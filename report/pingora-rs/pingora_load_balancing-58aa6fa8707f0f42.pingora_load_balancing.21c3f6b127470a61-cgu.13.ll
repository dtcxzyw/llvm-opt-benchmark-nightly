Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_load_balancing-58aa6fa8707f0f42.pingora_load_balancing.21c3f6b127470a61-cgu.13?download=true
inline.NumInlined: 252
inline.NumDeleted: 146
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvXs1h_NtCsG258MDvU3F_3std4pathNtB7_4PathNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtB9_4hash6random13DefaultHasherECs2TJrahNLnPN_22pingora_load_balancing:.split
  br label %bb.i

bb.k:                                             ; preds = %bb.q, %.lr.ph
  %.sroa.012.2 = phi i64 [ %.sroa.012.3, %bb.q ], [ %.sroa.012.031, %.lr.ph ] ; 4 uses
  %.sroa.0.1 = phi i64 [ %i.as, %bb.q ], [ %.sroa.0.032, %.lr.ph ] ; 5 uses
  %exitcond.not = icmp eq i64 %.sroa.019.030, %i.b
  br i1 %exitcond.not, label %._crit_edge.loopexit.peel.begin, label %.lr.ph, !llvm.loop !470

bb.l:                                             ; preds = %.lr.ph
  %i.ai = icmp ugt i64 %.sroa.019.030, %.sroa.0.032
  br i1 %i.ai, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.n
  %.sroa.012.3 = phi i64 [ %i.ar, %bb.n ], [ %.sroa.012.031, %bb.l ]
  %i.aj = sub nuw i64 %1, %i.aa
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa ; 2 uses
  %i.al = icmp eq i64 %i.aj, 1
  %i.am = load i8, ptr %i.ak, align 1, !noundef !4
  %i.an = icmp eq i8 %i.am, 46                    ; 2 uses
  br i1 %i.al, label %bb.o, label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.ao = sub nuw i64 %.sroa.019.030, %.sroa.0.032 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.032
  %i.aq = add i64 %i.ao, %.sroa.012.031           ; 2 uses
  %i.ar = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 62)
  tail call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2TJrahNLnPN_22pingora_load_balancing(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef range(i64 0, -9223372036854775808) %i.ao) #23
  br label %bb.m

bb.o:                                             ; preds = %bb.m
  br i1 %i.an, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.s, %bb.r, %bb.o
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %bb.o, %bb.p
  %.sroa.024.0 = phi i64 [ 1, %bb.o ], [ 0, %bb.p ], [ 1, %bb.s ]
  %i.as = add nuw i64 %.sroa.024.0, %i.aa
  br label %bb.k

bb.r:                                             ; preds = %bb.m
  br i1 %i.an, label %bb.s, label %bb.p

bb.s:                                             ; preds = %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.au = load i8, ptr %i.at, align 1, !noundef !4
  %i.av = icmp eq i8 %i.au, 47
  br i1 %i.av, label %bb.q, label %bb.p
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_CsifUeDn7Bu1H_3nixNtNtCsG258MDvU3F_3std4path4PathNtB6_7NixPath13with_nix_pathINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtNtB6_3sys6socket4addr8UnixAddrNtNtNtB6_5errno6consts5ErrnoENCINvMs0_B1Z_B1X_3newBo_E0ECs2TJrahNLnPN_22pingora_load_balancing(ptr dead_on_unwind noalias nofree noundef writable sret([116 x i8]) align 4 captures(address) dereferenceable(116) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXs1_CsifUeDn7Bu1H_3nixShNtB6_7NixPath13with_nix_pathINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtNtB6_3sys6socket4addr8UnixAddrNtNtNtB6_5errno6consts5ErrnoENCINvMs0_B1w_B1u_3newNtNtCsG258MDvU3F_3std4path4PathE0ECs2TJrahNLnPN_22pingora_load_balancing(ptr noalias nofree noundef nonnull sret([116 x i8]) align 4 captures(address) dereferenceable(116) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMCs2TJrahNLnPN_22pingora_load_balancingNtB2_7Backend15new_with_weight(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 12 uses
  %.sroa.017.sroa.7 = alloca [16 x i8], align 8   ; 4 uses
  %i.c = alloca [32 x i8], align 4                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXsa_NtNtCskKLDkoKarTP_4core3net6parserNtNtB7_11socket_addr10SocketAddrNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.d = load i16, ptr %i.c, align 4, !range !481, !noundef !4 ; 2 uses
  %i.e = icmp eq i16 %i.d, 2
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.f, align 2, !range !13, !noundef !4
  %i.h = call { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtNtBW_3net6parser14AddrParseErrorE4fromCs2TJrahNLnPN_22pingora_load_balancing(i8 noundef range(i8 0, 6) %i.g), !noalias !482 ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.h, 0        ; 5 uses
  %i.j = extractvalue { ptr, ptr } %i.h, 1        ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i), "nonnull"(ptr %i.j) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !483
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !invariant.load !4, !noalias !483, !nonnull !4
  invoke void %i.l(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.i)
          to label %bb.c unwind label %bb.i, !noalias !483, !inline_history !478

bb.c:                                             ; preds = %bb.b
  %i.m = load i128, ptr %i.a, align 16, !noalias !483, !noundef !4
  %i.n = icmp eq i128 %i.m, 169216051812186039609500687556145754511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !483
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.i, align 8, !noalias !483, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = load i8, ptr %i.p, align 8, !range !5, !noalias !483, !noundef !4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i = phi i8 [ %i.q, %bb.d ], [ 0, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !483
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i16 28, ptr %i.r, align 8, !noalias !484
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 65
  store i8 3, ptr %i.s, align 1, !noalias !483
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i8 %.sroa.0.1.i.i, ptr %i.t, align 8, !noalias !483
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.i, ptr %i.u, align 8, !noalias !483
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.j, ptr %i.v, align 8, !noalias !483
  store i64 0, ptr %i.b, align 8, !noalias !485
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @25, ptr %.sroa.6.0..sroa_idx3.i, align 8, !noalias !485
  %.sroa.8.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 19, ptr %.sroa.8.0..sroa_idx5.i, align 8, !noalias !485
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !486
  %i.w = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #25, !noalias !486 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.f, label %_RINvMs2_CsfsXztIhCltD_13pingora_errorNtB6_5Error7becauseReNtNtNtCskKLDkoKarTP_4core3net6parser14AddrParseErrorECs2TJrahNLnPN_22pingora_load_balancing.exit, !prof !14

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #24
          to label %.noexc.i.i unwind label %bb.g, !noalias !486

.noexc.i.i:                                       ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfsXztIhCltD_13pingora_error5ErrorECs2TJrahNLnPN_22pingora_load_balancing(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #22
          to label %.body.i unwind label %bb.h, !noalias !483

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !483
  unreachable

bb.i:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs2TJrahNLnPN_22pingora_load_balancing(ptr nonnull %i.i, ptr nonnull %i.j) #22
          to label %.body.i unwind label %bb.j, !noalias !483

bb.j:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !483
  unreachable

.body.i:                                          ; preds = %bb.i, %bb.g
  %eh.lpad-body12.i = phi { ptr, i32 } [ %i.aa, %bb.i ], [ %i.y, %bb.g ]
  resume { ptr, i32 } %eh.lpad-body12.i

_RINvMs2_CsfsXztIhCltD_13pingora_errorNtB6_5Error7becauseReNtNtNtCskKLDkoKarTP_4core3net6parser14AddrParseErrorECs2TJrahNLnPN_22pingora_load_balancing.exit: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.w, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.ac, align 8
  store i32 2, ptr %0, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  %.sroa.017.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.017.sroa.5.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %i.f, i64 6, i1 false)
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.526.0.copyload = load ptr, ptr %.sroa.526.0..sroa_idx, align 4
  %.sroa.627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.sroa.7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.627.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i32 0, ptr %0, align 8
  %.sroa.017.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 %i.d, ptr %.sroa.017.sroa.4.0..sroa_idx, align 4
  %.sroa.017.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store ptr %.sroa.526.0.copyload, ptr %.sroa.017.sroa.6.0..sroa_idx, align 4
  %.sroa.017.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.017.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.sroa.7, i64 16, i1 false)
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %3, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr null, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.sroa.7)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_RINvMs2_CsfsXztIhCltD_13pingora_errorNtB6_5Error7becauseReNtNtNtCskKLDkoKarTP_4core3net6parser14AddrParseErrorECs2TJrahNLnPN_22pingora_load_balancing.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMCs2TJrahNLnPN_22pingora_load_balancingNtB2_7Backend3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMCs2TJrahNLnPN_22pingora_load_balancingNtB2_7Backend15new_with_weight(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef 1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMCs2TJrahNLnPN_22pingora_load_balancingNtB2_7Backend8hash_key(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 8317987319222330741, ptr %i.b, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 7237128888997146477, ptr %.sroa.512.0..sroa_idx, align 8
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i64 8387220255154660723, ptr %.sroa.613.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.914.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, i8 0, i64 40, i1 false)
  call void @_RINvXs0_NtNtNtCskeugdADtBsi_12pingora_core9protocols2l46socketNtB6_10SocketAddrNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs2TJrahNLnPN_22pingora_load_balancing(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(120) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.d, ptr %i.a, align 8
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2TJrahNLnPN_22pingora_load_balancing(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.0.0.copyload.i = load i64, ptr %i.b, align 8, !alias.scope !489
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.411.0..sroa_idx, align 8, !alias.scope !489
  %.sroa.17.0.copyload.i = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !489 ; 3 uses
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.613.0..sroa_idx, align 8, !alias.scope !489
  %i.e = load i64, ptr %.sroa.914.0..sroa_idx, align 8, !alias.scope !489, !noundef !4
  %i.f = shl i64 %i.e, 56
  %i.g = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !489, !noundef !4
  %i.h = or i64 %i.f, %i.g                        ; 2 uses
  %i.i = xor i64 %i.h, %.sroa.22.0.copyload.i     ; 3 uses
  %i.j = add i64 %.sroa.17.0.copyload.i, %.sroa.0.0.copyload.i ; 3 uses
  %i.k = add i64 %i.i, %.sroa.10.0.copyload.i     ; 2 uses
  %i.l = call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i, i64 %.sroa.17.0.copyload.i, i64 13)
  %i.m = xor i64 %i.l, %i.j                       ; 3 uses
  %i.n = call noundef i64 @llvm.fshl.i64(i64 %i.i, i64 %i.i, i64 16)
  %i.o = xor i64 %i.n, %i.k                       ; 3 uses
  %i.p = call noundef i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 32)
  %i.q = add i64 %i.k, %i.m                       ; 3 uses
  %i.r = add i64 %i.o, %i.p                       ; 2 uses
  %i.s = call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 17)
  %i.t = xor i64 %i.q, %i.s                       ; 3 uses
  %i.u = call noundef i64 @llvm.fshl.i64(i64 %i.o, i64 %i.o, i64 21)
  %i.v = xor i64 %i.u, %i.r                       ; 3 uses
  %i.w = call noundef i64 @llvm.fshl.i64(i64 %i.q, i64 %i.q, i64 32)
  %i.x = xor i64 %i.r, %i.h
  %i.y = xor i64 %i.w, 255
  %i.z = add i64 %i.x, %i.t                       ; 3 uses
  %i.aa = add i64 %i.v, %i.y                      ; 2 uses
  %i.ab = call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 13)
  %i.ac = xor i64 %i.z, %i.ab                     ; 3 uses
  %i.ad = call noundef i64 @llvm.fshl.i64(i64 %i.v, i64 %i.v, i64 16)
  %i.ae = xor i64 %i.ad, %i.aa                    ; 3 uses
  %i.af = call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 32)
  %i.ag = add i64 %i.ac, %i.aa                    ; 3 uses
  %i.ah = add i64 %i.ae, %i.af                    ; 2 uses
  %i.ai = call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 17)
  %i.aj = xor i64 %i.ag, %i.ai                    ; 3 uses
  %i.ak = call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 21)
  %i.al = xor i64 %i.ak, %i.ah                    ; 3 uses
  %i.am = call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 32)
  %i.an = add i64 %i.aj, %i.ah                    ; 3 uses
  %i.ao = add i64 %i.al, %i.am                    ; 2 uses
  %i.ap = call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 13)
  %i.aq = xor i64 %i.ap, %i.an                    ; 3 uses
  %i.ar = call noundef i64 @llvm.fshl.i64(i64 %i.al, i64 %i.al, i64 16)
  %i.as = xor i64 %i.ar, %i.ao                    ; 3 uses
  %i.at = call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 32)
  %i.au = add i64 %i.aq, %i.ao                    ; 3 uses
  %i.av = add i64 %i.as, %i.at                    ; 2 uses
  %i.aw = call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 17)
  %i.ax = xor i64 %i.aw, %i.au                    ; 3 uses
  %i.ay = call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 21)
  %i.az = xor i64 %i.ay, %i.av                    ; 3 uses
  %i.ba = call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 32)
  %i.bb = add i64 %i.ax, %i.av
  %i.bc = add i64 %i.az, %i.ba                    ; 2 uses
  %i.bd = call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 13)
  %i.be = xor i64 %i.bd, %i.bb                    ; 3 uses
  %i.bf = call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 16)
  %i.bg = xor i64 %i.bf, %i.bc                    ; 2 uses
  %i.bh = add i64 %i.be, %i.bc                    ; 3 uses
  %i.bi = call noundef i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 17)
  %i.bj = call noundef i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 21)
  %i.bk = call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 32)
  %i.bl = xor i64 %i.bj, %i.bi
  %i.bm = xor i64 %i.bl, %i.bk
  %i.bn = xor i64 %i.bm, %i.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %i.bn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs2TJrahNLnPN_22pingora_load_balancing(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #3 {
bb.a:
  %.not = icmp samesign ult i64 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.a, %bb.c ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %bcmp = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %0, i64 range(i64 0, -9223372036854775808) %3)
  %i.a = icmp eq i32 %bcmp, 0
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_Cs2TJrahNLnPN_22pingora_load_balancingNtB5_8Backends10set_enable(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call { ptr, ptr } @_RINvMs1_NtNtCs6SaDaKcgSi6_8arc_swap4debt4listNtB6_9LocalNode4withINtNtNtBa_8strategy6hybrid16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthEEENCNvXs3_B14_INtB14_14HybridStrategyNtB14_13DefaultConfigEINtNtB16_6sealed13InnerStrategyB1J_E4load0EB3g_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0        ; 5 uses
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.c, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr %i.g, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = invoke noundef i64 @_RNvMCs2TJrahNLnPN_22pingora_load_balancingNtB2_7Backend8hash_key(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %1)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %bb.c, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBT_.exit, %bb.a
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6SaDaKcgSi6_8arc_swap5GuardINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthEEEEB2E_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.c) #22
          to label %bb.k unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  store i64 %i.i, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !510, !noundef !4
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBT_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.o = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRyECs2TJrahNLnPN_22pingora_load_balancing(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !511)
  call void @llvm.experimental.noalias.scope.decl(metadata !512)
  %i.p = lshr i64 %i.o, 57
  %i.q = trunc nuw nsw i64 %i.p to i8
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !513, !noundef !4 ; 2 uses
  %i.t = load ptr, ptr %i.j, align 8, !alias.scope !513, !nonnull !4, !noundef !4 ; 2 uses
  %i.u = insertelement <16 x i8> poison, i8 %i.q, i64 0
  %i.v = shufflevector <16 x i8> %i.u, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.noexc
  %.sroa.9.0.i.i.i = phi i64 [ 0, %.noexc ], [ %i.am, %bb.f ]
  %.pn.i.i = phi i64 [ %i.o, %.noexc ], [ %i.an, %bb.f ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.s      ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.w, align 1, !noalias !514 ; 2 uses
  %i.x = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.v
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
  %.sroa.06.0.i31.i.i = phi i16 [ %i.al, %bb.e ], [ %i.y, %bb.d ] ; 3 uses
  %i.z = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = add i64 %.sroa.01.0.i.i.i, %i.aa
  %i.ac = and i64 %i.ab, %i.s
  %i.ad = sub nsw i64 0, %i.ac
  %i.ae = getelementptr inbounds [16 x i8], ptr %i.t, i64 %i.ad ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -16
  %i.ag = invoke noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownyINtB2_10EquivalentyE10equivalentCs2TJrahNLnPN_22pingora_load_balancing(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !515

.noexc3:                                          ; preds = %.lr.ph.i.i
  br i1 %i.ag, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBT_.exit, label %bb.e, !prof !15

._crit_edge.i.i:                                  ; preds = %bb.e, %bb.d
  %i.ah = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16
  %i.aj = icmp eq i16 %i.ai, 0
  br i1 %i.aj, label %bb.f, label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBT_.exit.thread, !prof !14

bb.e:                                             ; preds = %.noexc3
  %i.ak = add i16 %.sroa.06.0.i31.i.i, -1
  %i.al = and i16 %i.ak, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.al, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.am = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.an = add i64 %.sroa.01.0.i.i.i, %i.am
  br label %bb.d

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBT_.exit: ; preds = %.noexc3
  %i.ao = getelementptr inbounds i8, ptr %i.ae, i64 -8
  invoke void @_RNvMs4_NtCs2TJrahNLnPN_22pingora_load_balancing12health_checkNtB5_6Health6enable(ptr noundef nonnull align 8 %i.ao, i1 noundef zeroext %2)
          to label %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBT_.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBT_.exit.thread: ; preds = %._crit_edge.i.i, %bb.b, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ap = load ptr, ptr %i.h, align 8, !alias.scope !516, !align !9, !noundef !4 ; 2 uses
  store ptr null, ptr %i.h, align 8, !alias.scope !516
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBT_.exit.thread
  %i.aq = call noundef ptr @_RNvXNtCs6SaDaKcgSi6_8arc_swap7ref_cntINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthEENtB2_6RefCnt6as_ptrB26_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = cmpxchg ptr %i.ap, i64 %i.ar, i64 3 seq_cst seq_cst, align 8
  %i.at = extractvalue { i64, i1 } %i.as, 1
  br i1 %i.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6SaDaKcgSi6_8arc_swap5GuardINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthEEEEB2E_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapyNtNtCs2TJrahNLnPN_22pingora_load_balancing12health_check6HealthNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE3getyEBT_.exit.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !517)
  call void @llvm.experimental.noalias.scope.decl(metadata !518)
  %i.au = load ptr, ptr %i.c, align 8, !alias.scope !519, !nonnull !4, !noundef !4
  %i.av = atomicrmw add ptr %i.au, i64 -1 release, align 8, !noalias !520
end_hunk_0
