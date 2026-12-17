Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNCINvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtB8_5CacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBW_16CachedReaderDataE3getBU_E0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !133524
  %i.kc = load ptr, ptr %i.ge, align 8, !noalias !133524, !nonnull !519, !noundef !519
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 32
  invoke void @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant11set_instant(ptr noundef nonnull align 8 %i.kd, i64 noundef %.sroa.48.0.i.i.i.i)
          to label %.noexc35.i.i.i.i unwind label %.body.thread17.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !133524

.noexc35.i.i.i.i:                                 ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2a_16CachedReaderDataENtNtB4_6marker4SyncNtB3o_4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %i.ke = trunc nuw i8 %i.cx to i1
  br i1 %i.ke, label %bb.cj, label %bb.ck

bb.bq:                                            ; preds = %.split.us.i.preheader.i.i.i.i.i.i, %bb.ce, %.noexc53.i.i.i.i.i, %.loopexit.i.i.i.i.i.i, %bb.cd, %bb.cb, %bb.ca, %bb.by, %bb.bx, %bb.bw, %bb.bu, %bb.bn
  %i.kf = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !133577)
  %i.kg = load ptr, ptr %i.p, align 8, !alias.scope !133577, !noalias !133524, !noundef !519 ; 2 uses
  %i.kh = icmp eq ptr %i.kg, null
  br i1 %i.kh, label %.body.thread.i.i.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ki = atomicrmw add ptr %i.kg, i64 -1 release, align 8, !noalias !133578
  %i.kj = icmp eq i64 %i.ki, 1
  br i1 %i.kj, label %bb.bs, label %.body.thread.i.i.i.i

bb.bs:                                            ; preds = %bb.br
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1l_16CachedReaderDataENtNtCscI6d9CVNmLh_4core6marker4SyncNtB2z_4SendEL_E9drop_slowB1p_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.p)
          to label %.body.thread.i.i.i.i unwind label %bb.ci, !noalias !133524

bb.bt:                                            ; preds = %bb.bn
  %i.kk = extractvalue { i64, i64 } %i.jy, 0
  %i.kl = trunc nuw i64 %i.kk to i1
  br i1 %i.kl, label %bb.bw, label %bb.bu, !prof !542

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1051, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1052) #72
          to label %bb.bv unwind label %bb.bq, !noalias !133524

bb.bv:                                            ; preds = %bb.bu
  unreachable

bb.bw:                                            ; preds = %bb.bt
  %i.km = extractvalue { i64, i64 } %i.jy, 1      ; 2 uses
  %.sroa.0.0.i45.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.km, i64 %i.bo) ; 5 uses
  %i.kn = load ptr, ptr %i.cp, align 8, !noalias !133524, !nonnull !519, !noundef !519
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 88
  %i.kp = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ko, i64 noundef %i.km)
          to label %bb.bx unwind label %bb.bq, !noalias !133524 ; 2 uses

bb.bx:                                            ; preds = %bb.bw
  %i.kq = extractvalue { i64, i32 } %i.kp, 0
  %i.kr = extractvalue { i64, i32 } %i.kp, 1
  %i.ks = load ptr, ptr %i.ge, align 8, !noalias !133524, !nonnull !519, !noundef !519 ; 4 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  %i.ku = load ptr, ptr %i.kt, align 8, !noalias !133524, !nonnull !519, !noundef !519
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 16
  %i.kw = load ptr, ptr %i.cp, align 8, !noalias !133524, !nonnull !519, !noundef !519 ; 5 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 120
  %i.ky = load i64, ptr %i.kx, align 8, !noalias !133524
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kw, i64 128
  %i.la = load i32, ptr %i.kz, align 8, !range !646, !noalias !133524, !noundef !519 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kw, i64 136
  %i.lc = load i64, ptr %i.lb, align 8, !noalias !133524
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kw, i64 144
  %i.le = load i32, ptr %i.ld, align 8, !range !646, !noalias !133524, !noundef !519 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kw, i64 88 ; 2 uses
  %.val35.i.i.i.i.i = load ptr, ptr %i.p, align 8, !noalias !133524 ; 2 uses
  %.val36.i.i.i.i.i = load ptr, ptr %i.jv, align 8, !noalias !133524 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !133524
  store i64 %.sroa.0.0.i45.i.i.i.i.i, ptr %i.i, align 8, !noalias !133579
  %i.lg = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lf, i64 noundef %.sroa.0.0.i45.i.i.i.i.i)
          to label %.noexc48.i.i.i.i.i unwind label %bb.bq, !noalias !133580 ; 2 uses

.noexc48.i.i.i.i.i:                               ; preds = %bb.bx
  %i.lh = extractvalue { i64, i32 } %i.lg, 0      ; 2 uses
  %i.li = extractvalue { i64, i32 } %i.lg, 1      ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ks, i64 24 ; 5 uses
  %i.lk = load atomic i64, ptr %i.lj acquire, align 8, !noalias !133580 ; 2 uses
  %i.ll = and i64 %i.lk, -4096
  %i.lm = icmp ult i64 %i.lk, -4096               ; 2 uses
  %.sroa.042.0.i.i.i.i.i.i = zext i1 %i.lm to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !133579
  %.not.i46.i.i.i.i.i = icmp eq i32 %i.la, -1
  br i1 %.not.i46.i.i.i.i.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %.noexc48.i.i.i.i.i
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ks, i64 40
  %i.lo = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.ln)
          to label %.noexc49.i.i.i.i.i unwind label %bb.bq, !noalias !133580 ; 2 uses

.noexc49.i.i.i.i.i:                               ; preds = %bb.by
  %i.lp = extractvalue { i64, i64 } %i.lo, 0
  %i.lq = trunc nuw i64 %i.lp to i1
  br i1 %i.lq, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %.noexc50.i.i.i.i.i, %.noexc49.i.i.i.i.i, %.noexc48.i.i.i.i.i
  %.sroa.613.0.i.i.i.i.i.i = phi i64 [ undef, %.noexc48.i.i.i.i.i ], [ %i.lt, %.noexc50.i.i.i.i.i ], [ undef, %.noexc49.i.i.i.i.i ]
  %i.lr = phi i64 [ 0, %.noexc48.i.i.i.i.i ], [ 1, %.noexc50.i.i.i.i.i ], [ 0, %.noexc49.i.i.i.i.i ] ; 2 uses
  %.not114.i.i.i.i.i.i = icmp eq i32 %i.le, -1
  br i1 %.not114.i.i.i.i.i.i, label %.split.preheader.i.i.i.i.i.i.i.i.i, label %bb.cb

bb.ca:                                            ; preds = %.noexc49.i.i.i.i.i
  %i.ls = extractvalue { i64, i64 } %i.lo, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !133579
  store i64 %i.ls, ptr %i.g, align 8, !noalias !133579
  %i.lt = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, i64 noundef %i.ky, i32 noundef range(i32 -1, 1000000000) %i.la)
          to label %.noexc50.i.i.i.i.i unwind label %bb.bq, !noalias !133580

.noexc50.i.i.i.i.i:                               ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !133579
  br label %bb.bz

bb.cb:                                            ; preds = %bb.bz
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ks, i64 32
  %i.lv = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.lu)
          to label %.noexc51.i.i.i.i.i unwind label %bb.bq, !noalias !133580 ; 2 uses

.noexc51.i.i.i.i.i:                               ; preds = %bb.cb
  %i.lw = extractvalue { i64, i64 } %i.lv, 0
  %i.lx = trunc nuw i64 %i.lw to i1
  br i1 %i.lx, label %bb.cd, label %.split.preheader.i.i.i.i.i.i.i.i.i

.split.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %.noexc52.i.i.i.i.i, %.noexc51.i.i.i.i.i, %bb.bz
  %.sroa.615.0.i.i.i.i.i.i = phi i64 [ undef, %bb.bz ], [ %i.nf, %.noexc52.i.i.i.i.i ], [ undef, %.noexc51.i.i.i.i.i ]
  %i.ly = phi i64 [ 0, %bb.bz ], [ 1, %.noexc52.i.i.i.i.i ], [ 0, %.noexc51.i.i.i.i.i ] ; 2 uses
  %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.087.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 3, ptr %.sroa.087.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !133579
  %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  store i64 %.sroa.042.0.i.i.i.i.i.i, ptr %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !133579
  %.sroa.087.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 %i.ll, ptr %.sroa.087.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !133579
  %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  store i64 %i.lr, ptr %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !133579
  %.sroa.087.sroa.9.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i64 %.sroa.613.0.i.i.i.i.i.i, ptr %.sroa.087.sroa.9.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !133579
  %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 2 uses
  store i64 %i.ly, ptr %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !133579
  %.sroa.087.sroa.11.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i64 %.sroa.615.0.i.i.i.i.i.i, ptr %.sroa.087.sroa.11.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !133579
  %.sroa.488.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 -1, ptr %.sroa.488.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !133579
  %.sroa.690.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  store i64 -1, ptr %.sroa.690.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !133579
  call void @llvm.experimental.noalias.scope.decl(metadata !133581)
  br i1 %i.lm, label %bb.cc, label %.split.i.i.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i.i.i:                         ; preds = %.split.preheader.i.i.i.i.i.i.i.i.i
  %i.lz = trunc nuw i64 %i.lr to i1
  br i1 %i.lz, label %bb.cc, label %.split.i.i.i.1.i.i.i.i.i.i

.split.i.i.i.1.i.i.i.i.i.i:                       ; preds = %.split.i.i.i.i.i.i.i.i.i
  %i.ma = trunc nuw i64 %i.ly to i1
  br i1 %i.ma, label %bb.cc, label %.split.i.i.i.2.i.i.i.i.i.i

.split.i.i.i.2.i.i.i.i.i.i:                       ; preds = %.split.i.i.i.1.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !133579
  br label %bb.ce

bb.cc:                                            ; preds = %.split.i.i.i.1.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i = phi i64 [ 1, %.split.preheader.i.i.i.i.i.i.i.i.i ], [ 2, %.split.i.i.i.i.i.i.i.i.i ], [ 3, %.split.i.i.i.1.i.i.i.i.i.i ]
  %.lcssa.i.i.i.i.i.i = phi ptr [ %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i.i.i.i ], [ %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i ], [ %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i.i.i, %.split.i.i.i.1.i.i.i.i.i.i ]
  store i64 %.lcssa13.i.i.i.i.i.i, ptr %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !133582, !noalias !133579
  %i.mb = getelementptr inbounds nuw i8, ptr %.lcssa.i.i.i.i.i.i, i64 8
  %i.mc = load i64, ptr %i.mb, align 8, !alias.scope !133582, !noalias !133579 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !133583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i.i.i, i64 64, i1 false), !noalias !133579
  %i.md = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !133584)
  call void @llvm.experimental.noalias.scope.decl(metadata !133585)
  %i.me = load i64, ptr %i.d, align 8, !alias.scope !133586, !noalias !133583, !noundef !519 ; 8 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.mg = load i64, ptr %i.mf, align 8, !alias.scope !133586, !noalias !133583, !noundef !519 ; 5 uses
  %i.mh = icmp ule i64 %i.me, %i.mg
  call void @llvm.assume(i1 %i.mh)
  %.not8.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.me, %i.mg
  br i1 %.not8.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %bb.cc
  %i.mi = sub i64 %i.mg, %i.me
  %.neg = add i64 %i.me, 1
  %xtraiter = and i64 %i.mi, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.mj = add nuw nsw i64 %i.me, 1
  %i.mk = icmp ult i64 %i.me, 3
  call void @llvm.assume(i1 %i.mk)
  %i.ml = getelementptr inbounds nuw [16 x i8], ptr %i.md, i64 %i.me ; 2 uses
  %i.mm = load i64, ptr %i.ml, align 8, !range !545, !alias.scope !133587, !noalias !133583, !noundef !519
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  %i.mo = load i64, ptr %i.mn, align 8, !alias.scope !133587, !noalias !133583
  %i.mp = trunc nuw i64 %i.mm to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = call i64 @llvm.umin.i64(i64 %i.mc, i64 %i.mo)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = select i1 %i.mp, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 %i.mc ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.mc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.unr = phi i64 [ %i.me, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.mj, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ] ; 2 uses
  %i.mq = icmp eq i64 %i.mg, %.neg
  br i1 %i.mq, label %.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.new:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit
  %3 = or i64 %.unr, 2                            ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %3, %i.mg
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.mr = phi i64 [ %.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ms = getelementptr inbounds nuw [16 x i8], ptr %i.md, i64 %i.mr ; 2 uses
  %i.mt = load i64, ptr %i.ms, align 8, !range !545, !alias.scope !133587, !noalias !133583, !noundef !519
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.mv = load i64, ptr %i.mu, align 8, !alias.scope !133587, !noalias !133583
  %i.mw = trunc nuw i64 %i.mt to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.i, i64 %i.mv)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.mw, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.09.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.mx = icmp ult i64 %i.mr, 2
  call void @llvm.assume(i1 %i.mx)
  %i.my = getelementptr inbounds nuw [16 x i8], ptr %i.md, i64 %i.mr ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %i.na = load i64, ptr %i.mz, align 8, !range !545, !alias.scope !133587, !noalias !133583, !noundef !519
  %i.nb = getelementptr inbounds nuw i8, ptr %i.my, i64 24
  %i.nc = load i64, ptr %i.nb, align 8, !alias.scope !133587, !noalias !133583
  %i.nd = trunc nuw i64 %i.na to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = call i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.nc)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = select i1 %i.nd, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.1, label %.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

bb.cd:                                            ; preds = %.noexc51.i.i.i.i.i
  %i.ne = extractvalue { i64, i64 } %i.lv, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !133579
  store i64 %i.ne, ptr %i.f, align 8, !noalias !133579
  %i.nf = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, i64 noundef %i.lc, i32 noundef range(i32 -1, 1000000000) %i.le)
          to label %.noexc52.i.i.i.i.i unwind label %bb.bq, !noalias !133580

.noexc52.i.i.i.i.i:                               ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !133579
  br label %.split.preheader.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.cc
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mc, %bb.cc ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !133583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !133579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !133579
  %i.ng = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lf, i64 noundef %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc53.i.i.i.i.i unwind label %bb.bq, !noalias !133580 ; 2 uses

.noexc53.i.i.i.i.i:                               ; preds = %.loopexit.i.i.i.i.i.i
  %i.nh = extractvalue { i64, i32 } %i.ng, 0
  %i.ni = extractvalue { i64, i32 } %i.ng, 1
  store i64 %i.nh, ptr %i.e, align 8, !noalias !133579
  %i.nj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %i.ni, ptr %i.nj, align 8, !noalias !133579
  %i.nk = invoke { i64, i32 } @_RNvMNtCsgczF5crJ4sT_3std4timeNtB2_7Instant25saturating_duration_since(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e, i64 noundef %i.lh, i32 noundef %i.li)
          to label %.noexc54.i.i.i.i.i unwind label %bb.bq, !noalias !133580 ; 2 uses

.noexc54.i.i.i.i.i:                               ; preds = %.noexc53.i.i.i.i.i
  %i.nl = extractvalue { i64, i32 } %i.nk, 0
  %i.nm = extractvalue { i64, i32 } %i.nk, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !133579
  br label %bb.ce

bb.ce:                                            ; preds = %.noexc54.i.i.i.i.i, %.split.i.i.i.2.i.i.i.i.i.i
  %.sroa.820.0.i.i.i.i.i.i = phi i32 [ %i.nm, %.noexc54.i.i.i.i.i ], [ -1, %.split.i.i.i.2.i.i.i.i.i.i ] ; 5 uses
  %.sroa.016.0.i.i.i.i.i.i = phi i64 [ %i.nl, %.noexc54.i.i.i.i.i ], [ undef, %.split.i.i.i.2.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val35.i.i.i.i.i), "nonnull"(ptr %.val36.i.i.i.i.i) ]
  %i.nn = getelementptr inbounds nuw i8, ptr %.val36.i.i.i.i.i, i64 16
  %i.no = load i64, ptr %i.nn, align 8, !range !523, !invariant.load !519, !noalias !133588
  %i.np = add nsw i64 %i.no, -1
  %i.nq = and i64 %i.np, -16
  %i.nr = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i, i64 %i.nq
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 16
  %i.nt = getelementptr inbounds nuw i8, ptr %.val36.i.i.i.i.i, i64 32
  %i.nu = load ptr, ptr %i.nt, align 8, !invariant.load !519, !noalias !133588, !nonnull !519
  %i.nv = invoke { i64, i32 } %i.nu(ptr noundef nonnull %i.ns, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.kv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gd, i64 noundef %i.lh, i32 noundef range(i32 0, 1000000000) %i.li, i64 %.sroa.016.0.i.i.i.i.i.i, i32 noundef range(i32 -1, 1000000000) %.sroa.820.0.i.i.i.i.i.i, i64 noundef %i.kq, i32 noundef %i.kr)
          to label %.noexc55.i.i.i.i.i unwind label %bb.bq, !noalias !133524, !inline_history !133484 ; 2 uses

.noexc55.i.i.i.i.i:                               ; preds = %bb.ce
  %i.nw = extractvalue { i64, i32 } %i.nv, 0      ; 2 uses
  %i.nx = extractvalue { i64, i32 } %i.nv, 1      ; 4 uses
  %.not115.not.i.i.i.i.i.i = icmp eq i32 %i.nx, -1
  br i1 %.not115.not.i.i.i.i.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %.noexc55.i.i.i.i.i
  %.not117.i.i.i.i.i.i = icmp ne i32 %.sroa.820.0.i.i.i.i.i.i, -1
  %i.ny = icmp eq i64 %i.nw, %.sroa.016.0.i.i.i.i.i.i
  %or.cond.i47.i.i.i.i.i = select i1 %.not117.i.i.i.i.i.i, i1 %i.ny, i1 false
  br i1 %or.cond.i47.i.i.i.i.i, label %bb.ch, label %.split.us.i.preheader.i.i.i.i.i.i

bb.cg:                                            ; preds = %.noexc55.i.i.i.i.i
  %.not116.i.i.i.i.i.i = icmp eq i32 %.sroa.820.0.i.i.i.i.i.i, -1
  br i1 %.not116.i.i.i.i.i.i, label %.loopexit.i25.i.i.i.i, label %.split.i.i.i.i.i.i.i

.split.us.i.preheader.i.i.i.i.i.i:                ; preds = %bb.ch, %bb.cf
  %i.nz = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, i64 noundef %i.nw, i32 noundef %i.nx)
          to label %.noexc56.i.i.i.i.i unwind label %bb.bq, !noalias !133524

.noexc56.i.i.i.i.i:                               ; preds = %.split.us.i.preheader.i.i.i.i.i.i
  %i.oa = call i64 @llvm.umin.i64(i64 %i.nz, i64 -4097)
  %i.ob = and i64 %i.oa, -4096
  br label %.split.us.i.i.i.i.i.i.i

.split.us.i.i.i.i.i.i.i:                          ; preds = %.split.us.i.i.i.i.i.i.i, %.noexc56.i.i.i.i.i
  %i.oc = load atomic i64, ptr %i.lj acquire, align 8, !noalias !133524 ; 2 uses
  %i.od = add i64 %i.oc, 1
  %i.oe = and i64 %i.od, 4095
  %i.of = or disjoint i64 %i.oe, %i.ob
  %i.og = cmpxchg weak ptr %i.lj, i64 %i.oc, i64 %i.of acq_rel acquire, align 8, !noalias !133524
  %i.oh = extractvalue { i64, i1 } %i.og, 1
  br i1 %i.oh, label %.loopexit.i25.i.i.i.i, label %.split.us.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i:                             ; preds = %bb.cg, %.split.i.i.i.i.i.i.i
  %i.oi = load atomic i64, ptr %i.lj acquire, align 8, !noalias !133524 ; 2 uses
  %i.oj = add i64 %i.oi, 1
  %i.ok = or i64 %i.oj, -4096
  %i.ol = cmpxchg weak ptr %i.lj, i64 %i.oi, i64 %i.ok acq_rel acquire, align 8, !noalias !133524
  %i.om = extractvalue { i64, i1 } %i.ol, 1
  br i1 %i.om, label %.loopexit.i25.i.i.i.i, label %.split.i.i.i.i.i.i.i

bb.ch:                                            ; preds = %bb.cf
  %i.on = icmp ult i32 %i.nx, 1000000000
  call void @llvm.assume(i1 %i.on)
  %i.oo = icmp ult i32 %.sroa.820.0.i.i.i.i.i.i, 1000000000
  call void @llvm.assume(i1 %i.oo)
  %.not118.i.i.i.i.i.i = icmp eq i32 %i.nx, %.sroa.820.0.i.i.i.i.i.i
  br i1 %.not118.i.i.i.i.i.i, label %.loopexit.i25.i.i.i.i, label %.split.us.i.preheader.i.i.i.i.i.i

bb.ci:                                            ; preds = %bb.cq, %bb.bs
  %i.op = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !133524
  unreachable

bb.cj:                                            ; preds = %.noexc35.i.i.i.i
  %i.oq = atomicrmw add ptr %.val22.i.i.i.i, i64 1 monotonic, align 8, !noalias !133524
  %i.or = icmp slt i64 %i.oq, 0
  br i1 %i.or, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %.noexc35.i.i.i.i
  %.sroa.04.0.i.i.i.i.i = phi ptr [ null, %.noexc35.i.i.i.i ], [ %.val22.i.i.i.i, %bb.cj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !133524
  %.val.i.i.i.i.i = load ptr, ptr %i.gd, align 8, !noalias !133524, !nonnull !519, !noundef !519 ; 2 uses
  %i.os = getelementptr i8, ptr %.val23.i.i.i.i, i64 16
  %.val22.i.i.i.i.i = load i64, ptr %i.os, align 8, !noalias !133524
  %i.ot = atomicrmw add ptr %.val.i.i.i.i.i, i64 1 monotonic, align 8, !noalias !133524
  %i.ou = icmp slt i64 %i.ot, 0
  br i1 %i.ou, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.trap()
  unreachable

bb.cm:                                            ; preds = %bb.cj
  call void @llvm.trap()
  unreachable

bb.cn:                                            ; preds = %bb.ck
  %i.ov = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %.sroa.04.0.i.i.i.i.i, ptr %i.ov, align 8, !noalias !133524
  store ptr %.val.i.i.i.i.i, ptr %i.o, align 8, !noalias !133524
  %i.ow = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %.val22.i.i.i.i.i, ptr %i.ow, align 8, !noalias !133524
  %i.ox = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i8 0, ptr %i.ox, align 8, !noalias !133524
  %i.oy = getelementptr inbounds nuw i8, ptr %i.o, i64 25
  store i8 0, ptr %i.oy, align 1, !noalias !133524
  %i.oz = trunc nuw i8 %i.cz to i1
  br i1 %i.oz, label %bb.co, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1p_16CachedReaderDataEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i

bb.co:                                            ; preds = %bb.cn
  %i.pa = atomicrmw add ptr %.val23.i.i.i.i, i32 1 monotonic, align 4, !noalias !133524
  %i.pb = icmp slt i32 %i.pa, 0
  br i1 %i.pb, label %bb.cp, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1p_16CachedReaderDataEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, !prof !529

bb.cp:                                            ; preds = %bb.co
  invoke void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #72
          to label %.noexc58.i.i.i.i.i unwind label %bb.cq, !noalias !133524

.noexc58.i.i.i.i.i:                               ; preds = %bb.cp
  unreachable

_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1p_16CachedReaderDataEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %bb.co, %bb.cn
  %.sroa.3.sroa.3.0.i.i.i.i.i = phi ptr [ undef, %bb.cn ], [ %.val23.i.i.i.i, %bb.co ]
  %.sroa.05.0.i.i.i.i.i = phi i8 [ 2, %bb.cn ], [ 0, %bb.co ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.sroa.01.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(25) %i.o, i64 25, i1 false), !noalias !133589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !133524
  br label %_RNCNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBa_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB18_16CachedReaderDataE13get_with_hashB16_FG_RL0_B1V_EbE00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i

bb.cq:                                            ; preds = %bb.cp
  %i.pc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5entry5EntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1m_16CachedReaderDataEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(32) %i.o) #73
          to label %.body.thread.i.i.i.i unwind label %bb.ci, !noalias !133524

.thread24.i.i.i.i:                                ; preds = %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMsb_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBX_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1R_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE22get_key_value_and_thenB1P_NCNCINvMs2_BX_INtBX_9BaseCacheB1P_B2E_E13get_with_hashB1P_FG_RL0_B2E_EbE00TINtNtNtB11_6common5entry5EntryB1P_B2E_EINtNtBb_6option6OptionINtNtB5A_10concurrent6ReadOpB1P_B2E_EENtNtNtB5A_4time7instant7InstantEE0INtB7_5FnMutTRINtNtCs40k4W9msRzi_5alloc4sync3ArcB1P_EEE8call_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.peel.i.i.i.i.i, %bb.ac, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvMsb_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBX_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1R_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE22get_key_value_and_thenB1P_NCNCINvMs2_BX_INtBX_9BaseCacheB1P_B2E_E13get_with_hashB1P_FG_RL0_B2E_EbE00TINtNtNtB11_6common5entry5EntryB1P_B2E_EINtNtBb_6option6OptionINtNtB5A_10concurrent6ReadOpB1P_B2E_EENtNtNtB5A_4time7instant7InstantEE0INtB7_5FnMutTRINtNtCs40k4W9msRzi_5alloc4sync3ArcB1P_EEE8call_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i, %bb.af, %.loopexit29.i.i.i.i
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 25
  store i8 2, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 1, !noalias !133512
  br label %bb.cr

bb.cr:                                            ; preds = %_RNCNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBa_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB18_16CachedReaderDataE13get_with_hashB16_FG_RL0_B1V_EbE00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, %.thread24.i.i.i.i
  invoke fastcc void @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtB2I_10ValueEntryB1N_NtB1P_16CachedReaderDataEENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5swingCsfR8GmIBoxTX_21lance_namespace_impls(ptr nonnull %i.dm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r, ptr noundef nonnull align 8 %i.dp, ptr noundef nonnull align 8 %.sroa.09.060.i.i.i.i)
          to label %bb.cs unwind label %bb.cx, !noalias !133512

_RNCNCINvMs2_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBa_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB18_16CachedReaderDataE13get_with_hashB16_FG_RL0_B1V_EbE00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i: ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1p_16CachedReaderDataEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, %_RINvNtNtCskTBvlRM5ILY_4moka6future10base_cache19is_expired_entry_woINtNtNtNtB6_6common10concurrent3arc7MiniArcINtB18_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB25_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.sink.split.i.i.i.i.i, %.noexc32.i.i.i.i, %bb.ao, %.noexc30.i.i.i.i, %bb.am, %.noexc28.i.i.i.i, %.noexc27.i.i.i.i
  %.sroa.9.0.i.i.i.i = phi i64 [ undef, %.noexc27.i.i.i.i ], [ %.sroa.48.0.i.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1p_16CachedReaderDataEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ undef, %_RINvNtNtCskTBvlRM5ILY_4moka6future10base_cache19is_expired_entry_woINtNtNtNtB6_6common10concurrent3arc7MiniArcINtB18_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB25_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.sink.split.i.i.i.i.i ], [ undef, %.noexc32.i.i.i.i ], [ undef, %bb.ao ], [ undef, %.noexc30.i.i.i.i ], [ undef, %bb.am ], [ undef, %.noexc28.i.i.i.i ]
  %.sroa.86.0.i.i.i.i = phi ptr [ undef, %.noexc27.i.i.i.i ], [ %.sroa.3.sroa.3.0.i.i.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1p_16CachedReaderDataEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ undef, %_RINvNtNtCskTBvlRM5ILY_4moka6future10base_cache19is_expired_entry_woINtNtNtNtB6_6common10concurrent3arc7MiniArcINtB18_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB25_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.sink.split.i.i.i.i.i ], [ undef, %.noexc32.i.i.i.i ], [ undef, %bb.ao ], [ undef, %.noexc30.i.i.i.i ], [ undef, %bb.am ], [ undef, %.noexc28.i.i.i.i ]
  %.sroa.7.0.i.i.i.i = phi i8 [ undef, %.noexc27.i.i.i.i ], [ %.sroa.03.036.i.i.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1p_16CachedReaderDataEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ undef, %_RINvNtNtCskTBvlRM5ILY_4moka6future10base_cache19is_expired_entry_woINtNtNtNtB6_6common10concurrent3arc7MiniArcINtB18_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB25_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.sink.split.i.i.i.i.i ], [ undef, %.noexc32.i.i.i.i ], [ undef, %bb.ao ], [ undef, %.noexc30.i.i.i.i ], [ undef, %bb.am ], [ undef, %.noexc28.i.i.i.i ]
  %.sroa.65.0.i.i.i.i = phi i8 [ undef, %.noexc27.i.i.i.i ], [ %.sroa.05.0.i.i.i.i.i, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1p_16CachedReaderDataEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ undef, %_RINvNtNtCskTBvlRM5ILY_4moka6future10base_cache19is_expired_entry_woINtNtNtNtB6_6common10concurrent3arc7MiniArcINtB18_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB25_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.sink.split.i.i.i.i.i ], [ undef, %.noexc32.i.i.i.i ], [ undef, %bb.ao ], [ undef, %.noexc30.i.i.i.i ], [ undef, %bb.am ], [ undef, %.noexc28.i.i.i.i ]
  %.sroa.4.0.i.i.i.i = phi i8 [ 2, %.noexc27.i.i.i.i ], [ 0, %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1p_16CachedReaderDataEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ 2, %_RINvNtNtCskTBvlRM5ILY_4moka6future10base_cache19is_expired_entry_woINtNtNtNtB6_6common10concurrent3arc7MiniArcINtB18_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB25_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.sink.split.i.i.i.i.i ], [ 2, %.noexc32.i.i.i.i ], [ 2, %bb.ao ], [ 2, %.noexc30.i.i.i.i ], [ 2, %bb.am ], [ 2, %.noexc28.i.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.q, ptr noundef nonnull align 8 dereferenceable(25) %.sroa.01.i.i.i.i, i64 25, i1 false), !noalias !133512
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 25
  store i8 %.sroa.4.0.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 1, !noalias !133512
  %.sroa.65.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i8 %.sroa.65.0.i.i.i.i, ptr %.sroa.65.0..sroa_idx.i.i.i.i, align 8, !noalias !133512
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 33
  store i8 %.sroa.7.0.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 1, !noalias !133512
  %.sroa.86.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store ptr %.sroa.86.0.i.i.i.i, ptr %.sroa.86.0..sroa_idx.i.i.i.i, align 8, !noalias !133512
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i64 %.sroa.9.0.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 8, !noalias !133512
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i.i.i.i)
  br label %bb.cr

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.da, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false), !noalias !133590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !133512
end_hunk_0
begin_hunk_1_@_RNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtB7_5CacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBV_16CachedReaderDataE6insert0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
bb.he:                                            ; preds = %bb.hc
  store ptr %.val49.i.i.i, ptr %i.r, align 8, !noalias !154452
  %i.vz = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  store ptr %.val50.i.i.i, ptr %i.vz, align 8, !noalias !154452
  %i.wa = load i16, ptr %i.vs, align 8, !range !579, !noalias !154452, !noundef !519
  %i.wb = trunc nuw i16 %i.wa to i1
  br i1 %i.wb, label %.thread3.i.i.i, label %bb.hh

bb.hf:                                            ; preds = %_RNvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE19expire_after_createCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB14_16CachedReaderDataE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !154453, !noalias !154452 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !154453)
  %i.wc = icmp eq ptr %.pr.i.i.i, null
  br i1 %i.wc, label %.thread2.i.i.i, label %.thread3.i.i.i

.thread3.i.i.i:                                   ; preds = %bb.hf, %bb.he
  %i.wd = phi ptr [ %.pr.i.i.i, %bb.hf ], [ %.val49.i.i.i, %bb.he ]
  %i.we = atomicrmw add ptr %i.wd, i64 -1 release, align 8, !noalias !154454
  %i.wf = icmp eq i64 %i.we, 1
  br i1 %i.wf, label %bb.hg, label %.thread2.i.i.i

bb.hg:                                            ; preds = %.thread3.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1l_16CachedReaderDataENtNtCscI6d9CVNmLh_4core6marker4SyncNtB2z_4SendEL_E9drop_slowB1p_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.r)
          to label %.thread2.i.i.i unwind label %bb.hz, !noalias !154452

bb.hh:                                            ; preds = %bb.he
  %i.wg = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %0, i64 736
  %.val37.i.i.i = load ptr, ptr %i.wh, align 8, !noalias !154452, !nonnull !519, !noundef !519
  %i.wi = getelementptr inbounds nuw i8, ptr %.val37.i.i.i, i64 24
  %.val40.i.i.i = load ptr, ptr %i.wi, align 8, !noalias !154452, !nonnull !519, !noundef !519
  %i.wj = getelementptr inbounds nuw i8, ptr %.val40.i.i.i, i64 24
  %i.wk = load atomic i64, ptr %i.wj acquire, align 8, !noalias !154455 ; 2 uses
  %i.wl = icmp ugt i64 %i.wk, -4097
  br i1 %i.wl, label %.thread4.i.i.i, label %bb.hi

.thread4.i.i.i:                                   ; preds = %bb.hh
  %.val517.i.i.i = load i64, ptr %i.vp, align 8, !noalias !154452
  br label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  %i.wm = and i64 %i.wk, -4096
  %.val51.i.i.i = load i64, ptr %i.vp, align 8, !noalias !154452 ; 4 uses
  %.not.i87.i.i = icmp ugt i64 %i.wm, %.val51.i.i.i
  br i1 %.not.i87.i.i, label %bb.hj, label %bb.hx

bb.hj:                                            ; preds = %bb.hi, %.thread4.i.i.i
  %.val519.i.i.i = phi i64 [ %.val517.i.i.i, %.thread4.i.i.i ], [ %.val51.i.i.i, %bb.hi ] ; 2 uses
  %.val39.i.i.i = load ptr, ptr %i.vq, align 8, !noalias !154452, !nonnull !519, !noundef !519
  %i.wn = getelementptr inbounds nuw i8, ptr %.val39.i.i.i, i64 16
  %.val36.i.i.i = load ptr, ptr %i.wg, align 8, !noalias !154452, !nonnull !519, !noundef !519 ; 2 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %.val36.i.i.i, i64 8
  %.val33.i.i.i = load ptr, ptr %i.vu, align 8, !noalias !154452, !nonnull !519, !noundef !519 ; 5 uses
  %i.wp = getelementptr i8, ptr %.val33.i.i.i, i64 120
  %.val43.i.i.i = load i64, ptr %i.wp, align 8, !noalias !154452
  %i.wq = getelementptr i8, ptr %.val33.i.i.i, i64 128
  %.val44.i.i.i = load i32, ptr %i.wq, align 8, !range !646, !noalias !154452, !noundef !519 ; 2 uses
  %i.wr = getelementptr i8, ptr %.val33.i.i.i, i64 136
  %.val41.i.i.i = load i64, ptr %i.wr, align 8, !noalias !154452
  %i.ws = getelementptr i8, ptr %.val33.i.i.i, i64 144
  %.val42.i.i.i = load i32, ptr %i.ws, align 8, !range !646, !noalias !154452, !noundef !519 ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %.val33.i.i.i, i64 88 ; 2 uses
  %.val52.i.i.i = load ptr, ptr %i.r, align 8, !noalias !154452 ; 2 uses
  %.val53.i.i.i = load ptr, ptr %i.vz, align 8, !noalias !154452 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !154456)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !154452
  store i64 %.val519.i.i.i, ptr %i.n, align 8, !noalias !154457
  %i.wu = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.wt, i64 noundef %.val519.i.i.i)
          to label %.noexc57.i.i.i unwind label %bb.hw, !noalias !154458 ; 2 uses

.noexc57.i.i.i:                                   ; preds = %bb.hj
  %i.wv = extractvalue { i64, i32 } %i.wu, 0      ; 2 uses
  %i.ww = extractvalue { i64, i32 } %i.wu, 1      ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %.val36.i.i.i, i64 24
  %i.wy = load ptr, ptr %i.wx, align 8, !alias.scope !154456, !noalias !154452, !nonnull !519, !noundef !519 ; 3 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 24 ; 5 uses
  %i.xa = load atomic i64, ptr %i.wz acquire, align 8, !noalias !154458 ; 2 uses
  %i.xb = and i64 %i.xa, -4096
  %i.xc = icmp ult i64 %i.xa, -4096               ; 2 uses
  %.sroa.042.0.i.i.i.i = zext i1 %i.xc to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !154457
  %.not.i56.i.i.i = icmp eq i32 %.val44.i.i.i, -1
  br i1 %.not.i56.i.i.i, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %.noexc57.i.i.i
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wy, i64 40
  %i.xe = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.xd)
          to label %.noexc58.i.i.i unwind label %bb.hw, !noalias !154458 ; 2 uses

.noexc58.i.i.i:                                   ; preds = %bb.hk
  %i.xf = extractvalue { i64, i64 } %i.xe, 0
  %i.xg = trunc nuw i64 %i.xf to i1
  br i1 %i.xg, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %.noexc59.i.i.i, %.noexc58.i.i.i, %.noexc57.i.i.i
  %.sroa.613.0.i.i.i.i = phi i64 [ undef, %.noexc57.i.i.i ], [ %i.xj, %.noexc59.i.i.i ], [ undef, %.noexc58.i.i.i ]
  %i.xh = phi i64 [ 0, %.noexc57.i.i.i ], [ 1, %.noexc59.i.i.i ], [ 0, %.noexc58.i.i.i ] ; 2 uses
  %.not114.i.i.i.i = icmp eq i32 %.val42.i.i.i, -1
  br i1 %.not114.i.i.i.i, label %.split.preheader.i.i.i.i.i.i.i, label %bb.hn

bb.hm:                                            ; preds = %.noexc58.i.i.i
  %i.xi = extractvalue { i64, i64 } %i.xe, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !154457
  store i64 %i.xi, ptr %i.l, align 8, !noalias !154457
  %i.xj = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, i64 noundef %.val43.i.i.i, i32 noundef range(i32 -1, 1000000000) %.val44.i.i.i)
          to label %.noexc59.i.i.i unwind label %bb.hw, !noalias !154458

.noexc59.i.i.i:                                   ; preds = %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !154457
  br label %bb.hl

bb.hn:                                            ; preds = %bb.hl
  %i.xk = getelementptr inbounds nuw i8, ptr %i.wy, i64 32
  %i.xl = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.xk)
          to label %.noexc60.i.i.i unwind label %bb.hw, !noalias !154458 ; 2 uses

.noexc60.i.i.i:                                   ; preds = %bb.hn
  %i.xm = extractvalue { i64, i64 } %i.xl, 0
  %i.xn = trunc nuw i64 %i.xm to i1
  br i1 %i.xn, label %bb.hp, label %.split.preheader.i.i.i.i.i.i.i

.split.preheader.i.i.i.i.i.i.i:                   ; preds = %.noexc61.i.i.i, %.noexc60.i.i.i, %bb.hl
  %.sroa.615.0.i.i.i.i = phi i64 [ undef, %bb.hl ], [ %i.yv, %.noexc61.i.i.i ], [ undef, %.noexc60.i.i.i ]
  %i.xo = phi i64 [ 0, %bb.hl ], [ 1, %.noexc61.i.i.i ], [ 0, %.noexc60.i.i.i ] ; 2 uses
  %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %.sroa.087.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 3, ptr %.sroa.087.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !154457
  %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  store i64 %.sroa.042.0.i.i.i.i, ptr %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !154457
  %.sroa.087.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 %i.xb, ptr %.sroa.087.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !154457
  %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  store i64 %i.xh, ptr %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i, align 8, !noalias !154457
  %.sroa.087.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i64 %.sroa.613.0.i.i.i.i, ptr %.sroa.087.sroa.9.0..sroa_idx.i.i.i.i, align 8, !noalias !154457
  %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56 ; 2 uses
  store i64 %i.xo, ptr %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i, align 8, !noalias !154457
  %.sroa.087.sroa.11.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 %.sroa.615.0.i.i.i.i, ptr %.sroa.087.sroa.11.0..sroa_idx.i.i.i.i, align 8, !noalias !154457
  %.sroa.488.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store i64 -1, ptr %.sroa.488.0..sroa_idx.i.i.i.i, align 8, !noalias !154457
  %.sroa.690.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store i64 -1, ptr %.sroa.690.0..sroa_idx.i.i.i.i, align 8, !noalias !154457
  call void @llvm.experimental.noalias.scope.decl(metadata !154459)
  br i1 %i.xc, label %bb.ho, label %.split.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i:                             ; preds = %.split.preheader.i.i.i.i.i.i.i
  %i.xp = trunc nuw i64 %i.xh to i1
  br i1 %i.xp, label %bb.ho, label %.split.i.i.i.1.i.i.i.i

.split.i.i.i.1.i.i.i.i:                           ; preds = %.split.i.i.i.i.i.i.i
  %i.xq = trunc nuw i64 %i.xo to i1
  br i1 %i.xq, label %bb.ho, label %.split.i.i.i.2.i.i.i.i

.split.i.i.i.2.i.i.i.i:                           ; preds = %.split.i.i.i.1.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !154457
  br label %bb.hq

bb.ho:                                            ; preds = %.split.i.i.i.1.i.i.i.i, %.split.i.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i.i
  %.lcssa9.i.i.i.i = phi i64 [ 1, %.split.preheader.i.i.i.i.i.i.i ], [ 2, %.split.i.i.i.i.i.i.i ], [ 3, %.split.i.i.i.1.i.i.i.i ]
  %.lcssa.i.i.i.i = phi ptr [ %.sroa.087.sroa.6.0..sroa_idx.i.i.i.i, %.split.preheader.i.i.i.i.i.i.i ], [ %.sroa.087.sroa.8.0..sroa_idx.i.i.i.i, %.split.i.i.i.i.i.i.i ], [ %.sroa.087.sroa.10.0..sroa_idx.i.i.i.i, %.split.i.i.i.1.i.i.i.i ]
  store i64 %.lcssa9.i.i.i.i, ptr %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !154460, !noalias !154457
  %i.xr = getelementptr inbounds nuw i8, ptr %.lcssa.i.i.i.i, i64 8
  %i.xs = load i64, ptr %i.xr, align 8, !alias.scope !154460, !noalias !154457 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !154461
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.087.sroa.4.0..sroa_idx.i.i.i.i, i64 64, i1 false), !noalias !154457
  %i.xt = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !154462)
  call void @llvm.experimental.noalias.scope.decl(metadata !154463)
  %i.xu = load i64, ptr %i.i, align 8, !alias.scope !154464, !noalias !154461, !noundef !519 ; 8 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.xw = load i64, ptr %i.xv, align 8, !alias.scope !154464, !noalias !154461, !noundef !519 ; 5 uses
  %i.xx = icmp ule i64 %i.xu, %i.xw
  call void @llvm.assume(i1 %i.xx)
  %.not8.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.xu, %i.xw
  br i1 %.not8.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %bb.ho
  %i.xy = sub i64 %i.xw, %i.xu
  %.neg = add i64 %i.xu, 1
  %xtraiter = and i64 %i.xy, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %i.xz = add nuw nsw i64 %i.xu, 1
  %i.ya = icmp ult i64 %i.xu, 3
  call void @llvm.assume(i1 %i.ya)
  %i.yb = getelementptr inbounds nuw [16 x i8], ptr %i.xt, i64 %i.xu ; 2 uses
  %i.yc = load i64, ptr %i.yb, align 8, !range !545, !alias.scope !154465, !noalias !154461, !noundef !519
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yb, i64 8
  %i.ye = load i64, ptr %i.yd, align 8, !alias.scope !154465, !noalias !154461
  %i.yf = trunc nuw i64 %i.yc to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = call i64 @llvm.umin.i64(i64 %i.xs, i64 %i.ye)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.prol = select i1 %i.yf, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 %i.xs ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %.sroa.0.09.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.xs, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %.unr = phi i64 [ %i.xu, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.xz, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ] ; 2 uses
  %i.yg = icmp eq i64 %i.xw, %.neg
  br i1 %i.yg, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.i.preheader.new:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit
  %2 = or i64 %.unr, 2                            ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %2, %i.xw
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.0.09.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.09.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.new ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.yh = phi i64 [ %.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader.new ], [ %2, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.yi = getelementptr inbounds nuw [16 x i8], ptr %i.xt, i64 %i.yh ; 2 uses
  %i.yj = load i64, ptr %i.yi, align 8, !range !545, !alias.scope !154465, !noalias !154461, !noundef !519
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yi, i64 8
  %i.yl = load i64, ptr %i.yk, align 8, !alias.scope !154465, !noalias !154461
  %i.ym = trunc nuw i64 %i.yj to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.0.09.i.i.i.i.i.i.i.i.i, i64 %i.yl)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ym, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.09.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.yn = icmp ult i64 %i.yh, 2
  call void @llvm.assume(i1 %i.yn)
  %i.yo = getelementptr inbounds nuw [16 x i8], ptr %i.xt, i64 %i.yh ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 16
  %i.yq = load i64, ptr %i.yp, align 8, !range !545, !alias.scope !154465, !noalias !154461, !noundef !519
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yo, i64 24
  %i.ys = load i64, ptr %i.yr, align 8, !alias.scope !154465, !noalias !154461
  %i.yt = trunc nuw i64 %i.yq to i1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = call i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ys)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.1 = select i1 %i.yt, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.1, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.hp:                                            ; preds = %.noexc60.i.i.i
  %i.yu = extractvalue { i64, i64 } %i.xl, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !154457
  store i64 %i.yu, ptr %i.k, align 8, !noalias !154457
  %i.yv = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k, i64 noundef %.val41.i.i.i, i32 noundef range(i32 -1, 1000000000) %.val42.i.i.i)
          to label %.noexc61.i.i.i unwind label %bb.hw, !noalias !154458

.noexc61.i.i.i:                                   ; preds = %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !154457
  br label %.split.preheader.i.i.i.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.ho
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i = phi i64 [ %i.xs, %bb.ho ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !154461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !154457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !154457
  %i.yw = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.wt, i64 noundef %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i)
          to label %.noexc62.i.i.i unwind label %bb.hw, !noalias !154458 ; 2 uses

.noexc62.i.i.i:                                   ; preds = %.loopexit.i.i.i.i
  %i.yx = extractvalue { i64, i32 } %i.yw, 0
  %i.yy = extractvalue { i64, i32 } %i.yw, 1
  store i64 %i.yx, ptr %i.j, align 8, !noalias !154457
  %i.yz = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 %i.yy, ptr %i.yz, align 8, !noalias !154457
  %i.za = invoke { i64, i32 } @_RNvMNtCsgczF5crJ4sT_3std4timeNtB2_7Instant25saturating_duration_since(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j, i64 noundef %i.wv, i32 noundef %i.ww)
          to label %.noexc63.i.i.i unwind label %bb.hw, !noalias !154458 ; 2 uses

.noexc63.i.i.i:                                   ; preds = %.noexc62.i.i.i
  %i.zb = extractvalue { i64, i32 } %i.za, 0
  %i.zc = extractvalue { i64, i32 } %i.za, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !154457
  br label %bb.hq

bb.hq:                                            ; preds = %.noexc63.i.i.i, %.split.i.i.i.2.i.i.i.i
  %.sroa.820.0.i.i.i.i = phi i32 [ %i.zc, %.noexc63.i.i.i ], [ -1, %.split.i.i.i.2.i.i.i.i ] ; 5 uses
  %.sroa.016.0.i.i.i.i = phi i64 [ %i.zb, %.noexc63.i.i.i ], [ undef, %.split.i.i.i.2.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val52.i.i.i), "nonnull"(ptr %.val53.i.i.i) ]
  %i.zd = getelementptr inbounds nuw i8, ptr %.val53.i.i.i, i64 16
  %i.ze = load i64, ptr %i.zd, align 8, !range !523, !invariant.load !519, !noalias !154466
  %i.zf = add nsw i64 %i.ze, -1
  %i.zg = and i64 %i.zf, -16
  %i.zh = getelementptr inbounds nuw i8, ptr %.val52.i.i.i, i64 %i.zg
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 16
  %i.zj = getelementptr inbounds nuw i8, ptr %.val53.i.i.i, i64 40
  %i.zk = load ptr, ptr %i.zj, align 8, !invariant.load !519, !noalias !154466, !nonnull !519
  %i.zl = invoke { i64, i32 } %i.zk(ptr noundef nonnull %i.zi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.wn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.wo, i64 noundef %i.wv, i32 noundef range(i32 0, 1000000000) %i.ww, i64 %.sroa.016.0.i.i.i.i, i32 noundef range(i32 -1, 1000000000) %.sroa.820.0.i.i.i.i)
          to label %.noexc64.i.i.i unwind label %bb.hw, !noalias !154452, !inline_history !154235 ; 2 uses

.noexc64.i.i.i:                                   ; preds = %bb.hq
  %i.zm = extractvalue { i64, i32 } %i.zl, 0      ; 2 uses
  %i.zn = extractvalue { i64, i32 } %i.zl, 1      ; 4 uses
  %.not115.not.i.i.i.i = icmp eq i32 %i.zn, -1
  br i1 %.not115.not.i.i.i.i, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %.noexc64.i.i.i
  %.not117.i.i.i.i = icmp ne i32 %.sroa.820.0.i.i.i.i, -1
  %i.zo = icmp eq i64 %i.zm, %.sroa.016.0.i.i.i.i
  %or.cond.i.i.i.i = select i1 %.not117.i.i.i.i, i1 %i.zo, i1 false
  br i1 %or.cond.i.i.i.i, label %bb.ht, label %.split.us.i.preheader.i.i.i.i

bb.hs:                                            ; preds = %.noexc64.i.i.i
  %.not116.i.i.i.i = icmp eq i32 %.sroa.820.0.i.i.i.i, -1
  br i1 %.not116.i.i.i.i, label %_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB14_16CachedReaderDataE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %.split.i.i.i.i.i

.split.us.i.preheader.i.i.i.i:                    ; preds = %bb.ht, %bb.hr
  %i.zp = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, i64 noundef %i.zm, i32 noundef %i.zn)
          to label %.noexc65.i.i.i unwind label %bb.hw, !noalias !154452

.noexc65.i.i.i:                                   ; preds = %.split.us.i.preheader.i.i.i.i
  %i.zq = call i64 @llvm.umin.i64(i64 %i.zp, i64 -4097)
  %i.zr = and i64 %i.zq, -4096
  br label %.split.us.i.i.i.i.i

.split.us.i.i.i.i.i:                              ; preds = %.split.us.i.i.i.i.i, %.noexc65.i.i.i
  %i.zs = load atomic i64, ptr %i.wz acquire, align 8, !noalias !154452 ; 2 uses
  %i.zt = add i64 %i.zs, 1
  %i.zu = and i64 %i.zt, 4095
  %i.zv = or disjoint i64 %i.zu, %i.zr
  %i.zw = cmpxchg weak ptr %i.wz, i64 %i.zs, i64 %i.zv acq_rel acquire, align 8, !noalias !154452
  %i.zx = extractvalue { i64, i1 } %i.zw, 1
  br i1 %i.zx, label %_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB14_16CachedReaderDataE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %.split.us.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.hs, %.split.i.i.i.i.i
  %i.zy = load atomic i64, ptr %i.wz acquire, align 8, !noalias !154452 ; 2 uses
  %i.zz = add i64 %i.zy, 1
  %i.aaa = or i64 %i.zz, -4096
  %i.aab = cmpxchg weak ptr %i.wz, i64 %i.zy, i64 %i.aaa acq_rel acquire, align 8, !noalias !154452
  %i.aac = extractvalue { i64, i1 } %i.aab, 1
  br i1 %i.aac, label %_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB14_16CachedReaderDataE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %.split.i.i.i.i.i

bb.ht:                                            ; preds = %bb.hr
  %i.aad = icmp ult i32 %i.zn, 1000000000
  call void @llvm.assume(i1 %i.aad)
  %i.aae = icmp ult i32 %.sroa.820.0.i.i.i.i, 1000000000
  call void @llvm.assume(i1 %i.aae)
  %.not118.i.i.i.i = icmp eq i32 %i.zn, %.sroa.820.0.i.i.i.i
  br i1 %.not118.i.i.i.i, label %_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB14_16CachedReaderDataE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %.split.us.i.preheader.i.i.i.i

_RINvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB6_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB14_16CachedReaderDataE27expire_after_read_or_updateNCNCNvMs4_B6_BM_20do_post_update_steps0s_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %.split.us.i.i.i.i.i, %.split.i.i.i.i.i, %bb.ht, %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !154452
  br label %bb.hf

bb.hu:                                            ; preds = %bb.hw
  %i.aaf = atomicrmw add ptr %i.aai, i64 -1 release, align 8, !noalias !154467
  %i.aag = icmp eq i64 %i.aaf, 1
  br i1 %i.aag, label %bb.hv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2a_16CachedReaderDataENtNtB4_6marker4SyncNtB3o_4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit67.i.i.i

bb.hv:                                            ; preds = %bb.hu
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1l_16CachedReaderDataENtNtCscI6d9CVNmLh_4core6marker4SyncNtB2z_4SendEL_E9drop_slowB1p_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.r)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2a_16CachedReaderDataENtNtB4_6marker4SyncNtB3o_4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit67.i.i.i unwind label %bb.hy, !noalias !154452

bb.hw:                                            ; preds = %.split.us.i.preheader.i68.i.i.i, %.noexc71.i.i.i, %bb.hx, %.split.us.i.preheader.i.i.i.i, %bb.hq, %.noexc62.i.i.i, %.loopexit.i.i.i.i, %bb.hp, %bb.hn, %bb.hm, %bb.hk, %bb.hj
  %i.aah = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !154468)
  %i.aai = load ptr, ptr %i.r, align 8, !alias.scope !154468, !noalias !154452, !noundef !519 ; 2 uses
  %i.aaj = icmp eq ptr %i.aai, null
  br i1 %i.aaj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDINtNtCskTBvlRM5ILY_4moka6policy6ExpiryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2a_16CachedReaderDataENtNtB4_6marker4SyncNtB3o_4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit67.i.i.i, label %bb.hu

bb.hx:                                            ; preds = %bb.hi
  %.val38.i.i.i = load ptr, ptr %i.vq, align 8, !noalias !154452, !nonnull !519, !noundef !519
  %.val35.i.i.i = load ptr, ptr %i.wg, align 8, !noalias !154452, !nonnull !519, !noundef !519 ; 3 uses
  %.val30.i.i.i = load ptr, ptr %i.vu, align 8, !noalias !154452, !nonnull !519, !noundef !519
  %i.aak = getelementptr inbounds nuw i8, ptr %.val30.i.i.i, i64 88
  %.val47.i.i.i = load ptr, ptr %i.r, align 8, !noalias !154452 ; 2 uses
  %.val48.i.i.i = load ptr, ptr %i.vz, align 8, !noalias !154452 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !154469)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !154452
  store i64 %.val51.i.i.i, ptr %i.h, align 8, !noalias !154470
  %i.aal = invoke { i64, i32 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock14to_std_instant(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aak, i64 noundef %.val51.i.i.i)
          to label %.noexc71.i.i.i unwind label %bb.hw, !noalias !154471 ; 2 uses

.noexc71.i.i.i:                                   ; preds = %bb.hx
  %i.aam = getelementptr inbounds nuw i8, ptr %.val35.i.i.i, i64 8
  %i.aan = getelementptr inbounds nuw i8, ptr %.val38.i.i.i, i64 16
  %i.aao = extractvalue { i64, i32 } %i.aal, 0
  %i.aap = extractvalue { i64, i32 } %i.aal, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val47.i.i.i), "nonnull"(ptr %.val48.i.i.i) ]
  %i.aaq = getelementptr inbounds nuw i8, ptr %.val48.i.i.i, i64 16
  %i.aar = load i64, ptr %i.aaq, align 8, !range !523, !invariant.load !519, !noalias !154470
  %i.aas = add nsw i64 %i.aar, -1
  %i.aat = and i64 %i.aas, -16
  %i.aau = getelementptr inbounds nuw i8, ptr %.val47.i.i.i, i64 %i.aat
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aau, i64 16
  %i.aaw = getelementptr inbounds nuw i8, ptr %.val48.i.i.i, i64 24
  %i.aax = load ptr, ptr %i.aaw, align 8, !invariant.load !519, !noalias !154470, !nonnull !519
  %i.aay = invoke { i64, i32 } %i.aax(ptr noundef nonnull %i.aav, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aan, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aam, i64 noundef %i.aao, i32 noundef %i.aap)
          to label %.noexc72.i.i.i unwind label %bb.hw, !noalias !154452, !inline_history !154246 ; 2 uses

.noexc72.i.i.i:                                   ; preds = %.noexc71.i.i.i
  %i.aaz = extractvalue { i64, i32 } %i.aay, 1    ; 2 uses
  %.not.not.i.i.i.i = icmp eq i32 %i.aaz, -1
  br i1 %.not.not.i.i.i.i, label %.split.i.preheader.i.i.i.i, label %.split.us.i.preheader.i68.i.i.i

.split.us.i.preheader.i68.i.i.i:                  ; preds = %.noexc72.i.i.i
  %i.aba = extractvalue { i64, i32 } %i.aay, 0
  %i.abb = invoke noundef i64 @_RNvMNtNtNtCskTBvlRM5ILY_4moka6common4time7instantNtB2_7Instant14saturating_add(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, i64 noundef %i.aba, i32 noundef %i.aaz)
          to label %.noexc73.i.i.i unwind label %bb.hw, !noalias !154452

.noexc73.i.i.i:                                   ; preds = %.split.us.i.preheader.i68.i.i.i
  %i.abc = call i64 @llvm.umin.i64(i64 %i.abb, i64 -4097)
  %i.abd = and i64 %i.abc, -4096
  %i.abe = getelementptr inbounds nuw i8, ptr %.val35.i.i.i, i64 24
  %i.abf = load ptr, ptr %i.abe, align 8, !alias.scope !154469, !noalias !154452, !nonnull !519, !noundef !519
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abf, i64 24 ; 2 uses
  br label %.split.us.i.i69.i.i.i

.split.i.preheader.i.i.i.i:                       ; preds = %.noexc72.i.i.i
  %i.abh = getelementptr inbounds nuw i8, ptr %.val35.i.i.i, i64 24
  %i.abi = load ptr, ptr %i.abh, align 8, !alias.scope !154469, !noalias !154452, !nonnull !519, !noundef !519
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 24 ; 2 uses
  br label %.split.i.i70.i.i.i

.split.us.i.i69.i.i.i:                            ; preds = %.split.us.i.i69.i.i.i, %.noexc73.i.i.i
  %i.abk = load atomic i64, ptr %i.abg acquire, align 8, !noalias !154452 ; 2 uses
  %i.abl = add i64 %i.abk, 1
  %i.abm = and i64 %i.abl, 4095
  %i.abn = or disjoint i64 %i.abm, %i.abd
  %i.abo = cmpxchg weak ptr %i.abg, i64 %i.abk, i64 %i.abn acq_rel acquire, align 8, !noalias !154452
  %i.abp = extractvalue { i64, i1 } %i.abo, 1
  br i1 %i.abp, label %_RNvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE19expire_after_createCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %.split.us.i.i69.i.i.i

.split.i.i70.i.i.i:                               ; preds = %.split.i.i70.i.i.i, %.split.i.preheader.i.i.i.i
  %i.abq = load atomic i64, ptr %i.abj acquire, align 8, !noalias !154452 ; 2 uses
  %i.abr = add i64 %i.abq, 1
  %i.abs = or i64 %i.abr, -4096
  %i.abt = cmpxchg weak ptr %i.abj, i64 %i.abq, i64 %i.abs acq_rel acquire, align 8, !noalias !154452
  %i.abu = extractvalue { i64, i1 } %i.abt, 1
  br i1 %i.abu, label %_RNvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE19expire_after_createCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %.split.i.i70.i.i.i

_RNvMs5_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_9BaseCacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB13_16CachedReaderDataE19expire_after_createCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %.split.us.i.i69.i.i.i, %.split.i.i70.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !154452
  br label %bb.hf

bb.hy:                                            ; preds = %bb.lg, %bb.le, %bb.ld, %bb.kr, %bb.kf, %bb.kb, %.body86.i.i.i, %bb.jz, %bb.hv
  %i.abv = landingpad { ptr, i32 }
end_hunk_1
