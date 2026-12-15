Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_tokenizer-84cff9cecc8d20b6.lance_tokenizer.6a2dd2e881936859-cgu.0?download=true
inline.NumInlined: 783
inline.NumDeleted: 427
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RINvNvMs5_NtCsfUzTxybQDTm_7tinyvec7tinyvecINtB8_7TinyVecpE4push22drain_to_heap_and_pushAThcEj4_ECs97bFUy425Ar_15lance_tokenizer:bb.a
  store i32 %i.s, ptr %i.u, align 4, !noalias !364
  %i.v = icmp eq i16 %i.b, 2
  br i1 %i.v, label %_RNvMsL_NtCsfUzTxybQDTm_7tinyvec8arrayvecINtB5_8ArrayVecAThcEj4_E24drain_to_vec_and_reserveCs97bFUy425Ar_15lance_tokenizer.exit, label %.preheader.i.i.i.2

.preheader.i.i.i.2:                               ; preds = %.preheader.i.i.i.1
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !365)
  %i.x = load i8, ptr %i.w, align 4, !alias.scope !366, !noalias !360, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !range !11, !alias.scope !366, !noalias !360, !noundef !4
  store i8 0, ptr %i.w, align 4, !alias.scope !366, !noalias !360
  store i32 0, ptr %i.y, align 4, !alias.scope !366, !noalias !360
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 %i.x, ptr %i.aa, align 4, !noalias !367
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  store i32 %i.z, ptr %i.ab, align 4, !noalias !367
  %i.ac = icmp eq i16 %i.b, 3
  br i1 %i.ac, label %_RNvMsL_NtCsfUzTxybQDTm_7tinyvec8arrayvecINtB5_8ArrayVecAThcEj4_E24drain_to_vec_and_reserveCs97bFUy425Ar_15lance_tokenizer.exit, label %.preheader.i.i.i.3

.preheader.i.i.i.3:                               ; preds = %.preheader.i.i.i.2
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !368)
  %i.ae = load i8, ptr %i.ad, align 4, !alias.scope !369, !noalias !360, !noundef !4
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !range !11, !alias.scope !369, !noalias !360, !noundef !4
  store i8 0, ptr %i.ad, align 4, !alias.scope !369, !noalias !360
  store i32 0, ptr %i.af, align 4, !alias.scope !369, !noalias !360
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i8 %i.ae, ptr %i.ah, align 4, !noalias !370
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  store i32 %i.ag, ptr %i.ai, align 4, !noalias !370
  br label %_RNvMsL_NtCsfUzTxybQDTm_7tinyvec8arrayvecINtB5_8ArrayVecAThcEj4_E24drain_to_vec_and_reserveCs97bFUy425Ar_15lance_tokenizer.exit

common.resume:                                    ; preds = %bb.e, %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecThcEEECs97bFUy425Ar_15lance_tokenizer.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecThcEEECs97bFUy425Ar_15lance_tokenizer.exit.i ], [ %i.am, %bb.f ], [ %i.am, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecThcEEECs97bFUy425Ar_15lance_tokenizer.exit.i: ; preds = %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 4) #29, !noalias !356
  br label %common.resume

_RNvMsL_NtCsfUzTxybQDTm_7tinyvec8arrayvecINtB5_8ArrayVecAThcEj4_E24drain_to_vec_and_reserveCs97bFUy425Ar_15lance_tokenizer.exit: ; preds = %.preheader.i.i.i, %.preheader.i.i.i.1, %.preheader.i.i.i.2, %.preheader.i.i.i.3, %bb.a
  %i.ak = phi ptr [ inttoptr (i64 4 to ptr), %bb.a ], [ %i.g, %.preheader.i.i.i.3 ], [ %i.g, %.preheader.i.i.i.2 ], [ %i.g, %.preheader.i.i.i.1 ], [ %i.g, %.preheader.i.i.i ] ; 2 uses
  store i16 0, ptr %1, align 4, !alias.scope !371
  store i64 %i.d, ptr %i.a, align 8, !noalias !354
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr %i.ak, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !354
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 %i.c, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !354
  tail call void @llvm.experimental.noalias.scope.decl(metadata !372)
  %i.al = icmp eq i16 %i.b, 0
  br i1 %i.al, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_RNvMsL_NtCsfUzTxybQDTm_7tinyvec8arrayvecINtB5_8ArrayVecAThcEj4_E24drain_to_vec_and_reserveCs97bFUy425Ar_15lance_tokenizer.exit
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecThcEE8grow_oneCs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %._crit_edge unwind label %bb.e

._crit_edge:                                      ; preds = %bb.d
  %.pre = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !372
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.an = icmp eq i64 %.val, 0
  br i1 %i.an, label %common.resume, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val3 = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  %i.ao = shl nuw i64 %.val, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 4) #29
  br label %common.resume

bb.g:                                             ; preds = %._crit_edge, %_RNvMsL_NtCsfUzTxybQDTm_7tinyvec8arrayvecINtB5_8ArrayVecAThcEj4_E24drain_to_vec_and_reserveCs97bFUy425Ar_15lance_tokenizer.exit
  %i.ap = phi ptr [ %.pre, %._crit_edge ], [ %i.ak, %_RNvMsL_NtCsfUzTxybQDTm_7tinyvec8arrayvecINtB5_8ArrayVecAThcEj4_E24drain_to_vec_and_reserveCs97bFUy425Ar_15lance_tokenizer.exit ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.c ; 2 uses
  store i8 %2, ptr %i.aq, align 4, !noalias !372
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  store i32 %3, ptr %i.ar, align 4, !noalias !372
  %i.as = add nuw nsw i64 %i.c, 1
  store i64 %i.as, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !372
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECs97bFUy425Ar_15lance_tokenizer(i64 %.0.val, i64 %.8.val, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #7 personality ptr @rust_eh_personality !guid !389 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = xor i64 %.0.val, 8317987319222330741
  %i.d = xor i64 %.8.val, 7237128888997146477
  %i.e = xor i64 %.0.val, 7816392313619706465
  %i.f = xor i64 %.8.val, 8387220255154660723
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !390
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 %i.e, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !390
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 %i.d, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !390
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i64 %i.f, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !390
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.0.val, ptr %.sroa.711.0..sroa_idx.i, align 8, !alias.scope !390
  %.sroa.812.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %.8.val, ptr %.sroa.812.0..sroa_idx.i, align 8, !alias.scope !390
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !390
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.g, align 8, !noalias !391, !nonnull !4, !noundef !4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.h, align 8, !noalias !391, !noundef !4
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !392
  store i8 -1, ptr %i.a, align 1, !noalias !392
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !392
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.b, align 8, !alias.scope !394
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !394
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !394 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !394
  %i.i = load i64, ptr %.sroa.913.0..sroa_idx.i, align 8, !alias.scope !394, !noundef !4
  %i.j = shl i64 %i.i, 56
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !394, !noundef !4
  %i.m = or i64 %i.j, %i.l                        ; 2 uses
  %i.n = xor i64 %i.m, %.sroa.22.0.copyload.i.i   ; 3 uses
  %i.o = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.p = add i64 %i.n, %.sroa.10.0.copyload.i.i   ; 2 uses
  %i.q = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.r = xor i64 %i.q, %i.o                       ; 3 uses
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 %i.n, i64 %i.n, i64 16)
  %i.t = xor i64 %i.s, %i.p                       ; 3 uses
  %i.u = tail call noundef i64 @llvm.fshl.i64(i64 %i.o, i64 %i.o, i64 32)
  %i.v = add i64 %i.p, %i.r                       ; 3 uses
  %i.w = add i64 %i.t, %i.u                       ; 2 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 17)
  %i.y = xor i64 %i.v, %i.x                       ; 3 uses
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 21)
  %i.aa = xor i64 %i.z, %i.w                      ; 3 uses
  %i.ab = tail call noundef i64 @llvm.fshl.i64(i64 %i.v, i64 %i.v, i64 32)
  %i.ac = xor i64 %i.w, %i.m
  %i.ad = xor i64 %i.ab, 255
  %i.ae = add i64 %i.ac, %i.y                     ; 3 uses
  %i.af = add i64 %i.aa, %i.ad                    ; 2 uses
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 13)
  %i.ah = xor i64 %i.ae, %i.ag                    ; 3 uses
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.aa, i64 %i.aa, i64 16)
  %i.aj = xor i64 %i.ai, %i.af                    ; 3 uses
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 32)
  %i.al = add i64 %i.ah, %i.af                    ; 3 uses
  %i.am = add i64 %i.aj, %i.ak                    ; 2 uses
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 17)
  %i.ao = xor i64 %i.al, %i.an                    ; 3 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 21)
  %i.aq = xor i64 %i.ap, %i.am                    ; 3 uses
  %i.ar = tail call noundef i64 @llvm.fshl.i64(i64 %i.al, i64 %i.al, i64 32)
  %i.as = add i64 %i.ao, %i.am                    ; 3 uses
  %i.at = add i64 %i.aq, %i.ar                    ; 2 uses
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 13)
  %i.av = xor i64 %i.au, %i.as                    ; 3 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 16)
  %i.ax = xor i64 %i.aw, %i.at                    ; 3 uses
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 32)
  %i.az = add i64 %i.av, %i.at                    ; 3 uses
  %i.ba = add i64 %i.ax, %i.ay                    ; 2 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 17)
  %i.bc = xor i64 %i.bb, %i.az                    ; 3 uses
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 21)
  %i.be = xor i64 %i.bd, %i.ba                    ; 3 uses
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 32)
  %i.bg = add i64 %i.bc, %i.ba
  %i.bh = add i64 %i.be, %i.bf                    ; 2 uses
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 13)
  %i.bj = xor i64 %i.bi, %i.bg                    ; 3 uses
  %i.bk = tail call noundef i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 16)
  %i.bl = xor i64 %i.bk, %i.bh                    ; 2 uses
  %i.bm = add i64 %i.bj, %i.bh                    ; 3 uses
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 17)
  %i.bo = tail call noundef i64 @llvm.fshl.i64(i64 %i.bl, i64 %i.bl, i64 21)
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 32)
  %i.bq = xor i64 %i.bo, %i.bn
  %i.br = xor i64 %i.bq, %i.bp
  %i.bs = xor i64 %i.br, %i.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %i.bs
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB2_14StopWordFilter3all() unnamed_addr #4 personality ptr @rust_eh_personality !guid !505 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [352 x i8], align 8               ; 44 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [64 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 4 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !506
  store ptr @8, ptr %i.v, align 8, !noalias !506
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 2, ptr %i.w, align 8, !noalias !506
  %i.x = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 2), !noalias !507 ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.x, 0        ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %bb.b, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit.i, !prof !5

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !506
  store ptr %i.v, ptr %i.u, align 8, !noalias !506
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !506
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30, !noalias !507
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !508
  store ptr @14, ptr %i.t, align 8, !noalias !508
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 2, ptr %i.z, align 8, !noalias !508
  %i.aa = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 2), !noalias !507 ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.aa, 0      ; 2 uses
  %.not.i359.i = icmp eq ptr %i.ab, null
  br i1 %.not.i359.i, label %bb.c, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit361.i, !prof !5

bb.c:                                             ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !508
  store ptr %i.t, ptr %i.s, align 8, !noalias !508
  %.sroa.45.0..sroa_idx.i360.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i360.i, align 8, !noalias !508
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30, !noalias !507
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit361.i: ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !508
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !509
  store ptr @776, ptr %i.r, align 8, !noalias !509
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 2, ptr %i.ac, align 8, !noalias !509
  %i.ad = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @776, i64 noundef 2), !noalias !507 ; 2 uses
  %i.ae = extractvalue { ptr, i64 } %i.ad, 0      ; 2 uses
  %.not.i362.i = icmp eq ptr %i.ae, null
  br i1 %.not.i362.i, label %bb.d, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit364.i, !prof !5

bb.d:                                             ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit361.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !509
  store ptr %i.r, ptr %i.q, align 8, !noalias !509
  %.sroa.45.0..sroa_idx.i363.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i363.i, align 8, !noalias !509
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30, !noalias !507
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit364.i: ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit361.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !510
  store ptr @1501, ptr %i.p, align 8, !noalias !510
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 2, ptr %i.af, align 8, !noalias !510
  %i.ag = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1501, i64 noundef 2), !noalias !507 ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0      ; 2 uses
  %.not.i365.i = icmp eq ptr %i.ah, null
  br i1 %.not.i365.i, label %bb.e, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit367.i, !prof !5

bb.e:                                             ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit364.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !510
  store ptr %i.p, ptr %i.o, align 8, !noalias !510
  %.sroa.45.0..sroa_idx.i366.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i366.i, align 8, !noalias !510
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30, !noalias !507
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit367.i: ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit364.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !510
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !511
  store ptr @454, ptr %i.n, align 8, !noalias !511
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 2, ptr %i.ai, align 8, !noalias !511
  %i.aj = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @454, i64 noundef 2), !noalias !507 ; 2 uses
  %i.ak = extractvalue { ptr, i64 } %i.aj, 0      ; 2 uses
  %.not.i368.i = icmp eq ptr %i.ak, null
  br i1 %.not.i368.i, label %bb.f, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit370.i, !prof !5

bb.f:                                             ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit367.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !511
  store ptr %i.n, ptr %i.m, align 8, !noalias !511
  %.sroa.45.0..sroa_idx.i369.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i369.i, align 8, !noalias !511
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30, !noalias !507
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit370.i: ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit367.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !512
  store ptr @1979, ptr %i.l, align 8, !noalias !512
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 2, ptr %i.al, align 8, !noalias !512
  %i.am = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1979, i64 noundef 2), !noalias !507 ; 2 uses
  %i.an = extractvalue { ptr, i64 } %i.am, 0      ; 2 uses
  %.not.i371.i = icmp eq ptr %i.an, null
  br i1 %.not.i371.i, label %bb.g, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit373.i, !prof !5

bb.g:                                             ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit370.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !512
  store ptr %i.l, ptr %i.k, align 8, !noalias !512
  %.sroa.45.0..sroa_idx.i372.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i372.i, align 8, !noalias !512
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30, !noalias !507
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit373.i: ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit370.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !513
  store ptr @2032, ptr %i.j, align 8, !noalias !513
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 2, ptr %i.ao, align 8, !noalias !513
  %i.ap = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2032, i64 noundef 2), !noalias !507 ; 2 uses
  %i.aq = extractvalue { ptr, i64 } %i.ap, 0      ; 2 uses
  %.not.i374.i = icmp eq ptr %i.aq, null
  br i1 %.not.i374.i, label %bb.h, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit376.i, !prof !5

bb.h:                                             ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit373.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !513
  store ptr %i.j, ptr %i.i, align 8, !noalias !513
  %.sroa.45.0..sroa_idx.i375.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i375.i, align 8, !noalias !513
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30, !noalias !507
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit376.i: ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit373.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !513
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !514
  store ptr @173, ptr %i.h, align 8, !noalias !514
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 2, ptr %i.ar, align 8, !noalias !514
  %i.as = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @173, i64 noundef 2), !noalias !507 ; 2 uses
  %i.at = extractvalue { ptr, i64 } %i.as, 0      ; 2 uses
  %.not.i377.i = icmp eq ptr %i.at, null
  br i1 %.not.i377.i, label %bb.i, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit379.i, !prof !5

bb.i:                                             ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit376.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !514
  store ptr %i.h, ptr %i.g, align 8, !noalias !514
  %.sroa.45.0..sroa_idx.i378.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i378.i, align 8, !noalias !514
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30, !noalias !507
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit379.i: ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit376.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !515
  store ptr @2033, ptr %i.f, align 8, !noalias !515
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 2, ptr %i.au, align 8, !noalias !515
  %i.av = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2033, i64 noundef 2), !noalias !507 ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0      ; 2 uses
  %.not.i380.i = icmp eq ptr %i.aw, null
  br i1 %.not.i380.i, label %bb.j, label %_RNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words.exit, !prof !5

bb.j:                                             ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit379.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !515
  store ptr %i.f, ptr %i.e, align 8, !noalias !515
  %.sroa.45.0..sroa_idx.i381.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i381.i, align 8, !noalias !515
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30, !noalias !507
  unreachable

_RNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words.exit: ; preds = %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit379.i
  %i.ax = extractvalue { ptr, i64 } %i.as, 1
  %i.ay = extractvalue { ptr, i64 } %i.ap, 1
  %i.az = extractvalue { ptr, i64 } %i.am, 1
  %i.ba = extractvalue { ptr, i64 } %i.aj, 1
  %i.bb = extractvalue { ptr, i64 } %i.ag, 1
  %i.bc = extractvalue { ptr, i64 } %i.ad, 1
  %i.bd = extractvalue { ptr, i64 } %i.aa, 1
  %i.be = extractvalue { ptr, i64 } %i.x, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !515
  %i.bf = extractvalue { ptr, i64 } %i.av, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !516
  %i.bg = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 8, !range !16, !noalias !517, !noundef !4
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs97bFUy425Ar_15lance_tokenizer.exit_crit_edge.i.i.i.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i, !prof !7

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs97bFUy425Ar_15lance_tokenizer.exit_crit_edge.i.i.i.i.i.i: ; preds = %_RNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words.exit
  %.pre.i.i.i.i.i.i = load i64, ptr %i.bg, align 8, !noalias !518
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.pre1.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !noalias !518
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i: ; preds = %_RNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words.exit
  %i.bk = tail call { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys(), !noalias !519 ; 2 uses
  %i.bl = extractvalue { i64, i64 } %i.bk, 0
  %i.bm = extractvalue { i64, i64 } %i.bk, 1      ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 %i.bm, ptr %i.bn, align 8, !noalias !519
  store i8 1, ptr %i.bh, align 8, !noalias !519
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs97bFUy425Ar_15lance_tokenizer.exit_crit_edge.i.i.i.i.i.i
  %.pre-phi42.i.i.i = phi i64 [ %i.bm, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i ], [ %.pre1.i.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs97bFUy425Ar_15lance_tokenizer.exit_crit_edge.i.i.i.i.i.i ]
  %.pre-phi.i.i.i = phi i64 [ %i.bl, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs97bFUy425Ar_15lance_tokenizer.exit_crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.bo = add i64 %.pre-phi.i.i.i, 1
  store i64 %i.bo, ptr %i.bg, align 8, !noalias !518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @4, i64 32, i1 false), !noalias !516
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %.pre-phi.i.i.i, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !516
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %.pre-phi42.i.i.i, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !noalias !516
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !520
  %.sroa.746.8..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.y, ptr %.sroa.746.8..sroa_idx.i.i.i.i.i, align 8
  %.sroa.6.sroa.4.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.be, ptr %.sroa.6.sroa.4.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @103, ptr %.sroa.6.sroa.5.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.6.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 94, ptr %.sroa.6.sroa.6.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.7.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr @195, ptr %.sroa.6.sroa.7.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.8.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 101, ptr %.sroa.6.sroa.8.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.9.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.ab, ptr %.sroa.6.sroa.9.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.10.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %i.bd, ptr %.sroa.6.sroa.10.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.11.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @420, ptr %.sroa.6.sroa.11.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.12.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 234, ptr %.sroa.6.sroa.12.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.13.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr @565, ptr %.sroa.6.sroa.13.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.14.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 154, ptr %.sroa.6.sroa.14.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.15.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr @775, ptr %.sroa.6.sroa.15.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.16.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i64 231, ptr %.sroa.6.sroa.16.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.17.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.ae, ptr %.sroa.6.sroa.17.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.18.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i64 %i.bc, ptr %.sroa.6.sroa.18.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.19.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr @969, ptr %.sroa.6.sroa.19.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.20.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store i64 199, ptr %.sroa.6.sroa.20.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.21.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr @1225, ptr %.sroa.6.sroa.21.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.22.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store i64 279, ptr %.sroa.6.sroa.22.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.23.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr @1325, ptr %.sroa.6.sroa.23.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.24.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i64 172, ptr %.sroa.6.sroa.24.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.25.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr @1500, ptr %.sroa.6.sroa.25.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.26.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store i64 203, ptr %.sroa.6.sroa.26.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.27.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr %i.ah, ptr %.sroa.6.sroa.27.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.28.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store i64 %i.bb, ptr %.sroa.6.sroa.28.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.29.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store ptr @1661, ptr %.sroa.6.sroa.29.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.30.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i64 159, ptr %.sroa.6.sroa.30.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.31.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store ptr @1919, ptr %.sroa.6.sroa.31.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.32.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i64 308, ptr %.sroa.6.sroa.32.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.33.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr @1978, ptr %.sroa.6.sroa.33.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.34.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store i64 114, ptr %.sroa.6.sroa.34.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.35.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store ptr %i.ak, ptr %.sroa.6.sroa.35.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.36.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store i64 %i.ba, ptr %.sroa.6.sroa.36.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.37.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr %i.an, ptr %.sroa.6.sroa.37.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.38.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store i64 %i.az, ptr %.sroa.6.sroa.38.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.39.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.aq, ptr %.sroa.6.sroa.39.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.40.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store i64 %i.ay, ptr %.sroa.6.sroa.40.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.41.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  store ptr %i.at, ptr %.sroa.6.sroa.41.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.42.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  store i64 %i.ax, ptr %.sroa.6.sroa.42.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.43.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  store ptr %i.aw, ptr %.sroa.6.sroa.43.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  %.sroa.6.sroa.44.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  store i64 %i.bf, ptr %.sroa.6.sroa.44.0..sroa.746.8..sroa_idx.i.i.i.i.i.sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522)
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.k

bb.k:                                             ; preds = %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRSReEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2j_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_INtNtB3u_6copied6CopiedINtNtNtBe_5slice4iter4IterB1Z_EEuNCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0NCINvNvMsg_NtB3u_7flattenINtB6l_13FlattenCompatppE9iter_fold7flattenB46_uNCINvNvXsi_B6l_B6z_NtNtNtB3w_6traits8iterator8Iterator4fold7flattenB46_uNCIB3q_B1Z_NtNtCs40k4W9msRzi_5alloc6string6StringuNvYeNtNtB8K_6borrow7ToOwned8to_ownedNCIB3q_B8G_TB8G_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtBal_7HashSetB8G_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB7I_7collect6ExtendB8G_E6extendINtB3s_3MapINtB6l_7FlatMapINtBa_8IntoIterB1X_Kj15_EB46_B50_EB9j_EE0NCINvNvB7E_8for_each4callBa4_NCINvXs1i_NtBan_3mapINtBee_7HashMapB8G_uBb8_EIBbX_Ba4_E6extendIBcx_Bcw_Bac_EE0E0E0E0E0E0E0E0B2E_E0B56_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bp = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bq, %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRSReEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2j_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_INtNtB3u_6copied6CopiedINtNtNtBe_5slice4iter4IterB1Z_EEuNCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0NCINvNvMsg_NtB3u_7flattenINtB6l_13FlattenCompatppE9iter_fold7flattenB46_uNCINvNvXsi_B6l_B6z_NtNtNtB3w_6traits8iterator8Iterator4fold7flattenB46_uNCIB3q_B1Z_NtNtCs40k4W9msRzi_5alloc6string6StringuNvYeNtNtB8K_6borrow7ToOwned8to_ownedNCIB3q_B8G_TB8G_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtBal_7HashSetB8G_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB7I_7collect6ExtendB8G_E6extendINtB3s_3MapINtB6l_7FlatMapINtBa_8IntoIterB1X_Kj15_EB46_B50_EB9j_EE0NCINvNvB7E_8for_each4callBa4_NCINvXs1i_NtBan_3mapINtBee_7HashMapB8G_uBb8_EIBbX_Ba4_E6extendIBcx_Bcw_Bac_EE0E0E0E0E0E0E0E0B2E_E0B56_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bq = add nuw nsw i64 %i.bp, 1                ; 2 uses
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %.sroa.746.8..sroa_idx.i.i.i.i.i, i64 %i.bp ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !523, !noalias !524, !nonnull !4, !align !17, !noundef !4
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !523, !noalias !524, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !525)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !526)
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRSReEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2j_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_INtNtB3u_6copied6CopiedINtNtNtBe_5slice4iter4IterB1Z_EEuNCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0NCINvNvMsg_NtB3u_7flattenINtB6l_13FlattenCompatppE9iter_fold7flattenB46_uNCINvNvXsi_B6l_B6z_NtNtNtB3w_6traits8iterator8Iterator4fold7flattenB46_uNCIB3q_B1Z_NtNtCs40k4W9msRzi_5alloc6string6StringuNvYeNtNtB8K_6borrow7ToOwned8to_ownedNCIB3q_B8G_TB8G_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtBal_7HashSetB8G_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB7I_7collect6ExtendB8G_E6extendINtB3s_3MapINtB6l_7FlatMapINtBa_8IntoIterB1X_Kj15_EB46_B50_EB9j_EE0NCINvNvB7E_8for_each4callBa4_NCINvXs1i_NtBan_3mapINtBee_7HashMapB8G_uBb8_EIBbX_Ba4_E6extendIBcx_Bcw_Bac_EE0E0E0E0E0E0E0E0B2E_E0B56_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.k, %.noexc11.i.i.i
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cb, %.noexc11.i.i.i ], [ 0, %bb.k ] ; 2 uses
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bw, align 8, !alias.scope !527, !noalias !528, !nonnull !4, !noundef !4
  %i.bx = getelementptr i8, ptr %i.bw, i64 8
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bx, align 8, !alias.scope !527, !noalias !528, !noundef !4 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !529
  %i.by = icmp eq i64 %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.by, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied9copy_foldReuQNCINvNtB6_3map8map_foldBY_NtNtCs40k4W9msRzi_5alloc6string6StringuNvYeNtNtB1w_6borrow7ToOwned8to_ownedNCIB15_B1s_TB1s_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB37_7HashSetB1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB1s_E6extendINtB17_3MapINtNtB6_7flatten7FlatMapINtNtNtBa_5array4iter8IntoIterRSBY_Kj15_EINtB4_6CopiedINtNtNtBa_5slice4iter4IterBY_EENCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0EB25_EE0NCINvNvNtNtB4N_8iterator8Iterator8for_each4callB2Q_NCINvXs1i_NtB39_3mapINtB9D_7HashMapB1s_uB3U_EIB4J_B2Q_E6extendIB5r_B5q_B2Y_EE0E0E0E0E0B7s_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !530
  %i.bz = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 1) #29, !noalias !530 ; 3 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %.noexc21.i.i.i.i.i.i.i.i.invoke.i.i.i, label %bb.l

bb.l:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bz, ptr nonnull readonly align 1 %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 false), !noalias !531
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied9copy_foldReuQNCINvNtB6_3map8map_foldBY_NtNtCs40k4W9msRzi_5alloc6string6StringuNvYeNtNtB1w_6borrow7ToOwned8to_ownedNCIB15_B1s_TB1s_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB37_7HashSetB1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB1s_E6extendINtB17_3MapINtNtB6_7flatten7FlatMapINtNtNtBa_5array4iter8IntoIterRSBY_Kj15_EINtB4_6CopiedINtNtNtBa_5slice4iter4IterBY_EENCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0EB25_EE0NCINvNvNtNtB4N_8iterator8Iterator8for_each4callB2Q_NCINvXs1i_NtB39_3mapINtB9D_7HashMapB1s_uB3U_EIB4J_B2Q_E6extendIB5r_B5q_B2Y_EE0E0E0E0E0B7s_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied9copy_foldReuQNCINvNtB6_3map8map_foldBY_NtNtCs40k4W9msRzi_5alloc6string6StringuNvYeNtNtB1w_6borrow7ToOwned8to_ownedNCIB15_B1s_TB1s_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB37_7HashSetB1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB1s_E6extendINtB17_3MapINtNtB6_7flatten7FlatMapINtNtNtBa_5array4iter8IntoIterRSBY_Kj15_EINtB4_6CopiedINtNtNtBa_5slice4iter4IterBY_EENCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0EB25_EE0NCINvNvNtNtB4N_8iterator8Iterator8for_each4callB2Q_NCINvXs1i_NtB39_3mapINtB9D_7HashMapB1s_uB3U_EIB4J_B2Q_E6extendIB5r_B5q_B2Y_EE0E0E0E0E0B7s_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.l, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bz, %bb.l ], [ inttoptr (i64 1 to ptr), %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  store i64 %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.a, align 8, !noalias !529
  store ptr %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !529
  store i64 %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !529
  invoke fastcc void @_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %.noexc11.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11.i.i.i:                                   ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied9copy_foldReuQNCINvNtB6_3map8map_foldBY_NtNtCs40k4W9msRzi_5alloc6string6StringuNvYeNtNtB1w_6borrow7ToOwned8to_ownedNCIB15_B1s_TB1s_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB37_7HashSetB1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB1s_E6extendINtB17_3MapINtNtB6_7flatten7FlatMapINtNtNtBa_5array4iter8IntoIterRSBY_Kj15_EINtB4_6CopiedINtNtNtBa_5slice4iter4IterBY_EENCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0EB25_EE0NCINvNvNtNtB4N_8iterator8Iterator8for_each4callB2Q_NCINvXs1i_NtB39_3mapINtB9D_7HashMapB1s_uB3U_EIB4J_B2Q_E6extendIB5r_B5q_B2Y_EE0E0E0E0E0B7s_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !529
  %i.cb = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, %i.bu
  br i1 %i.cc, label %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRSReEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2j_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_INtNtB3u_6copied6CopiedINtNtNtBe_5slice4iter4IterB1Z_EEuNCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0NCINvNvMsg_NtB3u_7flattenINtB6l_13FlattenCompatppE9iter_fold7flattenB46_uNCINvNvXsi_B6l_B6z_NtNtNtB3w_6traits8iterator8Iterator4fold7flattenB46_uNCIB3q_B1Z_NtNtCs40k4W9msRzi_5alloc6string6StringuNvYeNtNtB8K_6borrow7ToOwned8to_ownedNCIB3q_B8G_TB8G_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtBal_7HashSetB8G_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB7I_7collect6ExtendB8G_E6extendINtB3s_3MapINtB6l_7FlatMapINtBa_8IntoIterB1X_Kj15_EB46_B50_EB9j_EE0NCINvNvB7E_8for_each4callBa4_NCINvXs1i_NtBan_3mapINtBee_7HashMapB8G_uBb8_EIBbX_Ba4_E6extendIBcx_Bcw_Bac_EE0E0E0E0E0E0E0E0B2E_E0B56_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRSReEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2j_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_INtNtB3u_6copied6CopiedINtNtNtBe_5slice4iter4IterB1Z_EEuNCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0NCINvNvMsg_NtB3u_7flattenINtB6l_13FlattenCompatppE9iter_fold7flattenB46_uNCINvNvXsi_B6l_B6z_NtNtNtB3w_6traits8iterator8Iterator4fold7flattenB46_uNCIB3q_B1Z_NtNtCs40k4W9msRzi_5alloc6string6StringuNvYeNtNtB8K_6borrow7ToOwned8to_ownedNCIB3q_B8G_TB8G_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtBal_7HashSetB8G_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB7I_7collect6ExtendB8G_E6extendINtB3s_3MapINtB6l_7FlatMapINtBa_8IntoIterB1X_Kj15_EB46_B50_EB9j_EE0NCINvNvB7E_8for_each4callBa4_NCINvXs1i_NtBan_3mapINtBee_7HashMapB8G_uBb8_EIBbX_Ba4_E6extendIBcx_Bcw_Bac_EE0E0E0E0E0E0E0E0B2E_E0B56_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc11.i.i.i, %bb.k
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bq, 21
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5array4iter8IntoIterRSReKj15_EINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterB1L_EENCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0ENvYeNtNtCs40k4W9msRzi_5alloc6borrow7ToOwned8to_ownedENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtB44_6string6StringEEB2R_.exit.i, label %bb.k

.noexc21.i.i.i.i.i.i.i.i.invoke.i.i.i:            ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #30
          to label %.noexc21.i.i.i.i.i.i.i.i.cont.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !532

.noexc21.i.i.i.i.i.i.i.i.cont.i.i.i:              ; preds = %.noexc21.i.i.i.i.i.i.i.i.invoke.i.i.i
  unreachable

common.resume.i:                                  ; preds = %bb.n, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp29, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cg, %bb.n ]
  resume { ptr, i32 } %common.resume.op.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied9copy_foldReuQNCINvNtB6_3map8map_foldBY_NtNtCs40k4W9msRzi_5alloc6string6StringuNvYeNtNtB1w_6borrow7ToOwned8to_ownedNCIB15_B1s_TB1s_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB37_7HashSetB1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB1s_E6extendINtB17_3MapINtNtB6_7flatten7FlatMapINtNtNtBa_5array4iter8IntoIterRSBY_Kj15_EINtB4_6CopiedINtNtNtBa_5slice4iter4IterBY_EENCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0EB25_EE0NCINvNvNtNtB4N_8iterator8Iterator8for_each4callB2Q_NCINvXs1i_NtB39_3mapINtB9D_7HashMapB1s_uB3U_EIB4J_B2Q_E6extendIB5r_B5q_B2Y_EE0E0E0E0E0B7s_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc21.i.i.i.i.i.i.i.i.invoke.i.i.i
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEECs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef align 8 dereferenceable(48) %i.c) #31, !noalias !516
  br label %common.resume.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5array4iter8IntoIterRSReKj15_EINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterB1L_EENCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0ENvYeNtNtCs40k4W9msRzi_5alloc6borrow7ToOwned8to_ownedENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtB44_6string6StringEEB2R_.exit.i: ; preds = %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRSReEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2j_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_INtNtB3u_6copied6CopiedINtNtNtBe_5slice4iter4IterB1Z_EEuNCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0NCINvNvMsg_NtB3u_7flattenINtB6l_13FlattenCompatppE9iter_fold7flattenB46_uNCINvNvXsi_B6l_B6z_NtNtNtB3w_6traits8iterator8Iterator4fold7flattenB46_uNCIB3q_B1Z_NtNtCs40k4W9msRzi_5alloc6string6StringuNvYeNtNtB8K_6borrow7ToOwned8to_ownedNCIB3q_B8G_TB8G_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtBal_7HashSetB8G_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB7I_7collect6ExtendB8G_E6extendINtB3s_3MapINtB6l_7FlatMapINtBa_8IntoIterB1X_Kj15_EB46_B50_EB9j_EE0NCINvNvB7E_8for_each4callBa4_NCINvXs1i_NtBan_3mapINtBee_7HashMapB8G_uBb8_EIBbX_Ba4_E6extendIBcx_Bcw_Bac_EE0E0E0E0E0E0E0E0B2E_E0B56_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !520
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !533
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cd, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !516
  store i64 1, ptr %i.d, align 8, !noalias !533
  %0 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %0, align 8, !noalias !533
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !534
  %i.ce = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef 8) #29, !noalias !534 ; 3 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.m, label %_RINvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB3_14StopWordFilter6removeINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB1p_7flatten7FlatMapINtNtNtB1t_5array4iter8IntoIterRSReKj15_EINtNtB1p_6copied6CopiedINtNtNtB1t_5slice4iter4IterB34_EENCNvB3_14all_stop_words0ENvYeNtNtCs40k4W9msRzi_5alloc6borrow7ToOwned8to_ownedEEB5_.exit, !prof !5

bb.m:                                             ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5array4iter8IntoIterRSReKj15_EINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterB1L_EENCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0ENvYeNtNtCs40k4W9msRzi_5alloc6borrow7ToOwned8to_ownedENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtB44_6string6StringEEB2R_.exit.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #30
          to label %.noexc.i unwind label %bb.n, !noalias !534

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtBG_6string6StringEEECs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.d) #31, !noalias !533
  br label %common.resume.i

_RINvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB3_14StopWordFilter6removeINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB1p_7flatten7FlatMapINtNtNtB1t_5array4iter8IntoIterRSReKj15_EINtNtB1p_6copied6CopiedINtNtNtB1t_5slice4iter4IterB34_EENCNvB3_14all_stop_words0ENvYeNtNtCs40k4W9msRzi_5alloc6borrow7ToOwned8to_ownedEEB5_.exit: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5array4iter8IntoIterRSReKj15_EINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterB1L_EENCNvNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filter14all_stop_words0ENvYeNtNtCs40k4W9msRzi_5alloc6borrow7ToOwned8to_ownedENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtB44_6string6StringEEB2R_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ce, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !533
  ret ptr %i.ce
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB2_14StopWordFilter3new(i8 noundef range(i8 0, 18) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !597 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 12 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  switch i8 %0, label %default.unreachable37 [
    i8 0, label %bb.b
    i8 1, label %bb.y
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.j
    i8 8, label %bb.l
    i8 9, label %bb.m
    i8 10, label %bb.n
    i8 11, label %bb.o
    i8 12, label %bb.p
    i8 13, label %bb.r
    i8 14, label %bb.s
    i8 15, label %bb.t
    i8 16, label %bb.u
    i8 17, label %bb.w
  ]

default.unreachable37:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !598
  store ptr @8, ptr %i.o, align 8, !noalias !598
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 2, ptr %i.p, align 8, !noalias !598
  %i.q = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 2) ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.c, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit, !prof !5

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !598
  store ptr %i.o, ptr %i.n, align 8, !noalias !598
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !598
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !598
  %i.s = extractvalue { ptr, i64 } %i.q, 1
  br label %bb.y

bb.d:                                             ; preds = %bb.a
  br label %bb.y

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !599
  store ptr @14, ptr %i.m, align 8, !noalias !599
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 2, ptr %i.t, align 8, !noalias !599
  %i.u = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 2) ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.u, 0        ; 2 uses
  %.not.i3 = icmp eq ptr %i.v, null
  br i1 %.not.i3, label %bb.f, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit5, !prof !5

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !599
  store ptr %i.m, ptr %i.l, align 8, !noalias !599
  %.sroa.45.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i4, align 8, !noalias !599
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit5: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !599
  %i.w = extractvalue { ptr, i64 } %i.u, 1
  br label %bb.y

bb.g:                                             ; preds = %bb.a
  br label %bb.y

bb.h:                                             ; preds = %bb.a
  br label %bb.y

bb.i:                                             ; preds = %bb.a
  br label %bb.y

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !600
  store ptr @776, ptr %i.k, align 8, !noalias !600
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 2, ptr %i.x, align 8, !noalias !600
  %i.y = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @776, i64 noundef 2) ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 0        ; 2 uses
  %.not.i6 = icmp eq ptr %i.z, null
  br i1 %.not.i6, label %bb.k, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit8, !prof !5

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !600
  store ptr %i.k, ptr %i.j, align 8, !noalias !600
  %.sroa.45.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i7, align 8, !noalias !600
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit8: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !600
  %i.aa = extractvalue { ptr, i64 } %i.y, 1
  br label %bb.y

bb.l:                                             ; preds = %bb.a
  br label %bb.y

bb.m:                                             ; preds = %bb.a
  br label %bb.y

bb.n:                                             ; preds = %bb.a
  br label %bb.y

bb.o:                                             ; preds = %bb.a
  br label %bb.y

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !601
  store ptr @1501, ptr %i.i, align 8, !noalias !601
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 2, ptr %i.ab, align 8, !noalias !601
  %i.ac = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1501, i64 noundef 2) ; 2 uses
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0      ; 2 uses
  %.not.i9 = icmp eq ptr %i.ad, null
  br i1 %.not.i9, label %bb.q, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit11, !prof !5

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !601
  store ptr %i.i, ptr %i.h, align 8, !noalias !601
  %.sroa.45.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i10, align 8, !noalias !601
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit11: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !601
  %i.ae = extractvalue { ptr, i64 } %i.ac, 1
  br label %bb.y

bb.r:                                             ; preds = %bb.a
  br label %bb.y

bb.s:                                             ; preds = %bb.a
  br label %bb.y

bb.t:                                             ; preds = %bb.a
  br label %bb.y

bb.u:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !602
  store ptr @454, ptr %i.g, align 8, !noalias !602
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 2, ptr %i.af, align 8, !noalias !602
  %i.ag = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @454, i64 noundef 2) ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0      ; 2 uses
  %.not.i12 = icmp eq ptr %i.ah, null
  br i1 %.not.i12, label %bb.v, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit14, !prof !5

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !602
  store ptr %i.g, ptr %i.f, align 8, !noalias !602
  %.sroa.45.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i13, align 8, !noalias !602
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
  unreachable

_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit14: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !602
  %i.ai = extractvalue { ptr, i64 } %i.ag, 1
  br label %bb.y

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !603
  store ptr @1979, ptr %i.e, align 8, !noalias !603
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 2, ptr %i.aj, align 8, !noalias !603
  %i.ak = tail call { ptr, i64 } @_RNvNtCsbpDIqwvTJyU_10stop_words9generated6lookup(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1979, i64 noundef 2) ; 2 uses
  %i.al = extractvalue { ptr, i64 } %i.ak, 0      ; 2 uses
  %.not.i15 = icmp eq ptr %i.al, null
  br i1 %.not.i15, label %bb.x, label %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit17, !prof !5

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !603
  store ptr %i.e, ptr %i.d, align 8, !noalias !603
  %.sroa.45.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer, ptr %.sroa.45.0..sroa_idx.i16, align 8, !noalias !603
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
end_hunk_0
begin_hunk_1_@_RNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB2_14StopWordFilter3new:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !603
  %i.am = extractvalue { ptr, i64 } %i.ak, 1
  br label %bb.y

bb.y:                                             ; preds = %bb.a, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit17, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit14, %bb.t, %bb.s, %bb.r, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit11, %bb.o, %bb.n, %bb.m, %bb.l, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit8, %bb.i, %bb.h, %bb.g, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit5, %bb.d, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit
  %.sroa.20.0 = phi i64 [ %i.s, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit ], [ %i.am, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit17 ], [ 101, %bb.d ], [ %i.w, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit5 ], [ 234, %bb.g ], [ 154, %bb.h ], [ 231, %bb.i ], [ %i.aa, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit8 ], [ 199, %bb.l ], [ 279, %bb.m ], [ 172, %bb.n ], [ 203, %bb.o ], [ %i.ae, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit11 ], [ 159, %bb.r ], [ 308, %bb.s ], [ 114, %bb.t ], [ %i.ai, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit14 ], [ 94, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.r, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit ], [ %i.al, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit17 ], [ @195, %bb.d ], [ %i.v, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit5 ], [ @420, %bb.g ], [ @565, %bb.h ], [ @775, %bb.i ], [ %i.z, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit8 ], [ @969, %bb.l ], [ @1225, %bb.m ], [ @1325, %bb.n ], [ @1500, %bb.o ], [ %i.ad, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit11 ], [ @1661, %bb.r ], [ @1919, %bb.s ], [ @1978, %bb.t ], [ %i.ah, %_RINvCsbpDIqwvTJyU_10stop_words3getReECs97bFUy425Ar_15lance_tokenizer.exit14 ], [ @103, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !604
  %i.an = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 8, !range !16, !noalias !605, !noundef !4
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs97bFUy425Ar_15lance_tokenizer.exit_crit_edge.i.i.i.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i, !prof !7

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs97bFUy425Ar_15lance_tokenizer.exit_crit_edge.i.i.i.i.i.i: ; preds = %bb.y
  %.pre.i.i.i.i.i.i = load i64, ptr %i.an, align 8, !noalias !606
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.pre1.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !noalias !606
  br label %bb.z

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i: ; preds = %bb.y
  %i.ar = tail call { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys(), !noalias !607 ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.ar, 0
  %i.at = extractvalue { i64, i64 } %i.ar, 1      ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %i.at, ptr %i.au, align 8, !noalias !607
  store i8 1, ptr %i.ao, align 8, !noalias !607
  br label %bb.z

bb.z:                                             ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs97bFUy425Ar_15lance_tokenizer.exit_crit_edge.i.i.i.i.i.i
  %.pre-phi15.i.i.i = phi i64 [ %.pre1.i.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs97bFUy425Ar_15lance_tokenizer.exit_crit_edge.i.i.i.i.i.i ], [ %i.at, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i ]
  %i.av = phi i64 [ %.pre.i.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs97bFUy425Ar_15lance_tokenizer.exit_crit_edge.i.i.i.i.i.i ], [ %i.as, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i ] ; 2 uses
  %i.aw = add i64 %i.av, 1
  store i64 %i.aw, ptr %i.an, align 8, !noalias !606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @4, i64 32, i1 false), !noalias !604
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.av, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !604
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %.pre-phi15.i.i.i, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !noalias !604
  %.not.i.i.i = icmp eq i64 %.sroa.20.0, 0
  br i1 %.not.i.i.i, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterReENCNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB1p_14StopWordFilter3new0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEEB1r_.exit.i, label %bb.aa, !prof !7

bb.aa:                                            ; preds = %bb.z
  %i.ax = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b, i64 noundef %.sroa.20.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.43.0..sroa_idx.i.i.i, i1 noundef zeroext true)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !604 ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.ac

bb.ac:                                            ; preds = %.noexc8.i.i.i, %bb.ab
  %.sroa.01.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ab ], [ %i.be, %.noexc8.i.i.i ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i ; 2 uses
  %.val10.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !noalias !608, !nonnull !4, !noundef !4
  %i.az = getelementptr i8, ptr %i.ay, i64 8
  %.val11.i.i.i.i.i.i.i.i.i = load i64, ptr %i.az, align 8, !noalias !608, !noundef !4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !608
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.val11.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ae, label %bb.ad, !prof !6

bb.ad:                                            ; preds = %bb.ac
  %i.ba = icmp eq i64 %.val11.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ba, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRReNtNtCs40k4W9msRzi_5alloc6string6StringuNCNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB1F_14StopWordFilter3new0NCIB2_BX_TBX_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB3k_7HashSetBX_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBX_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1A_EE0NCINvNvNtNtB4Z_8iterator8Iterator8for_each4callB34_NCINvXs1i_NtB3m_3mapINtB7l_7HashMapBX_uB46_EIB4V_B34_E6extendIB5C_B5B_B3b_EE0E0E0E0B1H_.exit.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ad
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !609
  %i.bb = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.val11.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !609 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ac
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ac ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i, i64 %.val11.i.i.i.i.i.i.i.i.i) #30
          to label %.noexc7.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !610

.noexc7.i.i.i:                                    ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bb, ptr nonnull readonly align 1 %.val10.i.i.i.i.i.i.i.i.i, i64 %.val11.i.i.i.i.i.i.i.i.i, i1 false), !noalias !610
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRReNtNtCs40k4W9msRzi_5alloc6string6StringuNCNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB1F_14StopWordFilter3new0NCIB2_BX_TBX_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB3k_7HashSetBX_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBX_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1A_EE0NCINvNvNtNtB4Z_8iterator8Iterator8for_each4callB34_NCINvXs1i_NtB3m_3mapINtB7l_7HashMapBX_uB46_EIB4V_B34_E6extendIB5C_B5B_B3b_EE0E0E0E0B1H_.exit.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRReNtNtCs40k4W9msRzi_5alloc6string6StringuNCNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB1F_14StopWordFilter3new0NCIB2_BX_TBX_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB3k_7HashSetBX_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBX_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1A_EE0NCINvNvNtNtB4Z_8iterator8Iterator8for_each4callB34_NCINvXs1i_NtB3m_3mapINtB7l_7HashMapBX_uB46_EIB4V_B34_E6extendIB5C_B5B_B3b_EE0E0E0E0B1H_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.af, %bb.ad
  %i.bd = phi ptr [ %i.bb, %bb.af ], [ inttoptr (i64 1 to ptr), %bb.ad ]
  store i64 %.val11.i.i.i.i.i.i.i.i.i, ptr %i.a, align 8, !noalias !608
  store ptr %i.bd, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !608
  store i64 %.val11.i.i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !608
  invoke fastcc void @_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %.noexc8.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8.i.i.i:                                    ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRReNtNtCs40k4W9msRzi_5alloc6string6StringuNCNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB1F_14StopWordFilter3new0NCIB2_BX_TBX_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB3k_7HashSetBX_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBX_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1A_EE0NCINvNvNtNtB4Z_8iterator8Iterator8for_each4callB34_NCINvXs1i_NtB3m_3mapINtB7l_7HashMapBX_uB46_EIB4V_B34_E6extendIB5C_B5B_B3b_EE0E0E0E0B1H_.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !608
  %i.be = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bf = icmp eq i64 %i.be, %.sroa.20.0
  br i1 %i.bf, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterReENCNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB1p_14StopWordFilter3new0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEEB1r_.exit.i, label %bb.ac

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRReNtNtCs40k4W9msRzi_5alloc6string6StringuNCNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB1F_14StopWordFilter3new0NCIB2_BX_TBX_uEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB3k_7HashSetBX_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBX_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1A_EE0NCINvNvNtNtB4Z_8iterator8Iterator8for_each4callB34_NCINvXs1i_NtB3m_3mapINtB7l_7HashMapBX_uB46_EIB4V_B34_E6extendIB5C_B5B_B3b_EE0E0E0E0B1H_.exit.i.i.i.i.i.i.i.i.i, %bb.ae, %bb.aa
  %lpad.loopexit.split-lp45 = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !611)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !612), !noalias !613
  tail call void @llvm.experimental.noalias.scope.decl(metadata !614), !noalias !613
  tail call void @llvm.experimental.noalias.scope.decl(metadata !615), !noalias !613
  tail call void @llvm.experimental.noalias.scope.decl(metadata !616), !noalias !613
  tail call void @llvm.experimental.noalias.scope.decl(metadata !617), !noalias !613
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !618, !noalias !604, !noundef !4 ; 4 uses
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %common.resume.i, label %bb.ag

bb.ag:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  tail call void @llvm.experimental.noalias.scope.decl(metadata !619), !noalias !613
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !620, !noalias !604, !noundef !4 ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bm = load ptr, ptr %i.b, align 8, !alias.scope !620, !noalias !604, !nonnull !4, !noundef !4 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bm, align 16, !noalias !621
  %i.bn = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bp = bitcast <16 x i1> %i.bn to i16
  br label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i, %bb.ah
  %.sroa.06.017.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bm, %bb.ah ], [ %.sroa.06.1.i.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bo, %bb.ah ], [ %.sroa.6.1.i.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i.i.i = phi i16 [ %i.bp, %bb.ah ], [ %i.by, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bk, %bb.ah ], [ %i.cb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i ]
  %.not12.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs40k4W9msRzi_5alloc6string6StringuEE9next_implKb0_ECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.ai, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bq = phi ptr [ %i.bu, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i.i.i, %bb.ai ] ; 2 uses
  %i.br = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i.i.i, %bb.ai ]
  %.val10.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bq, align 16, !noalias !622
  %i.bs = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 -384 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.bs to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs40k4W9msRzi_5alloc6string6StringuEE9next_implKb0_ECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs40k4W9msRzi_5alloc6string6StringuEE9next_implKb0_ECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.ai
  %.sroa.6.1.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i.i.i, %bb.ai ], [ %i.bu, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i.i.i, %bb.ai ], [ %i.bt, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i.i.i, %bb.ai ], [ %.cast.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bv = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, -1
  %i.bw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  %i.by = and i16 %i.bv, %.lcssa.i.i.i.i.i.i.i.i.i.i
  %i.bz = sub nsw i64 0, %i.bx
  %i.ca = getelementptr inbounds [24 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i.i.i, i64 %i.bz ; 2 uses
  %i.cb = add i64 %.sroa.108.014.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 -24
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cc, align 8, !noalias !623 ; 2 uses
  %i.cd = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.cd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs40k4W9msRzi_5alloc6string6StringuEE9next_implKb0_ECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i
  %i.ce = getelementptr i8, ptr %i.ca, i64 -16
  %.val5.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ce, align 8, !noalias !623, !nonnull !4, !noundef !4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !623
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.aj, %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs40k4W9msRzi_5alloc6string6StringuEE9next_implKb0_ECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i
  %i.cf = icmp eq i64 %i.cb, 0
  br i1 %i.cf, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i, label %bb.ai

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i, %bb.ag
  %i.cg = mul i64 %i.bh, 24
  %i.ch = icmp slt i64 %i.bh, 768614336404564650
  tail call void @llvm.assume(i1 %i.ch), !noalias !613
  %i.ci = and i64 %i.cg, -16                      ; 2 uses
  %i.cj = add i64 %i.ci, 32                       ; 2 uses
  %i.ck = add nsw i64 %i.bh, 17
  %i.cl = add i64 %i.ck, %i.cj                    ; 4 uses
  %i.cm = icmp uge i64 %i.cl, %i.cj
  %i.cn = icmp ult i64 %i.cl, 9223372036854775793
  tail call void @llvm.assume(i1 %i.cm), !noalias !613
  tail call void @llvm.assume(i1 %i.cn), !noalias !613
  %i.co = icmp eq i64 %i.cl, 0
  br i1 %i.co, label %common.resume.i, label %bb.ak

bb.ak:                                            ; preds = %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i
  %i.cp = load ptr, ptr %i.b, align 8, !alias.scope !618, !noalias !604, !nonnull !4, !noundef !4
  %i.cq = sub i64 -32, %i.ci
  %i.cr = getelementptr inbounds i8, ptr %i.cp, i64 %i.cq
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cr, i64 noundef %i.cl, i64 noundef range(i64 1, -9223372036854775807) 16) #29, !noalias !624
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.am, %bb.ak, %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op.i = phi { ptr, i32 } [ %i.cv, %bb.am ], [ %lpad.loopexit.split-lp45, %bb.ak ], [ %lpad.loopexit.split-lp45, %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs40k4W9msRzi_5alloc6string6StringuEECs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp45, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterReENCNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB1p_14StopWordFilter3new0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEEB1r_.exit.i: ; preds = %.noexc8.i.i.i, %bb.z
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !604
  store i64 1, ptr %i.c, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %1, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !625
  %i.ct = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef 8) #29, !noalias !625 ; 3 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.al, label %_RINvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB3_14StopWordFilter6removeINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1t_5slice4iter4IterReENCNvB2_3new0EEB5_.exit, !prof !5

bb.al:                                            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterReENCNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB1p_14StopWordFilter3new0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEEB1r_.exit.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #30
          to label %.noexc.i unwind label %bb.am, !noalias !625

.noexc.i:                                         ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.al
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtBG_6string6StringEEECs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c) #31
  br label %common.resume.i

_RINvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB3_14StopWordFilter6removeINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1t_5slice4iter4IterReENCNvB2_3new0EEB5_.exit: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterReENCNvMNtCs97bFUy425Ar_15lance_tokenizer16stop_word_filterNtB1p_14StopWordFilter3new0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetNtNtCs40k4W9msRzi_5alloc6string6StringEEB1r_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ct, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %i.ct
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMs0_NtCs97bFUy425Ar_15lance_tokenizer8analyzerNtB5_12TextAnalyzer12token_stream(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #4 !guid !629 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !630)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !630, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !630, !nonnull !4, !align !17, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !noalias !631, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !630, !inline_history !632
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtCs97bFUy425Ar_15lance_tokenizer15ngram_tokenizerNtB5_14NgramTokenizer10all_ngrams(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #4 !guid !633 {
bb.a:
  tail call void @_RNvMs1_NtCs97bFUy425Ar_15lance_tokenizer15ngram_tokenizerNtB5_14NgramTokenizer3new(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtCs97bFUy425Ar_15lance_tokenizer15ngram_tokenizerNtB5_14NgramTokenizer11prefix_only(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #4 !guid !634 {
bb.a:
  tail call void @_RNvMs1_NtCs97bFUy425Ar_15lance_tokenizer15ngram_tokenizerNtB5_14NgramTokenizer3new(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtCs97bFUy425Ar_15lance_tokenizer15ngram_tokenizerNtB5_14NgramTokenizer3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !639 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !640
  %i.b = tail call noundef dereferenceable_or_null(31) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 31, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !640 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %1, %2
  br i1 %i.d, label %bb.h, label %bb.g

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 31) #30
  unreachable

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.b, ptr noundef nonnull align 1 dereferenceable(31) @2024, i64 31, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 31, ptr %i.e, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 31, ptr %.sroa.513.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %bb.g, %bb.e
  ret void

bb.g:                                             ; preds = %bb.c
  %i.f = zext i1 %3 to i8
  store i64 0, ptr %0, align 8
  %.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.0.sroa.5.0..sroa_idx, i8 0, i64 24, i1 false)
  store i64 -1, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %i.f, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.f

bb.h:                                             ; preds = %bb.c
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !641
  %i.g = tail call noundef dereferenceable_or_null(42) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 42, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !641 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 42) #30
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.g, ptr noundef nonnull align 1 dereferenceable(42) @2025, i64 42, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 42, ptr %i.i, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 42, ptr %.sroa.522.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCs97bFUy425Ar_15lance_tokenizer(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !655 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val7 = load i64, ptr %i.b, align 8, !noundef !4
  %i.c = tail call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECs97bFUy425Ar_15lance_tokenizer(i64 %.val, i64 %.val7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !656)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !657)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !658, !noundef !4
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs97bFUy425Ar_15lance_tokenizer.exit.i, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.g = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs97bFUy425Ar_15lance_tokenizer.exit.i unwind label %bb.l, !noalias !657 ; 0 uses

_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs97bFUy425Ar_15lance_tokenizer.exit.i: ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !656, !nonnull !4, !noundef !4 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val7.i = load i64, ptr %i.h, align 8, !alias.scope !656, !noundef !4 ; 4 uses
  %i.i = lshr i64 %i.c, 57
  %i.j = trunc nuw nsw i64 %i.i to i8             ; 3 uses
  %i.k = insertelement <16 x i8> poison, i8 %i.j, i64 0
  %i.l = shufflevector <16 x i8> %i.k, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !657 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.n, align 8, !alias.scope !657 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs97bFUy425Ar_15lance_tokenizer.exit.i
  %.pn.i.i = phi i64 [ %i.c, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs97bFUy425Ar_15lance_tokenizer.exit.i ], [ %i.ao, %bb.e ]
  %.sroa.4.0.i.i = phi i64 [ undef, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs97bFUy425Ar_15lance_tokenizer.exit.i ], [ %.sroa.4.125.i.i, %bb.e ]
  %.sroa.04.0.i.i = phi i64 [ 0, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs97bFUy425Ar_15lance_tokenizer.exit.i ], [ %.sroa.04.127.i.i, %bb.e ]
  %i.o = phi i64 [ 0, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs97bFUy425Ar_15lance_tokenizer.exit.i ], [ %i.an, %bb.e ]
  %.sroa.0.021.i.i = and i64 %.pn.i.i, %.val7.i   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.021.i.i
  %.sroa.0.0.copyload.i32.i.i = load <16 x i8>, ptr %i.p, align 1, !noalias !659 ; 3 uses
  %i.q = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.i, %i.l
  %i.r = bitcast <16 x i1> %i.q to i16            ; 2 uses
  %.not33.i.i = icmp eq i16 %i.r, 0
  br i1 %.not33.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB23_11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs97bFUy425Ar_15lance_tokenizer.exit.thread.i.i
  %.sroa.01.034.i.i = phi i16 [ %i.ad, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB23_11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs97bFUy425Ar_15lance_tokenizer.exit.thread.i.i ], [ %i.r, %bb.c ] ; 3 uses
  %i.s = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.034.i.i, i1 true)
  %i.t = zext nneg i16 %i.s to i64
  %i.u = add i64 %.sroa.0.021.i.i, %i.t
  %i.v = and i64 %i.u, %.val7.i
  %i.w = sub nsw i64 0, %i.v
  %i.x = getelementptr inbounds [24 x i8], ptr %.val.i, i64 %i.w ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -8
  %.val3.i.i.i = load i64, ptr %i.y, align 8, !noalias !660, !noundef !4
  %i.z = icmp eq i64 %.val1.i.i.i.i, %.val3.i.i.i
  br i1 %i.z, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB23_11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB23_11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs97bFUy425Ar_15lance_tokenizer.exit.thread.i.i, !prof !661

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB23_11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i: ; preds = %.lr.ph.i.i
  %i.aa = getelementptr i8, ptr %i.x, i64 -16
  %.val2.i.i.i = load ptr, ptr %i.aa, align 8, !noalias !660, !nonnull !4, !noundef !4
  %bcmp.i.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val.i.i.i.i, ptr nonnull readonly %.val2.i.i.i, i64 %.val1.i.i.i.i), !noalias !660
  %i.ab = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i, 0
  br i1 %i.ab, label %bb.h, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB23_11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs97bFUy425Ar_15lance_tokenizer.exit.thread.i.i, !prof !662

._crit_edge.i.i:                                  ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB23_11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs97bFUy425Ar_15lance_tokenizer.exit.thread.i.i, %bb.c
  %.not13.i.i = icmp eq i64 %.sroa.04.0.i.i, 1
  br i1 %.not13.i.i, label %.thread.i.i, label %bb.d, !prof !5

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB23_11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs97bFUy425Ar_15lance_tokenizer.exit.thread.i.i: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB23_11make_hasherBS_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i, %.lr.ph.i.i
  %i.ac = add i16 %.sroa.01.034.i.i, -1
  %i.ad = and i16 %i.ac, %.sroa.01.034.i.i        ; 2 uses
  %.not.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ae = icmp slt <16 x i8> %.sroa.0.0.copyload.i32.i.i, zeroinitializer
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.af, 0
  br i1 %.not.i.i.i, label %bb.e, label %.thread29.i.i, !prof !5

.thread29.i.i:                                    ; preds = %bb.d
  %i.ag = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.af, i1 true)
  %i.ah = zext nneg i16 %i.ag to i64
  %i.ai = add i64 %.sroa.0.021.i.i, %i.ah
  %i.aj = and i64 %i.ai, %.val7.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread29.i.i, %._crit_edge.i.i
  %.sroa.4.126.i.i = phi i64 [ %i.aj, %.thread29.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ak = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.i, splat (i8 -1)
  %i.al = bitcast <16 x i1> %i.ak to i16
  %i.am = icmp eq i16 %i.al, 0
end_hunk_1
begin_hunk_2_@_RNvNtCs97bFUy425Ar_15lance_tokenizer3icu10push_token:bb.a
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ugt i64 %3, %4
  br i1 %.not.i, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = icmp eq i64 %3, 0
  br i1 %i.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not5.i = icmp ult i64 %3, %2
  br i1 %.not5.i, label %bb.f, label %.split.i

bb.e:                                             ; preds = %bb.f, %.split.i, %bb.c
  %i.c = icmp eq i64 %4, 0
  br i1 %i.c, label %bb.i, label %bb.g

.split.i:                                         ; preds = %bb.d
  %i.d = icmp eq i64 %3, %2
  br i1 %i.d, label %bb.e, label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %i.f = load i8, ptr %i.e, align 1, !alias.scope !963, !noundef !4
  %i.g = icmp sgt i8 %i.f, -65
  br i1 %i.g, label %bb.e, label %bb.o

bb.g:                                             ; preds = %bb.e
  %.not6.i = icmp ult i64 %4, %2
  br i1 %.not6.i, label %bb.h, label %.split7.i

.split7.i:                                        ; preds = %bb.g
  %i.h = icmp eq i64 %4, %2
  br i1 %i.h, label %bb.i, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %4
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !963, !noundef !4
  %i.k = icmp sgt i8 %i.j, -65
  br i1 %i.k, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h, %.split7.i, %bb.e
  %i.l = sub nuw i64 %4, %3                       ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %3 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %4 ; 4 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %.backedge.i
  %i.o = phi ptr [ %i.ax, %.backedge.i ], [ %i.m, %bb.i ] ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 3 uses
  %i.q = load i8, ptr %i.o, align 1, !noalias !964, !noundef !4 ; 5 uses
  %i.r = icmp sgt i8 %i.q, -1
  br i1 %i.r, label %bb.j, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i: ; preds = %.lr.ph.i
  %i.s = and i8 %i.q, 31
  %i.t = zext nneg i8 %i.s to i32                 ; 3 uses
  %i.u = icmp ne ptr %i.p, %i.n
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 2 ; 3 uses
  %i.w = load i8, ptr %i.p, align 1, !noalias !964, !noundef !4
  %i.x = shl nuw nsw i32 %i.t, 6
  %i.y = and i8 %i.w, 63
  %i.z = zext nneg i8 %i.y to i32                 ; 2 uses
  %i.aa = or disjoint i32 %i.x, %i.z
  %i.ab = icmp samesign ugt i8 %i.q, -33
  br i1 %i.ab, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i
  %i.ac = zext nneg i8 %i.q to i32
  br label %bb.k

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i
  %i.ad = icmp ne ptr %i.v, %i.n
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 3 ; 3 uses
  %i.af = load i8, ptr %i.v, align 1, !noalias !964, !noundef !4
  %i.ag = shl nuw nsw i32 %i.z, 6
  %i.ah = and i8 %i.af, 63
  %i.ai = zext nneg i8 %i.ah to i32
  %i.aj = or disjoint i32 %i.ag, %i.ai            ; 2 uses
  %i.ak = shl nuw nsw i32 %i.t, 12
  %i.al = or disjoint i32 %i.aj, %i.ak
  %i.am = icmp samesign ugt i8 %i.q, -17
  br i1 %i.am, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i, label %bb.k

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i
  %i.an = icmp ne ptr %i.ae, %i.n
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ap = load i8, ptr %i.ae, align 1, !noalias !964, !noundef !4
  %i.aq = shl nuw nsw i32 %i.t, 18
  %i.ar = and i32 %i.aq, 1835008
  %i.as = shl nuw nsw i32 %i.aj, 6
  %i.at = and i8 %i.ap, 63
  %i.au = zext nneg i8 %i.at to i32
  %i.av = or disjoint i32 %i.as, %i.au
  %i.aw = or disjoint i32 %i.av, %i.ar
  br label %bb.k

bb.k:                                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i, %bb.j, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i
  %i.ax = phi ptr [ %i.ae, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i ], [ %i.ao, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i ], [ %i.v, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i ], [ %i.p, %bb.j ] ; 2 uses
  %spec.select.i.ph.i = phi i32 [ %i.al, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i ], [ %i.aw, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i ], [ %i.aa, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i ], [ %i.ac, %bb.j ] ; 6 uses
  %i.ay = and i32 %spec.select.i.ph.i, 2097119
  %i.az = add nsw i32 %i.ay, -65
  %or.cond4.i.i.i.i = icmp ult i32 %i.az, 26
  %i.ba = add nsw i32 %spec.select.i.ph.i, -48
  %or.cond2.i.i.i.i = icmp ult i32 %i.ba, 10
  %or.cond5.i.i.i.i = select i1 %or.cond4.i.i.i.i, i1 true, i1 %or.cond2.i.i.i.i
  br i1 %or.cond5.i.i.i.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = icmp samesign ult i32 %spec.select.i.ph.i, 170
  br i1 %i.bb, label %.backedge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = tail call noundef zeroext i1 @_RNvNtNtNtCscI6d9CVNmLh_4core7unicode12unicode_data10alphabetic11lookup_slow(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i), !noalias !965
  br i1 %i.bc, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = icmp samesign ugt i32 %spec.select.i.ph.i, 177
  br i1 %i.bd, label %.split.i11, label %.backedge.i

.split.i11:                                       ; preds = %bb.n
  %i.be = tail call noundef zeroext i1 @_RNvNtNtNtCscI6d9CVNmLh_4core7unicode12unicode_data1n11lookup_slow(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i), !noalias !965
  br i1 %i.be, label %bb.p, label %.backedge.i

.backedge.i:                                      ; preds = %.split.i11, %bb.n, %bb.l
  %.not.i.not.i = icmp eq ptr %i.ax, %i.n
  br i1 %.not.i.not.i, label %.loopexit, label %.lr.ph.i

bb.o:                                             ; preds = %bb.h, %bb.f, %bb.b, %.split.i, %.split7.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2053) #30
  unreachable

bb.p:                                             ; preds = %bb.k, %bb.m, %.split.i11
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !4 ; 5 uses
  %i.bh = icmp ult i64 %i.bg, 164703072086692426
  tail call void @llvm.assume(i1 %i.bh)
  %.not.i12 = icmp slt i64 %i.l, 0
  br i1 %.not.i12, label %bb.q, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i, !prof !6

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.p
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !966
  %i.bi = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !966 ; 4 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.q, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs97bFUy425Ar_15lance_tokenizer.exit.thread28

bb.q:                                             ; preds = %bb.p, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.p ]
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.l) #30
  unreachable

bb.r:                                             ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs97bFUy425Ar_15lance_tokenizer.exit.thread28
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCs97bFUy425Ar_15lance_tokenizer13tokenizer_api5TokenE8grow_oneBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs97bFUy425Ar_15lance_tokenizer13tokenizer_api5TokenE8push_mutBJ_.exit unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs97bFUy425Ar_15lance_tokenizer13tokenizer_api5TokenEBF_.exit.i, !noalias !967

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs97bFUy425Ar_15lance_tokenizer13tokenizer_api5TokenEBF_.exit.i: ; preds = %bb.r
  %i.bk = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bi, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !968
  resume { ptr, i32 } %i.bk

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs97bFUy425Ar_15lance_tokenizer13tokenizer_api5TokenE8push_mutBJ_.exit: ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs97bFUy425Ar_15lance_tokenizer.exit.thread28, %bb.r
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !969, !nonnull !4, !noundef !4
  %i.bn = getelementptr inbounds nuw [56 x i8], ptr %i.bm, i64 %i.bg ; 7 uses
  store i64 %i.l, ptr %i.bn, align 8, !noalias !969
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.bi, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !969
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 %i.l, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !969
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store i64 %3, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !969
  %.sroa.914.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store i64 %4, ptr %.sroa.914.0..sroa_idx, align 8, !noalias !969
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  store i64 %i.bg, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !969
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  store i64 1, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !969
  %i.bo = add nuw nsw i64 %i.bg, 1
  store i64 %i.bo, ptr %i.bf, align 8, !alias.scope !969
  br label %.loopexit

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs97bFUy425Ar_15lance_tokenizer.exit.thread28: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bi, ptr nonnull align 1 %i.m, i64 %i.l, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !969)
  %i.bp = load i64, ptr %0, align 8, !range !8, !alias.scope !969, !noundef !4
  %i.bq = icmp eq i64 %i.bg, %i.bp
  br i1 %i.bq, label %bb.r, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs97bFUy425Ar_15lance_tokenizer13tokenizer_api5TokenE8push_mutBJ_.exit

.loopexit:                                        ; preds = %.backedge.i, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs97bFUy425Ar_15lance_tokenizer13tokenizer_api5TokenE8push_mutBJ_.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, i1 } @_RNvXNtCs97bFUy425Ar_15lance_tokenizer13raw_tokenizerNtB2_12RawTokenizerNtNtB4_13tokenizer_api9Tokenizer12token_stream(ptr noalias noundef align 8 dereferenceable(56) initializes((16, 56)) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #4 !guid !974 {
bb.a:
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.b, align 8
  store i64 1, ptr %i.d, align 8
  store i64 0, ptr %3, align 8
  store i64 %2, ptr %i.a, align 8
  store i64 0, ptr %i.c, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !975)
  %i.e = load i64, ptr %0, align 8, !range !8, !alias.scope !976, !noundef !4
  %i.f = icmp ugt i64 %2, %i.e
  br i1 %i.f, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i, !prof !5

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0, i64 noundef %2, i64 noundef 1, i64 noundef 1)
  %i.g = load i64, ptr %i.c, align 8, !alias.scope !975, !noundef !4 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.h)
  br label %bb.b

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i: ; preds = %bb.a
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCs97bFUy425Ar_15lance_tokenizer.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread.i
  %i.i = phi i64 [ %i.g, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread.i ], [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !975, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !975
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCs97bFUy425Ar_15lance_tokenizer.exit

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCs97bFUy425Ar_15lance_tokenizer.exit: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i, %bb.b
  %i.m = phi i64 [ %i.i, %bb.b ], [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i ]
  %i.n = add i64 %i.m, %2
  store i64 %i.n, ptr %i.c, align 8, !alias.scope !975
  %i.o = insertvalue { ptr, i1 } poison, ptr %0, 0
  %i.p = insertvalue { ptr, i1 } %i.o, i1 true, 1
  ret { ptr, i1 } %i.p
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCs97bFUy425Ar_15lance_tokenizer3icuNtB2_12IcuTokenizerNtNtCscI6d9CVNmLh_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0) unnamed_addr #4 !guid !977 {
bb.a:
  tail call void @_RNvMs3_NtCsfkUXCDQUGzY_13icu_segmenter4wordNtB5_13WordSegmenter14new_dictionary(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvXNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB2_17RuleBreakIteratorNtB2_4Utf8ENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1085 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 4 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 16 uses
  %i.f = load i32, ptr %i.e, align 8, !range !1086, !noundef !4 ; 2 uses
  %.not92 = icmp eq i32 %i.f, -1
  br i1 %.not92, label %bb.d, label %.lr.ph368

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !4 ; 4 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1087, !nonnull !4, !noundef !4 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.promoted = load i32, ptr %i.k, align 8
  %.promoted328 = load ptr, ptr %i.l, align 8, !alias.scope !1088
  %.promoted329 = load i64, ptr %i.o, align 8
  br label %bb.bj

_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit.thread: ; preds = %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E18get_break_propertyCs97bFUy425Ar_15lance_tokenizer.exit, %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit
  %.pr = load i32, ptr %i.e, align 8              ; 2 uses
  %.not96367 = icmp eq i32 %.pr, -1
  br i1 %.not96367, label %.loopexit262, label %.lr.ph368

.lr.ph368:                                        ; preds = %bb.b, %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit.thread
  %i.p = phi i32 [ %.pr, %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit.thread ], [ %i.f, %bb.b ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 14 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.s

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1089)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !1090, !nonnull !4, !noundef !4 ; 4 uses
  %i.z = load ptr, ptr %i.w, align 8, !alias.scope !1090, !nonnull !4, !noundef !4 ; 7 uses
  %i.aa = ptrtoint ptr %i.z to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1091)
  %i.ab = icmp eq ptr %i.z, %i.y
  br i1 %i.ab, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 1 ; 4 uses
  store ptr %i.ac, ptr %i.w, align 8, !alias.scope !1092
  %i.ad = load i8, ptr %i.z, align 1, !noalias !1093, !noundef !4 ; 5 uses
  %i.ae = icmp sgt i8 %i.ad, -1
  br i1 %i.ae, label %bb.f, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i: ; preds = %bb.e
  %i.af = and i8 %i.ad, 31
  %i.ag = zext nneg i8 %i.af to i32               ; 3 uses
  %i.ah = icmp ne ptr %i.ac, %i.y
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 2 ; 4 uses
  store ptr %i.ai, ptr %i.w, align 8, !alias.scope !1094
  %i.aj = load i8, ptr %i.ac, align 1, !noalias !1093, !noundef !4
  %i.ak = shl nuw nsw i32 %i.ag, 6
  %i.al = and i8 %i.aj, 63
  %i.am = zext nneg i8 %i.al to i32               ; 2 uses
  %i.an = or disjoint i32 %i.ak, %i.am
  %i.ao = icmp samesign ugt i8 %i.ad, -33
  br i1 %i.ao, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ap = zext nneg i8 %i.ad to i32
  br label %bb.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i
  %i.aq = icmp ne ptr %i.ai, %i.y
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 3 ; 4 uses
  store ptr %i.ar, ptr %i.w, align 8, !alias.scope !1095
  %i.as = load i8, ptr %i.ai, align 1, !noalias !1093, !noundef !4
  %i.at = shl nuw nsw i32 %i.am, 6
  %i.au = and i8 %i.as, 63
  %i.av = zext nneg i8 %i.au to i32
  %i.aw = or disjoint i32 %i.at, %i.av            ; 2 uses
  %i.ax = shl nuw nsw i32 %i.ag, 12
  %i.ay = or disjoint i32 %i.aw, %i.ax
  %i.az = icmp samesign ugt i8 %i.ad, -17
  br i1 %i.az, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i, label %bb.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i
  %i.ba = icmp ne ptr %i.ar, %i.y
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  store ptr %i.bb, ptr %i.w, align 8, !alias.scope !1096
  %i.bc = load i8, ptr %i.ar, align 1, !noalias !1093, !noundef !4
  %i.bd = shl nuw nsw i32 %i.ag, 18
  %i.be = and i32 %i.bd, 1835008
  %i.bf = shl nuw nsw i32 %i.aw, 6
  %i.bg = and i8 %i.bc, 63
  %i.bh = zext nneg i8 %i.bg to i32
  %i.bi = or disjoint i32 %i.bf, %i.bh
  %i.bj = or disjoint i32 %i.bi, %i.be
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !4
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  store i64 1, ptr %i.bk, align 8
  br label %.loopexit262

bb.i:                                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i, %bb.f, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i
  %i.bn = phi ptr [ %i.ar, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i ], [ %i.bb, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i ], [ %i.ai, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i ], [ %i.ac, %bb.f ]
  %.sroa.4.0.i.ph.i = phi i32 [ %i.ay, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i ], [ %i.bj, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i ], [ %i.an, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i ], [ %i.ap, %bb.f ] ; 10 uses
  %i.bo = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  tail call void @llvm.assume(i1 %i.bo)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !1089, !noundef !4 ; 2 uses
  %i.br = ptrtoint ptr %i.bn to i64
  %i.bs = sub i64 %i.br, %i.aa
  %i.bt = add i64 %i.bs, %i.bq
  store i64 %i.bt, ptr %i.bp, align 8, !alias.scope !1089
  store i64 %i.bq, ptr %i.d, align 8
  store i32 %.sroa.4.0.i.ph.i, ptr %i.e, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.val115 = load ptr, ptr %i.bu, align 8         ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val116 = load ptr, ptr %i.bv, align 8, !align !17, !noundef !4 ; 7 uses
  %.not.i = icmp eq ptr %.val116, null
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1097)
  %i.bw = getelementptr inbounds nuw i8, ptr %.val116, i64 64
  %i.bx = load i8, ptr %i.bw, align 8, !range !16, !alias.scope !1097, !noundef !4
  %i.by = trunc nuw i8 %i.bx to i1
  %..i8.i = select i1 %i.by, i32 4095, i32 65535
  %.not.i9.not.i = icmp samesign ugt i32 %.sroa.4.0.i.ph.i, %..i8.i
  br i1 %.not.i9.not.i, label %bb.n, label %bb.l

bb.k:                                             ; preds = %bb.m, %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val115) ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.val115, i64 48 ; 2 uses
end_hunk_2
begin_hunk_3_@_RNvXs1_NtCs97bFUy425Ar_15lance_tokenizer3icuNtB5_12IcuTokenizerNtNtB7_13tokenizer_api9Tokenizer12token_stream:bb.a

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i.us: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i.us
  %i.bg = icmp ne ptr %i.ax, %i.af
  call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.01429.i.us, i64 4
  %i.bi = load i8, ptr %i.ax, align 1, !alias.scope !1463, !noalias !1464, !noundef !4
  %i.bj = shl nuw nsw i32 %i.an, 18
  %i.bk = and i32 %i.bj, 1835008
  %i.bl = shl nuw nsw i32 %i.bc, 6
  %i.bm = and i8 %i.bi, 63
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = or disjoint i32 %i.bl, %i.bn
  %i.bp = or disjoint i32 %i.bo, %i.bk
  br label %bb.n

bb.m:                                             ; preds = %.lr.ph.i.us
  %i.bq = zext nneg i8 %i.ak to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i.us, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i.us, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i.us
  %.sroa.0.115.i.us = phi ptr [ %i.aj, %bb.m ], [ %i.bh, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i.us ], [ %i.ax, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i.us ], [ %i.ap, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i.us ] ; 3 uses
  %.sroa.4.0.i.ph.i.i.us = phi i32 [ %i.bq, %bb.m ], [ %i.bp, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i.us ], [ %i.be, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i.us ], [ %i.au, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i.us ] ; 10 uses
  %i.br = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.us, 1114112
  call void @llvm.assume(i1 %i.br)
  %i.bs = ptrtoint ptr %.sroa.0.115.i.us to i64
  %i.bt = sub i64 %.sroa.10.028.i.us, %i.ai
  %i.bu = add i64 %i.bt, %i.bs
  %i.bv = and i32 %.sroa.4.0.i.ph.i.i.us, 2097119
  %i.bw = add nsw i32 %i.bv, -65
  %or.cond4.i.i.us = icmp ult i32 %i.bw, 26
  %i.bx = add nsw i32 %.sroa.4.0.i.ph.i.i.us, -48
  %or.cond2.i.i.us = icmp ult i32 %i.bx, 10
  %or.cond5.i.i.us = select i1 %or.cond4.i.i.us, i1 true, i1 %or.cond2.i.i.us
  br i1 %or.cond5.i.i.us, label %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread.i.us, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.by = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.us, 170
  br i1 %i.by, label %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread26.i.us, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = invoke noundef zeroext i1 @_RNvNtNtNtCscI6d9CVNmLh_4core7unicode12unicode_data10alphabetic11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i.i.us)
          to label %.noexc28.us unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1465

.noexc28.us:                                      ; preds = %bb.p
  br i1 %i.bz, label %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread.i.us, label %bb.q

bb.q:                                             ; preds = %.noexc28.us
  %i.ca = icmp samesign ugt i32 %.sroa.4.0.i.ph.i.i.us, 177
  br i1 %i.ca, label %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.i.us, label %.thread36.i.us

.thread36.i.us:                                   ; preds = %bb.q
  %i.cb = add i64 %.sroa.10.028.i.us, %.sroa.0.0.us ; 2 uses
  invoke fastcc void @_RNvNtCs97bFUy425Ar_15lance_tokenizer3icu10push_token(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %.sroa.0.030.i.us, i64 noundef %i.cb)
          to label %.thread.i.us unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.i.us: ; preds = %bb.q
  %i.cc = invoke noundef zeroext i1 @_RNvNtNtNtCscI6d9CVNmLh_4core7unicode12unicode_data1n11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i.i.us)
          to label %.noexc30.us unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1465

.noexc30.us:                                      ; preds = %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.i.us
  br i1 %i.cc, label %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread.i.us, label %bb.r

bb.r:                                             ; preds = %.noexc30.us
  %i.cd = add i64 %.sroa.10.028.i.us, %.sroa.0.0.us ; 3 uses
  invoke fastcc void @_RNvNtCs97bFUy425Ar_15lance_tokenizer3icu10push_token(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %.sroa.0.030.i.us, i64 noundef %i.cd)
          to label %.noexc33.us unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc33.us:                                      ; preds = %bb.r
  %i.ce = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.us, 2048
  br i1 %i.ce, label %.thread.i.us, label %bb.s

bb.s:                                             ; preds = %.noexc33.us
  %i.cf = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.us, 65536
  %..i.us = select i1 %i.cf, i64 3, i64 4
  br label %.thread.i.us

_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread26.i.us: ; preds = %bb.o
  %i.cg = add i64 %.sroa.10.028.i.us, %.sroa.0.0.us ; 2 uses
  invoke fastcc void @_RNvNtCs97bFUy425Ar_15lance_tokenizer3icu10push_token(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %.sroa.0.030.i.us, i64 noundef %i.cg)
          to label %.noexc32.us unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32.us:                                      ; preds = %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread26.i.us
  %i.ch = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.us, 128
  %spec.select.i.us = select i1 %i.ch, i64 1, i64 2
  br label %.thread.i.us

.thread.i.us:                                     ; preds = %.noexc32.us, %bb.s, %.noexc33.us, %.thread36.i.us
  %i.ci = phi i64 [ %i.cd, %.noexc33.us ], [ %i.cd, %bb.s ], [ %i.cg, %.noexc32.us ], [ %i.cb, %.thread36.i.us ]
  %.sroa.06.0.i.us = phi i64 [ 2, %.noexc33.us ], [ %..i.us, %bb.s ], [ %spec.select.i.us, %.noexc32.us ], [ 2, %.thread36.i.us ]
  %i.cj = add i64 %.sroa.06.0.i.us, %i.ci
  br label %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread.i.us

_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread.i.us: ; preds = %.thread.i.us, %.noexc30.us, %.noexc28.us, %bb.n
  %.sroa.0.1.i.us = phi i64 [ %.sroa.0.030.i.us, %.noexc30.us ], [ %i.cj, %.thread.i.us ], [ %.sroa.0.030.i.us, %.noexc28.us ], [ %.sroa.0.030.i.us, %bb.n ] ; 2 uses
  %i.ck = icmp eq ptr %.sroa.0.115.i.us, %i.af
  br i1 %i.ck, label %._crit_edge.i.us, label %.lr.ph.i.us

._crit_edge.i.us:                                 ; preds = %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread.i.us, %bb.l
  %.sroa.0.0.lcssa.i.us = phi i64 [ %.sroa.0.0.us, %bb.l ], [ %.sroa.0.1.i.us, %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread.i.us ]
  invoke fastcc void @_RNvNtCs97bFUy425Ar_15lance_tokenizer3icu10push_token(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %.sroa.0.0.lcssa.i.us, i64 noundef %i.t)
          to label %.split.us unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.cl, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val24 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.cm = icmp eq i64 %.val24, 0
  br i1 %i.cm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val25 = load ptr, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  %i.cn = shl nuw i64 %.val24, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val25, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 8) #29
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit

.split:                                           ; preds = %bb.c, %bb.x
  %.sroa.0.0 = phi i64 [ %i.cu, %bb.x ], [ %i.n, %bb.c ]
  %i.co = invoke fastcc { i64, i64 } @_RNvXNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB2_17RuleBreakIteratorNtB2_4Utf8ENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef align 8 dereferenceable(152) %i.a)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge.i.us, %.split.us, %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread26.i.us, %bb.r, %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.i.us, %.thread36.i.us, %bb.p, %bb.x, %.split, %.split46.us
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.val22 = load i64, ptr %i.a, align 8           ; 2 uses
  %i.cp = icmp eq i64 %.val22, 0
  br i1 %i.cp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit26.thread, label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val23 = load ptr, ptr %i.cq, align 8, !nonnull !4, !noundef !4
  %i.cr = shl nuw i64 %.val22, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val23, i64 noundef %i.cr, i64 noundef range(i64 1, -9223372036854775807) 8) #29
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit26.thread

bb.w:                                             ; preds = %.split
  %i.cs = extractvalue { i64, i64 } %i.co, 0
  %i.ct = trunc nuw i64 %i.cs to i1
  br i1 %i.ct, label %bb.x, label %.split44.us

bb.x:                                             ; preds = %bb.w
  %i.cu = extractvalue { i64, i64 } %i.co, 1      ; 2 uses
  invoke fastcc void @_RNvNtCs97bFUy425Ar_15lance_tokenizer3icu10push_token(ptr noalias noundef align 8 dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %.sroa.0.0, i64 noundef %i.cu)
          to label %.split unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split44.us:                                      ; preds = %bb.w, %bb.d
  %.val20 = load i64, ptr %i.a, align 8           ; 2 uses
  %i.cv = icmp eq i64 %.val20, 0
  br i1 %i.cv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit27, label %bb.y

bb.y:                                             ; preds = %.split44.us
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val21 = load ptr, ptr %i.cw, align 8, !nonnull !4, !noundef !4
  %i.cx = shl nuw i64 %.val20, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21, i64 noundef %i.cx, i64 noundef range(i64 1, -9223372036854775807) 8) #29
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit27

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit27: ; preds = %bb.y, %.split44.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.cy, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit: ; preds = %bb.u, %bb.t, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

.split46.us:                                      ; preds = %bb.e, %.split.i.i.us, %bb.h, %.split7.i.i.us, %bb.k
  invoke void @_RNvNtCscI6d9CVNmLh_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %.sroa.0.0.us, i64 noundef %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2054) #30
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1465

.noexc:                                           ; preds = %.split46.us
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit34: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit26.thread, %bb.aa, %bb.z
  %.pn69 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit26.thread ], [ %i.cz, %bb.aa ], [ %i.cz, %bb.z ]
  resume { ptr, i32 } %.pn69

bb.z:                                             ; preds = %bb.a
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs97bFUy425Ar_15lance_tokenizer13tokenizer_api5TokenEEB1c_(ptr noalias noundef align 8 dereferenceable(24) %i.b) #31
  %.val = load i64, ptr %i.c, align 8             ; 2 uses
  %i.da = icmp eq i64 %.val, 0
  br i1 %i.da, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit34, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.val19 = load ptr, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  %i.db = shl nuw i64 %.val, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19, i64 noundef %i.db, i64 noundef range(i64 1, -9223372036854775807) 8) #29
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfkUXCDQUGzY_13icu_segmenter4word17WordBreakIteratorNtNtBG_14rule_segmenter4Utf8EECs97bFUy425Ar_15lance_tokenizer.exit34
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs1_NtCs97bFUy425Ar_15lance_tokenizer8analyzerNtNtB7_13raw_tokenizer12RawTokenizerNtB5_16BoxableTokenizer16box_token_streamB7_(ptr noalias noundef align 8 dereferenceable(56) initializes((16, 56)) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1475 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.b, align 8, !alias.scope !1476
  store i64 1, ptr %i.d, align 8, !alias.scope !1476
  store i64 0, ptr %3, align 8, !alias.scope !1476
  store i64 %2, ptr %i.a, align 8, !alias.scope !1476
  store i64 0, ptr %i.c, align 8, !alias.scope !1476
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  %i.e = load i64, ptr %0, align 8, !range !8, !alias.scope !1478, !noundef !4
  %i.f = icmp ugt i64 %2, %i.e
  br i1 %i.f, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i.i, !prof !5

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread.i.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef 0, i64 noundef %2, i64 noundef 1, i64 noundef 1), !noalias !1479
  %i.g = load i64, ptr %i.c, align 8, !alias.scope !1480, !noundef !4 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.h)
  br label %bb.b

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i.i: ; preds = %bb.a
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvXNtCs97bFUy425Ar_15lance_tokenizer13raw_tokenizerNtB2_12RawTokenizerNtNtB4_13tokenizer_api9Tokenizer12token_stream.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread.i.i
  %i.i = phi i64 [ %i.g, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread.i.i ], [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !1480, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !1480
  br label %_RNvXNtCs97bFUy425Ar_15lance_tokenizer13raw_tokenizerNtB2_12RawTokenizerNtNtB4_13tokenizer_api9Tokenizer12token_stream.exit

_RNvXNtCs97bFUy425Ar_15lance_tokenizer13raw_tokenizerNtB2_12RawTokenizerNtNtB4_13tokenizer_api9Tokenizer12token_stream.exit: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i.i, %bb.b
  %i.m = phi i64 [ %i.i, %bb.b ], [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i.i ]
  %i.n = add i64 %i.m, %2
  store i64 %i.n, ptr %i.c, align 8, !alias.scope !1480
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !1481
  %i.o = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #29, !noalias !1481 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.c, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit, !prof !5

bb.c:                                             ; preds = %_RNvXNtCs97bFUy425Ar_15lance_tokenizer13raw_tokenizerNtB2_12RawTokenizerNtNtB4_13tokenizer_api9Tokenizer12token_stream.exit
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #30, !noalias !1481
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit: ; preds = %_RNvXNtCs97bFUy425Ar_15lance_tokenizer13raw_tokenizerNtB2_12RawTokenizerNtNtB4_13tokenizer_api9Tokenizer12token_stream.exit
  store ptr %0, ptr %i.o, align 8, !noalias !1481
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i8 1, ptr %i.q, align 8
  %i.r = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.s = insertvalue { ptr, ptr } %i.r, ptr @2065, 1
  ret { ptr, ptr } %i.s
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs1_NtCs97bFUy425Ar_15lance_tokenizer8analyzerNtNtB7_13raw_tokenizer12RawTokenizerNtB5_16BoxableTokenizer9box_cloneB7_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1489 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1490)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1491)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1491, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = load <2 x i64>, ptr %i.b, align 8, !alias.scope !1491
  call void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0)
  %i.g = load i64, ptr %i.e, align 8, !alias.scope !1491, !noundef !4
  store <2 x i64> %i.f, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1490
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.d, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1490
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %i.g, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !1490
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !1492
  %i.h = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef 8) #29, !noalias !1492 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs97bFUy425Ar_15lance_tokenizer13raw_tokenizer12RawTokenizerE3newBI_.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #30
          to label %.noexc unwind label %bb.c, !noalias !1492

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1493)
  %.val.i = load i64, ptr %i.a, align 8, !alias.scope !1493 ; 2 uses
  %i.k = icmp eq i64 %.val.i, 0
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs97bFUy425Ar_15lance_tokenizer13raw_tokenizer12RawTokenizerEBF_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val1.i = load ptr, ptr %i.l, align 8, !alias.scope !1493, !nonnull !4, !noundef !4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !1493
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs97bFUy425Ar_15lance_tokenizer13raw_tokenizer12RawTokenizerEBF_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs97bFUy425Ar_15lance_tokenizer13raw_tokenizer12RawTokenizerEBF_.exit: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.j

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs97bFUy425Ar_15lance_tokenizer13raw_tokenizer12RawTokenizerE3newBI_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = insertvalue { ptr, ptr } poison, ptr %i.h, 0
  %i.n = insertvalue { ptr, ptr } %i.m, ptr @2066, 1
  ret { ptr, ptr } %i.n
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs1_NtCs97bFUy425Ar_15lance_tokenizer8analyzerNtNtB7_3icu12IcuTokenizerNtB5_16BoxableTokenizer16box_token_streamB7_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1496 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs1_NtCs97bFUy425Ar_15lance_tokenizer3icuNtB5_12IcuTokenizerNtNtB7_13tokenizer_api9Tokenizer12token_stream(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !1497
  %i.b = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #29, !noalias !1497 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs97bFUy425Ar_15lance_tokenizer3icu14IcuTokenStreamE3newBI_.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30
          to label %.noexc unwind label %bb.c, !noalias !1497

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs97bFUy425Ar_15lance_tokenizer3icu14IcuTokenStreamEBF_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a) #31
  resume { ptr, i32 } %i.d

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs97bFUy425Ar_15lance_tokenizer3icu14IcuTokenStreamE3newBI_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr @2067, 1
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs1_NtCs97bFUy425Ar_15lance_tokenizer8analyzerNtNtB7_3icu12IcuTokenizerNtB5_16BoxableTokenizer9box_cloneB7_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1500 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !1501
  %i.a = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #29, !noalias !1501 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #30, !noalias !1501
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %0, i64 72, i1 false)
  %i.c = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.d = insertvalue { ptr, ptr } %i.c, ptr @2031, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !1502 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCscI6d9CVNmLh_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtCs97bFUy425Ar_15lance_tokenizer15ngram_tokenizerNtB5_14NgramTokenizerNtNtB7_13tokenizer_api9Tokenizer12token_stream(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias noundef align 8 dereferenceable(80) initializes((16, 56)) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1532 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store i64 -1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1533
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters4take4TakeQNtNtCs97bFUy425Ar_15lance_tokenizer15ngram_tokenizer18CodepointFrontiersEE9from_iterB2c_.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i64 %3, 0
  br i1 %i.k, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i8, ptr %2, align 1, !noalias !1534, !noundef !4
  %i.m = lshr i8 %i.l, 4
  %i.n = zext nneg i8 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr @2074, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !noalias !1534, !noundef !4
  %i.q = zext i8 %i.p to i64                      ; 7 uses
  %.not.i.i.i.i.i.i.i = icmp ugt i64 %3, %i.q
  br i1 %.not.i.i.i.i.i.i.i, label %bb.d, label %.split.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i:                             ; preds = %bb.c
  %i.r = icmp eq i64 %3, %i.q
end_hunk_3
