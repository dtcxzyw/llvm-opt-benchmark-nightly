Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.03?download=true
inline.NumInlined: 562
inline.NumDeleted: 235
begin_hunk_0_@_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository18compute_entry_diff:bb.a

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository18copy_loose_entries(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i1 noundef zeroext %6, i32 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [20 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 12 uses
  %i.h = alloca [16 x i8], align 8                ; 3 uses
  %i.i = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.i, align 8
  store ptr %4, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %5, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.k = zext i32 %7 to i64
  %.idx = shl nuw nsw i64 %3, 6
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  call void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo4algo15run_in_parallelRNtNtB6_7packidx9FileEntryINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtB4_5error5ErrorENCNvMs0_NtB4_10repositoryNtB2Y_10Repository18copy_loose_entries0INtNtNtB1q_5slice4iter4IterBW_EEB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, i64 noundef %i.k, ptr noundef nonnull %2, ptr noundef nonnull %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i)
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.o = load i64, ptr %i.d, align 8, !range !17, !noundef !6
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noundef !6 ; 2 uses
  %i.r = icmp ult i64 %i.q, 164703072086692426
  call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %i.q
  store ptr %i.n, ptr %i.e, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.o, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.n, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.s, ptr %i.v, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtB6_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEB20_IB1F_zB2z_ENCINvXso_B1H_IB1F_INtBV_3VecB20_EB2z_EINtNtNtB4_6traits7collect12FromIteratorB1E_E9from_iterBQ_E0B3T_EB2F_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.w = load i64, ptr %i.f, align 8, !range !8, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.w, -2
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.526.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.523.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 %i.w, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br i1 %6, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvMs0_NtNtB1T_4repo10repositoryNtB2I_10Repository18copy_loose_entriess_0EINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterAhj14_EEEB1T_.exit38, %bb.c
  store i64 -2, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std4path7PathBufENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsaL1QbXo9JQH_3std4path7PathBufENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.q, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.bh, %bb.q ], [ %i.y, %bb.e ], [ %i.ae, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsaL1QbXo9JQH_3std4path7PathBufENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %bb.m

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !6, !noundef !6
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !6
  invoke void @_RINvNtCskuiImRAV2ip_9elfshaker5batch17compute_checksumsNtNtCsaL1QbXo9JQH_3std4path7PathBufEB4_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ab, i64 noundef %i.ad)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.o, %._crit_edge, %bb.g
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #20
          to label %common.resume unwind label %bb.s

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.c, align 8, !range !7, !noundef !6 ; 2 uses
  %i.ag = icmp eq i64 %i.af, -1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !6, !noundef !6 ; 5 uses
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %.sroa.431.0..sroa_idx, align 8
  br label %bb.p

bb.k:                                             ; preds = %bb.i
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.529.0.copyload = load i64, ptr %.sroa.529.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aj = icmp ult i64 %.sroa.529.0.copyload, 461168601842738791
  call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [20 x i8], ptr %i.ai, i64 %.sroa.529.0.copyload ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.l, ptr %.sroa.244.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store ptr %i.ai, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.af, ptr %.sroa.546.0..sroa_idx, align 8
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.ak, ptr %.sroa.647.0..sroa_idx, align 8
  %i.al = icmp eq i64 %3, 0
  br i1 %i.al, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %bb.n
  %i.am = phi ptr [ %i.ao, %bb.n ], [ %2, %bb.k ] ; 2 uses
  %i.an = phi ptr [ %i.ar, %bb.n ], [ %i.ai, %bb.k ] ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 64 ; 4 uses
  %i.ap = icmp eq ptr %i.an, %i.ak
  br i1 %i.ap, label %._crit_edge, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 40 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.a, ptr noundef nonnull align 1 dereferenceable(20) %i.an, i64 20, i1 false)
  %i.as = load i128, ptr %i.aq, align 1
  %i.at = load i128, ptr %i.a, align 8
  %i.au = xor i128 %i.as, %i.at
  %i.av = getelementptr i8, ptr %i.aq, i64 16
  %i.aw = getelementptr i8, ptr %i.a, i64 16
  %i.ax = load i32, ptr %i.av, align 1
  %i.ay = load i32, ptr %i.aw, align 8
  %i.az = zext i32 %i.ax to i128
  %i.ba = zext i32 %i.ay to i128
  %i.bb = xor i128 %i.az, %i.ba
  %i.bc = or i128 %i.au, %i.bb
  %i.bd = icmp ne i128 %i.bc, 0
  %i.be = zext i1 %i.bd to i32
  %.not36 = icmp eq i32 %i.be, 0
  br i1 %.not36, label %bb.n, label %bb.o

._crit_edge:                                      ; preds = %.lr.ph, %bb.n, %bb.k
  %.lcssa55 = phi ptr [ %i.ai, %bb.k ], [ %i.ak, %.lr.ph ], [ %i.ar, %bb.n ]
  %i.bf = phi ptr [ %2, %bb.k ], [ %i.ao, %.lr.ph ], [ %i.l, %bb.n ]
  store ptr %i.bf, ptr %i.b, align 8
  store ptr %.lcssa55, ptr %.sroa.445.0..sroa_idx, align 8
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterAhj14_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvMs0_NtNtB1T_4repo10repositoryNtB2I_10Repository18copy_loose_entriess_0EINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterAhj14_EEEB1T_.exit38 unwind label %bb.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvMs0_NtNtB1T_4repo10repositoryNtB2I_10Repository18copy_loose_entriess_0EINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterAhj14_EEEB1T_.exit38: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.m:                                             ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit41, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bg = icmp eq ptr %i.ao, %i.l
  br i1 %i.bg, label %._crit_edge, label %.lr.ph

bb.o:                                             ; preds = %bb.l
  store ptr %i.ao, ptr %i.b, align 8
  store ptr %i.ar, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(20) %i.aq, i64 20, i1 false)
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(20) %i.an, i64 20, i1 false)
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775803, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterAhj14_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvMs0_NtNtB1T_4repo10repositoryNtB2I_10Repository18copy_loose_entriess_0EINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterAhj14_EEEB1T_.exit39 unwind label %bb.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvMs0_NtNtB1T_4repo10repositoryNtB2I_10Repository18copy_loose_entriess_0EINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterAhj14_EEEB1T_.exit39: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.p

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3zip3ZipINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvMs0_NtNtB1T_4repo10repositoryNtB2I_10Repository18copy_loose_entriess_0EINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterAhj14_EEEB1T_.exit39, %bb.j
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std4path7PathBufENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit41 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsaL1QbXo9JQH_3std4path7PathBufENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit41: ; preds = %bb.p
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsaL1QbXo9JQH_3std4path7PathBufENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %bb.m

bb.s:                                             ; preds = %bb.h
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository18update_remote_pack(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [96 x i8], align 8                ; 11 uses
  %.sroa.8153 = alloca [88 x i8], align 8         ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 10 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [256 x i8], align 8               ; 4 uses
  %i.s = alloca [16 x i8], align 8                ; 11 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [24 x i8], align 8                ; 10 uses
  %i.w = alloca [16 x i8], align 8                ; 9 uses
  %i.x = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 8 uses
  %i.z = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.aa = getelementptr i8, ptr %1, i64 32        ; 2 uses
  %.val75 = load ptr, ptr %i.aa, align 8, !nonnull !6, !noundef !6
  %i.ab = getelementptr i8, ptr %1, i64 40        ; 2 uses
  %.val76 = load i64, ptr %i.ab, align 8, !noundef !6
  call void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val75, i64 noundef %.val76, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !6, !noundef !6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !6
  invoke void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote12load_remotes(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef %i.af)
          to label %bb.b unwind label %.body102

.body.thread166:                                  ; preds = %bb.ck, %bb.cj, %.body102, %bb.au, %.body.thread, %.body102.thread182
  %.pn71.pn = phi { ptr, i32 } [ %.pn71163, %.body.thread ], [ %.pn71, %.body102.thread182 ], [ %lpad.thr_comm.split-lp187, %.body102 ], [ %i.gp, %bb.cj ], [ %i.ep, %bb.au ], [ %i.gp, %bb.ck ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #20
          to label %common.resume unwind label %bb.cq

bb.b:                                             ; preds = %bb.a
  %i.ag = load i64, ptr %i.x, align 8, !range !8, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.ag, -2
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.525.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.522.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.424.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 %i.ag, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.cn

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !noundef !6 ; 5 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.g
  %.not.i.i = icmp ugt i64 %i.aq, %i.al
  br i1 %.not.i.i, label %.loopexit230, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.am = phi i64 [ %i.al, %bb.d ], [ %i.aq, %bb.e ] ; 2 uses
  %i.an = invoke { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr15memrchr_aligned(i8 noundef 47, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aj, i64 noundef %i.am)
          to label %.noexc unwind label %.body.thread170.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !494 ; 2 uses

.noexc:                                           ; preds = %bb.f
  %i.ao = extractvalue { i64, i64 } %i.an, 0
  %i.ap = trunc nuw i64 %i.ao to i1
  br i1 %i.ap, label %bb.g, label %.loopexit230

bb.g:                                             ; preds = %.noexc
  %i.aq = extractvalue { i64, i64 } %i.an, 1      ; 5 uses
  %i.ar = icmp ult i64 %i.aq, %i.am
  call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.aq
  %lhsc.i = load i8, ptr %i.as, align 1, !alias.scope !495
  %i.at = icmp eq i8 %lhsc.i, 47
  br i1 %i.at, label %bb.h, label %bb.e

.body102.thread182:                               ; preds = %.body102.thread, %bb.t
  %.pn71 = phi { ptr, i32 } [ %.pn67, %bb.t ], [ %.pn69177, %.body102.thread ] ; 2 uses
  %.sroa.016.0 = phi i1 [ %.sroa.016.4, %bb.t ], [ %.sroa.016.2178, %.body102.thread ]
  br i1 %.sroa.016.0, label %.body.thread, label %.body.thread166

.body.thread170.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.j, %.loopexit230
  %lpad.loopexit.split-lp235 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit230:                                     ; preds = %bb.e, %.noexc, %bb.h
  %.sink227 = phi ptr [ %i.ay, %bb.h ], [ %i.aj, %.noexc ], [ %i.aj, %bb.e ] ; 2 uses
  %.sink = phi i64 [ %i.ax, %bb.h ], [ %i.al, %.noexc ], [ %i.al, %bb.e ] ; 6 uses
  store ptr %.sink227, ptr %i.w, align 8, !captures !496
  %i.au = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %.sink, ptr %i.au, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sink, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.i unwind label %.body.thread170.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.aw = add nuw i64 %i.aq, 1                    ; 2 uses
  %i.ax = sub nuw i64 %i.al, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.aw
  br label %.loopexit230

bb.i:                                             ; preds = %.loopexit230
  %i.az = load i64, ptr %i.b, align 8, !range !13, !noundef !6
  %i.ba = trunc nuw i64 %i.az to i1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !range !22, !noundef !6 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.ba, label %bb.j, label %bb.k, !prof !12

bb.j:                                             ; preds = %bb.i
  %i.be = load i64, ptr %i.bd, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.bc, i64 %i.be) #24
          to label %bb.ay unwind label %.body.thread170.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.i
  %i.bf = load ptr, ptr %i.bd, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bg = icmp ule i64 %.sink, %i.bc
  call void @llvm.assume(i1 %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not52 = icmp eq i64 %.sink, 0
  br i1 %.not52, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.o, %bb.k
  store i64 %i.bc, ptr %i.t, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr %i.bf, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 4 uses
  store i64 %.sink, ptr %.sroa.628.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !497)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t, i64 noundef 1)
          to label %bb.p unwind label %bb.m, !noalias !498

end_hunk_0
begin_hunk_1_@_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository23find_pack_with_snapshot:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !652
  store i64 %i.cw, ptr %i.c, align 8, !noalias !652
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.cz, ptr %i.db, align 8, !noalias !652
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.cr, i64 %i.cs
  %i.de = icmp eq i64 %i.cw, 0
  br i1 %i.de, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskuiImRAV2ip_9elfshaker.exit.i.i, %_RNvXsg_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i
  %.sroa.012.023.i.i = phi ptr [ %i.di, %_RNvXsg_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i ], [ %i.cr, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskuiImRAV2ip_9elfshaker.exit.i.i ] ; 3 uses
  %.sroa.7.022.i.i = phi i64 [ %i.dh, %_RNvXsg_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i ], [ 0, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskuiImRAV2ip_9elfshaker.exit.i.i ] ; 3 uses
  %.sroa.10.021.i.i = phi i64 [ %i.df, %_RNvXsg_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i ], [ %i.cw, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskuiImRAV2ip_9elfshaker.exit.i.i ]
  %i.df = add nsw i64 %.sroa.10.021.i.i, -1       ; 2 uses
  %i.dg = icmp eq ptr %.sroa.012.023.i.i, %i.dd
  br i1 %i.dg, label %.loopexit.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !652
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.012.023.i.i)
          to label %_RNvXsg_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i unwind label %bb.t, !noalias !654

_RNvXsg_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.r
  %i.dh = add nuw nsw i64 %.sroa.7.022.i.i, 1
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i.i, i64 24
  %i.dj = getelementptr inbounds nuw [24 x i8], ptr %i.cz, i64 %.sroa.7.022.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !652
  %i.dk = icmp eq i64 %i.df, 0
  br i1 %i.dk, label %.loopexit.i, label %.lr.ph.i.i

bb.s:                                             ; preds = %bb.t
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !654
  unreachable

bb.t:                                             ; preds = %bb.r
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i.i, ptr %i.dc, align 8, !noalias !652
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #20
          to label %.body.i unwind label %bb.s, !noalias !654

bb.u:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cp, ptr nonnull readonly align 1 %i.an, i64 %i.ao, i1 false), !noalias !641
  br label %bb.p

bb.v:                                             ; preds = %bb.q, %bb.p
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.v, %bb.t
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dm, %bb.v ], [ %lpad.loopexit.i.i, %bb.t ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #20
          to label %.thread90 unwind label %bb.w, !noalias !641

.loopexit.i:                                      ; preds = %_RNvXsg_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i, %.lr.ph.i.i, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskuiImRAV2ip_9elfshaker.exit.i.i
  store i64 %i.cs, ptr %i.dc, align 8, !noalias !652
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.511.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !652
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.410.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !642
  store i64 -9223372036854775799, ptr %0, align 8, !alias.scope !641
  br label %_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository21disambiguate_snapshot.exit

bb.w:                                             ; preds = %bb.y, %.body.i
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !641
  unreachable

bb.x:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtBU_10repositoryNtB2u_10Repository21disambiguate_snapshot0EBW_.exit.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #25
          to label %.noexc76 unwind label %.thread95.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !641

.noexc76:                                         ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.aa
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #20
          to label %.thread90 unwind label %bb.w, !noalias !641

bb.z:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtBU_10repositoryNtB2u_10Repository21disambiguate_snapshot0EBW_.exit.i
  %i.dp = load ptr, ptr %i.o, align 8, !noalias !642, !nonnull !6, !align !9, !noundef !6
  %.not41.i = icmp eq ptr %.sroa.0.0.i.i, null
  %spec.select.i = select i1 %.not41.i, ptr %i.dp, ptr %.sroa.0.0.i.i
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %spec.select.i)
          to label %.noexc77 unwind label %.thread95.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !641

.noexc77:                                         ; preds = %bb.z
  %i.dq = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !642 ; 2 uses
  %i.dr = icmp ult i64 %i.dq, 6
  call void @llvm.assume(i1 %i.dr)
  %i.ds = icmp samesign ugt i64 %i.dq, 2
  br i1 %i.ds, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.noexc77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !642
  store ptr %i.o, ptr %i.k, align 8, !noalias !642
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNtB6_5Debug3fmtBD_, ptr %.sroa.428.0..sroa_idx.i, align 8, !noalias !642
  %i.dt = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.l, ptr %i.dt, align 8, !noalias !642
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXsf_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, ptr %.sroa.432.0..sroa_idx.i, align 8, !noalias !642
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !642
  store ptr @5, ptr %i.j, align 8, !noalias !642
  %i.du = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 27, ptr %i.du, align 8, !noalias !642
  %i.dv = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr @5, ptr %i.dv, align 8, !noalias !642
  %i.dw = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 27, ptr %i.dw, align 8, !noalias !642
  %i.dx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr @79, ptr %i.dx, align 8, !noalias !642
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECskuiImRAV2ip_9elfshaker(ptr noundef nonnull @78, ptr noundef nonnull %i.k, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j)
          to label %bb.ac unwind label %bb.y, !noalias !641

bb.ab:                                            ; preds = %bb.ac, %.noexc77
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !655
  store i64 -2, ptr %0, align 8, !alias.scope !641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !642
  br label %_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository21disambiguate_snapshot.exit

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !642
  br label %bb.ab

_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository21disambiguate_snapshot.exit: ; preds = %.loopexit.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.aj

bb.ad:                                            ; preds = %bb.e
  %i.dz = load ptr, ptr %i.v, align 8, !nonnull !6, !noundef !6
  %i.ea = load i64, ptr %i.x, align 8, !noundef !6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, i64 noundef %i.ea, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ae unwind label %.thread95.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.eb = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.ed = load i64, ptr %i.u, align 8, !range !17, !noundef !6
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 24 ; 2 uses
  store ptr %i.ec, ptr %i.q, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.ed, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.ee, ptr %i.eh, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !656)
  store ptr %i.ee, ptr %i.eg, align 8, !alias.scope !656
  %.sroa.0.0.copyload81 = load i64, ptr %i.ec, align 8, !noalias !656 ; 2 uses
  %.not67 = icmp eq i64 %.sroa.0.0.copyload81, -1
  br i1 %.not67, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEEB1v_.exit80, !prof !657

.thread95.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.j, %.invoke, %bb.z, %bb.ad, %bb.g, %bb.i, %bb.k, %bb.l, %bb.x
  %lpad.loopexit.split-lp123 = landingpad { ptr, i32 }
          cleanup
  br label %.thread90

bb.ae:                                            ; preds = %bb.ad
  %i.ei = load i64, ptr %i.p, align 8, !range !13, !noundef !6
  %i.ej = trunc nuw i64 %i.ei to i1
  %i.ek = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !range !22, !noundef !6 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  br i1 %i.ej, label %bb.af, label %bb.ag, !prof !12

bb.af:                                            ; preds = %bb.ae
  %i.en = load i64, ptr %i.em, align 8
  br label %.invoke

.invoke:                                          ; preds = %bb.n, %bb.af
  %i.eo = phi i64 [ %i.el, %bb.af ], [ %i.ce, %bb.n ]
  %i.ep = phi i64 [ %i.en, %bb.af ], [ %i.co, %bb.n ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.eo, i64 %i.ep) #24
          to label %.cont unwind label %.thread95.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.eq = load ptr, ptr %i.em, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.er = icmp ule i64 %i.ea, %i.el
  call void @llvm.assume(i1 %i.er)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %.not68 = icmp eq i64 %i.ea, 0
  br i1 %.not68, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ai, %bb.ag
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775805, ptr %.sroa.425.0..sroa_idx, align 8
  %.sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.el, ptr %.sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx, align 8
  %.sroa.425.sroa.4.sroa.4.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.eq, ptr %.sroa.425.sroa.4.sroa.4.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.425.sroa.4.sroa.5.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.ea, ptr %.sroa.425.sroa.4.sroa.5.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx, align 8
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eq, ptr nonnull align 1 %i.dz, i64 %i.ea, i1 false)
  br label %bb.ah

bb.aj:                                            ; preds = %_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository21disambiguate_snapshot.exit, %bb.ah
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEEB1e_.exit unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.es = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %common.resume unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %.thread90, %bb.an, %bb.ak
  %common.resume.op = phi { ptr, i32 } [ %i.es, %bb.ak ], [ %i.eu, %bb.an ], [ %eh.lpad-body93, %.thread90 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEEB1e_.exit: ; preds = %bb.aj
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %bb.ap

bb.am:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread
  unreachable

bb.an:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.q)
          to label %common.resume unwind label %bb.ao

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEEB1v_.exit80: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit
  %.sroa.682.0..sroa_idx83 = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.682.0..sroa_idx83, i64 16, i1 false)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.copyload81, ptr %i.ev, align 8
  store i64 -2, ptr %0, align 8
  call void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ap

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #24
          to label %bb.am unwind label %bb.an

bb.ao:                                            ; preds = %bb.an, %.thread90
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ap:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEEB1e_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEEB1v_.exit80, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  ret void

.thread90:                                        ; preds = %.thread95.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.y
  %eh.lpad-body93 = phi { ptr, i32 } [ %i.do, %bb.y ], [ %eh.lpad-body.i, %.body.i ], [ %lpad.loopexit.split-lp123, %.thread95.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #20
          to label %common.resume unwind label %bb.ao

bb.aq:                                            ; preds = %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.ap
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository26find_redundant_loose_packs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [56 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 11 uses
  %.sroa.58.sroa.0.i = alloca [35 x i8], align 1  ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 11 uses
  %i.j = alloca [8 x i8], align 8                 ; 6 uses
  %i.k = alloca [48 x i8], align 8                ; 4 uses
  %i.l = alloca [64 x i8], align 8                ; 4 uses
  %i.m = alloca [144 x i8], align 8               ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.7 = alloca [48 x i8], align 8            ; 7 uses
  %.sroa.67 = alloca [48 x i8], align 8           ; 7 uses
  %i.o = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 12 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  store ptr %1, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.s, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.s, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository5packs(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.o, ptr noundef nonnull align 8 %1)
  %i.t = load i64, ptr %i.o, align 8, !range !8, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.t, -2
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.521.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.518.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.420.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 %i.t, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.aq

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noundef !6
  %i.z = load ptr, ptr %i.s, align 8, !nonnull !6, !align !9, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.z, ptr %i.j, align 8, !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.58.sroa.0.i)
  %i.aa = invoke { i64, i64 } @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @84)
          to label %.noexc unwind label %bb.ag, !noalias !689 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = extractvalue { i64, i64 } %i.aa, 1
  %.sroa.58.sroa.0.3..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.58.sroa.0.i, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.58.sroa.0.3..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !689
  store i64 1, ptr %i.b, align 8, !noalias !689
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ad, align 8, !noalias !689
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 0, ptr %i.ae, align 8, !noalias !689
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i8 0, ptr %.sroa.47.0..sroa_idx.i, align 4, !noalias !689
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %.sroa.58.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(35) %.sroa.58.sroa.0.i, i64 35, i1 false), !noalias !689
  %.sroa.58.sroa.4.0..sroa.58.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.ab, ptr %.sroa.58.sroa.4.0..sroa.58.0..sroa_idx.sroa_idx.i, align 8, !noalias !689
  %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.ac, ptr %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx.sroa_idx.i, align 8, !noalias !689
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !690
  %i.af = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 56, 73) 72, i64 noundef 8) #23, !noalias !690 ; 5 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.d, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexINtNtNtNtB19_11collections4hash3map7HashMapAhj14_INtNtB4_3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdEEEEE3newB2Y_.exit.i, !prof !12

bb.d:                                             ; preds = %.noexc
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef range(i64 56, 73) 72) #24
          to label %.noexc.i unwind label %bb.e, !noalias !691

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTAhj14_INtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ai)
          to label %.body unwind label %bb.f, !noalias !692

bb.f:                                             ; preds = %bb.e
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !692
  unreachable

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexINtNtNtNtB19_11collections4hash3map7HashMapAhj14_INtNtB4_3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdEEEEE3newB2Y_.exit.i: ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.af, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !689
  store ptr %i.af, ptr %i.i, align 8, !noalias !689
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.58.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !689
end_hunk_1
begin_hunk_2_@_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository7is_pack:bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !723
  store i8 3, ptr %i.a, align 8, !alias.scope !723
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.q unwind label %bb.l

bb.q:                                             ; preds = %bb.o, %bb.n, %bb.n, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 -1, i64 16, i1 false)
  br label %bb.s

bb.r:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs1_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtNtCs3oUPovFnLWP_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.v unwind label %bb.l

bb.s:                                             ; preds = %bb.x, %bb.w, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit21 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %bb.b, %.body15, %bb.t
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.t ], [ %.pn8, %.body15 ], [ %.pn, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit21: ; preds = %bb.s
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.v:                                             ; preds = %bb.r
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not11 = icmp eq i64 %.sroa.0.0.copyload, -1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  br i1 %.not11, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i64 %.sroa.0.0.copyload, ptr %0, align 8
  br label %bb.s

bb.x:                                             ; preds = %bb.v
  store i64 -1, ptr %0, align 8
  br label %bb.s

bb.y:                                             ; preds = %.body15, %.body, %bb.e, %bb.b
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository8temp_dir(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  tail call void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 5)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository9open_pack(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  tail call void @_RINvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB6_4Pack4openRNtNtCsaL1QbXo9JQH_3std4path4PathEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository9read_head(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.348 = alloca [40 x i8], align 8          ; 2 uses
  %i.j = alloca [48 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 14 uses
  %i.m = alloca [176 x i8], align 8               ; 4 uses
  %i.n = alloca [176 x i8], align 8               ; 7 uses
  %i.o = alloca [4 x i8], align 4                 ; 9 uses
  %i.p = alloca [16 x i8], align 8                ; 8 uses
  %i.q = alloca [48 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !6, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = load i64, ptr %i.u, align 8, !noundef !6
  call void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs9open_fileNtNtCsaL1QbXo9JQH_3std4path7PathBufEB6_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.r)
  %i.w = load i32, ptr %i.p, align 8, !range !23, !noundef !6
  %i.x = trunc nuw i32 %i.w to i1
  br i1 %i.x, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val118 = load ptr, ptr %i.y, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %i.z = ptrtoint ptr %.val118 to i64             ; 4 uses
  %i.aa = and i64 %i.z, 3                         ; 2 uses
  switch i64 %i.aa, label %default.unreachable [
    i64 2, label %bb.c
    i64 3, label %bb.d
    i64 0, label %bb.e
    i64 1, label %bb.f
  ], !prof !16

default.unreachable:                              ; preds = %bb.aj, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.ab = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.bi

.noexc:                                           ; preds = %bb.c
  %i.ac = lshr i64 %i.z, 32
  %i.ad = trunc nuw i64 %i.ac to i32
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !6, !noundef !6
  %i.ag = invoke noundef i8 %i.af(i32 noundef %i.ad)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.bi, !inline_history !1

bb.d:                                             ; preds = %bb.b
  %i.ah = lshr i64 %i.z, 32
  %i.ai = icmp ult ptr %.val118, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i = trunc i64 %i.ah to i8    ; 2 uses
  %i.aj = icmp ne i8 %switch.idx.cast.i.i, -1
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.aj)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.e:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %.val118, i64 16
  %i.al = load i8, ptr %i.ak, align 8, !range !25, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.f:                                             ; preds = %bb.b
  %i.am = getelementptr i8, ptr %.val118, i64 31
  %i.an = load i8, ptr %i.am, align 8, !range !25, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !range !14, !noundef !6
  store i32 %i.ap, ptr %i.o, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvMs2_NtCsaL1QbXo9JQH_3std2fsNtB5_4File8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.n, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o)
          to label %bb.i unwind label %bb.h

.thread:                                          ; preds = %bb.m, %bb.h, %bb.w, %bb.ac
  %.pn = phi { ptr, i32 } [ %i.bc, %bb.m ], [ %i.bt, %bb.w ], [ %i.ar, %bb.h ], [ %i.bx, %bb.ac ]
  %.val117 = load i32, ptr %i.o, align 4, !range !14, !noundef !6
  %i.aq = call noundef i32 @close(i32 noundef %.val117) #23 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdEEB13_.exit

bb.h:                                             ; preds = %bb.ad, %bb.x, %bb.k, %bb.g
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.i:                                             ; preds = %bb.g
  %i.as = load i64, ptr %i.n, align 8, !range !19, !noundef !6 ; 2 uses
  %i.at = icmp eq i64 %i.as, 2
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  br i1 %i.at, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %2, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.av, ptr %.sroa.462.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.ag

bb.k:                                             ; preds = %bb.i
  %.sroa.560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.8.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.8.0..sroa_idx6, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.560.0..sroa_idx, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i64 %i.as, ptr %i.m, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.av, ptr %.sroa.6.0..sroa_idx4, align 8
  %i.aw = invoke { i64, i32 } @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo2fs17get_last_modified(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(176) %i.m)
          to label %bb.l unwind label %bb.h       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.ax = extractvalue { i64, i32 } %i.aw, 0
  %i.ay = extractvalue { i64, i32 } %i.aw, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 0, ptr %i.l, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 0, ptr %i.ba, align 8
  %i.bb = invoke { i64, ptr } @_RNvXsa_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read11read_to_end(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.n unwind label %bb.m       ; 2 uses

bb.m:                                             ; preds = %bb.u, %bb.s, %bb.p, %bb.l
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #20
          to label %.thread unwind label %bb.af

bb.n:                                             ; preds = %bb.l
  %i.bd = extractvalue { i64, ptr } %i.bb, 0
  %i.be = trunc nuw i64 %i.bd to i1
  br i1 %i.be, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bf = extractvalue { i64, ptr } %i.bb, 1
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.bg, align 8
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bf, ptr %.sroa.465.0..sroa_idx, align 8
  br label %bb.ab

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bh = load ptr, ptr %i.az, align 8, !nonnull !6, !noundef !6
  %i.bi = load i64, ptr %i.ba, align 8, !noundef !6
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bi)
          to label %bb.q unwind label %bb.m

bb.q:                                             ; preds = %bb.p
  %i.bj = load i64, ptr %i.k, align 8, !range !13, !noundef !6
  %i.bk = trunc nuw i64 %i.bj to i1
  br i1 %i.bk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775803, ptr %i.bl, align 8
  br label %bb.ab

bb.s:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !nonnull !6, !noundef !6
  %i.bo = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvXs6_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_10SnapshotIdNtNtNtCs3oUPovFnLWP_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bp)
          to label %bb.t unwind label %bb.m

bb.t:                                             ; preds = %bb.s
  %i.bq = load i64, ptr %i.j, align 8, !range !7, !noundef !6 ; 2 uses
  %i.br = icmp eq i64 %i.bq, -1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br i1 %i.br, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.bs, i64 32, i1 false)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack7IdErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f)
          to label %bb.aa unwind label %bb.m

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.348, ptr noundef nonnull align 8 dereferenceable(40) %i.bs, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.thread unwind label %bb.y

bb.x:                                             ; preds = %bb.v
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.z unwind label %bb.h

bb.y:                                             ; preds = %bb.w
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.val116 = load i32, ptr %i.o, align 4, !range !14, !noundef !6
  %i.bv = call noundef i32 @close(i32 noundef %.val116) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.aq

bb.aa:                                            ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775803, ptr %i.bw, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.r, %bb.o
  store i64 -2, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.ad unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.thread unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit125 unwind label %bb.h

bb.ae:                                            ; preds = %bb.ac
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit125: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ag

bb.af:                                            ; preds = %bb.ao, %bb.bi, %bb.be, %bb.m
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ag:                                            ; preds = %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit125
  %.val115 = load i32, ptr %i.o, align 4, !range !14, !noundef !6
  %i.ca = call noundef i32 @close(i32 noundef %.val115) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ai, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.am

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.f, %bb.e, %bb.d, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.an, %bb.f ], [ %switch.idx.cast.i.i, %bb.d ], [ %i.al, %bb.e ], [ %i.ag, %.noexc ]
  %i.cb = icmp eq i8 %.sroa.0.0.i, 0
  br i1 %i.cb, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %3, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val118, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.ah

bb.aj:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i64 %i.aa, label %default.unreachable [
    i64 2, label %bb.an
    i64 3, label %bb.ak
    i64 0, label %bb.an
    i64 1, label %bb.al
  ], !prof !16

bb.ak:                                            ; preds = %bb.aj
  %i.cc = icmp ult ptr %.val118, inttoptr (i64 188978561024 to ptr)
  %i.cd = and i64 %i.z, 1095216660480
  %i.ce = icmp ne i64 %i.cd, 1095216660480
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.assume(i1 %i.ce)
  br label %bb.an

bb.al:                                            ; preds = %bb.aj
  %i.cf = getelementptr i8, ptr %.val118, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cf) ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.cf, ptr %i.cg, align 8, !alias.scope !731
  store i8 3, ptr %i.d, align 8, !alias.scope !731
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cg)
  br label %bb.an

bb.am:                                            ; preds = %bb.as, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret void

bb.an:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.aq

.body129:                                         ; preds = %bb.bg, %bb.au, %bb.ap, %bb.be
  %.pn111 = phi { ptr, i32 } [ %i.de, %bb.be ], [ %i.cq, %bb.au ], [ %i.cj, %bb.ap ], [ %i.df, %bb.bg ] ; 2 uses
  %i.ch = load i64, ptr %i.q, align 8, !range !7, !alias.scope !732, !noundef !6
  %i.ci = icmp eq i64 %i.ch, -1
  br i1 %i.ci, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdEEB13_.exit, label %bb.ao

bb.ao:                                            ; preds = %.body129
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdEEB13_.exit unwind label %bb.af

bb.ap:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i, %bb.ba, %bb.ay
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %.body129

bb.aq:                                            ; preds = %bb.z, %bb.an
  %.sroa.046.0 = phi i64 [ -1, %bb.an ], [ %i.bq, %bb.z ] ; 2 uses
  %.sroa.3.0 = phi i32 [ -1, %bb.an ], [ %i.ay, %bb.z ]
  %.sroa.07.0 = phi i64 [ undef, %bb.an ], [ %i.ax, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 %.sroa.046.0, ptr %i.q, align 8
  %.sroa.348.0..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.348.0..sroa_idx49, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.348, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ck = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.cl = icmp ult i64 %i.ck, 6
  call void @llvm.assume(i1 %i.cl)
  %i.cm = icmp samesign ugt i64 %i.ck, 2
  br i1 %i.cm, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.not = icmp eq i64 %.sroa.046.0, -1
  br i1 %.not, label %bb.ay, label %bb.at

bb.as:                                            ; preds = %bb.aq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.q, i64 48, i1 false)
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.07.0, ptr %.sroa.454.0..sroa_idx, align 8
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %.sroa.3.0, ptr %.sroa.555.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.am

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !733
  store i64 0, ptr %i.c, align 8, !noalias !733
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !733
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !733
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !733
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.cn, align 8, !noalias !733
  store ptr %i.c, ptr %i.b, align 8, !noalias !733
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @118, ptr %i.co, align 8, !noalias !733
  %i.cp = invoke noundef zeroext i1 @_RNvXs5_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_10SnapshotIdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.av unwind label %bb.au, !noalias !734

bb.au:                                            ; preds = %bb.aw, %bb.at
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %.body129 unwind label %bb.ax, !noalias !734

bb.av:                                            ; preds = %bb.at
  br i1 %i.cp, label %bb.aw, label %_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdNtB5_12SpecToString14spec_to_stringBE_.exit, !prof !12

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @121) #25
          to label %.noexc.i unwind label %bb.au, !noalias !734

.noexc.i:                                         ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.au
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !734
  unreachable

_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdNtB5_12SpecToString14spec_to_stringBE_.exit: ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !733
  br label %bb.bc

bb.ay:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.az unwind label %bb.ap

bb.az:                                            ; preds = %bb.ay
  %i.cs = load i64, ptr %i.e, align 8, !range !13, !noundef !6
  %i.ct = trunc nuw i64 %i.cs to i1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !range !22, !noundef !6 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ct, label %bb.ba, label %bb.bb, !prof !12

bb.ba:                                            ; preds = %bb.az
  %i.cx = load i64, ptr %i.cw, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.cv, i64 %i.cx) #24
          to label %bb.bd unwind label %bb.ap

bb.bb:                                            ; preds = %bb.az
  %i.cy = load ptr, ptr %i.cw, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.cz = icmp samesign ugt i64 %i.cv, 3
  call void @llvm.assume(i1 %i.cz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i32 1701736270, ptr %i.cy, align 1
  store i64 %i.cv, ptr %i.i, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.cy, ptr %.sroa.4101.0..sroa_idx, align 8
  %.sroa.6102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 4, ptr %.sroa.6102.0..sroa_idx, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdNtB5_12SpecToString14spec_to_stringBE_.exit, %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.i, ptr %i.h, align 8
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.4106.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @5, ptr %i.g, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 27, ptr %i.da, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr @5, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 27, ptr %i.dc, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr @88, ptr %i.dd, align 8
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECskuiImRAV2ip_9elfshaker(ptr noundef nonnull @87, ptr noundef nonnull %i.h, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.g)
          to label %bb.bf unwind label %bb.be

bb.bd:                                            ; preds = %bb.ba
  unreachable

bb.be:                                            ; preds = %bb.bc
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #20
          to label %.body129 unwind label %bb.af

bb.bf:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body129 unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

end_hunk_2
