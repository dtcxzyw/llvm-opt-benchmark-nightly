Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang.nickel_lang.dfb3fb7377f01560-cgu.0?download=true
inline.NumInlined: 7487
inline.NumDeleted: 3530
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 23
begin_hunk_0_@"_ZN16nickel_lang_core4eval5merge69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$5merge17h7dde64814866a57fE":bb.a
  %i.lk = extractvalue { i32, i1 } %i.li, 0
  %i.ll = extractvalue { i32, i1 } %i.li, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40
  %i.lm = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #40 ; 6 uses
  %i.ln = icmp eq ptr %i.lm, null
  br i1 %i.ln, label %bb.bl, label %bb.bm, !prof !19

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #41
          to label %bb.dc unwind label %bb.bj

bb.bm:                                            ; preds = %bb.bk
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7251
  %i.lo = call noundef dereferenceable_or_null(124) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 124, i64 noundef range(i64 1, 9) 1) #40, !noalias !7251 ; 3 uses
  %i.lp = icmp eq ptr %i.lo, null
  br i1 %i.lp, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 124, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @795) #41
          to label %.noexc255 unwind label %bb.bo, !noalias !7252

.noexc255:                                        ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bn
  %i.lq = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lm, i64 noundef 24, i64 noundef 8) #40
  br label %.thread148

bb.bp:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(124) %i.lo, ptr noundef nonnull align 1 dereferenceable(124) @108, i64 124, i1 false), !noalias !7253
  store i64 124, ptr %i.lm, align 8
  %.sroa.456.0..sroa.01.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  store ptr %i.lo, ptr %.sroa.456.0..sroa.01.0..sroa_idx, align 8
  %.sroa.557.0..sroa.01.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  store i64 124, ptr %.sroa.557.0..sroa.01.0..sroa_idx, align 8
  store i64 1, ptr %i.eb, align 8, !alias.scope !7254
  %i.lr = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 2 uses
  store ptr %i.lm, ptr %i.lr, align 8, !alias.scope !7254
  %i.ls = getelementptr inbounds nuw i8, ptr %i.eb, i64 16 ; 3 uses
  store i64 1, ptr %i.ls, align 8, !alias.scope !7254
  br i1 %i.ll, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7255
  %i.lt = call noundef dereferenceable_or_null(182) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 182, i64 noundef range(i64 1, 9) 1) #40, !noalias !7255 ; 4 uses
  %i.lu = icmp eq ptr %i.lt, null
  br i1 %i.lu, label %bb.br, label %bb.bx

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 182, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @795) #41
          to label %.noexc258 unwind label %bb.bw, !noalias !7256

.noexc258:                                        ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %bb.bz, %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  store i64 1, ptr %i.br, align 8
  %i.lv = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 1, ptr %i.lv, align 8
  %i.lw = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  store i64 9, ptr %i.lw, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store ptr %i.lh, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 104
  store i32 2, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7257
  %i.lx = call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 120, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !7257 ; 6 uses
  %i.ly = icmp eq ptr %i.lx, null
  br i1 %i.ly, label %bb.bt, label %bb.ca, !prof !16

bb.bt:                                            ; preds = %bb.bs
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 120) #41
          to label %.noexc260 unwind label %bb.bu, !noalias !7257

.noexc260:                                        ; preds = %bb.bt
  unreachable

bb.bu:                                            ; preds = %bb.bt
  %i.lz = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr226drop_in_place$LT$nickel_lang_parser..typ..TypeF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$C$nickel_lang_core..typ..RecordRows$C$nickel_lang_core..typ..EnumRows$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h748ba361ff55a178E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(104) %i.lw)
          to label %.thread157.thread unwind label %bb.bv, !inline_history !55

bb.bv:                                            ; preds = %bb.bu
  %i.ma = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

.noexc269:                                        ; preds = %bb.cn, %.body267
  br i1 %.sroa.072.1.lpad-body, label %.thread157.thread, label %.thread135

bb.bw:                                            ; preds = %bb.br
  %i.mb = landingpad { ptr, i32 }
          cleanup
  br label %.thread157

bb.bx:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(182) %i.lt, ptr noundef nonnull align 1 dereferenceable(182) @109, i64 182, i1 false), !noalias !7258
  %i.mc = load i64, ptr %i.ls, align 8, !alias.scope !7259, !noundef !13 ; 3 uses
  %i.md = load i64, ptr %i.eb, align 8, !range !36, !alias.scope !7259, !noundef !13
  %i.me = icmp eq i64 %i.mc, %i.md
  br i1 %i.me, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17habcca6f8b95852b3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @110)
          to label %bb.bz unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit.i", !noalias !7260

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h295b33912dc2a079E.exit.i": ; preds = %bb.by
  %i.mf = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lt, i64 noundef 182, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7261
  br label %.thread157

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.mg = load ptr, ptr %i.lr, align 8, !alias.scope !7259, !nonnull !13, !noundef !13
  %i.mh = getelementptr inbounds nuw [24 x i8], ptr %i.mg, i64 %i.mc ; 3 uses
  store i64 182, ptr %i.mh, align 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  store ptr %i.lt, ptr %.sroa.5.0..sroa_idx4, align 8
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.mh, i64 16
  store i64 182, ptr %.sroa.6.0..sroa_idx7, align 8
  %i.mi = add i64 %i.mc, 1
  store i64 %i.mi, ptr %i.ls, align 8, !alias.scope !7259
  br label %bb.bs

bb.ca:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.lx, ptr noundef nonnull align 8 dereferenceable(120) %i.br, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  store ptr %i.lx, ptr %i.dx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw)
  invoke void @"_ZN73_$LT$nickel_lang_core..label..Label$u20$as$u20$core..default..Default$GT$7default17h1334279c31434a96E"(ptr noalias noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.dw)
          to label %bb.cd unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.mj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mk = load i64, ptr %i.lx, align 8, !noalias !7262, !noundef !13
  %i.ml = add i64 %i.mk, -1                       ; 2 uses
  store i64 %i.ml, ptr %i.lx, align 8, !noalias !7262
  %i.mm = icmp eq i64 %i.ml, 0
  br i1 %i.mm, label %bb.cc, label %.thread157.thread

bb.cc:                                            ; preds = %bb.cb
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hc1334db6af4865e7E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dx)
          to label %.thread157.thread unwind label %bb.ar

bb.cd:                                            ; preds = %bb.ca
  %i.mn = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  store ptr %i.lx, ptr %i.mn, align 8
  %i.mo = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %i.mp = getelementptr inbounds nuw i8, ptr %i.dy, i64 32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.mp, ptr noundef nonnull align 8 dereferenceable(56) %i.mo, i64 56, i1 false)
  %i.mq = getelementptr inbounds nuw i8, ptr %i.dy, i64 140
  store i32 %i.lk, ptr %i.mq, align 4
  %i.mr = getelementptr inbounds nuw i8, ptr %i.dw, i64 88
  %i.ms = load ptr, ptr %i.mr, align 8, !noundef !13
  %i.mt = getelementptr inbounds nuw i8, ptr %i.dy, i64 88
  store ptr %i.ms, ptr %i.mt, align 8
  %i.mu = getelementptr inbounds nuw i8, ptr %i.dw, i64 144
  %i.mv = load i32, ptr %i.mu, align 8, !noundef !13
  %i.mw = getelementptr inbounds nuw i8, ptr %i.dy, i64 144
  store i32 %i.mv, ptr %i.mw, align 8
  %i.mx = getelementptr inbounds nuw i8, ptr %i.dw, i64 148
  %i.my = load i8, ptr %i.mx, align 4, !range !14, !noundef !13
  %i.mz = getelementptr inbounds nuw i8, ptr %i.dy, i64 148
  store i8 %i.my, ptr %i.mz, align 4
  %i.na = getelementptr inbounds nuw i8, ptr %i.dw, i64 96
  %i.nb = getelementptr inbounds nuw i8, ptr %i.dy, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nb, ptr noundef nonnull align 8 dereferenceable(24) %i.na, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %i.dw, i64 24, i1 false)
  %i.nc = getelementptr inbounds nuw i8, ptr %i.dw, i64 120
  %i.nd = getelementptr inbounds nuw i8, ptr %i.dy, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.nd, ptr noundef nonnull align 8 dereferenceable(20) %i.nc, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  call void @llvm.experimental.noalias.scope.decl(metadata !7263)
  call void @llvm.experimental.noalias.scope.decl(metadata !7264)
  call void @llvm.experimental.noalias.scope.decl(metadata !7265)
  %i.ne = getelementptr inbounds nuw i8, ptr %i.dy, i64 80 ; 2 uses
  %i.nf = load i64, ptr %i.ne, align 8, !alias.scope !7266, !noundef !13
  %i.ng = icmp ugt i64 %i.nf, 1                   ; 2 uses
  %i.nh = load ptr, ptr %i.mp, align 8, !alias.scope !7266, !nonnull !13
  %i.ni = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  %.sink10.i.i.i = select i1 %i.ng, ptr %i.nh, ptr %i.mp ; 2 uses
  %.sink9.i.i.i = select i1 %i.ng, ptr %i.ni, ptr %i.ne ; 2 uses
  %i.nj = load i64, ptr %.sink9.i.i.i, align 8, !alias.scope !7267, !noundef !13 ; 2 uses
  %.not.i.i266 = icmp eq i64 %i.nj, 0
  br i1 %.not.i.i266, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !7268
  %9 = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 2 uses
  store i64 -9223372036854775808, ptr %9, align 8, !noalias !7268
  store i64 0, ptr %i.ba, align 8, !noalias !7268
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.44.0..sroa_idx.i.i, align 8, !noalias !7268
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !7268
  call void @llvm.experimental.noalias.scope.decl(metadata !7269)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7270
  %i.nk = call noundef dereferenceable_or_null(27) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 27, i64 noundef range(i64 1, 9) 1) #40, !noalias !7270 ; 3 uses
  %i.nl = icmp eq ptr %i.nk, null
  br i1 %i.nl, label %bb.cf, label %"_ZN8smallvec17SmallVec$LT$A$GT$4push17hae1725aaee8ac4b2E.exit.i.i"

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 27, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @795) #41
          to label %.noexc.i.i.i unwind label %common.resume.i.i, !noalias !7271

.noexc.i.i.i:                                     ; preds = %bb.cf
  unreachable

common.resume.i.i:                                ; preds = %bb.cf
  %i.nm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..label..ContractDiagnostic$GT$17h29b1a9291533d296E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ba) #43, !noalias !7268
  br label %.body.i

"_ZN8smallvec17SmallVec$LT$A$GT$4push17hae1725aaee8ac4b2E.exit.i.i": ; preds = %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.nk, ptr noundef nonnull align 1 dereferenceable(27) @111, i64 27, i1 false), !noalias !7272
  store i64 27, ptr %9, align 8, !alias.scope !7269, !noalias !7268
  %.sroa.53.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store ptr %i.nk, ptr %.sroa.53.0..sroa_idx4.i.i.i, align 8, !alias.scope !7269, !noalias !7268
  %.sroa.6.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  store i64 27, ptr %.sroa.6.0..sroa_idx6.i.i.i, align 8, !alias.scope !7269, !noalias !7268
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sink10.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i64 48, i1 false), !noalias !7263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !7268
  store i64 1, ptr %.sink9.i.i.i, align 8, !alias.scope !7273
  br label %bb.co

bb.cg:                                            ; preds = %bb.cd
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7274
  %i.nn = call noundef dereferenceable_or_null(27) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 27, i64 noundef range(i64 1, 9) 1) #40, !noalias !7274 ; 3 uses
  %i.no = icmp eq ptr %i.nn, null
  br i1 %i.no, label %bb.ch, label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h6893215778eea07fE.exit.i.i"

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 27, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @795) #41
          to label %.noexc.i unwind label %bb.ck, !noalias !7275

.noexc.i:                                         ; preds = %bb.ch
  unreachable

"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h6893215778eea07fE.exit.i.i": ; preds = %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.nn, ptr noundef nonnull align 1 dereferenceable(27) @111, i64 27, i1 false), !noalias !7276
  %i.np = getelementptr [48 x i8], ptr %.sink10.i.i.i, i64 %i.nj ; 4 uses
  %i.nq = getelementptr i8, ptr %i.np, i64 -24    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7277)
  %i.nr = load i64, ptr %i.nq, align 8, !range !37, !alias.scope !7277, !noalias !7263, !noundef !13 ; 3 uses
  %i.ns = icmp eq i64 %i.nr, -9223372036854775808
  br i1 %i.ns, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E.exit.i.i", label %bb.ci

bb.ci:                                            ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h6893215778eea07fE.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !7278)
  call void @llvm.experimental.noalias.scope.decl(metadata !7279)
  %i.nt = icmp eq i64 %i.nr, 0
  br i1 %i.nt, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E.exit.i.i", label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.nu = getelementptr i8, ptr %i.np, i64 -16
  %.val1.i.i.i.i.i = load ptr, ptr %i.nu, align 8, !alias.scope !7280, !noalias !7263, !nonnull !13, !noundef !13
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.nr, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7281
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E.exit.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E.exit.i.i": ; preds = %bb.cj, %bb.ci, %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h6893215778eea07fE.exit.i.i"
  store i64 27, ptr %i.nq, align 8, !noalias !7263
  %.sroa.54.0..sroa_idx5.i.i = getelementptr i8, ptr %i.np, i64 -16
  store ptr %i.nn, ptr %.sroa.54.0..sroa_idx5.i.i, align 8, !noalias !7263
  %.sroa.6.0..sroa_idx7.i.i = getelementptr i8, ptr %i.np, i64 -8
  store i64 27, ptr %.sroa.6.0..sroa_idx7.i.i, align 8, !noalias !7263
  br label %bb.co

bb.ck:                                            ; preds = %bb.ch
  %i.nv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ck, %common.resume.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.nv, %bb.ck ], [ %i.nm, %common.resume.i.i ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17hd3a798455172468eE"(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.dy) #43
          to label %.body267 unwind label %bb.cl, !noalias !7263

bb.cl:                                            ; preds = %.body.i
  %i.nw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !7263
  unreachable

bb.cm:                                            ; preds = %bb.co
  %i.nx = landingpad { ptr, i32 }
          cleanup
  br label %.body267

.body267:                                         ; preds = %.body.i, %bb.cm
  %.sroa.072.1.lpad-body = phi i1 [ false, %bb.cm ], [ true, %.body.i ]
  %eh.lpad-body268 = phi { ptr, i32 } [ %i.nx, %bb.cm ], [ %eh.lpad-body.i, %.body.i ] ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.dw, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7282)
  call void @llvm.experimental.noalias.scope.decl(metadata !7283)
  %i.nz = load ptr, ptr %i.ny, align 8, !alias.scope !7284, !nonnull !13, !noundef !13 ; 2 uses
  %i.oa = load i64, ptr %i.nz, align 8, !noalias !7284, !noundef !13
  %i.ob = add i64 %i.oa, -1                       ; 2 uses
  store i64 %i.ob, ptr %i.nz, align 8, !noalias !7284
  %i.oc = icmp eq i64 %i.ob, 0
  br i1 %i.oc, label %bb.cn, label %.noexc269

bb.cn:                                            ; preds = %.body267
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hc1334db6af4865e7E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ny)
          to label %.noexc269 unwind label %bb.ar

bb.co:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E.exit.i.i", %"_ZN8smallvec17SmallVec$LT$A$GT$4push17hae1725aaee8ac4b2E.exit.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.dz, ptr noundef nonnull align 8 dereferenceable(152) %i.dy, i64 152, i1 false), !alias.scope !7285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %i.eb, i64 24, i1 false)
  invoke void @_ZN16nickel_lang_core5label5Label21with_diagnostic_notes17h95c0b64c9fa3ff05E(ptr noalias noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.ea, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(152) %i.dz, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.dv)
          to label %bb.cp unwind label %bb.cm

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz)
  %i.od = getelementptr inbounds nuw i8, ptr %i.dw, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7286)
  call void @llvm.experimental.noalias.scope.decl(metadata !7287)
  %i.oe = load ptr, ptr %i.od, align 8, !alias.scope !7288, !nonnull !13, !noundef !13 ; 2 uses
  %i.of = load i64, ptr %i.oe, align 8, !noalias !7288, !noundef !13
  %i.og = add i64 %i.of, -1                       ; 2 uses
  store i64 %i.og, ptr %i.oe, align 8, !noalias !7288
  %i.oh = icmp eq i64 %i.og, 0
  br i1 %i.oh, label %bb.cq, label %"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h331351c45ee09159E.exit272"

bb.cq:                                            ; preds = %bb.cp
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hc1334db6af4865e7E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.od)
          to label %"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h331351c45ee09159E.exit272" unwind label %bb.db

"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h331351c45ee09159E.exit272": ; preds = %bb.cp, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  %i.oi = invoke noundef nonnull ptr @_ZN16nickel_lang_core6stdlib9internals21stdlib_contract_equal17h837d447666bfb8bbE()
          to label %bb.cr unwind label %bb.db

bb.cr:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h331351c45ee09159E.exit272"
  %i.oj = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store ptr %i.oi, ptr %i.oj, align 8
  %i.ok = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store ptr %i.kp, ptr %i.ok, align 8
  store i64 -9223372036854775761, ptr %i.du, align 8
  %i.ol = invoke noundef nonnull ptr @"_ZN118_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..Term$GT$$GT$4from17h1fb3531f2197356dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.du)
          to label %bb.cs unwind label %bb.db     ; 2 uses

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds)
  store i64 -9223372036854775794, ptr %i.ds, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr)
  store ptr %i.ol, ptr %i.dr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.dq, ptr noundef nonnull align 8 dereferenceable(152) %i.ea, i64 152, i1 false)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7289
  %i.om = call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 168, i64 noundef 8) #40, !noalias !7289 ; 5 uses
  %i.on = icmp eq ptr %i.om, null
  br i1 %i.on, label %bb.cu, label %bb.cx, !prof !19

bb.ct:                                            ; preds = %bb.cu
  %i.oo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17hd3a798455172468eE"(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.dq) #43
          to label %bb.cz unwind label %bb.cw

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !7289
  store ptr @130, ptr %i.az, align 8, !noalias !7289
  %i.op = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 1, ptr %i.op, align 8, !noalias !7289
  %i.oq = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  store ptr null, ptr %i.oq, align 8, !noalias !7289
  %i.or = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.or, align 8, !noalias !7289
  %i.os = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store i64 0, ptr %i.os, align 8, !noalias !7289
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.az, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #41
          to label %bb.cv unwind label %bb.ct, !noalias !7289

bb.cv:                                            ; preds = %bb.cu
  unreachable

bb.cw:                                            ; preds = %bb.ct
  %i.ot = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

.body273:                                         ; preds = %bb.cx
  %i.ou = landingpad { ptr, i32 }
          cleanup
  br label %.thread135

bb.cx:                                            ; preds = %bb.cs
  store i64 432345564227567617, ptr %i.om, align 8, !noalias !7289
  %i.ov = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  store i32 -1, ptr %i.ov, align 8, !noalias !7289
  %i.ow = getelementptr inbounds nuw i8, ptr %i.om, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ow, ptr noundef nonnull align 8 dereferenceable(152) %i.ea, i64 152, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !7290
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ay, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.ds, i64 40, i1 false)
  %.sroa.4.0..sroa_idx.i275 = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  store ptr %i.ol, ptr %.sroa.4.0..sroa_idx.i275, align 8, !noalias !7290
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  store ptr %i.om, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !7290
  %i.ox = invoke noundef nonnull ptr @"_ZN118_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..Term$GT$$GT$4from17h1fb3531f2197356dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.ay)
          to label %bb.cy unwind label %.body273, !noalias !7290

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !7290
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  %i.oy = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
end_hunk_0
begin_hunk_1_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$11continue_op17h7792d677aa8e30a5E":bb.a
  %i.em = invoke noundef i32 @_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %bb.aq unwind label %bb.ap

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !9135)
  %i.en = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.val.i = load ptr, ptr %i.en, align 8, !alias.scope !9135, !nonnull !13, !noundef !13 ; 4 uses
  %.val1.i = load i64, ptr %i.dv, align 8, !alias.scope !9135, !noundef !13 ; 4 uses
  %i.eo = icmp eq i64 %.val1.i, 0
  br i1 %i.eo, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h524a9bb71f6cf260E.exit.i", label %.lr.ph

bb.aj:                                            ; preds = %.lr.ph
  %i.ep = icmp eq i64 %i.er, %.val1.i
  br i1 %i.ep, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h524a9bb71f6cf260E.exit.i", label %.lr.ph

.lr.ph:                                           ; preds = %bb.ai, %bb.aj
  %.sroa.0.0.i.i131 = phi i64 [ %i.er, %bb.aj ], [ 0, %bb.ai ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.0.i.i131
  %i.er = add nuw i64 %.sroa.0.0.i.i131, 1        ; 4 uses
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17h251928513b1d27e8E"(ptr noalias noundef align 8 dereferenceable(24) %i.eq)
          to label %bb.aj unwind label %bb.al, !noalias !9135

bb.ak:                                            ; preds = %.lr.ph133
  %i.es = add nuw i64 %.sroa.0.1.i.i132, 1        ; 2 uses
  %i.et = icmp eq i64 %i.es, %.val1.i
  br i1 %i.et, label %.body.i, label %.lr.ph133

bb.al:                                            ; preds = %.lr.ph
  %i.eu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ev = icmp eq i64 %i.er, %.val1.i
  br i1 %i.ev, label %.body.i, label %.lr.ph133

.lr.ph133:                                        ; preds = %bb.al, %bb.ak
  %.sroa.0.1.i.i132 = phi i64 [ %i.es, %bb.ak ], [ %i.er, %bb.al ] ; 2 uses
  %i.ew = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.1.i.i132
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17h251928513b1d27e8E"(ptr noalias noundef align 8 dereferenceable(24) %i.ew) #43
          to label %bb.ak unwind label %bb.am, !noalias !9135

bb.am:                                            ; preds = %.lr.ph133
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !9135
  unreachable

.body.i:                                          ; preds = %bb.ak, %bb.al
  %.val4.i = load i64, ptr %i.du, align 8, !range !36, !alias.scope !9135, !noundef !13 ; 2 uses
  %i.ey = icmp eq i64 %.val4.i, 0
  br i1 %i.ey, label %.thread63, label %bb.an

bb.an:                                            ; preds = %.body.i
  %i.ez = mul nuw i64 %.val4.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ez, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !9135
  br label %.thread63

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h524a9bb71f6cf260E.exit.i": ; preds = %bb.aj, %bb.ai
  %.val2.i = load i64, ptr %i.du, align 8, !range !36, !alias.scope !9135, !noundef !13 ; 2 uses
  %i.fa = icmp eq i64 %.val2.i, 0
  br i1 %i.fa, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h585233bfc117b5dcE.exit", label %bb.ao

bb.ao:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h524a9bb71f6cf260E.exit.i"
  %i.fb = mul nuw i64 %.val2.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.fb, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !9135
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h585233bfc117b5dcE.exit"

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h585233bfc117b5dcE.exit": ; preds = %bb.ao, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h524a9bb71f6cf260E.exit.i", %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.858)
  br label %bb.h

bb.ap:                                            ; preds = %bb.ah
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %.body37

.body37:                                          ; preds = %bb.ar, %bb.ap
  %.sroa.05.1.lpad-body = phi i1 [ true, %bb.ap ], [ false, %bb.ar ]
  %eh.lpad-body38 = phi { ptr, i32 } [ %i.fc, %bb.ap ], [ %i.fi, %bb.ar ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17h251928513b1d27e8E"(ptr noalias noundef align 8 dereferenceable(24) %i.d) #43
          to label %.body31 unwind label %bb.s

bb.aq:                                            ; preds = %bb.ah
  store i32 %i.em, ptr %i.di, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !9136)
  %i.fd = load i64, ptr %i.n, align 8, !alias.scope !9136, !noundef !13 ; 5 uses
  %i.fe = icmp sgt i64 %i.fd, -1
  call void @llvm.assume(i1 %i.fe)
  %i.ff = load i64, ptr %1, align 8, !range !36, !alias.scope !9137, !noundef !13
  %i.fg = sub nsw i64 %i.ff, %i.fd
  %i.fh = icmp ult i64 %i.fg, 65
  br i1 %i.fh, label %bb.as, label %bb.au, !prof !19

bb.ar:                                            ; preds = %bb.as
  %i.fi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..stack..OpNContItem$GT$17h8c914c2a041417bfE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.c) #43
          to label %.body37 unwind label %bb.at, !noalias !9136

bb.as:                                            ; preds = %bb.aq
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h279fd94cb63c36d9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.fd, i64 noundef 65, i64 noundef 1, i64 noundef 1)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6f56e181bbec896fE.exit_crit_edge.i35" unwind label %bb.ar, !noalias !9138

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6f56e181bbec896fE.exit_crit_edge.i35": ; preds = %bb.as
  %.pre.i36 = load i64, ptr %i.n, align 8, !alias.scope !9136
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.fj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !9139
  unreachable

bb.au:                                            ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6f56e181bbec896fE.exit_crit_edge.i35", %bb.aq
  %i.fk = phi i64 [ %.pre.i36, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6f56e181bbec896fE.exit_crit_edge.i35" ], [ %i.fd, %bb.aq ] ; 2 uses
  %i.fl = load ptr, ptr %i.ck, align 8, !alias.scope !9136, !nonnull !13, !noundef !13
  %i.fm = icmp sgt i64 %i.fk, -1
  call void @llvm.assume(i1 %i.fm)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fk ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.fn, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !9136
  store i8 7, ptr %i.fo, align 1, !noalias !9139
  %i.fp = add nuw i64 %i.fd, 65
  store i64 %i.fp, ptr %i.n, align 8, !alias.scope !9136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h585233bfc117b5dcE.exit"

.body31.thread:                                   ; preds = %bb.ad, %.body31
  %.pn92 = phi { ptr, i32 } [ %eh.lpad-body38, %.body31 ], [ %i.do, %bb.ad ]
  invoke fastcc void @"_ZN4core3ptr120drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_core..eval..Closure$C$nickel_lang_core..position..PosIdx$RP$$GT$$GT$17hcb82c79d5c43bc90E"(ptr noalias noundef align 8 dereferenceable(24) %i.f) #43
          to label %.thread unwind label %bb.s

.thread:                                          ; preds = %.body31.thread, %.thread99
  %.pn91102 = phi { ptr, i32 } [ %i.dq, %.thread99 ], [ %.pn92, %.body31.thread ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h585233bfc117b5dcE"(ptr noalias noundef align 8 dereferenceable(24) %i.fq) #43
          to label %.thread63 unwind label %bb.s

bb.av:                                            ; preds = %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$3pop17h39053a34ee0c4367E.exit.thread"
  unreachable

.thread63:                                        ; preds = %.body31, %.thread, %.body, %bb.an, %.body.i, %bb.aw
  %.pn2062 = phi { ptr, i32 } [ %i.eu, %bb.an ], [ %lpad.thr_comm, %bb.aw ], [ %.pn18, %.body ], [ %i.eu, %.body.i ], [ %.pn91102, %.thread ], [ %eh.lpad-body38, %.body31 ]
  resume { ptr, i32 } %.pn2062

bb.aw:                                            ; preds = %.invoke, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$3pop17h39053a34ee0c4367E.exit.thread"
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17h251928513b1d27e8E"(ptr noalias noundef align 8 dereferenceable(24) %2) #43
          to label %.thread63 unwind label %bb.s
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op117hf04851771323baa8E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9635 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [20 x i8], align 4                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [56 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [392 x i8], align 8               ; 8 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [392 x i8], align 8              ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [296 x i8], align 8              ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [392 x i8], align 8              ; 9 uses
  %.sroa.52295 = alloca [300 x i8], align 8       ; 5 uses
  %i.ah = alloca [20 x i8], align 4               ; 2 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 5 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 5 uses
  %i.ao = alloca [56 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = alloca [24 x i8], align 8               ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 6 uses
  %i.as = alloca [24 x i8], align 8               ; 4 uses
  %i.at = alloca [24 x i8], align 8               ; 4 uses
  %i.au = alloca [24 x i8], align 8               ; 4 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [24 x i8], align 8               ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [24 x i8], align 8               ; 4 uses
  %i.az = alloca [24 x i8], align 8               ; 4 uses
  %i.ba = alloca [24 x i8], align 8               ; 5 uses
  %i.bb = alloca [24 x i8], align 8               ; 3 uses
  %i.bc = alloca [24 x i8], align 8               ; 4 uses
  %i.bd = alloca [24 x i8], align 8               ; 4 uses
  %i.be = alloca [24 x i8], align 8               ; 4 uses
  %i.bf = alloca [56 x i8], align 8               ; 6 uses
  %i.bg = alloca [24 x i8], align 8               ; 4 uses
  %i.bh = alloca [24 x i8], align 8               ; 2 uses
  %i.bi = alloca [24 x i8], align 8               ; 4 uses
  %i.bj = alloca [24 x i8], align 8               ; 2 uses
  %i.bk = alloca [24 x i8], align 8               ; 4 uses
  %i.bl = alloca [24 x i8], align 8               ; 4 uses
  %i.bm = alloca [24 x i8], align 8               ; 4 uses
  %i.bn = alloca [24 x i8], align 8               ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 4 uses
  %i.bp = alloca [24 x i8], align 8               ; 4 uses
  %i.bq = alloca [24 x i8], align 8               ; 8 uses
  %i.br = alloca [24 x i8], align 8               ; 4 uses
  %i.bs = alloca [24 x i8], align 8               ; 4 uses
  %i.bt = alloca [24 x i8], align 8               ; 4 uses
  %i.bu = alloca [56 x i8], align 8               ; 6 uses
  %i.bv = alloca [392 x i8], align 8              ; 11 uses
  %.sroa.52269 = alloca [348 x i8], align 8       ; 5 uses
  %i.bw = alloca [24 x i8], align 8               ; 4 uses
  %i.bx = alloca [392 x i8], align 8              ; 8 uses
  %i.by = alloca [392 x i8], align 8              ; 9 uses
  %.sroa.52263 = alloca [300 x i8], align 8       ; 5 uses
  %i.bz = alloca [24 x i8], align 8               ; 6 uses
  %i.ca = alloca [192 x i8], align 8              ; 6 uses
  %i.cb = alloca [24 x i8], align 8               ; 4 uses
  %i.cc = alloca [392 x i8], align 8              ; 9 uses
  %i.cd = alloca [24 x i8], align 8               ; 4 uses
  %i.ce = alloca [24 x i8], align 8               ; 4 uses
  %i.cf = alloca [24 x i8], align 8               ; 4 uses
  %i.cg = alloca [392 x i8], align 8              ; 8 uses
  %i.ch = alloca [24 x i8], align 8               ; 4 uses
  %i.ci = alloca [24 x i8], align 8               ; 4 uses
  %i.cj = alloca [392 x i8], align 8              ; 8 uses
  %i.ck = alloca [24 x i8], align 8               ; 4 uses
  %i.cl = alloca [392 x i8], align 8              ; 9 uses
  %.sroa.52251 = alloca [348 x i8], align 8       ; 5 uses
  %i.cm = alloca [24 x i8], align 8               ; 4 uses
  %i.cn = alloca [24 x i8], align 8               ; 4 uses
  %i.co = alloca [24 x i8], align 8               ; 4 uses
  %i.cp = alloca [24 x i8], align 8               ; 4 uses
  %i.cq = alloca [392 x i8], align 8              ; 9 uses
  %.sroa.52245 = alloca [364 x i8], align 8       ; 5 uses
  %i.cr = alloca [24 x i8], align 8               ; 6 uses
  %i.cs = alloca [24 x i8], align 8               ; 4 uses
  %i.ct = alloca [24 x i8], align 8               ; 4 uses
  %i.cu = alloca [24 x i8], align 8               ; 4 uses
  %i.cv = alloca [24 x i8], align 8               ; 4 uses
  %i.cw = alloca [24 x i8], align 8               ; 4 uses
  %i.cx = alloca [24 x i8], align 8               ; 4 uses
  %i.cy = alloca [24 x i8], align 8               ; 4 uses
  %i.cz = alloca [24 x i8], align 8               ; 5 uses
  %i.da = alloca [24 x i8], align 8               ; 4 uses
  %i.db = alloca [24 x i8], align 8               ; 4 uses
  %i.dc = alloca [24 x i8], align 8               ; 4 uses
  %i.dd = alloca [24 x i8], align 8               ; 4 uses
  %i.de = alloca [24 x i8], align 8               ; 4 uses
  %i.df = alloca [20 x i8], align 4               ; 4 uses
  %i.dg = alloca [24 x i8], align 8               ; 4 uses
  %i.dh = alloca [24 x i8], align 8               ; 6 uses
  %i.di = alloca [72 x i8], align 8               ; 8 uses
  %i.dj = alloca [72 x i8], align 8               ; 8 uses
  %i.dk = alloca [72 x i8], align 8               ; 8 uses
  %i.dl = alloca [72 x i8], align 8               ; 8 uses
  %i.dm = alloca [72 x i8], align 8               ; 8 uses
  %i.dn = alloca [72 x i8], align 8               ; 8 uses
  %i.do = alloca [8 x i8], align 8                ; 4 uses
  %i.dp = alloca [24 x i8], align 8               ; 6 uses
  %i.dq = alloca [392 x i8], align 8              ; 11 uses
  %i.dr = alloca [24 x i8], align 8               ; 6 uses
  %i.ds = alloca [392 x i8], align 8              ; 11 uses
  %i.dt = alloca [56 x i8], align 8               ; 8 uses
  %i.du = alloca [80 x i8], align 8               ; 8 uses
  %i.dv = alloca [56 x i8], align 8               ; 7 uses
  %i.dw = alloca [32 x i8], align 8               ; 6 uses
  %i.dx = alloca [24 x i8], align 8               ; 6 uses
  %i.dy = alloca [24 x i8], align 8               ; 6 uses
  %i.dz = alloca [392 x i8], align 8              ; 11 uses
  %i.ea = alloca [24 x i8], align 8               ; 4 uses
  %i.eb = alloca [24 x i8], align 8               ; 6 uses
  %i.ec = alloca [392 x i8], align 8              ; 11 uses
  %i.ed = alloca [24 x i8], align 8               ; 4 uses
  %i.ee = alloca [24 x i8], align 8               ; 6 uses
  %i.ef = alloca [392 x i8], align 8              ; 11 uses
  %i.eg = alloca [20 x i8], align 4               ; 2 uses
  %i.eh = alloca [24 x i8], align 8               ; 4 uses
  %i.ei = alloca [16 x i8], align 4               ; 4 uses
  %i.ej = alloca [20 x i8], align 4               ; 5 uses
  %i.ek = alloca [24 x i8], align 8               ; 4 uses
  %i.el = alloca [32 x i8], align 8               ; 7 uses
  %i.em = alloca [24 x i8], align 8               ; 8 uses
  %i.en = alloca [24 x i8], align 8               ; 6 uses
  %i.eo = alloca [392 x i8], align 8              ; 11 uses
  %i.ep = alloca [24 x i8], align 8               ; 6 uses
  %i.eq = alloca [392 x i8], align 8              ; 11 uses
  %i.er = alloca [152 x i8], align 8              ; 4 uses
  %i.es = alloca [152 x i8], align 8              ; 6 uses
  %i.et = alloca [24 x i8], align 8               ; 6 uses
  %i.eu = alloca [392 x i8], align 8              ; 11 uses
  %i.ev = alloca [32 x i8], align 8               ; 6 uses
  %i.ew = alloca [24 x i8], align 8               ; 6 uses
  %i.ex = alloca [392 x i8], align 8              ; 11 uses
  %i.ey = alloca [16 x i8], align 8               ; 5 uses
  %i.ez = alloca [48 x i8], align 8               ; 8 uses
  %i.fa = alloca [8 x i8], align 8                ; 4 uses
  %i.fb = alloca [24 x i8], align 8               ; 4 uses
  %i.fc = alloca [88 x i8], align 8               ; 7 uses
  %i.fd = alloca [32 x i8], align 8               ; 7 uses
  %i.fe = alloca [72 x i8], align 8               ; 2 uses
  %i.ff = alloca [152 x i8], align 8              ; 4 uses
  %i.fg = alloca [8 x i8], align 8                ; 4 uses
  %i.fh = alloca [32 x i8], align 8               ; 5 uses
  %i.fi = alloca [392 x i8], align 8              ; 8 uses
  %i.fj = alloca [24 x i8], align 8               ; 6 uses
  %i.fk = alloca [392 x i8], align 8              ; 11 uses
  %i.fl = alloca [88 x i8], align 8               ; 4 uses
  %i.fm = alloca [88 x i8], align 8               ; 6 uses
  %i.fn = alloca [24 x i8], align 8               ; 6 uses
  %i.fo = alloca [392 x i8], align 8              ; 11 uses
  %i.fp = alloca [8 x i8], align 8                ; 4 uses
  %i.fq = alloca [304 x i8], align 8              ; 4 uses
  %i.fr = alloca [24 x i8], align 8               ; 4 uses
  %i.fs = alloca [24 x i8], align 8               ; 6 uses
  %i.ft = alloca [40 x i8], align 8               ; 4 uses
  %i.fu = alloca [304 x i8], align 8              ; 6 uses
  %i.fv = alloca [64 x i8], align 8               ; 4 uses
  %i.fw = alloca [88 x i8], align 8               ; 7 uses
  %i.fx = alloca [40 x i8], align 8               ; 10 uses
  %i.fy = alloca [32 x i8], align 8               ; 7 uses
  %i.fz = alloca [24 x i8], align 8               ; 4 uses
  %i.ga = alloca [72 x i8], align 8               ; 5 uses
  %i.gb = alloca [88 x i8], align 8               ; 7 uses
  %i.gc = alloca [24 x i8], align 8               ; 7 uses
  %i.gd = alloca [24 x i8], align 8               ; 6 uses
  %i.ge = alloca [72 x i8], align 8               ; 7 uses
  %.sroa.6340 = alloca [72 x i8], align 8         ; 7 uses
  %.sroa.8342.sroa.0 = alloca [300 x i8], align 8 ; 5 uses
  %.sroa.7334 = alloca [72 x i8], align 8         ; 7 uses
  %i.gf = alloca [16 x i8], align 8               ; 8 uses
  %i.gg = alloca [1 x i8], align 1                ; 5 uses
  %i.gh = alloca [392 x i8], align 8              ; 11 uses
  %i.gi = alloca [24 x i8], align 8               ; 4 uses
  %i.gj = alloca [24 x i8], align 8               ; 6 uses
  %i.gk = alloca [184 x i8], align 8              ; 4 uses
  %i.gl = alloca [184 x i8], align 8              ; 2 uses
  %i.gm = alloca [40 x i8], align 8               ; 6 uses
  %i.gn = alloca [32 x i8], align 8               ; 6 uses
  %i.go = alloca [392 x i8], align 8              ; 11 uses
  %i.gp = alloca [24 x i8], align 8               ; 4 uses
  %i.gq = alloca [72 x i8], align 8               ; 4 uses
  %i.gr = alloca [88 x i8], align 8               ; 4 uses
  %i.gs = alloca [24 x i8], align 8               ; 6 uses
  %i.gt = alloca [32 x i8], align 8               ; 5 uses
  %i.gu = alloca [40 x i8], align 8               ; 6 uses
  %i.gv = alloca [20 x i8], align 4               ; 4 uses
  %i.gw = alloca [8 x i8], align 8                ; 4 uses
  %i.gx = alloca [104 x i8], align 8              ; 6 uses
  %i.gy = alloca [20 x i8], align 4               ; 4 uses
  %i.gz = alloca [8 x i8], align 8                ; 4 uses
  %i.ha = alloca [24 x i8], align 8               ; 4 uses
  %i.hb = alloca [20 x i8], align 4               ; 4 uses
  %i.hc = alloca [8 x i8], align 8                ; 4 uses
  %i.hd = alloca [72 x i8], align 8               ; 13 uses
  %i.he = alloca [24 x i8], align 8               ; 7 uses
  %i.hf = alloca [56 x i8], align 8               ; 4 uses
  %i.hg = alloca [72 x i8], align 8               ; 4 uses
  %i.hh = alloca [88 x i8], align 8               ; 4 uses
  %i.hi = alloca [20 x i8], align 4               ; 4 uses
  %i.hj = alloca [8 x i8], align 8                ; 4 uses
  %i.hk = alloca [20 x i8], align 4               ; 4 uses
  %i.hl = alloca [8 x i8], align 8                ; 4 uses
  %i.hm = alloca [20 x i8], align 4               ; 4 uses
  %i.hn = alloca [8 x i8], align 8                ; 4 uses
  %i.ho = alloca [72 x i8], align 8               ; 13 uses
  %i.hp = alloca [32 x i8], align 8               ; 6 uses
  %i.hq = alloca [392 x i8], align 8              ; 11 uses
  %i.hr = alloca [24 x i8], align 8               ; 4 uses
  %i.hs = alloca [32 x i8], align 8               ; 6 uses
  %i.ht = alloca [24 x i8], align 8               ; 6 uses
  %i.hu = alloca [392 x i8], align 8              ; 11 uses
  %i.hv = alloca [24 x i8], align 8               ; 4 uses
  %i.hw = alloca [40 x i8], align 8               ; 7 uses
  %i.hx = alloca [56 x i8], align 8               ; 2 uses
  %i.hy = alloca [32 x i8], align 8               ; 7 uses
  %i.hz = alloca [24 x i8], align 8               ; 6 uses
end_hunk_1
begin_hunk_2_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op117hf04851771323baa8E":bb.a
bb.adm:                                           ; preds = %bb.am, %bb.adr, %bb.adq, %bb.adp, %bb.ado
  %i.bki = landingpad { ptr, i32 }
          cleanup
  br label %.body1129

bb.adn:                                           ; preds = %bb.am
  %.not845 = icmp eq ptr %i.sj, null
  br i1 %.not845, label %bb.adp, label %bb.ado

bb.ado:                                           ; preds = %bb.adn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hr)
  %i.bkj = invoke noundef nonnull ptr @_ZN16nickel_lang_core4term6string12NickelString13matches_regex17hf3b5419d377a6578E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.sj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hs)
          to label %bb.adq unwind label %bb.adm

bb.adp:                                           ; preds = %bb.adn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ar, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @186, i64 noundef 35)
          to label %bb.adu unwind label %bb.adm

bb.adq:                                           ; preds = %bb.ado
  %i.bkk = load i32, ptr %i.qc, align 4, !noundef !13
  %i.bkl = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue12with_pos_idx17h1fe4efbe682ed1b4E(ptr noundef nonnull %i.bkj, i32 noundef %i.bkk)
          to label %bb.adr unwind label %bb.adm

bb.adr:                                           ; preds = %bb.adq
  invoke void @"_ZN121_$LT$nickel_lang_core..eval..Closure$u20$as$u20$core..convert..From$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$4from17h9b0203c9fdc0b8a1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.hr, ptr noundef nonnull %i.bkl)
          to label %bb.ads unwind label %bb.adm

bb.ads:                                           ; preds = %bb.adr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.hr, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hr)
  br label %bb.adt

bb.adt:                                           ; preds = %bb.aea, %bb.ads
  %.sroa.0516.31 = phi i8 [ 1, %bb.ads ], [ 0, %bb.aea ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..CompiledRegex$GT$17h0c447c6bfa40c6e2E"(ptr noalias noundef align 8 dereferenceable(32) %i.hs)
          to label %bb.aeb unwind label %.critedge969.thread2735.loopexit.split-lp

bb.adu:                                           ; preds = %bb.adp
  %.sroa.02107.0.copyload = load i64, ptr %i.ar, align 8 ; 3 uses
  %.sroa.52109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.52109.0.copyload = load ptr, ptr %.sroa.52109.0..sroa_idx, align 8 ; 3 uses
  %.sroa.62112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.62112.0.copyload = load i64, ptr %.sroa.62112.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @143, i64 noundef 6)
          to label %bb.adx unwind label %bb.adv

bb.adv:                                           ; preds = %bb.adu
  %i.bkm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bkn = icmp eq i64 %.sroa.02107.0.copyload, 0
  br i1 %i.bkn, label %.body1129, label %bb.adw

bb.adw:                                           ; preds = %bb.adv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.52109.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.52109.0.copyload, i64 noundef %.sroa.02107.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9785
  br label %.body1129

bb.adx:                                           ; preds = %bb.adu
  %i.bko = getelementptr inbounds nuw i8, ptr %i.hq, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bko, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %i.bkp = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  store i64 %.sroa.02107.0.copyload, ptr %i.bkp, align 8
  %.sroa.52109.0..sroa_idx2110 = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  store ptr %.sroa.52109.0.copyload, ptr %.sroa.52109.0..sroa_idx2110, align 8
  %.sroa.62112.0..sroa_idx2113 = getelementptr inbounds nuw i8, ptr %i.hq, i64 24
  store i64 %.sroa.62112.0.copyload, ptr %.sroa.62112.0..sroa_idx2113, align 8
  %i.bkq = getelementptr inbounds nuw i8, ptr %i.hq, i64 64
  store i32 %i.qi, ptr %i.bkq, align 8
  %i.bkr = getelementptr inbounds nuw i8, ptr %i.hq, i64 56
  store ptr %i.qk, ptr %i.bkr, align 8
  store i64 22, ptr %i.hq, align 8
  %i.bks = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.aea unwind label %bb.ady, !noalias !9786 ; 2 uses

bb.ady:                                           ; preds = %bb.adx
  %i.bkt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h61ebff4ad4bbfe5fE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.hq) #43
          to label %.body1129 unwind label %bb.adz

bb.adz:                                           ; preds = %bb.ady
  %i.bku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.aea:                                           ; preds = %bb.adx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.bks, ptr noundef nonnull align 8 dereferenceable(392) %i.hq, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hq)
  %i.bkv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bks, ptr %i.bkv, align 8
  store ptr null, ptr %0, align 8
  br label %bb.adt

bb.aeb:                                           ; preds = %bb.adt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hs)
  br label %.thread2754

.body1126:                                        ; preds = %.thread3305, %bb.afy, %bb.afw, %bb.afv, %bb.aft, %bb.afr, %bb.aet
  %.sroa.0516.32 = phi i8 [ 1, %bb.afv ], [ 1, %bb.afw ], [ 1, %bb.afr ], [ 1, %bb.aet ], [ 0, %bb.afy ], [ 1, %.thread3305 ], [ 1, %bb.aft ]
  %.pn843 = phi { ptr, i32 } [ %i.bmo, %bb.afv ], [ %i.bmo, %bb.afw ], [ %.pn841, %bb.afr ], [ %lpad.thr_comm3144, %bb.aet ], [ %i.bmv, %bb.afy ], [ %lpad.thr_comm.split-lp3154, %.thread3305 ], [ %.pn841, %bb.aft ] ; 2 uses
  %.sroa.226.18 = extractvalue { ptr, i32 } %.pn843, 1
  %.sroa.0782.18 = extractvalue { ptr, i32 } %.pn843, 0
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..CompiledRegex$GT$17h0c447c6bfa40c6e2E"(ptr noalias noundef align 8 dereferenceable(32) %i.hp) #43
          to label %.critedge969.thread unwind label %bb.by

bb.aec:                                           ; preds = %bb.an
  %.not839 = icmp eq ptr %i.sl, null
  br i1 %.not839, label %bb.aee, label %bb.aed

bb.aed:                                           ; preds = %bb.aec
  invoke void @_ZN16nickel_lang_core4term6string12NickelString10find_regex17he30021401132b0f8E(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.gx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.sl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hp)
          to label %bb.aef unwind label %.thread3305

bb.aee:                                           ; preds = %bb.aec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.go)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.am, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @186, i64 noundef 35)
          to label %bb.afu unwind label %.thread3305

bb.aef:                                           ; preds = %bb.aed
  %i.bkw = load i64, ptr %i.gx, align 8, !range !37, !noundef !13 ; 4 uses
  %.not840 = icmp eq i64 %i.bkw, -9223372036854775808
  br i1 %.not840, label %bb.aeh, label %bb.aeg

bb.aeg:                                           ; preds = %bb.aef
  %.sroa.52117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.sroa.52117.0.copyload = load ptr, ptr %.sroa.52117.0..sroa_idx, align 8 ; 3 uses
  %.sroa.62120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %.sroa.62120.0.copyload = load i64, ptr %.sroa.62120.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hf)
  %i.bkx = getelementptr inbounds nuw i8, ptr %i.gx, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hf, ptr noundef nonnull align 8 dereferenceable(56) %i.bkx, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.he)
  %i.bky = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.he, ptr noundef nonnull align 8 dereferenceable(24) %i.bky, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hd)
  %i.bkz = invoke fastcc { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h91f1acaef7d95af6E"()
          to label %bb.aew unwind label %bb.aev   ; 2 uses

bb.aeh:                                           ; preds = %bb.aef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ho)
  %i.bla = invoke fastcc { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h91f1acaef7d95af6E"()
          to label %bb.aei unwind label %.thread3305 ; 2 uses

bb.aei:                                           ; preds = %bb.aeh
  %i.blb = extractvalue { i64, i64 } %i.bla, 0
  %i.blc = extractvalue { i64, i64 } %i.bla, 1
  store i64 0, ptr %i.ho, align 8, !alias.scope !9787
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !9787
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !9787
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ho, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %i.bld = getelementptr inbounds nuw i8, ptr %i.ho, i64 56
  store i64 %i.blb, ptr %i.bld, align 8, !alias.scope !9787
  %i.ble = getelementptr inbounds nuw i8, ptr %i.ho, i64 64
  store i64 %i.blc, ptr %i.ble, align 8, !alias.scope !9787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hm)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.hm, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @187, i64 noundef 7)
          to label %bb.aej unwind label %bb.aet

bb.aej:                                           ; preds = %bb.aei
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 0, ptr %i.ap, align 8
  %.sroa.42291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42291.0..sroa_idx, align 8
  %.sroa.52292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 0, ptr %.sroa.52292.0..sroa_idx, align 8
  %i.blf = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h32b76cb3a8b323c1E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ap, i32 noundef -1)
          to label %bb.aek unwind label %bb.aet

bb.aek:                                           ; preds = %bb.aej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.blg = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h92220eef6c75b625E"(ptr noalias noundef align 8 dereferenceable(72) %i.ho, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.hm, ptr noundef nonnull %i.blf)
          to label %._crit_edge3499 unwind label %bb.aet

._crit_edge3499:                                  ; preds = %bb.aek
  store ptr %i.blg, ptr %i.hn, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hm)
  invoke void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h0c9a61c796cceaccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.hn)
          to label %bb.ael unwind label %bb.aet

bb.ael:                                           ; preds = %._crit_edge3499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hk)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.hk, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @188, i64 noundef 5)
          to label %bb.aem unwind label %bb.aet

bb.aem:                                           ; preds = %bb.ael
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.blh = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i8 0, ptr %i.blh, align 8
  store i64 -9223372036854775808, ptr %i.ao, align 8
  %.sroa.4728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 1, ptr %.sroa.4728.0..sroa_idx, align 8
  %i.bli = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bli, ptr noundef nonnull align 8 dereferenceable(24) @38, i64 24, i1 false)
  %i.blj = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h8b5642ffe00c07dcE(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ao, i32 noundef -1)
          to label %bb.aen unwind label %bb.aet

bb.aen:                                           ; preds = %bb.aem
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.blk = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h92220eef6c75b625E"(ptr noalias noundef align 8 dereferenceable(72) %i.ho, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.hk, ptr noundef nonnull %i.blj)
          to label %._crit_edge3497 unwind label %bb.aet

._crit_edge3497:                                  ; preds = %bb.aen
  store ptr %i.blk, ptr %i.hl, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hk)
  invoke void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h0c9a61c796cceaccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.hl)
          to label %bb.aeo unwind label %bb.aet

bb.aeo:                                           ; preds = %._crit_edge3497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hi)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.hi, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @189, i64 noundef 6)
          to label %bb.aep unwind label %bb.aet

bb.aep:                                           ; preds = %bb.aeo
  %i.bll = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h92220eef6c75b625E"(ptr noalias noundef align 8 dereferenceable(72) %i.ho, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.hi, ptr noundef nonnull inttoptr (i64 -4294967283 to ptr))
          to label %._crit_edge3495 unwind label %bb.aet

._crit_edge3495:                                  ; preds = %bb.aep
  store ptr %i.bll, ptr %i.hj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hi)
  invoke void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h0c9a61c796cceaccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.hj)
          to label %bb.aeq unwind label %bb.aet

bb.aeq:                                           ; preds = %._crit_edge3495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hg, ptr noundef nonnull align 8 dereferenceable(72) %i.ho, i64 72, i1 false)
  invoke fastcc void @_ZN16nickel_lang_core4term6record10RecordData17with_field_values17hd763db91f9c2ed43E(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.hh, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.hg)
          to label %bb.aer unwind label %.thread3305

bb.aer:                                           ; preds = %bb.aeq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hg)
  %i.blm = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue14record_posless17heca82e0fedb09f30E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.hh)
          to label %bb.aes unwind label %.thread3305

bb.aes:                                           ; preds = %bb.aer
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ho)
  br label %bb.afk

bb.aet:                                           ; preds = %bb.aek, %bb.aen, %bb.aep, %._crit_edge3495, %bb.aeo, %._crit_edge3497, %bb.aem, %bb.ael, %._crit_edge3499, %bb.aej, %bb.aei
  %lpad.thr_comm3144 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h8b2c4f3b7232c8c0E"(ptr noalias noundef align 8 dereferenceable(72) %i.ho) #43
          to label %.body1126 unwind label %bb.by

bb.aeu:                                           ; preds = %bb.afo, %bb.aev
  %.sroa.0535.0 = phi i8 [ %.sroa.0533.1, %bb.aev ], [ %.sroa.0535.2.ph, %bb.afo ]
  %.sroa.0534.0 = phi i8 [ %.sroa.0533.1, %bb.aev ], [ %.sroa.0534.2.ph, %bb.afo ]
  %.sroa.0533.0 = phi i8 [ %.sroa.0533.1, %bb.aev ], [ %.sroa.0533.2.ph, %bb.afo ]
  %.pn841 = phi { ptr, i32 } [ %i.blo, %bb.aev ], [ %lpad.thr_comm3152, %bb.afo ] ; 2 uses
  %i.bln = trunc nuw i8 %.sroa.0533.0 to i1
  br i1 %i.bln, label %bb.afq, label %bb.afp

bb.aev:                                           ; preds = %bb.aeg, %bb.afi
  %.sroa.0533.1 = phi i8 [ 0, %bb.afi ], [ 1, %bb.aeg ] ; 3 uses
  %i.blo = landingpad { ptr, i32 }
          cleanup
  br label %bb.aeu

bb.aew:                                           ; preds = %bb.aeg
  %i.blp = extractvalue { i64, i64 } %i.bkz, 0
  %i.blq = extractvalue { i64, i64 } %i.bkz, 1
  store i64 0, ptr %i.hd, align 8, !alias.scope !9788
  %.sroa.42.0..sroa_idx.i1752 = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i1752, align 8, !alias.scope !9788
  %.sroa.53.0..sroa_idx.i1753 = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i1753, align 8, !alias.scope !9788
  %.sroa.6.0..sroa_idx.i1754 = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i1754, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %i.blr = getelementptr inbounds nuw i8, ptr %i.hd, i64 56
  store i64 %i.blp, ptr %i.blr, align 8, !alias.scope !9788
  %i.bls = getelementptr inbounds nuw i8, ptr %i.hd, i64 64
  store i64 %i.blq, ptr %i.bls, align 8, !alias.scope !9788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hb)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.hb, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @187, i64 noundef 7)
          to label %bb.aex unwind label %bb.afo

.thread3305:                                      ; preds = %bb.aeq, %bb.aer, %bb.aed, %bb.aee, %bb.afk, %bb.afl, %bb.an, %bb.aeh, %bb.afg, %bb.afh
  %lpad.thr_comm.split-lp3154 = landingpad { ptr, i32 }
          cleanup
  br label %.body1126

bb.aex:                                           ; preds = %bb.aew
  store i64 %i.bkw, ptr %i.ha, align 8
  %.sroa.52117.0..sroa_idx2118 = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  store ptr %.sroa.52117.0.copyload, ptr %.sroa.52117.0..sroa_idx2118, align 8
  %.sroa.62120.0..sroa_idx2121 = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  store i64 %.sroa.62120.0.copyload, ptr %.sroa.62120.0..sroa_idx2121, align 8
  %i.blt = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h32b76cb3a8b323c1E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ha, i32 noundef -1)
          to label %bb.aey unwind label %bb.afo

bb.aey:                                           ; preds = %bb.aex
  %i.blu = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h92220eef6c75b625E"(ptr noalias noundef align 8 dereferenceable(72) %i.hd, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.hb, ptr noundef nonnull %i.blt)
          to label %._crit_edge3493 unwind label %bb.afo

._crit_edge3493:                                  ; preds = %bb.aey
  store ptr %i.blu, ptr %i.hc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hb)
  invoke void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h0c9a61c796cceaccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.hc)
          to label %bb.aez unwind label %bb.afo

bb.aez:                                           ; preds = %._crit_edge3493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gy)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.gy, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @188, i64 noundef 5)
          to label %bb.afa unwind label %bb.afo

bb.afa:                                           ; preds = %bb.aez
  %i.blv = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h8b5642ffe00c07dcE(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.bkx, i32 noundef -1)
          to label %bb.afb unwind label %bb.afo

bb.afb:                                           ; preds = %bb.afa
  %i.blw = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h92220eef6c75b625E"(ptr noalias noundef align 8 dereferenceable(72) %i.hd, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.gy, ptr noundef nonnull %i.blv)
          to label %._crit_edge3491 unwind label %bb.afo

._crit_edge3491:                                  ; preds = %bb.afb
  store ptr %i.blw, ptr %i.gz, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy)
  invoke void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h0c9a61c796cceaccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gz)
          to label %bb.afc unwind label %bb.afo

bb.afc:                                           ; preds = %._crit_edge3491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gv)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.gv, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @189, i64 noundef 6)
          to label %bb.afd unwind label %bb.afo

bb.afd:                                           ; preds = %bb.afc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu)
  %.sroa.02127.0.copyload = load i64, ptr %i.he, align 8
  %.sroa.42128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %.sroa.42128.0.copyload = load ptr, ptr %.sroa.42128.0..sroa_idx, align 8, !nonnull !13, !noundef !13 ; 3 uses
  %.sroa.52129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %.sroa.52129.0.copyload = load i64, ptr %.sroa.52129.0..sroa_idx, align 8 ; 2 uses
  %i.blx = icmp ult i64 %.sroa.52129.0.copyload, 384307168202282326
  call void @llvm.assume(i1 %i.blx)
  %i.bly = getelementptr inbounds nuw [24 x i8], ptr %.sroa.42128.0.copyload, i64 %.sroa.52129.0.copyload
  store ptr %.sroa.42128.0.copyload, ptr %i.gt, align 8
  %.sroa.42124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store ptr %.sroa.42128.0.copyload, ptr %.sroa.42124.0..sroa_idx, align 8
  %.sroa.52125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  store i64 %.sroa.02127.0.copyload, ptr %.sroa.52125.0..sroa_idx, align 8
  %.sroa.62126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  store ptr %i.bly, ptr %.sroa.62126.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  invoke fastcc void @_ZN4core4iter6traits8iterator8Iterator7collect17h709cfa7318a3311fE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.an, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.gt)
          to label %bb.afe unwind label %bb.afo

bb.afe:                                           ; preds = %bb.afd
  %i.blz = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.bma = load i64, ptr %i.blz, align 8, !noundef !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gu, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  %i.bmb = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  store i64 0, ptr %i.bmb, align 8
  %i.bmc = getelementptr inbounds nuw i8, ptr %i.gu, i64 32
  store i64 %i.bma, ptr %i.bmc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gs)
  store i64 0, ptr %i.gs, align 8
  %i.bmd = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.bmd, align 8
  %i.bme = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  store i64 0, ptr %i.bme, align 8
  %i.bmf = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue5array17h650af8dba8a4cfcfE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.gu, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.gs, i32 noundef -1)
          to label %bb.aff unwind label %bb.afo

bb.aff:                                           ; preds = %bb.afe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu)
  %i.bmg = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h92220eef6c75b625E"(ptr noalias noundef align 8 dereferenceable(72) %i.hd, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.gv, ptr noundef nonnull %i.bmf)
          to label %._crit_edge3489 unwind label %bb.afo

._crit_edge3489:                                  ; preds = %bb.aff
  store ptr %i.bmg, ptr %i.gw, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gv)
  invoke void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h0c9a61c796cceaccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gw)
          to label %bb.afg unwind label %bb.afo

bb.afg:                                           ; preds = %._crit_edge3489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.gq, ptr noundef nonnull align 8 dereferenceable(72) %i.hd, i64 72, i1 false)
  invoke fastcc void @_ZN16nickel_lang_core4term6record10RecordData17with_field_values17hd763db91f9c2ed43E(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.gr, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.gq)
          to label %bb.afh unwind label %.thread3305
end_hunk_2
begin_hunk_3_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3f0dd6710f43215bE":bb.a
  %i.sd = alloca [24 x i8], align 8               ; 4 uses
  %i.se = alloca [24 x i8], align 8               ; 6 uses
  %i.sf = alloca [392 x i8], align 8              ; 13 uses
  %i.sg = alloca [40 x i8], align 8               ; 9 uses
  %i.sh = alloca [152 x i8], align 8              ; 6 uses
  %i.si = alloca [32 x i8], align 8               ; 7 uses
  %i.sj = alloca [8 x i8], align 8                ; 4 uses
  %i.sk = alloca [24 x i8], align 8               ; 2 uses
  %i.sl = alloca [392 x i8], align 8              ; 7 uses
  %i.sm = alloca [392 x i8], align 8              ; 7 uses
  %i.sn = alloca [32 x i8], align 8               ; 7 uses
  %i.so = alloca [24 x i8], align 8               ; 2 uses
  %i.sp = alloca [392 x i8], align 8              ; 7 uses
  %i.sq = alloca [8 x i8], align 8                ; 3 uses
  %i.sr = alloca [24 x i8], align 8               ; 6 uses
  %i.ss = alloca [392 x i8], align 8              ; 13 uses
  %i.st = alloca [24 x i8], align 8               ; 6 uses
  %i.su = alloca [392 x i8], align 8              ; 13 uses
  %i.sv = alloca [24 x i8], align 8               ; 6 uses
  %i.sw = alloca [40 x i8], align 8               ; 4 uses
  %i.sx = alloca [24 x i8], align 8               ; 4 uses
  %i.sy = alloca [168 x i8], align 8              ; 10 uses
  %i.sz = alloca [168 x i8], align 8              ; 10 uses
  %i.ta = alloca [40 x i8], align 8               ; 7 uses
  %i.tb = alloca [24 x i8], align 8               ; 4 uses
  %i.tc = alloca [40 x i8], align 8               ; 6 uses
  %i.td = alloca [24 x i8], align 8               ; 4 uses
  %i.te = alloca [48 x i8], align 8               ; 5 uses
  %i.tf = alloca [40 x i8], align 8               ; 10 uses
  %i.tg = alloca [48 x i8], align 8               ; 9 uses
  %i.th = alloca [24 x i8], align 8               ; 4 uses
  %i.ti = alloca [24 x i8], align 8               ; 4 uses
  %i.tj = alloca [24 x i8], align 8               ; 6 uses
  %i.tk = alloca [392 x i8], align 8              ; 13 uses
  %i.tl = alloca [24 x i8], align 8               ; 6 uses
  %i.tm = alloca [392 x i8], align 8              ; 13 uses
  %i.tn = alloca [24 x i8], align 8               ; 4 uses
  %i.to = alloca [20 x i8], align 4               ; 4 uses
  %i.tp = alloca [24 x i8], align 8               ; 4 uses
  %i.tq = alloca [8 x i8], align 8                ; 4 uses
  %i.tr = alloca [24 x i8], align 8               ; 6 uses
  %i.ts = alloca [392 x i8], align 8              ; 13 uses
  %i.tt = alloca [24 x i8], align 8               ; 6 uses
  %i.tu = alloca [392 x i8], align 8              ; 13 uses
  %i.tv = alloca [24 x i8], align 8               ; 4 uses
  %i.tw = alloca [20 x i8], align 4               ; 4 uses
  %i.tx = alloca [24 x i8], align 8               ; 4 uses
  %i.ty = alloca [8 x i8], align 8                ; 4 uses
  %i.tz = alloca [24 x i8], align 8               ; 6 uses
  %i.ua = alloca [392 x i8], align 8              ; 13 uses
  %i.ub = alloca [24 x i8], align 8               ; 6 uses
  %i.uc = alloca [392 x i8], align 8              ; 13 uses
  %i.ud = alloca [24 x i8], align 8               ; 6 uses
  %i.ue = alloca [20 x i8], align 4               ; 4 uses
  %i.uf = alloca [392 x i8], align 8              ; 10 uses
  %i.ug = alloca [152 x i8], align 8              ; 4 uses
  %i.uh = alloca [8 x i8], align 8                ; 4 uses
  %i.ui = alloca [24 x i8], align 8               ; 4 uses
  %i.uj = alloca [32 x i8], align 8               ; 6 uses
  %i.uk = alloca [392 x i8], align 8              ; 8 uses
  %i.ul = alloca [8 x i8], align 8                ; 4 uses
  %i.um = alloca [48 x i8], align 8               ; 10 uses
  %i.un = alloca [20 x i8], align 4               ; 4 uses
  %i.uo = alloca [40 x i8], align 8               ; 10 uses
  %i.up = alloca [24 x i8], align 8               ; 6 uses
  %i.uq = alloca [392 x i8], align 8              ; 13 uses
  %i.ur = alloca [8 x i8], align 8                ; 14 uses
  %i.us = alloca [24 x i8], align 8               ; 6 uses
  %i.ut = alloca [392 x i8], align 8              ; 13 uses
  %i.uu = alloca [32 x i8], align 8               ; 7 uses
  %i.uv = alloca [24 x i8], align 8               ; 8 uses
  %i.uw = alloca [24 x i8], align 8               ; 2 uses
  %i.ux = alloca [392 x i8], align 8              ; 7 uses
  %i.uy = alloca [40 x i8], align 8               ; 5 uses
  %i.uz = alloca [40 x i8], align 8               ; 6 uses
  %i.va = alloca [20 x i8], align 4               ; 4 uses
  %i.vb = alloca [40 x i8], align 8               ; 9 uses
  %i.vc = alloca [32 x i8], align 8               ; 7 uses
  %i.vd = alloca [8 x i8], align 8                ; 6 uses
  %i.ve = alloca [24 x i8], align 8               ; 6 uses
  %i.vf = alloca [392 x i8], align 8              ; 13 uses
  %i.vg = alloca [8 x i8], align 8                ; 16 uses
  %i.vh = alloca [8 x i8], align 8                ; 3 uses
  %i.vi = alloca [24 x i8], align 8               ; 6 uses
  %i.vj = alloca [392 x i8], align 8              ; 13 uses
  %i.vk = alloca [1 x i8], align 1                ; 8 uses
  %i.vl = alloca [1 x i8], align 1                ; 8 uses
  %i.vm = alloca [24 x i8], align 8               ; 8 uses
  %i.vn = alloca [8 x i8], align 8                ; 10 uses
  %i.vo = alloca [24 x i8], align 8               ; 4 uses
  %i.vp = alloca [24 x i8], align 8               ; 6 uses
  %i.vq = alloca [392 x i8], align 8              ; 10 uses
  %i.vr = alloca [152 x i8], align 8              ; 4 uses
  %i.vs = alloca [8 x i8], align 8                ; 4 uses
  %i.vt = alloca [24 x i8], align 8               ; 4 uses
  %i.vu = alloca [32 x i8], align 8               ; 6 uses
  %i.vv = alloca [392 x i8], align 8              ; 8 uses
  %i.vw = alloca [8 x i8], align 8                ; 5 uses
  %.sroa.8234.sroa.0 = alloca [364 x i8], align 8 ; 5 uses
  %i.vx = alloca [24 x i8], align 8               ; 4 uses
  %i.vy = alloca [392 x i8], align 8              ; 12 uses
  %i.vz = alloca [20 x i8], align 4               ; 5 uses
  %i.wa = alloca [392 x i8], align 8              ; 11 uses
  %i.wb = alloca [24 x i8], align 8               ; 6 uses
  %i.wc = alloca [392 x i8], align 8              ; 13 uses
  %i.wd = alloca [152 x i8], align 8              ; 4 uses
  %i.we = alloca [24 x i8], align 8               ; 4 uses
  %i.wf = alloca [20 x i8], align 4               ; 4 uses
  %i.wg = alloca [20 x i8], align 4               ; 4 uses
  %i.wh = alloca [152 x i8], align 8              ; 6 uses
  %i.wi = alloca [24 x i8], align 8               ; 6 uses
  %i.wj = alloca [392 x i8], align 8              ; 13 uses
  %i.wk = alloca [24 x i8], align 8               ; 6 uses
  %i.wl = alloca [392 x i8], align 8              ; 13 uses
  %i.wm = alloca [104 x i8], align 8              ; 12 uses
  %i.wn = alloca [104 x i8], align 8              ; 12 uses
  %i.wo = alloca [104 x i8], align 8              ; 12 uses
  %i.wp = alloca [104 x i8], align 8              ; 12 uses
  %i.wq = alloca [56 x i8], align 8               ; 6 uses
  %i.wr = alloca [24 x i8], align 8               ; 4 uses
  %i.ws = alloca [32 x i8], align 8               ; 7 uses
  %i.wt = alloca [8 x i8], align 8                ; 4 uses
  %i.wu = alloca [8 x i8], align 8                ; 4 uses
  %i.wv = alloca [56 x i8], align 8               ; 6 uses
  %i.ww = alloca [24 x i8], align 8               ; 4 uses
  %i.wx = alloca [8 x i8], align 8                ; 4 uses
  %i.wy = alloca [24 x i8], align 8               ; 8 uses
  %i.wz = alloca [24 x i8], align 8               ; 4 uses
  %i.xa = alloca [24 x i8], align 8               ; 4 uses
  %i.xb = alloca [48 x i8], align 8               ; 4 uses
  %i.xc = alloca [56 x i8], align 8               ; 10 uses
  %i.xd = alloca [24 x i8], align 8               ; 6 uses
  %i.xe = alloca [392 x i8], align 8              ; 13 uses
  %i.xf = alloca [20 x i8], align 4               ; 2 uses
  %i.xg = alloca [56 x i8], align 8               ; 6 uses
  %i.xh = alloca [24 x i8], align 8               ; 8 uses
  %i.xi = alloca [24 x i8], align 8               ; 6 uses
  %i.xj = alloca [392 x i8], align 8              ; 13 uses
  %i.xk = alloca [152 x i8], align 8              ; 4 uses
  %i.xl = alloca [24 x i8], align 8               ; 4 uses
  %i.xm = alloca [152 x i8], align 8              ; 4 uses
  %i.xn = alloca [152 x i8], align 8              ; 4 uses
  %i.xo = alloca [24 x i8], align 8               ; 4 uses
  %i.xp = alloca [80 x i8], align 8               ; 9 uses
  %i.xq = alloca [24 x i8], align 8               ; 6 uses
  %i.xr = alloca [20 x i8], align 4               ; 5 uses
  %i.xs = alloca [152 x i8], align 8              ; 5 uses
  %i.xt = alloca [152 x i8], align 8              ; 4 uses
  %i.xu = alloca [20 x i8], align 4               ; 4 uses
  %i.xv = alloca [152 x i8], align 8              ; 5 uses
  %i.xw = alloca [20 x i8], align 4               ; 4 uses
  %i.xx = alloca [152 x i8], align 8              ; 4 uses
  %i.xy = alloca [24 x i8], align 8               ; 4 uses
  %i.xz = alloca [152 x i8], align 8              ; 17 uses
  %i.ya = alloca [24 x i8], align 8               ; 6 uses
  %i.yb = alloca [392 x i8], align 8              ; 13 uses
  %i.yc = alloca [8 x i8], align 8                ; 8 uses
  %i.yd = alloca [24 x i8], align 8               ; 6 uses
  %i.ye = alloca [392 x i8], align 8              ; 13 uses
  %i.yf = alloca [16 x i8], align 4               ; 4 uses
  %i.yg = alloca [16 x i8], align 4               ; 4 uses
  %i.yh = alloca [32 x i8], align 4               ; 5 uses
  %i.yi = alloca [16 x i8], align 4               ; 5 uses
  %i.yj = alloca [16 x i8], align 8               ; 7 uses
  %i.yk = alloca [24 x i8], align 8               ; 7 uses
  %i.yl = alloca [24 x i8], align 8               ; 4 uses
  %i.ym = alloca [56 x i8], align 8               ; 7 uses
  %i.yn = alloca [24 x i8], align 8               ; 4 uses
  %i.yo = alloca [56 x i8], align 8               ; 7 uses
  %i.yp = alloca [24 x i8], align 8               ; 4 uses
  %i.yq = alloca [16 x i8], align 8               ; 2 uses
  %i.yr = alloca [152 x i8], align 8              ; 4 uses
  %i.ys = alloca [8 x i8], align 8                ; 5 uses
  %i.yt = alloca [152 x i8], align 8              ; 24 uses
  %i.yu = alloca [24 x i8], align 8               ; 6 uses
  %i.yv = alloca [392 x i8], align 8              ; 13 uses
  %i.yw = alloca [80 x i8], align 8               ; 10 uses
  %i.yx = alloca [32 x i8], align 8               ; 7 uses
  %i.yy = alloca [24 x i8], align 8               ; 4 uses
  %i.yz = alloca [8 x i8], align 8                ; 4 uses
  %i.za = alloca [24 x i8], align 8               ; 6 uses
  %i.zb = alloca [392 x i8], align 8              ; 13 uses
  %i.zc = alloca [8 x i8], align 8                ; 5 uses
  %i.zd = alloca [24 x i8], align 8               ; 6 uses
  %i.ze = alloca [392 x i8], align 8              ; 13 uses
  %i.zf = alloca [56 x i8], align 8               ; 5 uses
  %i.zg = alloca [24 x i8], align 8               ; 4 uses
  %i.zh = alloca [32 x i8], align 8               ; 5 uses
  %i.zi = alloca [56 x i8], align 8               ; 7 uses
  %i.zj = alloca [8 x i8], align 8                ; 2 uses
  %i.zk = alloca [8 x i8], align 8                ; 3 uses
  %i.zl = alloca [24 x i8], align 8               ; 6 uses
  %i.zm = alloca [392 x i8], align 8              ; 13 uses
  %i.zn = alloca [8 x i8], align 8                ; 4 uses
  %i.zo = alloca [24 x i8], align 8               ; 6 uses
  %i.zp = alloca [392 x i8], align 8              ; 13 uses
  %i.zq = alloca [24 x i8], align 8               ; 4 uses
  %i.zr = alloca [56 x i8], align 8               ; 4 uses
  %i.zs = alloca [32 x i8], align 8               ; 5 uses
  %i.zt = alloca [56 x i8], align 8               ; 7 uses
  %i.zu = alloca [56 x i8], align 8               ; 8 uses
  %i.zv = alloca [8 x i8], align 8                ; 5 uses
  %i.zw = alloca [8 x i8], align 8                ; 4 uses
  %i.zx = alloca [24 x i8], align 8               ; 6 uses
  %i.zy = alloca [392 x i8], align 8              ; 13 uses
  %i.zz = alloca [8 x i8], align 8                ; 3 uses
  %i.aaa = alloca [24 x i8], align 8              ; 6 uses
  %i.aab = alloca [392 x i8], align 8             ; 13 uses
  %i.aac = alloca [24 x i8], align 8              ; 4 uses
  %i.aad = alloca [56 x i8], align 8              ; 4 uses
  %i.aae = alloca [32 x i8], align 8              ; 5 uses
  %i.aaf = alloca [56 x i8], align 8              ; 7 uses
  %i.aag = alloca [8 x i8], align 8               ; 2 uses
  %i.aah = alloca [8 x i8], align 8               ; 3 uses
  %i.aai = alloca [24 x i8], align 8              ; 6 uses
  %i.aaj = alloca [392 x i8], align 8             ; 13 uses
  %i.aak = alloca [8 x i8], align 8               ; 3 uses
  %i.aal = alloca [24 x i8], align 8              ; 6 uses
  %i.aam = alloca [392 x i8], align 8             ; 13 uses
  %i.aan = alloca [56 x i8], align 8              ; 4 uses
  %i.aao = alloca [56 x i8], align 8              ; 2 uses
  %i.aap = alloca [24 x i8], align 8              ; 4 uses
  %i.aaq = alloca [56 x i8], align 8              ; 4 uses
  %i.aar = alloca [40 x i8], align 8              ; 4 uses
  %i.aas = alloca [32 x i8], align 8              ; 4 uses
  %i.aat = alloca [56 x i8], align 8              ; 2 uses
  %i.aau = alloca [392 x i8], align 8             ; 7 uses
  %i.aav = alloca [24 x i8], align 8              ; 6 uses
  %i.aaw = alloca [392 x i8], align 8             ; 13 uses
  %i.aax = alloca [24 x i8], align 8              ; 6 uses
  %i.aay = alloca [392 x i8], align 8             ; 13 uses
  %i.aaz = alloca [56 x i8], align 8              ; 2 uses
  %i.aba = alloca [24 x i8], align 8              ; 4 uses
  %i.abb = alloca [392 x i8], align 8             ; 7 uses
  %i.abc = alloca [24 x i8], align 8              ; 6 uses
  %i.abd = alloca [392 x i8], align 8             ; 13 uses
  %i.abe = alloca [24 x i8], align 8              ; 6 uses
  %i.abf = alloca [392 x i8], align 8             ; 13 uses
  %i.abg = alloca [104 x i8], align 8             ; 12 uses
  %i.abh = alloca [104 x i8], align 8             ; 12 uses
  %i.abi = alloca [104 x i8], align 8             ; 12 uses
  %i.abj = alloca [152 x i8], align 8             ; 4 uses
  %i.abk = alloca [8 x i8], align 8               ; 4 uses
  %i.abl = alloca [56 x i8], align 8              ; 4 uses
  %i.abm = alloca [20 x i8], align 4              ; 4 uses
  %i.abn = alloca [56 x i8], align 8              ; 6 uses
  %i.abo = alloca [24 x i8], align 8              ; 4 uses
  %i.abp = alloca [24 x i8], align 8              ; 6 uses
  %i.abq = alloca [392 x i8], align 8             ; 13 uses
  %i.abr = alloca [24 x i8], align 8              ; 6 uses
  %i.abs = alloca [392 x i8], align 8             ; 13 uses
  %i.abt = alloca [4 x i8], align 4               ; 12 uses
  %i.abu = alloca [4 x i8], align 4               ; 87 uses
  %i.abv = alloca [4 x i8], align 4               ; 47 uses
  %i.abw = alloca [4 x i8], align 4               ; 47 uses
  %i.abx = alloca [16 x i8], align 16             ; 39 uses
  %i.aby = alloca [8 x i8], align 8               ; 91 uses
  %i.abz = alloca [16 x i8], align 16             ; 41 uses
  %i.aca = alloca [8 x i8], align 8               ; 88 uses
  %i.acb = alloca [40 x i8], align 8              ; 98 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.acb)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.acb, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aca)
  %i.acc = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.acd = load ptr, ptr %i.acc, align 8, !nonnull !13, !noundef !13
  store ptr %i.acd, ptr %i.aca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abz)
  %i.ace = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.acf = getelementptr inbounds nuw i8, ptr %i.abz, i64 8 ; 9 uses
  %i.acg = load <2 x ptr>, ptr %i.ace, align 8
  store <2 x ptr> %i.acg, ptr %i.abz, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aby)
  %i.ach = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.aci = load ptr, ptr %i.ach, align 8, !nonnull !13, !noundef !13
  store ptr %i.aci, ptr %i.aby, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abx)
  %i.acj = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ack = getelementptr inbounds nuw i8, ptr %i.abx, i64 8 ; 9 uses
  %i.acl = load <2 x ptr>, ptr %i.acj, align 8
  store <2 x ptr> %i.acl, ptr %i.abx, align 16
  %i.acm = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.acn = load i32, ptr %i.acm, align 8, !noundef !13
  store i32 %i.acn, ptr %i.abw, align 4
  %i.aco = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.acp = load i32, ptr %i.aco, align 4, !noundef !13
  store i32 %i.acp, ptr %i.abv, align 4
  %i.acq = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.acr = load i32, ptr %i.acq, align 8, !noundef !13
  store i32 %i.acr, ptr %i.abu, align 4
  %.sink82.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sink82.i.sroa.gep3924 = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sink82.i.sroa.gep3925 = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sink82.i.sroa.gep3927 = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %.sink82.i.sroa.gep3928 = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %.sink82.i.sroa.gep3929 = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %.sink82.i.sroa.gep3931 = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %.sink82.i.sroa.gep3932 = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.sink82.i.sroa.gep3933 = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %.sink82.i.sroa.gep3935 = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %.sink82.i.sroa.gep3936 = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %.sink82.i.sroa.gep3937 = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %.sink82.i2796.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sink82.i2796.sroa.gep3938 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sink82.i2796.sroa.gep3939 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sink82.i2796.sroa.gep3941 = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.sink82.i2796.sroa.gep3942 = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %.sink82.i2796.sroa.gep3943 = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %.sink82.i2796.sroa.gep3945 = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sink82.i2796.sroa.gep3946 = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sink82.i2796.sroa.gep3947 = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sink82.i2796.sroa.gep3949 = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sink82.i2796.sroa.gep3950 = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.sink82.i2796.sroa.gep3951 = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.sink82.i3173.sroa.gep = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sink82.i3173.sroa.gep3952 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sink82.i3173.sroa.gep3953 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sink82.i3173.sroa.gep3955 = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sink82.i3173.sroa.gep3956 = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sink82.i3173.sroa.gep3957 = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sink82.i3173.sroa.gep3959 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sink82.i3173.sroa.gep3960 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sink82.i3173.sroa.gep3961 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sink82.i3173.sroa.gep3963 = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sink82.i3173.sroa.gep3964 = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sink82.i3173.sroa.gep3965 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.acs = invoke noundef i32 @_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aca)
          to label %bb.b unwind label %.critedge1247.thread5289 ; 6 uses

.critedge1247.thread5259:                         ; preds = %.body69.i, %bb.ayk, %.body62.i, %.body61.i.i, %.body61.i.i2070, %.body61.i.i2191, %.body141.i, %.body59.i.i, %.body59.i.i2410, %.body59.i.i2533, %.body59.i.i2656, %.body63.i, %bb.dg, %bb.dd, %bb.dc, %bb.db, %.body100.i.i, %bb.bd, %bb.bc, %bb.bb, %bb.hj, %bb.hg, %bb.hf, %bb.he, %.body100.i.i2019, %bb.fg, %bb.ff, %bb.fe, %bb.lm, %bb.lj, %bb.li, %bb.lh, %.body100.i.i2140, %bb.jj, %bb.ji, %bb.jh, %.body141.thread.i, %.split257.i, %bb.uu, %bb.ur, %bb.uq, %bb.up, %.body98.i.i, %bb.sr, %bb.sq, %bb.sp, %bb.yu, %bb.yr, %bb.yq, %bb.yp, %.body98.i.i2357, %bb.wr, %bb.wq, %bb.wp, %bb.acu, %bb.acr, %bb.acq, %bb.acp, %.body98.i.i2480, %bb.aar, %bb.aaq, %bb.aap, %bb.agu, %bb.agr, %bb.agq, %bb.agp, %.body98.i.i2603, %bb.aer, %bb.aeq, %bb.aep, %bb.alx, %bb.alu, %bb.alt, %bb.als, %.body102.i, %bb.aju, %bb.ajt, %bb.ajs, %bb.apx, %bb.apu, %bb.apt, %bb.aps, %.body101.i, %bb.anu, %bb.ant, %bb.ans, %bb.cfn, %bb.cfk, %bb.cfj, %bb.cfi, %.body108.i, %bb.cdk, %bb.cdj, %bb.cdi, %.body1696.thread4863
  %.sroa.0674.0.ph = phi i8 [ 0, %.body1696.thread4863 ], [ 0, %bb.cdi ], [ 0, %bb.cdj ], [ 0, %bb.cdk ], [ 0, %.body108.i ], [ 0, %bb.cfi ], [ 0, %bb.cfj ], [ 0, %bb.cfk ], [ 0, %bb.cfn ], [ 0, %bb.ans ], [ 0, %bb.ant ], [ 0, %bb.anu ], [ 0, %.body101.i ], [ 0, %bb.aps ], [ 0, %bb.apt ], [ 0, %bb.apu ], [ 0, %bb.apx ], [ 0, %bb.ajs ], [ 0, %bb.ajt ], [ 0, %bb.aju ], [ 0, %.body102.i ], [ 0, %bb.als ], [ 0, %bb.alt ], [ 0, %bb.alu ], [ 0, %bb.alx ], [ 0, %bb.aep ], [ 0, %bb.aeq ], [ 0, %bb.aer ], [ 0, %.body98.i.i2603 ], [ 0, %bb.agp ], [ 0, %bb.agq ], [ 0, %bb.agr ], [ 0, %bb.agu ], [ 0, %bb.aap ], [ 0, %bb.aaq ], [ 0, %bb.aar ], [ 0, %.body98.i.i2480 ], [ 0, %bb.acp ], [ 0, %bb.acq ], [ 0, %bb.acr ], [ 0, %bb.acu ], [ 0, %bb.wp ], [ 0, %bb.wq ], [ 0, %bb.wr ], [ 0, %.body98.i.i2357 ], [ 0, %bb.yp ], [ 0, %bb.yq ], [ 0, %bb.yr ], [ 0, %bb.yu ], [ 0, %bb.sp ], [ 0, %bb.sq ], [ 0, %bb.sr ], [ 0, %.body98.i.i ], [ 0, %bb.up ], [ 0, %bb.uq ], [ 0, %bb.ur ], [ 0, %bb.uu ], [ 1, %.split257.i ], [ 1, %.body141.thread.i ], [ 0, %bb.jh ], [ 0, %bb.ji ], [ 0, %bb.jj ], [ 0, %.body100.i.i2140 ], [ 0, %bb.lh ], [ 0, %bb.li ], [ 0, %bb.lj ], [ 0, %bb.lm ], [ 0, %bb.fe ], [ 0, %bb.ff ], [ 0, %bb.fg ], [ 0, %.body100.i.i2019 ], [ 0, %bb.he ], [ 0, %bb.hf ], [ 0, %bb.hg ], [ 0, %bb.hj ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ 0, %bb.bd ], [ 0, %.body100.i.i ], [ 0, %bb.db ], [ 0, %bb.dc ], [ 0, %bb.dd ], [ 0, %bb.dg ], [ 0, %.body63.i ], [ 0, %.body59.i.i2656 ], [ 0, %.body59.i.i2533 ], [ 0, %.body59.i.i2410 ], [ 0, %.body59.i.i ], [ 1, %.body141.i ], [ 0, %.body61.i.i2191 ], [ 0, %.body61.i.i2070 ], [ 0, %.body61.i.i ], [ 0, %.body62.i ], [ 0, %bb.ayk ], [ 0, %.body69.i ]
  %.sroa.0630.0.ph = phi i1 [ true, %.body1696.thread4863 ], [ false, %bb.cdi ], [ false, %bb.cdj ], [ false, %bb.cdk ], [ false, %.body108.i ], [ false, %bb.cfi ], [ false, %bb.cfj ], [ false, %bb.cfk ], [ false, %bb.cfn ], [ false, %bb.ans ], [ false, %bb.ant ], [ false, %bb.anu ], [ false, %.body101.i ], [ false, %bb.aps ], [ false, %bb.apt ], [ false, %bb.apu ], [ false, %bb.apx ], [ false, %bb.ajs ], [ false, %bb.ajt ], [ false, %bb.aju ], [ false, %.body102.i ], [ false, %bb.als ], [ false, %bb.alt ], [ false, %bb.alu ], [ false, %bb.alx ], [ false, %bb.aep ], [ false, %bb.aeq ], [ false, %bb.aer ], [ false, %.body98.i.i2603 ], [ false, %bb.agp ], [ false, %bb.agq ], [ false, %bb.agr ], [ false, %bb.agu ], [ false, %bb.aap ], [ false, %bb.aaq ], [ false, %bb.aar ], [ false, %.body98.i.i2480 ], [ false, %bb.acp ], [ false, %bb.acq ], [ false, %bb.acr ], [ false, %bb.acu ], [ false, %bb.wp ], [ false, %bb.wq ], [ false, %bb.wr ], [ false, %.body98.i.i2357 ], [ false, %bb.yp ], [ false, %bb.yq ], [ false, %bb.yr ], [ false, %bb.yu ], [ false, %bb.sp ], [ false, %bb.sq ], [ false, %bb.sr ], [ false, %.body98.i.i ], [ false, %bb.up ], [ false, %bb.uq ], [ false, %bb.ur ], [ false, %bb.uu ], [ true, %.split257.i ], [ true, %.body141.thread.i ], [ false, %bb.jh ], [ false, %bb.ji ], [ false, %bb.jj ], [ false, %.body100.i.i2140 ], [ false, %bb.lh ], [ false, %bb.li ], [ false, %bb.lj ], [ false, %bb.lm ], [ false, %bb.fe ], [ false, %bb.ff ], [ false, %bb.fg ], [ false, %.body100.i.i2019 ], [ false, %bb.he ], [ false, %bb.hf ], [ false, %bb.hg ], [ false, %bb.hj ], [ false, %bb.bb ], [ false, %bb.bc ], [ false, %bb.bd ], [ false, %.body100.i.i ], [ false, %bb.db ], [ false, %bb.dc ], [ false, %bb.dd ], [ false, %bb.dg ], [ false, %.body63.i ], [ false, %.body59.i.i2656 ], [ false, %.body59.i.i2533 ], [ false, %.body59.i.i2410 ], [ false, %.body59.i.i ], [ true, %.body141.i ], [ false, %.body61.i.i2191 ], [ false, %.body61.i.i2070 ], [ false, %.body61.i.i ], [ false, %.body62.i ], [ false, %bb.ayk ], [ false, %.body69.i ]
  %.sroa.0627.0.ph = phi i8 [ 1, %.body1696.thread4863 ], [ 0, %bb.cdi ], [ 0, %bb.cdj ], [ 0, %bb.cdk ], [ 0, %.body108.i ], [ 0, %bb.cfi ], [ 0, %bb.cfj ], [ 0, %bb.cfk ], [ 0, %bb.cfn ], [ 0, %bb.ans ], [ 0, %bb.ant ], [ 0, %bb.anu ], [ 0, %.body101.i ], [ 0, %bb.aps ], [ 0, %bb.apt ], [ 0, %bb.apu ], [ 0, %bb.apx ], [ 0, %bb.ajs ], [ 0, %bb.ajt ], [ 0, %bb.aju ], [ 0, %.body102.i ], [ 0, %bb.als ], [ 0, %bb.alt ], [ 0, %bb.alu ], [ 0, %bb.alx ], [ 0, %bb.aep ], [ 0, %bb.aeq ], [ 0, %bb.aer ], [ 0, %.body98.i.i2603 ], [ 0, %bb.agp ], [ 0, %bb.agq ], [ 0, %bb.agr ], [ 0, %bb.agu ], [ 0, %bb.aap ], [ 0, %bb.aaq ], [ 0, %bb.aar ], [ 0, %.body98.i.i2480 ], [ 0, %bb.acp ], [ 0, %bb.acq ], [ 0, %bb.acr ], [ 0, %bb.acu ], [ 0, %bb.wp ], [ 0, %bb.wq ], [ 0, %bb.wr ], [ 0, %.body98.i.i2357 ], [ 0, %bb.yp ], [ 0, %bb.yq ], [ 0, %bb.yr ], [ 0, %bb.yu ], [ 0, %bb.sp ], [ 0, %bb.sq ], [ 0, %bb.sr ], [ 0, %.body98.i.i ], [ 0, %bb.up ], [ 0, %bb.uq ], [ 0, %bb.ur ], [ 0, %bb.uu ], [ 0, %.split257.i ], [ 0, %.body141.thread.i ], [ 0, %bb.jh ], [ 0, %bb.ji ], [ 0, %bb.jj ], [ 0, %.body100.i.i2140 ], [ 0, %bb.lh ], [ 0, %bb.li ], [ 0, %bb.lj ], [ 0, %bb.lm ], [ 0, %bb.fe ], [ 0, %bb.ff ], [ 0, %bb.fg ], [ 0, %.body100.i.i2019 ], [ 0, %bb.he ], [ 0, %bb.hf ], [ 0, %bb.hg ], [ 0, %bb.hj ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ 0, %bb.bd ], [ 0, %.body100.i.i ], [ 0, %bb.db ], [ 0, %bb.dc ], [ 0, %bb.dd ], [ 0, %bb.dg ], [ 0, %.body63.i ], [ 0, %.body59.i.i2656 ], [ 0, %.body59.i.i2533 ], [ 0, %.body59.i.i2410 ], [ 0, %.body59.i.i ], [ 0, %.body141.i ], [ 0, %.body61.i.i2191 ], [ 0, %.body61.i.i2070 ], [ 0, %.body61.i.i ], [ 0, %.body62.i ], [ 1, %bb.ayk ], [ 0, %.body69.i ] ; 2 uses
  %eh.lpad-body.pn.ph = phi { ptr, i32 } [ %lpad.thr_comm4369, %.body1696.thread4863 ], [ %i.gts, %bb.cdi ], [ %i.gts, %bb.cdj ], [ %i.gts, %bb.cdk ], [ %eh.lpad-body109.i, %.body108.i ], [ %i.gxw, %bb.cfi ], [ %i.gxw, %bb.cfj ], [ %i.gxw, %bb.cfk ], [ %.pn15.i3159, %bb.cfn ], [ %i.drt, %bb.ans ], [ %i.drt, %bb.ant ], [ %i.drt, %bb.anu ], [ %eh.lpad-body102.i, %.body101.i ], [ %i.dvx, %bb.aps ], [ %i.dvx, %bb.apt ], [ %i.dvx, %bb.apu ], [ %.pn15.i2771, %bb.apx ], [ %i.dja, %bb.ajs ], [ %i.dja, %bb.ajt ], [ %i.dja, %bb.aju ], [ %eh.lpad-body103.i, %.body102.i ], [ %i.dne, %bb.als ], [ %i.dne, %bb.alt ], [ %i.dne, %bb.alu ], [ %.pn15.i, %bb.alx ], [ %i.cvz, %bb.aep ], [ %i.cvz, %bb.aeq ], [ %i.cvz, %bb.aer ], [ %eh.lpad-body99.i.i2604, %.body98.i.i2603 ], [ %i.dac, %bb.agp ], [ %i.dac, %bb.agq ], [ %i.dac, %bb.agr ], [ %.pn15.i.i2582, %bb.agu ], [ %i.cnh, %bb.aap ], [ %i.cnh, %bb.aaq ], [ %i.cnh, %bb.aar ], [ %eh.lpad-body99.i.i2481, %.body98.i.i2480 ], [ %i.crk, %bb.acp ], [ %i.crk, %bb.acq ], [ %i.crk, %bb.acr ], [ %.pn15.i.i2459, %bb.acu ], [ %i.cep, %bb.wp ], [ %i.cep, %bb.wq ], [ %i.cep, %bb.wr ], [ %eh.lpad-body99.i.i2358, %.body98.i.i2357 ], [ %i.cis, %bb.yp ], [ %i.cis, %bb.yq ], [ %i.cis, %bb.yr ], [ %.pn15.i.i2336, %bb.yu ], [ %i.bvx, %bb.sp ], [ %i.bvx, %bb.sq ], [ %i.bvx, %bb.sr ], [ %eh.lpad-body99.i.i, %.body98.i.i ], [ %i.caa, %bb.up ], [ %i.caa, %bb.uq ], [ %i.caa, %bb.ur ], [ %.pn15.i.i2265, %bb.uu ], [ %i.bmr, %.split257.i ], [ %.pn95256.i, %.body141.thread.i ], [ %i.azd, %bb.jh ], [ %i.azd, %bb.ji ], [ %i.azd, %bb.jj ], [ %eh.lpad-body101.i.i2141, %.body100.i.i2140 ], [ %i.bdg, %bb.lh ], [ %i.bdg, %bb.li ], [ %i.bdg, %bb.lj ], [ %.pn15.i.i2119, %bb.lm ], [ %i.aqg, %bb.fe ], [ %i.aqg, %bb.ff ], [ %i.aqg, %bb.fg ], [ %eh.lpad-body101.i.i2020, %.body100.i.i2019 ], [ %i.auj, %bb.he ], [ %i.auj, %bb.hf ], [ %i.auj, %bb.hg ], [ %.pn15.i.i1998, %bb.hj ], [ %i.ahj, %bb.bb ], [ %i.ahj, %bb.bc ], [ %i.ahj, %bb.bd ], [ %eh.lpad-body101.i.i, %.body100.i.i ], [ %i.alm, %bb.db ], [ %i.alm, %bb.dc ], [ %i.alm, %bb.dd ], [ %.pn15.i.i, %bb.dg ], [ %eh.lpad-body64.i, %.body63.i ], [ %eh.lpad-body60.i.i2657, %.body59.i.i2656 ], [ %eh.lpad-body60.i.i2534, %.body59.i.i2533 ], [ %eh.lpad-body60.i.i2411, %.body59.i.i2410 ], [ %eh.lpad-body60.i.i, %.body59.i.i ], [ %.pn95.i, %.body141.i ], [ %eh.lpad-body62.i.i2192, %.body61.i.i2191 ], [ %eh.lpad-body62.i.i2071, %.body61.i.i2070 ], [ %eh.lpad-body62.i.i, %.body61.i.i ], [ %eh.lpad-body63.i, %.body62.i ], [ %i.eoe, %bb.ayk ], [ %eh.lpad-body70.i, %.body69.i ] ; 2 uses
  %.sroa.288.05267 = extractvalue { ptr, i32 } %eh.lpad-body.pn.ph, 1
  %.sroa.0922.05268 = extractvalue { ptr, i32 } %eh.lpad-body.pn.ph, 0
  br label %.thread5339

.critedge1247.thread5273:                         ; preds = %bb.bii, %bb.big, %bb.bih, %bb.crn, %bb.crg, %bb.cpi, %bb.cpb, %bb.cnb, %bb.cmu, %bb.ckd, %bb.cil, %bb.cih, %bb.cia, %bb.chf, %bb.cgf, %bb.axf, %bb.cay, %bb.bza, %bb.bxs, %bb.bxl, %bb.bxe, %bb.bxa, %bb.bww, %bb.bwb, %bb.bvu, %bb.bty, %bb.btr, %bb.bss, %bb.brw, %bb.brp, %bb.bpe, %bb.box, %bb.boh, %bb.boa, %bb.bnh, %bb.bna, %bb.bmt, %bb.bmm, %bb.bmf, %bb.blr, %bb.ble, %bb.bfx, %bb.bfq, %bb.bex, %bb.bbv, %bb.awy, %bb.awk, %bb.awd, %bb.avg, %bb.auz, %bb.aub, %bb.atu, %bb.atb, %bb.asu, %bb.asn, %bb.arw, %bb.arp, %bb.arh, %.body1696, %bb.cbj, %.split5315
  %.sroa.0674.0.ph5270 = phi i8 [ 1, %bb.cbj ], [ 0, %.body1696 ], [ 1, %bb.arh ], [ 1, %bb.arp ], [ 1, %bb.arw ], [ 1, %bb.asn ], [ 1, %bb.asu ], [ 1, %bb.atb ], [ 1, %bb.atu ], [ 1, %bb.aub ], [ 1, %bb.auz ], [ 1, %bb.avg ], [ 1, %bb.awd ], [ 1, %bb.awk ], [ 1, %bb.awy ], [ 1, %bb.bbv ], [ 1, %bb.bex ], [ 1, %bb.bfq ], [ 1, %bb.bfx ], [ 1, %bb.ble ], [ 1, %bb.blr ], [ 1, %bb.bmf ], [ 1, %bb.bmm ], [ 1, %bb.bmt ], [ 1, %bb.bna ], [ 1, %bb.bnh ], [ 1, %bb.boa ], [ 1, %bb.boh ], [ 1, %bb.box ], [ 1, %bb.bpe ], [ 1, %bb.brp ], [ 1, %bb.brw ], [ 1, %bb.bss ], [ 1, %bb.btr ], [ 1, %bb.bty ], [ 1, %bb.bvu ], [ 1, %bb.bwb ], [ 1, %bb.bww ], [ 1, %bb.bxa ], [ 1, %bb.bxe ], [ 1, %bb.bxl ], [ 1, %bb.bxs ], [ 1, %bb.bza ], [ 1, %bb.cay ], [ 1, %bb.axf ], [ 1, %bb.cgf ], [ 1, %bb.chf ], [ 1, %bb.cia ], [ 1, %bb.cih ], [ 1, %bb.cil ], [ 1, %bb.ckd ], [ 1, %bb.cmu ], [ 1, %bb.cnb ], [ 1, %bb.cpb ], [ 1, %bb.cpi ], [ 1, %bb.crg ], [ 1, %bb.crn ], [ 0, %bb.bih ], [ 0, %bb.big ], [ 0, %bb.bii ], [ 0, %.split5315 ]
  %.sroa.0627.0.ph5271 = phi i8 [ 1, %bb.cbj ], [ 1, %.body1696 ], [ 1, %bb.arh ], [ 1, %bb.arp ], [ 0, %bb.arw ], [ 1, %bb.asn ], [ 1, %bb.asu ], [ 0, %bb.atb ], [ 1, %bb.atu ], [ 0, %bb.aub ], [ 1, %bb.auz ], [ 0, %bb.avg ], [ 1, %bb.awd ], [ 0, %bb.awk ], [ 1, %bb.awy ], [ 1, %bb.bbv ], [ 0, %bb.bex ], [ 1, %bb.bfq ], [ 0, %bb.bfx ], [ 0, %bb.ble ], [ 1, %bb.blr ], [ 1, %bb.bmf ], [ 1, %bb.bmm ], [ 1, %bb.bmt ], [ 1, %bb.bna ], [ 0, %bb.bnh ], [ 1, %bb.boa ], [ 0, %bb.boh ], [ 1, %bb.box ], [ 0, %bb.bpe ], [ 1, %bb.brp ], [ 0, %bb.brw ], [ 1, %bb.bss ], [ 1, %bb.btr ], [ 0, %bb.bty ], [ 1, %bb.bvu ], [ 0, %bb.bwb ], [ 1, %bb.bww ], [ 1, %bb.bxa ], [ 1, %bb.bxe ], [ 1, %bb.bxl ], [ 0, %bb.bxs ], [ 1, %bb.bza ], [ 1, %bb.cay ], [ 0, %bb.axf ], [ 1, %bb.cgf ], [ 1, %bb.chf ], [ 1, %bb.cia ], [ 0, %bb.cih ], [ 1, %bb.cil ], [ 1, %bb.ckd ], [ 1, %bb.cmu ], [ 0, %bb.cnb ], [ 1, %bb.cpb ], [ 0, %bb.cpi ], [ 1, %bb.crg ], [ 0, %bb.crn ], [ %.sroa.0627.13.ph, %bb.bih ], [ %.sroa.0627.13.ph, %bb.big ], [ %.sroa.0627.13.ph, %bb.bii ], [ 1, %.split5315 ]
  %.sroa.0621.0.ph = phi i8 [ 0, %bb.cbj ], [ 0, %.body1696 ], [ 1, %bb.arh ], [ 0, %bb.arp ], [ 1, %bb.arw ], [ 1, %bb.asn ], [ 0, %bb.asu ], [ 1, %bb.atb ], [ 0, %bb.atu ], [ 1, %bb.aub ], [ 0, %bb.auz ], [ 1, %bb.avg ], [ 0, %bb.awd ], [ 1, %bb.awk ], [ 0, %bb.awy ], [ 0, %bb.bbv ], [ 1, %bb.bex ], [ 0, %bb.bfq ], [ 1, %bb.bfx ], [ 1, %bb.ble ], [ 1, %bb.blr ], [ 1, %bb.bmf ], [ 1, %bb.bmm ], [ 1, %bb.bmt ], [ 0, %bb.bna ], [ 1, %bb.bnh ], [ 0, %bb.boa ], [ 1, %bb.boh ], [ 0, %bb.box ], [ 1, %bb.bpe ], [ 0, %bb.brp ], [ 1, %bb.brw ], [ 1, %bb.bss ], [ 0, %bb.btr ], [ 1, %bb.bty ], [ 0, %bb.bvu ], [ 1, %bb.bwb ], [ 1, %bb.bww ], [ 1, %bb.bxa ], [ 1, %bb.bxe ], [ 0, %bb.bxl ], [ 1, %bb.bxs ], [ 0, %bb.bza ], [ 1, %bb.cay ], [ 1, %bb.axf ], [ 0, %bb.cgf ], [ 0, %bb.chf ], [ 0, %bb.cia ], [ 1, %bb.cih ], [ 1, %bb.cil ], [ 1, %bb.ckd ], [ 0, %bb.cmu ], [ 1, %bb.cnb ], [ 0, %bb.cpb ], [ 1, %bb.cpi ], [ 0, %bb.crg ], [ 1, %bb.crn ], [ %.sroa.0621.10.ph, %bb.bih ], [ %.sroa.0621.10.ph, %bb.big ], [ %.sroa.0621.10.ph, %bb.bii ], [ 0, %.split5315 ]
  %eh.lpad-body.pn.ph5272 = phi { ptr, i32 } [ %i.gow, %bb.cbj ], [ %.pn1178.pn4356, %.body1696 ], [ %i.eaj, %bb.arh ], [ %i.ebb, %bb.arp ], [ %i.ebs, %bb.arw ], [ %i.ecb, %bb.asn ], [ %i.ecs, %bb.asu ], [ %i.edj, %bb.atb ], [ %i.eer, %bb.atu ], [ %i.efi, %bb.aub ], [ %i.ehk, %bb.auz ], [ %i.eib, %bb.avg ], [ %i.ejo, %bb.awd ], [ %i.ekf, %bb.awk ], [ %i.ela, %bb.awy ], [ %i.evi, %bb.bbv ], [ %i.ezh, %bb.bex ], [ %i.faf, %bb.bfq ], [ %i.faw, %bb.bfx ], [ %i.fjf, %bb.ble ], [ %i.fjs, %bb.blr ], [ %i.fkp, %bb.bmf ], [ %i.flf, %bb.bmm ], [ %i.fly, %bb.bmt ], [ %i.fmm, %bb.bna ], [ %i.fnd, %bb.bnh ], [ %i.foi, %bb.boa ], [ %i.foz, %bb.boh ], [ %i.fpz, %bb.box ], [ %i.fqq, %bb.bpe ], [ %i.fuo, %bb.brp ], [ %i.fvf, %bb.brw ], [ %i.fwh, %bb.bss ], [ %i.fyp, %bb.btr ], [ %i.fzg, %bb.bty ], [ %i.gcx, %bb.bvu ], [ %i.gdo, %bb.bwb ], [ %i.gey, %bb.bww ], [ %i.gff, %bb.bxa ], [ %i.gfm, %bb.bxe ], [ %i.ggd, %bb.bxl ], [ %i.ggu, %bb.bxs ], [ %i.gjv, %bb.bza ], [ %i.goa, %bb.cay ], [ %i.elr, %bb.axf ], [ %i.haq, %bb.cgf ], [ %i.hcv, %bb.chf ], [ %i.hdz, %bb.cia ], [ %i.heq, %bb.cih ], [ %i.hey, %bb.cil ], [ %i.hhi, %bb.ckd ], [ %i.hlw, %bb.cmu ], [ %i.hmn, %bb.cnb ], [ %i.hpy, %bb.cpb ], [ %i.hqp, %bb.cpi ], [ %i.huw, %bb.crg ], [ %i.hvn, %bb.crn ], [ %.pn1181.pn.ph, %bb.bih ], [ %.pn1181.pn.ph, %bb.big ], [ %.pn1181.pn.ph, %bb.bii ], [ %lpad.thr_comm.split-lp5317, %.split5315 ] ; 2 uses
  %.sroa.288.05281 = extractvalue { ptr, i32 } %eh.lpad-body.pn.ph5272, 1
  %.sroa.0922.05282 = extractvalue { ptr, i32 } %eh.lpad-body.pn.ph5272, 0
  br label %.critedge1247.thread

.critedge1247.thread5289:                         ; preds = %bb.bzd, %.invoke5414, %.invoke5392.invoke, %.invoke5393.invoke, %.invoke5395, %.invoke5394, %.invoke5391, %.invoke5389, %.invoke5387, %.invoke5386, %.invoke5385, %.invoke, %bb.arc, %bb.are, %bb.ard, %bb.arb, %bb.ara, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit, %bb.cht, %bb.aqx, %bb.chs, %bb.ase, %bb.cfr, %bb.ask, %bb.asj, %bb.asi, %bb.ash, %bb.asg, %bb.asf, %bb.asd, %bb.cps, %bb.chr, %bb.asc, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2221, %bb.chn, %bb.arz, %bb.ato, %bb.atn, %bb.atl, %bb.atj, %bb.ati, %bb.atg, %bb.chm, %bb.ath, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2226, %bb.chk, %bb.ate, %bb.aut, %bb.aus, %bb.auq, %bb.auo, %bb.cfs, %bb.aul, %bb.cfo, %bb.aug, %bb.auh, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2231, %bb.chl, %bb.aue, %bb.avx, %bb.avq, %bb.avu, %bb.avs, %bb.avr, %bb.avo, %bb.avp, %bb.avl, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit2854, %bb.avm, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2236, %bb.cgr, %bb.avj, %bb.aws, %bb.awr, %bb.awp, %bb.chi, %bb.awq, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit, %bb.awn, %bb.ayt, %bb.cjz, %bb.ayu, %bb.ayn, %bb.bdq, %bb.bec, %bb.agx, %bb.bes, %bb.ber, %bb.beq, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit, %bb.b, %bb.bem, %bb.bfc, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17hf9d9ec64dccd4965E.exit.thread", %bb.bfd, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2694, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h6170d0194a613f21E.exit.i", %bb.bfa, %bb.bif, %bb.bkr, %bb.cln, %bb.bij, %bb.cmi, %bb.cpq, %bb.bly, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17hf9d9ec64dccd4965E.exit2875.thread", %bb.blw, %bb.blv, %bb.blm, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h6170d0194a613f21E.exit.i2863", %bb.blj, %bb.cmo, %bb.blk, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2712, %bb.cgp, %bb.blh, %.thread4473, %bb.bnp, %bb.bno, %bb.bnm, %bb.cmm, %bb.bnn, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2718, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit2896, %bb.bnk, %.thread4478, %bb.bop, %bb.boo, %bb.bom, %bb.cmn, %bb.bon, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2724, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2881, %bb.bok, %bb.bpl, %bb.a, %bb.bpm, %bb.bpi, %bb.cmk, %bb.bpj, %bb.ahn, %bb.bsj, %bb.bsg, %bb.cob, %bb.bse, %bb.bsa, %bb.cnz, %bb.bsb, %bb.aho, %bb.cgm, %bb.bun, %bb.cgi, %bb.buo, %bb.bum, %bb.buk, %bb.aqr, %bb.buj, %bb.bug, %.thread4580, %bb.cov, %bb.bue, %bb.buc, %bb.ahp, %bb.cou, %.thread4626, %bb.cot, %bb.bwr, %bb.bwt, %bb.bws, %bb.cpl, %bb.bwp, %bb.cpr, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2890, %bb.bwl, %.thread4621, %bb.bwh, %bb.bwf, %bb.ahq, %bb.byu, %bb.byj, %bb.bys, %bb.cgl, %bb.byq, %bb.byp, %bb.byo, %.critedge1315, %bb.bym, %bb.byl, %bb.byk, %bb.cgv, %bb.byh, %bb.byg, %bb.byf, %bb.cgt, %bb.bxz, %bb.cor, %bb.bya, %bb.bxw, %bb.caf, %bb.cab, %bb.cbd, %bb.cau, %bb.cbc, %bb.cao, %bb.cav, %bb.cas, %bb.caq, %bb.cak, %bb.cpt, %bb.cal, %bb.cah, %bb.apy, %bb.cfz, %bb.cfy
  %.sroa.0674.1.ph = phi i8 [ 1, %bb.are ], [ 1, %.invoke5385 ], [ 1, %bb.arc ], [ 1, %bb.cfy ], [ 1, %bb.cfz ], [ 1, %bb.atn ], [ 1, %bb.apy ], [ 1, %bb.asc ], [ 1, %bb.atg ], [ 1, %bb.cah ], [ 1, %bb.cal ], [ 1, %bb.cpt ], [ 1, %bb.cak ], [ 1, %bb.ati ], [ 1, %bb.caq ], [ 1, %bb.cas ], [ 1, %bb.cav ], [ 1, %bb.chr ], [ 1, %bb.cao ], [ 1, %bb.cbc ], [ 1, %bb.cau ], [ 1, %bb.cbd ], [ 1, %.invoke5395 ], [ 1, %bb.cps ], [ 1, %bb.atj ], [ 1, %bb.bzd ], [ 1, %bb.cab ], [ 1, %bb.caf ], [ 1, %.invoke5394 ], [ 1, %bb.asd ], [ 1, %bb.atl ], [ 1, %bb.bxw ], [ 1, %bb.bya ], [ 1, %bb.cor ], [ 1, %bb.bxz ], [ 1, %bb.chm ], [ 1, %bb.cgt ], [ 1, %bb.byf ], [ 1, %bb.byg ], [ 1, %bb.byh ], [ 1, %bb.cgv ], [ 1, %bb.byk ], [ 1, %bb.byl ], [ 1, %bb.bym ], [ 1, %.critedge1315 ], [ 1, %bb.byo ], [ 1, %bb.byp ], [ 1, %bb.byq ], [ 1, %bb.cgl ], [ 1, %.invoke ], [ 1, %bb.asf ], [ 1, %bb.bys ], [ 1, %bb.byj ], [ 1, %bb.byu ], [ 1, %.invoke5393.invoke ], [ 1, %bb.ahq ], [ 1, %bb.bwf ], [ 1, %bb.bwh ], [ 1, %bb.asg ], [ 1, %.thread4621 ], [ 1, %bb.bwl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2890 ], [ 1, %bb.cpr ], [ 1, %bb.bwp ], [ 1, %bb.cpl ], [ 1, %.invoke5392.invoke ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2221 ], [ 1, %bb.bws ], [ 1, %bb.bwt ], [ 1, %bb.bwr ], [ 1, %bb.cot ], [ 1, %.thread4626 ], [ 1, %bb.cou ], [ 1, %bb.ahp ], [ 1, %bb.buc ], [ 1, %bb.bue ], [ 1, %bb.cov ], [ 1, %.thread4580 ], [ 1, %bb.bug ], [ 1, %bb.buj ], [ 1, %bb.aqr ], [ 1, %bb.buk ], [ 1, %bb.bum ], [ 1, %bb.buo ], [ 1, %bb.cgi ], [ 1, %bb.bun ], [ 1, %bb.cgm ], [ 1, %bb.aho ], [ 1, %bb.bsb ], [ 1, %bb.cnz ], [ 1, %bb.bsa ], [ 1, %bb.bse ], [ 1, %bb.cob ], [ 1, %bb.bsg ], [ 1, %bb.bsj ], [ 1, %bb.ash ], [ 1, %bb.ahn ], [ 1, %bb.bpj ], [ 1, %bb.cmk ], [ 1, %bb.bpi ], [ 1, %bb.bpm ], [ 1, %bb.a ], [ 1, %bb.bpl ], [ 1, %bb.asi ], [ 1, %bb.bok ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2881 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2724 ], [ 1, %bb.bon ], [ 1, %bb.cmn ], [ 1, %bb.bom ], [ 1, %bb.boo ], [ 1, %bb.bop ], [ 1, %bb.arb ], [ 1, %.thread4478 ], [ 1, %bb.asj ], [ 1, %bb.bnk ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit2896 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2718 ], [ 1, %bb.bnn ], [ 1, %bb.cmm ], [ 1, %bb.bnm ], [ 1, %bb.bno ], [ 1, %bb.bnp ], [ 1, %bb.arz ], [ 1, %.thread4473 ], [ 1, %bb.ask ], [ 1, %bb.blh ], [ 1, %bb.cgp ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2712 ], [ 1, %bb.blk ], [ 1, %bb.cmo ], [ 1, %bb.blj ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h6170d0194a613f21E.exit.i2863" ], [ 1, %bb.blm ], [ 1, %bb.chn ], [ 1, %bb.blv ], [ 1, %bb.blw ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17hf9d9ec64dccd4965E.exit2875.thread" ], [ 1, %bb.bly ], [ 1, %bb.cpq ], [ 1, %bb.cmi ], [ 1, %bb.cfr ], [ 1, %bb.bij ], [ 1, %bb.cln ], [ 1, %bb.bkr ], [ 0, %bb.bif ], [ 1, %bb.ase ], [ 1, %bb.bfa ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h6170d0194a613f21E.exit.i" ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2694 ], [ 1, %bb.bfd ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17hf9d9ec64dccd4965E.exit.thread" ], [ 1, %bb.bfc ], [ 1, %bb.chs ], [ 1, %bb.bem ], [ 1, %bb.b ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2226 ], [ 1, %bb.ato ], [ 1, %.invoke5414 ], [ 1, %.invoke5391 ], [ 1, %bb.beq ], [ 1, %bb.ber ], [ 1, %bb.bes ], [ 1, %bb.agx ], [ 1, %bb.bec ], [ 1, %bb.bdq ], [ 1, %bb.ard ], [ 1, %bb.ayn ], [ 1, %bb.ayu ], [ 1, %bb.cjz ], [ 1, %bb.ayt ], [ 1, %.invoke5389 ], [ 1, %bb.aqx ], [ 1, %bb.awn ], [ 1, %bb.cht ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit ], [ 1, %bb.awq ], [ 1, %bb.chi ], [ 1, %bb.awp ], [ 1, %bb.awr ], [ 1, %bb.aws ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit ], [ 1, %bb.avj ], [ 1, %bb.cgr ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2236 ], [ 1, %bb.avm ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit2854 ], [ 1, %bb.avl ], [ 1, %bb.avp ], [ 1, %bb.avo ], [ 1, %bb.avr ], [ 1, %bb.avs ], [ 1, %bb.avu ], [ 1, %bb.avq ], [ 1, %bb.avx ], [ 1, %bb.ara ], [ 1, %bb.aue ], [ 1, %bb.chl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2231 ], [ 1, %bb.auh ], [ 1, %.invoke5387 ], [ 1, %bb.aug ], [ 1, %.invoke5386 ], [ 1, %bb.cfo ], [ 1, %bb.aul ], [ 1, %bb.cfs ], [ 1, %bb.auo ], [ 1, %bb.auq ], [ 1, %bb.aus ], [ 1, %bb.aut ], [ 1, %bb.ath ], [ 1, %bb.ate ], [ 1, %bb.chk ]
  %.sroa.0627.1.ph = phi i8 [ 1, %bb.are ], [ 1, %.invoke5385 ], [ 1, %bb.arc ], [ 1, %bb.cfy ], [ 1, %bb.cfz ], [ 1, %bb.atn ], [ 1, %bb.apy ], [ 1, %bb.asc ], [ 1, %bb.atg ], [ 1, %bb.cah ], [ 1, %bb.cal ], [ 1, %bb.cpt ], [ 1, %bb.cak ], [ 1, %bb.ati ], [ 1, %bb.caq ], [ 1, %bb.cas ], [ 1, %bb.cav ], [ 1, %bb.chr ], [ 1, %bb.cao ], [ 1, %bb.cbc ], [ 1, %bb.cau ], [ 1, %bb.cbd ], [ 1, %.invoke5395 ], [ 1, %bb.cps ], [ 1, %bb.atj ], [ 1, %bb.bzd ], [ 1, %bb.cab ], [ 1, %bb.caf ], [ 1, %.invoke5394 ], [ 1, %bb.asd ], [ 1, %bb.atl ], [ 1, %bb.bxw ], [ 1, %bb.bya ], [ 1, %bb.cor ], [ 1, %bb.bxz ], [ 1, %bb.chm ], [ 1, %bb.cgt ], [ 1, %bb.byf ], [ 1, %bb.byg ], [ 1, %bb.byh ], [ 1, %bb.cgv ], [ 1, %bb.byk ], [ 1, %bb.byl ], [ 1, %bb.bym ], [ 1, %.critedge1315 ], [ 1, %bb.byo ], [ 1, %bb.byp ], [ 1, %bb.byq ], [ 1, %bb.cgl ], [ 1, %.invoke ], [ 1, %bb.asf ], [ 1, %bb.bys ], [ 1, %bb.byj ], [ 1, %bb.byu ], [ 1, %.invoke5393.invoke ], [ 1, %bb.ahq ], [ 1, %bb.bwf ], [ 1, %bb.bwh ], [ 1, %bb.asg ], [ 1, %.thread4621 ], [ 1, %bb.bwl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2890 ], [ 1, %bb.cpr ], [ 1, %bb.bwp ], [ 1, %bb.cpl ], [ 1, %.invoke5392.invoke ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2221 ], [ 1, %bb.bws ], [ 1, %bb.bwt ], [ 1, %bb.bwr ], [ 1, %bb.cot ], [ 1, %.thread4626 ], [ 1, %bb.cou ], [ 1, %bb.ahp ], [ 1, %bb.buc ], [ 1, %bb.bue ], [ 1, %bb.cov ], [ 1, %.thread4580 ], [ 1, %bb.bug ], [ 1, %bb.buj ], [ 1, %bb.aqr ], [ 1, %bb.buk ], [ 0, %bb.bum ], [ 1, %bb.buo ], [ 1, %bb.cgi ], [ 1, %bb.bun ], [ 1, %bb.cgm ], [ 1, %bb.aho ], [ 1, %bb.bsb ], [ 1, %bb.cnz ], [ 1, %bb.bsa ], [ 1, %bb.bse ], [ %.sroa.0627.25, %bb.cob ], [ 1, %bb.bsg ], [ 0, %bb.bsj ], [ 1, %bb.ash ], [ 1, %bb.ahn ], [ 1, %bb.bpj ], [ 1, %bb.cmk ], [ 1, %bb.bpi ], [ 1, %bb.bpm ], [ 1, %bb.a ], [ 1, %bb.bpl ], [ 1, %bb.asi ], [ 1, %bb.bok ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2881 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2724 ], [ 1, %bb.bon ], [ 1, %bb.cmn ], [ 1, %bb.bom ], [ 1, %bb.boo ], [ 1, %bb.bop ], [ 1, %bb.arb ], [ 1, %.thread4478 ], [ 1, %bb.asj ], [ 1, %bb.bnk ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit2896 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2718 ], [ 1, %bb.bnn ], [ 1, %bb.cmm ], [ 1, %bb.bnm ], [ 1, %bb.bno ], [ 1, %bb.bnp ], [ 1, %bb.arz ], [ 1, %.thread4473 ], [ 1, %bb.ask ], [ 1, %bb.blh ], [ 1, %bb.cgp ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2712 ], [ 1, %bb.blk ], [ 1, %bb.cmo ], [ 1, %bb.blj ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h6170d0194a613f21E.exit.i2863" ], [ 1, %bb.blm ], [ 1, %bb.chn ], [ 1, %bb.blv ], [ 1, %bb.blw ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17hf9d9ec64dccd4965E.exit2875.thread" ], [ 1, %bb.bly ], [ 1, %bb.cpq ], [ %.sroa.0627.22, %bb.cmi ], [ 1, %bb.cfr ], [ 1, %bb.bij ], [ 1, %bb.cln ], [ 1, %bb.bkr ], [ %.sroa.0627.12, %bb.bif ], [ 1, %bb.ase ], [ 1, %bb.bfa ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h6170d0194a613f21E.exit.i" ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2694 ], [ 1, %bb.bfd ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17hf9d9ec64dccd4965E.exit.thread" ], [ 1, %bb.bfc ], [ 1, %bb.chs ], [ 1, %bb.bem ], [ 1, %bb.b ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2226 ], [ 1, %bb.ato ], [ 1, %.invoke5414 ], [ 1, %.invoke5391 ], [ 1, %bb.beq ], [ 1, %bb.ber ], [ 1, %bb.bes ], [ 0, %bb.agx ], [ 0, %bb.bec ], [ 0, %bb.bdq ], [ 1, %bb.ard ], [ 1, %bb.ayn ], [ 1, %bb.ayu ], [ %.sroa.0627.16, %bb.cjz ], [ 1, %bb.ayt ], [ 1, %.invoke5389 ], [ 1, %bb.aqx ], [ 1, %bb.awn ], [ 1, %bb.cht ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit ], [ 1, %bb.awq ], [ 1, %bb.chi ], [ 1, %bb.awp ], [ 1, %bb.awr ], [ 1, %bb.aws ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit ], [ 1, %bb.avj ], [ 1, %bb.cgr ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2236 ], [ 1, %bb.avm ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit2854 ], [ 1, %bb.avl ], [ 1, %bb.avp ], [ 1, %bb.avo ], [ 1, %bb.avr ], [ 1, %bb.avs ], [ 1, %bb.avu ], [ 1, %bb.avq ], [ 1, %bb.avx ], [ 1, %bb.ara ], [ 1, %bb.aue ], [ 1, %bb.chl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2231 ], [ 1, %bb.auh ], [ 1, %.invoke5387 ], [ 1, %bb.aug ], [ 1, %.invoke5386 ], [ 1, %bb.cfo ], [ 1, %bb.aul ], [ 1, %bb.cfs ], [ 1, %bb.auo ], [ 1, %bb.auq ], [ 1, %bb.aus ], [ 1, %bb.aut ], [ 1, %bb.ath ], [ 1, %bb.ate ], [ 1, %bb.chk ]
  %.sroa.0621.1.ph = phi i8 [ 1, %bb.are ], [ 1, %.invoke5385 ], [ 1, %bb.arc ], [ 1, %bb.cfy ], [ 1, %bb.cfz ], [ 1, %bb.atn ], [ 1, %bb.apy ], [ 1, %bb.asc ], [ 1, %bb.atg ], [ 1, %bb.cah ], [ 1, %bb.cal ], [ 1, %bb.cpt ], [ 1, %bb.cak ], [ 1, %bb.ati ], [ 1, %bb.caq ], [ 1, %bb.cas ], [ 1, %bb.cav ], [ 1, %bb.chr ], [ 1, %bb.cao ], [ 1, %bb.cbc ], [ 1, %bb.cau ], [ 1, %bb.cbd ], [ 1, %.invoke5395 ], [ 1, %bb.cps ], [ 1, %bb.atj ], [ 1, %bb.bzd ], [ 0, %bb.cab ], [ 0, %bb.caf ], [ 1, %.invoke5394 ], [ 1, %bb.asd ], [ 1, %bb.atl ], [ 1, %bb.bxw ], [ 1, %bb.bya ], [ 1, %bb.cor ], [ 1, %bb.bxz ], [ 1, %bb.chm ], [ 1, %bb.cgt ], [ 1, %bb.byf ], [ 1, %bb.byg ], [ 1, %bb.byh ], [ 1, %bb.cgv ], [ 1, %bb.byk ], [ 1, %bb.byl ], [ 1, %bb.bym ], [ 1, %.critedge1315 ], [ 1, %bb.byo ], [ 1, %bb.byp ], [ 1, %bb.byq ], [ 1, %bb.cgl ], [ 1, %.invoke ], [ 1, %bb.asf ], [ 1, %bb.bys ], [ 1, %bb.byj ], [ 1, %bb.byu ], [ 1, %.invoke5393.invoke ], [ 1, %bb.ahq ], [ 1, %bb.bwf ], [ 1, %bb.bwh ], [ 1, %bb.asg ], [ 1, %.thread4621 ], [ 1, %bb.bwl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2890 ], [ 1, %bb.cpr ], [ 1, %bb.bwp ], [ 1, %bb.cpl ], [ 1, %.invoke5392.invoke ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2221 ], [ 1, %bb.bws ], [ 1, %bb.bwt ], [ 1, %bb.bwr ], [ 1, %bb.cot ], [ 1, %.thread4626 ], [ 1, %bb.cou ], [ 1, %bb.ahp ], [ 1, %bb.buc ], [ 1, %bb.bue ], [ 0, %bb.cov ], [ 1, %.thread4580 ], [ 1, %bb.bug ], [ 1, %bb.buj ], [ 1, %bb.aqr ], [ 0, %bb.buk ], [ 1, %bb.bum ], [ 1, %bb.buo ], [ 1, %bb.cgi ], [ 1, %bb.bun ], [ 1, %bb.cgm ], [ 1, %bb.aho ], [ 1, %bb.bsb ], [ 0, %bb.cnz ], [ 1, %bb.bsa ], [ 1, %bb.bse ], [ %.sroa.0621.29, %bb.cob ], [ 0, %bb.bsg ], [ 1, %bb.bsj ], [ 1, %bb.ash ], [ 1, %bb.ahn ], [ 1, %bb.bpj ], [ 1, %bb.cmk ], [ 1, %bb.bpi ], [ 1, %bb.bpm ], [ 1, %bb.a ], [ 1, %bb.bpl ], [ 1, %bb.asi ], [ 1, %bb.bok ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2881 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2724 ], [ 1, %bb.bon ], [ 1, %bb.cmn ], [ 1, %bb.bom ], [ 1, %bb.boo ], [ 1, %bb.bop ], [ 1, %bb.arb ], [ 1, %.thread4478 ], [ 1, %bb.asj ], [ 1, %bb.bnk ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit2896 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2718 ], [ 1, %bb.bnn ], [ 1, %bb.cmm ], [ 1, %bb.bnm ], [ 1, %bb.bno ], [ 1, %bb.bnp ], [ 1, %bb.arz ], [ 1, %.thread4473 ], [ 1, %bb.ask ], [ 1, %bb.blh ], [ 1, %bb.cgp ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2712 ], [ 1, %bb.blk ], [ 0, %bb.cmo ], [ 1, %bb.blj ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h6170d0194a613f21E.exit.i2863" ], [ 1, %bb.blm ], [ 1, %bb.chn ], [ 1, %bb.blv ], [ 1, %bb.blw ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17hf9d9ec64dccd4965E.exit2875.thread" ], [ 1, %bb.bly ], [ 1, %bb.cpq ], [ %.sroa.0621.26, %bb.cmi ], [ 1, %bb.cfr ], [ 1, %bb.bij ], [ 1, %bb.cln ], [ 0, %bb.bkr ], [ %.sroa.0621.9, %bb.bif ], [ 1, %bb.ase ], [ 1, %bb.bfa ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h6170d0194a613f21E.exit.i" ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit2694 ], [ 1, %bb.bfd ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17hf9d9ec64dccd4965E.exit.thread" ], [ 1, %bb.bfc ], [ 1, %bb.chs ], [ 1, %bb.bem ], [ 1, %bb.b ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2226 ], [ 1, %bb.ato ], [ 1, %.invoke5414 ], [ 1, %.invoke5391 ], [ 1, %bb.beq ], [ 1, %bb.ber ], [ 1, %bb.bes ], [ 1, %bb.agx ], [ 1, %bb.bec ], [ %.sroa.0621.6, %bb.bdq ], [ 1, %bb.ard ], [ 1, %bb.ayn ], [ 1, %bb.ayu ], [ %.sroa.0621.20, %bb.cjz ], [ 1, %bb.ayt ], [ 1, %.invoke5389 ], [ 1, %bb.aqx ], [ 1, %bb.awn ], [ 1, %bb.cht ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h363f96092e8a3c8bE.exit ], [ 1, %bb.awq ], [ 1, %bb.chi ], [ 1, %bb.awp ], [ 1, %bb.awr ], [ 1, %bb.aws ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit ], [ 1, %bb.avj ], [ 1, %bb.cgr ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2236 ], [ 1, %bb.avm ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hfd1d10cbd6033c39E.exit2854 ], [ 1, %bb.avl ], [ 1, %bb.avp ], [ 1, %bb.avo ], [ 1, %bb.avr ], [ 1, %bb.avs ], [ 1, %bb.avu ], [ 1, %bb.avq ], [ 1, %bb.avx ], [ 1, %bb.ara ], [ 1, %bb.aue ], [ 1, %bb.chl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2231 ], [ 1, %bb.auh ], [ 1, %.invoke5387 ], [ 1, %bb.aug ], [ 1, %.invoke5386 ], [ 1, %bb.cfo ], [ 1, %bb.aul ], [ 1, %bb.cfs ], [ 1, %bb.auo ], [ 1, %bb.auq ], [ 1, %bb.aus ], [ 1, %bb.aut ], [ 1, %bb.ath ], [ 1, %bb.ate ], [ 1, %bb.chk ]
  %lpad.thr_comm5284 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.288.05297 = extractvalue { ptr, i32 } %lpad.thr_comm5284, 1
  %.sroa.0922.05298 = extractvalue { ptr, i32 } %lpad.thr_comm5284, 0
  br label %.critedge1247.thread

.critedge1247:                                    ; preds = %bb.axj, %bb.axy, %bb.ahr, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i2017", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i2138", %bb.ov, %bb.qq, %bb.qt, %bb.qu, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2355", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2478", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2601", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit67.sink.split.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit66.sink.split.i", %bb.ayp, %bb.ayr, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit73.sink.split.i"
  %.sroa.0674.1.ph5285 = phi i8 [ 1, %bb.ov ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit73.sink.split.i" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit66.sink.split.i" ], [ 1, %bb.qq ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit67.sink.split.i" ], [ 1, %bb.ahr ], [ 0, %bb.ayp ], [ 1, %bb.qt ], [ 0, %bb.ayr ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2601" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2478" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2355" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i" ], [ 1, %bb.qu ], [ 1, %bb.axj ], [ 1, %bb.axy ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i2138" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i2017" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i" ]
  %.sroa.0630.1.ph = phi i1 [ true, %bb.ov ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit73.sink.split.i" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit66.sink.split.i" ], [ true, %bb.qq ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit67.sink.split.i" ], [ true, %bb.ahr ], [ false, %bb.ayp ], [ true, %bb.qt ], [ false, %bb.ayr ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2601" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2478" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2355" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i" ], [ true, %bb.qu ], [ true, %bb.axj ], [ true, %bb.axy ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i2138" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i2017" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i" ]
  %.sroa.0627.1.ph5286 = phi i8 [ 0, %bb.ov ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit73.sink.split.i" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit66.sink.split.i" ], [ 0, %bb.qq ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit67.sink.split.i" ], [ 0, %bb.ahr ], [ 1, %bb.ayp ], [ 0, %bb.qt ], [ 1, %bb.ayr ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2601" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2478" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i2355" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit63.sink.split.i.i" ], [ 0, %bb.qu ], [ 0, %bb.axj ], [ 0, %bb.axy ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i2138" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i2017" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit65.sink.split.i.i" ] ; 2 uses
  %lpad.thr_comm.split-lp5287 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.288.0 = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp5287, 1
  %.sroa.0922.0 = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp5287, 0
  br label %.thread5339

bb.b:                                             ; preds = %bb.a
  %i.act = invoke noundef i32 @_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aby)
          to label %bb.c unwind label %.critedge1247.thread5289 ; 16 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abt)
  %i.acu = load i32, ptr %i.abu, align 4, !noundef !13 ; 29 uses
  %i.acv = or i32 %i.acu, -2147483648             ; 41 uses
  store i32 %i.acv, ptr %i.abt, align 4
  %i.acw = load i64, ptr %i.acb, align 8, !range !57, !noundef !13 ; 3 uses
  %i.acx = icmp ne i64 %i.acw, -9223372036854775789
  call void @llvm.assume(i1 %i.acx)
  %i.acy = xor i64 %i.acw, -9223372036854775808
  %i.acz = icmp slt i64 %i.acw, 0
  %i.ada = select i1 %i.acz, i64 %i.acy, i64 19
  switch i64 %i.ada, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.dh
    i64 2, label %bb.hk
    i64 3, label %bb.ln
    i64 4, label %bb.lp
    i64 5, label %bb.lr
    i64 6, label %bb.lt
    i64 7, label %bb.lv
    i64 8, label %bb.lx
    i64 9, label %bb.lz
    i64 10, label %bb.qv
    i64 11, label %bb.uv
    i64 12, label %bb.yv
    i64 13, label %bb.acv
    i64 14, label %bb.agv
    i64 15, label %bb.agv
    i64 16, label %bb.agx
    i64 17, label %bb.agy
    i64 18, label %bb.aha
end_hunk_3
begin_hunk_4_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3f0dd6710f43215bE":bb.a
  br label %.thread

bb.atq:                                           ; preds = %bb.ath
  %.sroa.03397.0.copyload = load i64, ptr %i.aai, align 8 ; 3 uses
  %.sroa.53399.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 8
  %.sroa.53399.0.copyload = load ptr, ptr %.sroa.53399.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 16
  %.sroa.63402.0.copyload = load i64, ptr %.sroa.63402.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ly)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ly, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @135, i64 noundef 6)
          to label %bb.att unwind label %bb.atr

bb.atr:                                           ; preds = %bb.atq
  %i.eed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eee = extractvalue { ptr, i32 } %i.eed, 0    ; 2 uses
  %i.eef = extractvalue { ptr, i32 } %i.eed, 1    ; 2 uses
  %i.eeg = icmp eq i64 %.sroa.03397.0.copyload, 0
  br i1 %i.eeg, label %.critedge1247.thread, label %bb.ats

bb.ats:                                           ; preds = %bb.atr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53399.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53399.0.copyload, i64 noundef %.sroa.03397.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !13491
  br label %.critedge1247.thread

bb.att:                                           ; preds = %bb.atq
  %i.eeh = getelementptr inbounds nuw i8, ptr %i.aaj, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eeh, ptr noundef nonnull align 8 dereferenceable(24) %i.ly, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ly)
  %i.eei = load ptr, ptr %i.aby, align 8, !nonnull !13, !noundef !13
  %i.eej = getelementptr inbounds nuw i8, ptr %i.aaj, i64 8
  store i64 %.sroa.03397.0.copyload, ptr %i.eej, align 8
  %.sroa.53399.0..sroa_idx3400 = getelementptr inbounds nuw i8, ptr %i.aaj, i64 16
  store ptr %.sroa.53399.0.copyload, ptr %.sroa.53399.0..sroa_idx3400, align 8
  %.sroa.63402.0..sroa_idx3403 = getelementptr inbounds nuw i8, ptr %i.aaj, i64 24
  store i64 %.sroa.63402.0.copyload, ptr %.sroa.63402.0..sroa_idx3403, align 8
  %i.eek = getelementptr inbounds nuw i8, ptr %i.aaj, i64 64
  store i64 2, ptr %i.eek, align 8
  %i.eel = load i32, ptr %i.abv, align 4, !noundef !13
  %i.eem = getelementptr inbounds nuw i8, ptr %i.aaj, i64 72
  store i32 %i.eel, ptr %i.eem, align 8
  %i.een = getelementptr inbounds nuw i8, ptr %i.aaj, i64 56
  store ptr %i.eei, ptr %i.een, align 8
  %i.eeo = load i32, ptr %i.abu, align 4, !noundef !13
  %i.eep = getelementptr inbounds nuw i8, ptr %i.aaj, i64 76
  store i32 %i.eeo, ptr %i.eep, align 4
  store i64 23, ptr %i.aaj, align 8
  %i.eeq = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.atw unwind label %bb.atu, !noalias !13492 ; 2 uses

bb.atu:                                           ; preds = %bb.att
  %i.eer = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h61ebff4ad4bbfe5fE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.aaj) #43
          to label %.critedge1247.thread5273 unwind label %bb.atv

bb.atv:                                           ; preds = %bb.atu
  %i.ees = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.atw:                                           ; preds = %bb.att
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.eeq, ptr noundef nonnull align 8 dereferenceable(392) %i.aaj, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aaj)
  %i.eet = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eeq, ptr %i.eet, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

bb.atx:                                           ; preds = %bb.ate
  %.sroa.03389.0.copyload = load i64, ptr %i.aal, align 8 ; 3 uses
  %.sroa.53391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aal, i64 8
  %.sroa.53391.0.copyload = load ptr, ptr %.sroa.53391.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aal, i64 16
  %.sroa.63394.0.copyload = load i64, ptr %.sroa.63394.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aal)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lz)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.lz, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @135, i64 noundef 6)
          to label %bb.aua unwind label %bb.aty

bb.aty:                                           ; preds = %bb.atx
  %i.eeu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eev = extractvalue { ptr, i32 } %i.eeu, 0    ; 2 uses
  %i.eew = extractvalue { ptr, i32 } %i.eeu, 1    ; 2 uses
  %i.eex = icmp eq i64 %.sroa.03389.0.copyload, 0
  br i1 %i.eex, label %.critedge1247.thread, label %bb.atz

bb.atz:                                           ; preds = %bb.aty
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53391.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53391.0.copyload, i64 noundef %.sroa.03389.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !13493
  br label %.critedge1247.thread

bb.aua:                                           ; preds = %bb.atx
  %i.eey = getelementptr inbounds nuw i8, ptr %i.aam, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eey, ptr noundef nonnull align 8 dereferenceable(24) %i.lz, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lz)
  %i.eez = load ptr, ptr %i.aca, align 8, !nonnull !13, !noundef !13
  %i.efa = getelementptr inbounds nuw i8, ptr %i.aam, i64 8
  store i64 %.sroa.03389.0.copyload, ptr %i.efa, align 8
  %.sroa.53391.0..sroa_idx3392 = getelementptr inbounds nuw i8, ptr %i.aam, i64 16
  store ptr %.sroa.53391.0.copyload, ptr %.sroa.53391.0..sroa_idx3392, align 8
  %.sroa.63394.0..sroa_idx3395 = getelementptr inbounds nuw i8, ptr %i.aam, i64 24
  store i64 %.sroa.63394.0.copyload, ptr %.sroa.63394.0..sroa_idx3395, align 8
  %i.efb = getelementptr inbounds nuw i8, ptr %i.aam, i64 64
  store i64 1, ptr %i.efb, align 8
  %i.efc = load i32, ptr %i.abw, align 4, !noundef !13
  %i.efd = getelementptr inbounds nuw i8, ptr %i.aam, i64 72
  store i32 %i.efc, ptr %i.efd, align 8
  %i.efe = getelementptr inbounds nuw i8, ptr %i.aam, i64 56
  store ptr %i.eez, ptr %i.efe, align 8
  %i.eff = load i32, ptr %i.abu, align 4, !noundef !13
  %i.efg = getelementptr inbounds nuw i8, ptr %i.aam, i64 76
  store i32 %i.eff, ptr %i.efg, align 4
  store i64 23, ptr %i.aam, align 8
  %i.efh = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.aud unwind label %bb.aub, !noalias !13494 ; 2 uses

bb.aub:                                           ; preds = %bb.aua
  %i.efi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h61ebff4ad4bbfe5fE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.aam) #43
          to label %.critedge1247.thread5273 unwind label %bb.auc

bb.auc:                                           ; preds = %bb.aub
  %i.efj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.aud:                                           ; preds = %bb.aua
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.efh, ptr noundef nonnull align 8 dereferenceable(392) %i.aam, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aam)
  %i.efk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.efh, ptr %i.efk, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2231: ; preds = %bb.lu
  %i.efl = getelementptr inbounds nuw i8, ptr %.val1903, i64 16
  store ptr %i.efl, ptr %i.zz, align 8
  %.val1898 = load ptr, ptr %i.aby, align 8, !nonnull !13, !noundef !13
  %i.efm = invoke fastcc noundef align 8 dereferenceable_or_null(56) ptr @_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E(ptr nonnull %.val1898)
          to label %bb.auf unwind label %.critedge1247.thread5289 ; 2 uses

bb.aue:                                           ; preds = %bb.lu, %bb.lt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aaa)
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h7fb81d117b7dba1dE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aaa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.acb)
          to label %bb.avc unwind label %.critedge1247.thread5289

bb.auf:                                           ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h0a39f01421e5b401E.exit2231
  %.not1237 = icmp eq ptr %i.efm, null
  br i1 %.not1237, label %bb.auh, label %bb.aug

bb.aug:                                           ; preds = %bb.auf
  store ptr %i.efm, ptr %i.zw, align 8
  %i.efn = load ptr, ptr %i.zz, align 8, !nonnull !13, !align !20, !noundef !13
  %i.efo = invoke { double, i8 } @"_ZN11malachite_q10conversion29primitive_float_from_rational120_$LT$impl$u20$malachite_base..num..conversion..traits..RoundingFrom$LT$$RF$malachite_q..Rational$GT$$u20$for$u20$f64$GT$13rounding_from17h9677da0c2715dedfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.efn, i8 noundef 4)
          to label %bb.aui unwind label %.critedge1247.thread5289

bb.auh:                                           ; preds = %bb.auf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zx)
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h7fb81d117b7dba1dE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.zx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.acb)
          to label %bb.auv unwind label %.critedge1247.thread5289

bb.aui:                                           ; preds = %bb.aug
  %i.efp = extractvalue { double, i8 } %i.efo, 0  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zv)
  %i.efq = load ptr, ptr %i.zw, align 8, !nonnull !13, !align !20, !noundef !13 ; 6 uses
  %i.efr = getelementptr inbounds nuw i8, ptr %i.efq, i64 48
  %i.efs = load i8, ptr %i.efr, align 8, !range !14, !alias.scope !13495, !noundef !13
  %i.eft = trunc nuw i8 %i.efs to i1
  br i1 %i.eft, label %bb.auj, label %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"

bb.auj:                                           ; preds = %bb.aui
  %i.efu = getelementptr inbounds nuw i8, ptr %i.efq, i64 24
  %i.efv = load i64, ptr %i.efu, align 8, !range !37, !alias.scope !13495, !noundef !13
  %.not5.i = icmp eq i64 %i.efv, -9223372036854775808
  %i.efw = getelementptr inbounds nuw i8, ptr %i.efq, i64 32
  %i.efx = load i64, ptr %i.efw, align 8, !alias.scope !13495
  %i.efy = icmp eq i64 %i.efx, 1
  %or.cond.i = select i1 %.not5.i, i1 %i.efy, i1 false
  %i.efz = load i64, ptr %i.efq, align 8, !range !37, !alias.scope !13495
  %.not.i2915 = icmp eq i64 %i.efz, -9223372036854775808
  %or.cond6.i = select i1 %or.cond.i, i1 %.not.i2915, i1 false
  br i1 %or.cond6.i, label %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit", label %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"

"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit": ; preds = %bb.auj
  %i.ega = getelementptr inbounds nuw i8, ptr %i.efq, i64 8
  %i.egb = load i64, ptr %i.ega, align 8, !alias.scope !13495, !noundef !13
  %i.egc = icmp eq i64 %i.egb, 2
  br i1 %i.egc, label %bb.auk, label %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"

"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread": ; preds = %bb.auj, %bb.aui, %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zu)
  %i.egd = getelementptr inbounds nuw i8, ptr %i.zu, i64 48
  store i8 1, ptr %i.egd, align 8
  store i64 -9223372036854775808, ptr %i.zu, align 8
  %.sroa.4693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  store i64 10, ptr %.sroa.4693.0..sroa_idx, align 8
  %i.ege = getelementptr inbounds nuw i8, ptr %i.zu, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ege, ptr noundef nonnull align 8 dereferenceable(24) @38, i64 24, i1 false)
  %i.egf = call fastcc noundef zeroext i1 @"_ZN62_$LT$malachite_q..Rational$u20$as$u20$core..cmp..PartialEq$GT$2eq17h8b77618d1b070774E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.efq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.zu)
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h00d05fe7a9e18f37E"(ptr noalias noundef align 8 dereferenceable(56) %i.zu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zu)
  br i1 %i.egf, label %bb.aum, label %bb.aul

bb.auk:                                           ; preds = %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit"
  %i.egg = call double @llvm.log2.f64(double %i.efp)
  br label %bb.auo

bb.aul:                                           ; preds = %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"
  %i.egh = load ptr, ptr %i.zw, align 8, !nonnull !13, !align !20, !noundef !13
  %i.egi = invoke { double, i8 } @"_ZN11malachite_q10conversion29primitive_float_from_rational120_$LT$impl$u20$malachite_base..num..conversion..traits..RoundingFrom$LT$$RF$malachite_q..Rational$GT$$u20$for$u20$f64$GT$13rounding_from17h9677da0c2715dedfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.egh, i8 noundef 4)
          to label %bb.aun unwind label %.critedge1247.thread5289

bb.aum:                                           ; preds = %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"
  %i.egj = call double @llvm.log10.f64(double %i.efp)
  br label %bb.auo

bb.aun:                                           ; preds = %bb.aul
  %i.egk = extractvalue { double, i8 } %i.egi, 0
  %i.egl = call double @llvm.log.f64(double %i.efp)
  %i.egm = call double @llvm.log.f64(double %i.egk)
  %i.egn = fdiv double %i.egl, %i.egm
  br label %bb.auo

bb.auo:                                           ; preds = %bb.aun, %bb.aum, %bb.auk
  %.sink = phi double [ %i.egn, %bb.aun ], [ %i.egj, %bb.aum ], [ %i.egg, %bb.auk ] ; 2 uses
  store double %.sink, ptr %i.zv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zt)
  invoke fastcc void @"_ZN11malachite_q10conversion19from_float_simplest39_$LT$impl$u20$malachite_q..Rational$GT$23try_from_float_simplest17h047732e104f34604E"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.zt, double noundef %.sink)
          to label %bb.aup unwind label %.critedge1247.thread5289

bb.aup:                                           ; preds = %bb.auo
  store ptr %i.zz, ptr %i.zs, align 8
  %i.ego = getelementptr inbounds nuw i8, ptr %i.zs, i64 8
  store ptr %i.zw, ptr %i.ego, align 8
  %i.egp = getelementptr inbounds nuw i8, ptr %i.zs, i64 16
  store ptr %i.zv, ptr %i.egp, align 8
  %i.egq = getelementptr inbounds nuw i8, ptr %i.zs, i64 24
  store ptr %i.abu, ptr %i.egq, align 8
  %i.egr = load i64, ptr %i.zt, align 8, !range !35, !noundef !13 ; 2 uses
  %i.egs = icmp eq i64 %i.egr, -9223372036854775807
  br i1 %i.egs, label %bb.auq, label %bb.aus

bb.auq:                                           ; preds = %bb.aup
  %i.egt = invoke fastcc noundef nonnull align 8 ptr @"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op228_$u7b$$u7b$closure$u7d$$u7d$17hcac2113ad2485ef2E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.zs)
          to label %bb.aur unwind label %.critedge1247.thread5289

bb.aur:                                           ; preds = %bb.auq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zt)
  %i.egu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.egt, ptr %i.egu, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zv)
  br label %bb.crq

bb.aus:                                           ; preds = %bb.aup
  %.sroa.4696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 8
  %.sroa.4696.0.copyload = load ptr, ptr %.sroa.4696.0..sroa_idx, align 8
  %.sroa.5697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 16
  %.sroa.954.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.zr, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.954.0..sroa_idx55, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5697.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zt)
  store i64 %i.egr, ptr %i.zr, align 8
  %.sroa.751.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %i.zr, i64 8
  store ptr %.sroa.4696.0.copyload, ptr %.sroa.751.0..sroa_idx52, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zq)
  %i.egv = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h8b5642ffe00c07dcE(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.zr, i32 noundef %i.acv)
          to label %bb.aut unwind label %.critedge1247.thread5289

bb.aut:                                           ; preds = %bb.aus
  invoke void @"_ZN121_$LT$nickel_lang_core..eval..Closure$u20$as$u20$core..convert..From$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$4from17h9b0203c9fdc0b8a1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.zq, ptr noundef nonnull %i.egv)
          to label %bb.auu unwind label %.critedge1247.thread5289

bb.auu:                                           ; preds = %bb.aut
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.zq, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zv)
  br label %.thread

bb.auv:                                           ; preds = %bb.auh
  %.sroa.03413.0.copyload = load i64, ptr %i.zx, align 8 ; 3 uses
  %.sroa.53415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zx, i64 8
  %.sroa.53415.0.copyload = load ptr, ptr %.sroa.53415.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zx, i64 16
  %.sroa.63418.0.copyload = load i64, ptr %.sroa.63418.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lw)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.lw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @135, i64 noundef 6)
          to label %bb.auy unwind label %bb.auw

bb.auw:                                           ; preds = %bb.auv
  %i.egw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.egx = extractvalue { ptr, i32 } %i.egw, 0    ; 2 uses
  %i.egy = extractvalue { ptr, i32 } %i.egw, 1    ; 2 uses
  %i.egz = icmp eq i64 %.sroa.03413.0.copyload, 0
  br i1 %i.egz, label %.critedge1247.thread, label %bb.aux

bb.aux:                                           ; preds = %bb.auw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53415.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53415.0.copyload, i64 noundef %.sroa.03413.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !13496
  br label %.critedge1247.thread

bb.auy:                                           ; preds = %bb.auv
  %i.eha = getelementptr inbounds nuw i8, ptr %i.zy, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eha, ptr noundef nonnull align 8 dereferenceable(24) %i.lw, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lw)
  %i.ehb = load ptr, ptr %i.aby, align 8, !nonnull !13, !noundef !13
  %i.ehc = getelementptr inbounds nuw i8, ptr %i.zy, i64 8
  store i64 %.sroa.03413.0.copyload, ptr %i.ehc, align 8
  %.sroa.53415.0..sroa_idx3416 = getelementptr inbounds nuw i8, ptr %i.zy, i64 16
  store ptr %.sroa.53415.0.copyload, ptr %.sroa.53415.0..sroa_idx3416, align 8
  %.sroa.63418.0..sroa_idx3419 = getelementptr inbounds nuw i8, ptr %i.zy, i64 24
  store i64 %.sroa.63418.0.copyload, ptr %.sroa.63418.0..sroa_idx3419, align 8
  %i.ehd = getelementptr inbounds nuw i8, ptr %i.zy, i64 64
  store i64 2, ptr %i.ehd, align 8
  %i.ehe = load i32, ptr %i.abv, align 4, !noundef !13
  %i.ehf = getelementptr inbounds nuw i8, ptr %i.zy, i64 72
  store i32 %i.ehe, ptr %i.ehf, align 8
  %i.ehg = getelementptr inbounds nuw i8, ptr %i.zy, i64 56
  store ptr %i.ehb, ptr %i.ehg, align 8
  %i.ehh = load i32, ptr %i.abu, align 4, !noundef !13
  %i.ehi = getelementptr inbounds nuw i8, ptr %i.zy, i64 76
  store i32 %i.ehh, ptr %i.ehi, align 4
  store i64 23, ptr %i.zy, align 8
  %i.ehj = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.avb unwind label %bb.auz, !noalias !13497 ; 2 uses

bb.auz:                                           ; preds = %bb.auy
  %i.ehk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h61ebff4ad4bbfe5fE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.zy) #43
          to label %.critedge1247.thread5273 unwind label %bb.ava

bb.ava:                                           ; preds = %bb.auz
  %i.ehl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.avb:                                           ; preds = %bb.auy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.ehj, ptr noundef nonnull align 8 dereferenceable(392) %i.zy, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zy)
  %i.ehm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ehj, ptr %i.ehm, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

bb.avc:                                           ; preds = %bb.aue
  %.sroa.03405.0.copyload = load i64, ptr %i.aaa, align 8 ; 3 uses
  %.sroa.53407.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8
  %.sroa.53407.0.copyload = load ptr, ptr %.sroa.53407.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aaa, i64 16
  %.sroa.63410.0.copyload = load i64, ptr %.sroa.63410.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aaa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lx)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h02409fcf6a040589E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.lx, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @135, i64 noundef 6)
          to label %bb.avf unwind label %bb.avd

bb.avd:                                           ; preds = %bb.avc
  %i.ehn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eho = extractvalue { ptr, i32 } %i.ehn, 0    ; 2 uses
  %i.ehp = extractvalue { ptr, i32 } %i.ehn, 1    ; 2 uses
  %i.ehq = icmp eq i64 %.sroa.03405.0.copyload, 0
  br i1 %i.ehq, label %.critedge1247.thread, label %bb.ave

bb.ave:                                           ; preds = %bb.avd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53407.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53407.0.copyload, i64 noundef %.sroa.03405.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !13498
  br label %.critedge1247.thread

bb.avf:                                           ; preds = %bb.avc
  %i.ehr = getelementptr inbounds nuw i8, ptr %i.aab, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ehr, ptr noundef nonnull align 8 dereferenceable(24) %i.lx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lx)
  %i.ehs = load ptr, ptr %i.aca, align 8, !nonnull !13, !noundef !13
  %i.eht = getelementptr inbounds nuw i8, ptr %i.aab, i64 8
  store i64 %.sroa.03405.0.copyload, ptr %i.eht, align 8
  %.sroa.53407.0..sroa_idx3408 = getelementptr inbounds nuw i8, ptr %i.aab, i64 16
  store ptr %.sroa.53407.0.copyload, ptr %.sroa.53407.0..sroa_idx3408, align 8
  %.sroa.63410.0..sroa_idx3411 = getelementptr inbounds nuw i8, ptr %i.aab, i64 24
  store i64 %.sroa.63410.0.copyload, ptr %.sroa.63410.0..sroa_idx3411, align 8
  %i.ehu = getelementptr inbounds nuw i8, ptr %i.aab, i64 64
  store i64 1, ptr %i.ehu, align 8
  %i.ehv = load i32, ptr %i.abw, align 4, !noundef !13
  %i.ehw = getelementptr inbounds nuw i8, ptr %i.aab, i64 72
  store i32 %i.ehv, ptr %i.ehw, align 8
  %i.ehx = getelementptr inbounds nuw i8, ptr %i.aab, i64 56
  store ptr %i.ehs, ptr %i.ehx, align 8
  %i.ehy = load i32, ptr %i.abu, align 4, !noundef !13
  %i.ehz = getelementptr inbounds nuw i8, ptr %i.aab, i64 76
  store i32 %i.ehy, ptr %i.ehz, align 4
  store i64 23, ptr %i.aab, align 8
  %i.eia = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.avi unwind label %bb.avg, !noalias !13499 ; 2 uses

end_hunk_4
begin_hunk_5_@_ZN16nickel_lang_core5cache9TermCache9closurize17hefc9c31aab8ff2b7E:bb.a
  %i.jd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.je = icmp eq i64 %.sroa.034.0.ph, 0
  br i1 %i.je, label %common.resume, label %common.resume.sink.split

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ae
  %.sroa.741.071 = phi ptr [ %i.jf, %bb.ae ], [ %.sroa.3.0.ph, %.lr.ph.preheader ] ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.741.071, i64 4 ; 2 uses
  %i.jg = load i32, ptr %.sroa.741.071, align 4, !noalias !16077, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_ZN16nickel_lang_core5cache9TermCache9closurize17hefc9c31aab8ff2b7E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 1 %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %3, i32 noundef %i.jg)
          to label %bb.ab unwind label %bb.z

._crit_edge:                                      ; preds = %bb.ae
  %i.jh = icmp eq i64 %.sroa.034.0.ph, 0
  br i1 %i.jh, label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd45bb5bc141bd7c8E.exit31", label %bb.aa

bb.aa:                                            ; preds = %._crit_edge
  %i.ji = shl nuw i64 %.sroa.034.0.ph, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.ph, i64 noundef %i.ji, i64 noundef range(i64 1, -9223372036854775807) 4) #40, !noalias !16078
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd45bb5bc141bd7c8E.exit31"

"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd45bb5bc141bd7c8E.exit31": ; preds = %._crit_edge.thread, %._crit_edge, %bb.aa
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.jj, align 8
  store i64 9, ptr %0, align 8
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd45bb5bc141bd7c8E.exit32"

bb.ab:                                            ; preds = %.lr.ph
  %i.jk = load i64, ptr %i.d, align 8, !range !54, !noundef !13 ; 2 uses
  %.not16 = icmp eq i64 %i.jk, 9
  br i1 %.not16, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.jl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.jm = load i64, ptr %i.jl, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.jk, ptr %0, align 8
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.jm, ptr %i.jn, align 8
  %i.jo = icmp eq i64 %.sroa.034.0.ph, 0
  br i1 %i.jo, label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd45bb5bc141bd7c8E.exit32", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.jp = shl nuw i64 %.sroa.034.0.ph, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.ph, i64 noundef %i.jp, i64 noundef range(i64 1, -9223372036854775807) 4) #40, !noalias !16079
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd45bb5bc141bd7c8E.exit32"

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.jq = icmp eq ptr %i.jf, %i.jc
  br i1 %i.jq, label %._crit_edge, label %.lr.ph

"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd45bb5bc141bd7c8E.exit32": ; preds = %bb.ac, %bb.ad, %bb.c, %bb.i, %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hd45bb5bc141bd7c8E.exit31"
  ret void

bb.af:                                            ; preds = %bb.ag
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.ag:                                            ; preds = %bb.j
  %i.js = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hd5748964c34e8435E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g) #43
          to label %common.resume unwind label %bb.af
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN16nickel_lang_core5label5Label17get_evaluated_arg17h434ff33598c7e8f0E(ptr %.88.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16098 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %.not = icmp eq ptr %.88.val, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %.88.val to i64
  %i.e = and i64 %i.d, 3
  %..i = tail call i64 @llvm.umin.i64(i64 %i.e, i64 2)
  switch i64 %..i, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit" [
    i64 2, label %bb.c
    i64 0, label %bb.d
  ], !prof !18

bb.c:                                             ; preds = %bb.b
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @417, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @421, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #41
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = load i64, ptr %.88.val, align 8, !noundef !13 ; 3 uses
  %i.g = and i64 %i.f, 72057594037927935          ; 3 uses
  %i.h = icmp ne i64 %i.g, 0
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add nuw nsw i64 %i.g, 1
  %i.j = and i64 %i.f, 1080863910568919040
  %i.k = icmp ult i64 %i.f, 864691128455135232
  tail call void @llvm.assume(i1 %i.k)
  %i.l = or i64 %i.i, %i.j
  store i64 %i.l, ptr %.88.val, align 8
  %i.m = icmp eq i64 %i.g, 72057594037927935
  br i1 %i.m, label %bb.e, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", !prof !19

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @746, ptr %i.b, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.q, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #41
  unreachable

"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit": ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @"_ZN102_$LT$nickel_lang_core..eval..cache..lazy..CBNCache$u20$as$u20$nickel_lang_core..eval..cache..Cache$GT$3get17h703ae53d8d3e4236E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull %.88.val)
  %i.r = load ptr, ptr %i.c, align 8, !nonnull !13, !noundef !13
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16099)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16101)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !16102, !nonnull !13, !noundef !13 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !noalias !16102, !noundef !13
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.t, align 8, !noalias !16102
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.f, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h7b259fbba0eaeb1cE.exit.i"

bb.f:                                             ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h7b259fbba0eaeb1cE.exit.i" unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16103)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !16104, !noundef !13 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h03f24ac721a0ad63E.exit.i", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = load i64, ptr %i.z, align 8, !noalias !16105, !noundef !13
  %i.ac = add i64 %i.ab, -1                       ; 2 uses
  store i64 %i.ac, ptr %i.z, align 8, !noalias !16105
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.i, label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h03f24ac721a0ad63E.exit.i"

bb.i:                                             ; preds = %bb.h
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h03f24ac721a0ad63E.exit.i" unwind label %bb.l

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h7b259fbba0eaeb1cE.exit.i": ; preds = %bb.f, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16106)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !16107, !noundef !13 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit", label %bb.j

bb.j:                                             ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h7b259fbba0eaeb1cE.exit.i"
  %i.ah = load i64, ptr %i.af, align 8, !noalias !16108, !noundef !13
  %i.ai = add i64 %i.ah, -1                       ; 2 uses
  store i64 %i.ai, ptr %i.af, align 8, !noalias !16108
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.k, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit"

bb.k:                                             ; preds = %bb.j
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ae)
  br label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit"

bb.l:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h03f24ac721a0ad63E.exit.i": ; preds = %bb.i, %bb.h, %bb.g
  resume { ptr, i32 } %i.x

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit": ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h7b259fbba0eaeb1cE.exit.i", %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit"
  %.sroa.0.0 = phi ptr [ %i.r, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h09ec90d5457fa031E.exit" ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core5label5Label22append_diagnostic_note17h6aee365a4e9e1585E(ptr noalias noundef nonnull align 8 dereferenceable(152) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16125 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !16126, !noundef !13 ; 3 uses
  %i.i = icmp ugt i64 %i.h, 1                     ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %.val = load i64, ptr %i.j, align 8
  %i.k = select i1 %i.i, i64 %.val, i64 %i.h      ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.f, align 8, !alias.scope !16126, !nonnull !13
  %.sink10.i = select i1 %i.i, ptr %i.l, ptr %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @"_ZN16nickel_lang_core4term6string127_$LT$impl$u20$core..convert..From$LT$$RF$nickel_lang_core..term..string..NickelString$GT$$u20$for$u20$alloc..string..String$GT$4from17hbd105954d49db68dE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  %i.m = getelementptr [48 x i8], ptr %.sink10.i, i64 %i.k ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 -48      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16127)
  call void @llvm.experimental.noalias.scope.decl(metadata !16128)
  %i.o = getelementptr i8, ptr %i.m, i64 -32      ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !16127, !noundef !13 ; 3 uses
  %i.q = load i64, ptr %i.n, align 8, !range !36, !alias.scope !16127, !noundef !13
  %i.r = icmp eq i64 %i.p, %i.q
  br i1 %i.r, label %bb.c, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hf3b8e203749ded9eE.exit"

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17habcca6f8b95852b3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @324)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hf3b8e203749ded9eE.exit" unwind label %bb.d, !noalias !16128

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16129)
  call void @llvm.experimental.noalias.scope.decl(metadata !16130)
  %.val.i.i.i = load i64, ptr %i.a, align 8, !range !36, !alias.scope !16131, !noundef !13 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.t, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val1.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !16131, !nonnull !13, !noundef !13
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !16131
  br label %common.resume

common.resume:                                    ; preds = %bb.o, %bb.d, %bb.e, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.d ], [ %i.ai, %bb.j ], [ %i.s, %bb.e ], [ %.pn18, %bb.o ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hf3b8e203749ded9eE.exit": ; preds = %bb.b, %bb.c
  %i.v = getelementptr i8, ptr %i.m, i64 -40
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !16127, !nonnull !13, !noundef !13
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.y = add i64 %i.p, 1
  store i64 %i.y, ptr %i.o, align 8, !alias.scope !16127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %2 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 -9223372036854775808, ptr %2, align 8
  store i64 0, ptr %i.d, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40
  %i.z = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #40 ; 4 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !19

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #41
          to label %bb.n unwind label %.thread19

.thread19:                                        ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @"_ZN16nickel_lang_core4term6string127_$LT$impl$u20$core..convert..From$LT$$RF$nickel_lang_core..term..string..NickelString$GT$$u20$for$u20$alloc..string..String$GT$4from17hbd105954d49db68dE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.i unwind label %.thread

.thread:                                          ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.z, i64 noundef 24, i64 noundef 8) #40
  br label %bb.o

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.c, align 8, !alias.scope !16132
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.z, ptr %i.ad, align 8, !alias.scope !16132
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1, ptr %i.ae, align 8, !alias.scope !16132
  call void @_ZN16nickel_lang_core5label18ContractDiagnostic10with_notes17h6ce30f158d7e1bbbE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !16133)
  %i.af = load ptr, ptr %i.f, align 8, !alias.scope !16134, !nonnull !13
  %.sink10.i.i = select i1 %i.i, ptr %i.af, ptr %i.f
  %.sink9.i.i = select i1 %i.i, ptr %i.j, ptr %i.g ; 2 uses
  %.sink.i.i = call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.ag = load i64, ptr %.sink9.i.i, align 8, !alias.scope !16133, !noundef !13 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, %.sink.i.i
  br i1 %i.ah, label %bb.k, label %"_ZN8smallvec17SmallVec$LT$A$GT$4push17hae1725aaee8ac4b2E.exit", !prof !19

bb.j:                                             ; preds = %bb.k
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..label..ContractDiagnostic$GT$17h29b1a9291533d296E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.e) #43, !noalias !16133
  br label %common.resume

bb.k:                                             ; preds = %bb.i
  invoke fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$21reserve_one_unchecked17hda28aac46f66ff75E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %bb.l unwind label %bb.j, !noalias !16135

bb.l:                                             ; preds = %bb.k
  %i.aj = load ptr, ptr %i.f, align 8, !alias.scope !16133, !nonnull !13, !noundef !13
  %.pre.i = load i64, ptr %i.j, align 8, !alias.scope !16133
  br label %"_ZN8smallvec17SmallVec$LT$A$GT$4push17hae1725aaee8ac4b2E.exit"

"_ZN8smallvec17SmallVec$LT$A$GT$4push17hae1725aaee8ac4b2E.exit": ; preds = %bb.i, %bb.l
  %i.ak = phi i64 [ %.pre.i, %bb.l ], [ %i.ag, %bb.i ]
  %.sroa.01.0.i = phi ptr [ %i.j, %bb.l ], [ %.sink9.i.i, %bb.i ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.aj, %bb.l ], [ %.sink10.i.i, %bb.i ]
  %i.al = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.i, i64 %i.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.al, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  %i.am = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !16133, !noundef !13
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %.sroa.01.0.i, align 8, !alias.scope !16133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.m

bb.m:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hf3b8e203749ded9eE.exit", %"_ZN8smallvec17SmallVec$LT$A$GT$4push17hae1725aaee8ac4b2E.exit"
  ret void

bb.n:                                             ; preds = %bb.g
  unreachable

bb.o:                                             ; preds = %.thread19, %.thread
  %.pn18 = phi { ptr, i32 } [ %i.ac, %.thread ], [ %i.ab, %.thread19 ]
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..label..ContractDiagnostic$GT$17h29b1a9291533d296E"(ptr noalias noundef align 8 dereferenceable(48) %i.d) #43
  br label %common.resume
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core5label5Label22set_diagnostic_message17hee738f34643e421bE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !16146 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !16147, !noundef !13
  %i.d = icmp ugt i64 %i.c, 1                     ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !16147, !nonnull !13
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sink10.i = select i1 %i.d, ptr %i.e, ptr %i.a ; 7 uses
  %.sink9.i = select i1 %i.d, ptr %i.f, ptr %i.b  ; 3 uses
  %i.g = load i64, ptr %.sink9.i, align 8, !noundef !13 ; 2 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.sroa.08.0.copyload = load i64, ptr %1, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.49.0.copyload = load ptr, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.510.0.copyload = load i64, ptr %.sroa.510.0..sroa_idx, align 8
  store i64 0, ptr %.sink10.i, align 8
  %.sroa.4.0..sink10.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sink10.i.sroa_idx, align 8
  %.sroa.5.0..sink10.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i, i64 16
  store i64 0, ptr %.sroa.5.0..sink10.i.sroa_idx, align 8
  %.sroa.6.0..sink10.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i, i64 24
  store i64 %.sroa.08.0.copyload, ptr %.sroa.6.0..sink10.i.sroa_idx, align 8
  %.sroa.7.0..sink10.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i, i64 32
  store ptr %.sroa.49.0.copyload, ptr %.sroa.7.0..sink10.i.sroa_idx, align 8
  %.sroa.8.0..sink10.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i, i64 40
  store i64 %.sroa.510.0.copyload, ptr %.sroa.8.0..sink10.i.sroa_idx, align 8
  %i.h = load i64, ptr %.sink9.i, align 8, !alias.scope !16148, !noundef !13
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %.sink9.i, align 8, !alias.scope !16148
  br label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E.exit", %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr [48 x i8], ptr %.sink10.i, i64 %i.g ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -24      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16149)
  %i.l = load i64, ptr %i.k, align 8, !range !37, !alias.scope !16149, !noundef !13 ; 3 uses
  %i.m = icmp eq i64 %i.l, -9223372036854775808
  br i1 %i.m, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16150)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16151)
  %i.n = icmp eq i64 %i.l, 0
  br i1 %i.n, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %i.j, i64 -16
  %.val1.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !16152, !nonnull !13, !noundef !13
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !16152
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E.exit"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E.exit": ; preds = %bb.f, %bb.e, %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core5label5Label23with_diagnostic_message17hdd428ed071480c5fE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(152) initializes((0, 152)) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(152) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !16166 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16167)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16168)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !16169, !noundef !13
  %i.d = icmp ugt i64 %i.c, 1                     ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !16169, !nonnull !13
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sink10.i.i = select i1 %i.d, ptr %i.e, ptr %i.a ; 7 uses
  %.sink9.i.i = select i1 %i.d, ptr %i.f, ptr %i.b ; 3 uses
  %i.g = load i64, ptr %.sink9.i.i, align 8, !alias.scope !16167, !noundef !13 ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.08.0.copyload.i = load i64, ptr %2, align 8, !alias.scope !16168
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.49.0.copyload.i = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !16168
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.510.0.copyload.i = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !16168
  store i64 0, ptr %.sink10.i.i, align 8, !noalias !16168
  %.sroa.4.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sink10.i.i.sroa_idx, align 8, !noalias !16168
  %.sroa.5.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 16
  store i64 0, ptr %.sroa.5.0..sink10.i.i.sroa_idx, align 8, !noalias !16168
  %.sroa.6.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 24
  store i64 %.sroa.08.0.copyload.i, ptr %.sroa.6.0..sink10.i.i.sroa_idx, align 8, !noalias !16168
  %.sroa.7.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 32
  store ptr %.sroa.49.0.copyload.i, ptr %.sroa.7.0..sink10.i.i.sroa_idx, align 8, !noalias !16168
  %.sroa.8.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 40
  store i64 %.sroa.510.0.copyload.i, ptr %.sroa.8.0..sink10.i.i.sroa_idx, align 8, !noalias !16168
  %i.h = load i64, ptr %.sink9.i.i, align 8, !alias.scope !16170, !noundef !13
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %.sink9.i.i, align 8, !alias.scope !16170
  br label %_ZN16nickel_lang_core5label5Label22set_diagnostic_message17hee738f34643e421bE.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr [48 x i8], ptr %.sink10.i.i, i64 %i.g ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -24      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16171)
  %i.l = load i64, ptr %i.k, align 8, !range !37, !alias.scope !16171, !noalias !16168, !noundef !13 ; 3 uses
  %i.m = icmp eq i64 %i.l, -9223372036854775808
  br i1 %i.m, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hb77490c822783916E.exit.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16172)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16173)
end_hunk_5
