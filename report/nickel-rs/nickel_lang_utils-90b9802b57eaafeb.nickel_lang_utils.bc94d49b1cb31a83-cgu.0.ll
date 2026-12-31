Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_utils-90b9802b57eaafeb.nickel_lang_utils.bc94d49b1cb31a83-cgu.0?download=true
inline.NumInlined: 8202
inline.NumDeleted: 3888
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 24
begin_hunk_0_@"_ZN16nickel_lang_core4eval5merge69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$5merge17hfdcc9d7b9761f3e8E":bb.a
  %i.lg = extractvalue { i32, i1 } %i.le, 0
  %i.lh = extractvalue { i32, i1 } %i.le, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40
  %i.li = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #40 ; 6 uses
  %i.lj = icmp eq ptr %i.li, null
  br i1 %i.lj, label %bb.bl, label %bb.bm, !prof !23

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #41
          to label %bb.db unwind label %bb.bj

bb.bm:                                            ; preds = %bb.bk
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !6891
  %i.lk = call noundef dereferenceable_or_null(124) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 124, i64 noundef range(i64 1, 9) 1) #40, !noalias !6891 ; 3 uses
  %i.ll = icmp eq ptr %i.lk, null
  br i1 %i.ll, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 124, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @847) #41
          to label %.noexc262 unwind label %bb.bo, !noalias !6892

.noexc262:                                        ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bn
  %i.lm = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.li, i64 noundef 24, i64 noundef 8) #40
  br label %.thread148

bb.bp:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(124) %i.lk, ptr noundef nonnull align 1 dereferenceable(124) @134, i64 124, i1 false), !noalias !6893
  store i64 124, ptr %i.li, align 8
  %.sroa.456.0..sroa.01.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  store ptr %i.lk, ptr %.sroa.456.0..sroa.01.0..sroa_idx, align 8
  %.sroa.557.0..sroa.01.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  store i64 124, ptr %.sroa.557.0..sroa.01.0..sroa_idx, align 8
  store i64 1, ptr %i.dx, align 8, !alias.scope !6894
  %i.ln = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  store ptr %i.li, ptr %i.ln, align 8, !alias.scope !6894
  %i.lo = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 3 uses
  store i64 1, ptr %i.lo, align 8, !alias.scope !6894
  br i1 %i.lh, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !6895
  %i.lp = call noundef dereferenceable_or_null(182) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 182, i64 noundef range(i64 1, 9) 1) #40, !noalias !6895 ; 4 uses
  %i.lq = icmp eq ptr %i.lp, null
  br i1 %i.lq, label %bb.br, label %bb.bx

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 182, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @847) #41
          to label %.noexc265 unwind label %bb.bw, !noalias !6896

.noexc265:                                        ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %bb.bz, %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store i64 1, ptr %i.bo, align 8
  %i.lr = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 1, ptr %i.lr, align 8
  %i.ls = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  store i64 9, ptr %i.ls, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store ptr %i.ld, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 104
  store i32 2, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !6897
  %i.lt = call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 120, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !6897 ; 6 uses
  %i.lu = icmp eq ptr %i.lt, null
  br i1 %i.lu, label %bb.bt, label %bb.ca, !prof !20

bb.bt:                                            ; preds = %bb.bs
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 120) #41
          to label %.noexc267 unwind label %bb.bu, !noalias !6897

.noexc267:                                        ; preds = %bb.bt
  unreachable

bb.bu:                                            ; preds = %bb.bt
  %i.lv = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr226drop_in_place$LT$nickel_lang_parser..typ..TypeF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$C$nickel_lang_core..typ..RecordRows$C$nickel_lang_core..typ..EnumRows$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17ha11d023c1f2bdf56E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(104) %i.ls)
          to label %.thread157.thread unwind label %bb.bv, !inline_history !0

bb.bv:                                            ; preds = %bb.bu
  %i.lw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

.noexc277:                                        ; preds = %bb.cm, %.body275
  br i1 %.sroa.072.1.lpad-body, label %.thread157.thread, label %.thread135

bb.bw:                                            ; preds = %bb.br
  %i.lx = landingpad { ptr, i32 }
          cleanup
  br label %.thread157

bb.bx:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(182) %i.lp, ptr noundef nonnull align 1 dereferenceable(182) @135, i64 182, i1 false), !noalias !6898
  %i.ly = load i64, ptr %i.lo, align 8, !alias.scope !6899, !noundef !17 ; 3 uses
  %i.lz = load i64, ptr %i.dx, align 8, !range !41, !alias.scope !6899, !noundef !17
  %i.ma = icmp eq i64 %i.ly, %i.lz
  br i1 %i.ma, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17habcca6f8b95852b3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @136)
          to label %bb.bz unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h00ad3d6cb35a33ccE.exit.i", !noalias !6900

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h00ad3d6cb35a33ccE.exit.i": ; preds = %bb.by
  %i.mb = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lp, i64 noundef 182, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !6901
  br label %.thread157

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.mc = load ptr, ptr %i.ln, align 8, !alias.scope !6899, !nonnull !17, !noundef !17
  %i.md = getelementptr inbounds nuw [24 x i8], ptr %i.mc, i64 %i.ly ; 3 uses
  store i64 182, ptr %i.md, align 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  store ptr %i.lp, ptr %.sroa.5.0..sroa_idx4, align 8
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  store i64 182, ptr %.sroa.6.0..sroa_idx7, align 8
  %i.me = add i64 %i.ly, 1
  store i64 %i.me, ptr %i.lo, align 8, !alias.scope !6899
  br label %bb.bs

bb.ca:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.lt, ptr noundef nonnull align 8 dereferenceable(120) %i.bo, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  store ptr %i.lt, ptr %i.dt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds)
  invoke void @"_ZN73_$LT$nickel_lang_core..label..Label$u20$as$u20$core..default..Default$GT$7default17h1334279c31434a96E"(ptr noalias noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.ds)
          to label %bb.cd unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.mf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mg = load i64, ptr %i.lt, align 8, !noalias !6902, !noundef !17
  %i.mh = add i64 %i.mg, -1                       ; 2 uses
  store i64 %i.mh, ptr %i.lt, align 8, !noalias !6902
  %i.mi = icmp eq i64 %i.mh, 0
  br i1 %i.mi, label %bb.cc, label %.thread157.thread

bb.cc:                                            ; preds = %bb.cb
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hc1334db6af4865e7E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dt)
          to label %.thread157.thread unwind label %bb.ar

bb.cd:                                            ; preds = %bb.ca
  %i.mj = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  store ptr %i.lt, ptr %i.mj, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.ml = getelementptr inbounds nuw i8, ptr %i.du, i64 32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ml, ptr noundef nonnull align 8 dereferenceable(56) %i.mk, i64 56, i1 false)
  %i.mm = getelementptr inbounds nuw i8, ptr %i.du, i64 140
  store i32 %i.lg, ptr %i.mm, align 4
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ds, i64 88
  %i.mo = load ptr, ptr %i.mn, align 8, !noundef !17
  %i.mp = getelementptr inbounds nuw i8, ptr %i.du, i64 88
  store ptr %i.mo, ptr %i.mp, align 8
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ds, i64 144
  %i.mr = load i32, ptr %i.mq, align 8, !noundef !17
  %i.ms = getelementptr inbounds nuw i8, ptr %i.du, i64 144
  store i32 %i.mr, ptr %i.ms, align 8
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ds, i64 148
  %i.mu = load i8, ptr %i.mt, align 4, !range !18, !noundef !17
  %i.mv = getelementptr inbounds nuw i8, ptr %i.du, i64 148
  store i8 %i.mu, ptr %i.mv, align 4
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ds, i64 96
  %i.mx = getelementptr inbounds nuw i8, ptr %i.du, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mx, ptr noundef nonnull align 8 dereferenceable(24) %i.mw, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i64 24, i1 false)
  %i.my = getelementptr inbounds nuw i8, ptr %i.ds, i64 120
  %i.mz = getelementptr inbounds nuw i8, ptr %i.du, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.mz, ptr noundef nonnull align 8 dereferenceable(20) %i.my, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt)
  call void @llvm.experimental.noalias.scope.decl(metadata !6903)
  call void @llvm.experimental.noalias.scope.decl(metadata !6904)
  call void @llvm.experimental.noalias.scope.decl(metadata !6905)
  %i.na = getelementptr inbounds nuw i8, ptr %i.du, i64 80 ; 2 uses
  %i.nb = load i64, ptr %i.na, align 8, !alias.scope !6906, !noundef !17
  %i.nc = icmp ugt i64 %i.nb, 1                   ; 2 uses
  %i.nd = load ptr, ptr %i.ml, align 8, !alias.scope !6906, !nonnull !17
  %i.ne = getelementptr inbounds nuw i8, ptr %i.du, i64 40
  %.sink10.i.i.i = select i1 %i.nc, ptr %i.nd, ptr %i.ml ; 2 uses
  %.sink9.i.i.i = select i1 %i.nc, ptr %i.ne, ptr %i.na ; 2 uses
  %i.nf = load i64, ptr %.sink9.i.i.i, align 8, !alias.scope !6907, !noundef !17 ; 2 uses
  %.not.i.i273 = icmp eq i64 %i.nf, 0
  br i1 %.not.i.i273, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !6908
  %9 = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 2 uses
  store i64 -9223372036854775808, ptr %9, align 8, !noalias !6908
  store i64 0, ptr %i.ax, align 8, !noalias !6908
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.44.0..sroa_idx.i.i, align 8, !noalias !6908
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !6908
  call void @llvm.experimental.noalias.scope.decl(metadata !6909)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !6910
  %i.ng = call noundef dereferenceable_or_null(27) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 27, i64 noundef range(i64 1, 9) 1) #40, !noalias !6910 ; 3 uses
  %i.nh = icmp eq ptr %i.ng, null
  br i1 %i.nh, label %bb.cf, label %"_ZN8smallvec17SmallVec$LT$A$GT$4push17ha0f14bea5d93671aE.exit.i.i"

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 27, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @847) #41
          to label %.noexc.i.i.i unwind label %common.resume.i.i, !noalias !6911

.noexc.i.i.i:                                     ; preds = %bb.cf
  unreachable

common.resume.i.i:                                ; preds = %bb.cf
  %i.ni = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..label..ContractDiagnostic$GT$17ha1f181fce12c092aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ax) #43, !noalias !6908
  br label %.body.i

"_ZN8smallvec17SmallVec$LT$A$GT$4push17ha0f14bea5d93671aE.exit.i.i": ; preds = %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.ng, ptr noundef nonnull align 1 dereferenceable(27) @137, i64 27, i1 false), !noalias !6912
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  store i64 27, ptr %9, align 8, !alias.scope !6909, !noalias !6908
  store ptr %i.ng, ptr %i.nj, align 8, !alias.scope !6909, !noalias !6908
  %.sroa.6.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store i64 27, ptr %.sroa.6.0..sroa_idx6.i.i.i, align 8, !alias.scope !6909, !noalias !6908
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sink10.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ax, i64 48, i1 false), !noalias !6903
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6908
  store i64 1, ptr %.sink9.i.i.i, align 8, !alias.scope !6913
  br label %bb.cn

bb.cg:                                            ; preds = %bb.cd
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !6914
  %i.nk = call noundef dereferenceable_or_null(27) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 27, i64 noundef range(i64 1, 9) 1) #40, !noalias !6914 ; 3 uses
  %i.nl = icmp eq ptr %i.nk, null
  br i1 %i.nl, label %bb.ch, label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h971be2c817d2b204E.exit.i.i"

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 27, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @847) #41
          to label %.noexc.i unwind label %bb.cj, !noalias !6915

.noexc.i:                                         ; preds = %bb.ch
  unreachable

"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h971be2c817d2b204E.exit.i.i": ; preds = %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.nk, ptr noundef nonnull align 1 dereferenceable(27) @137, i64 27, i1 false), !noalias !6916
  %i.nm = getelementptr [48 x i8], ptr %.sink10.i.i.i, i64 %i.nf ; 3 uses
  %i.nn = getelementptr i8, ptr %i.nm, i64 -24    ; 2 uses
  %.val.i.i = load i64, ptr %i.nn, align 8, !range !35, !noalias !6903, !noundef !17 ; 2 uses
  %i.no = getelementptr i8, ptr %i.nm, i64 -16    ; 2 uses
  %switch.i.i274 = icmp sgt i64 %.val.i.i, 0
  br i1 %switch.i.i274, label %bb.ci, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit.i.i"

bb.ci:                                            ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h971be2c817d2b204E.exit.i.i"
  %.val7.i.i = load ptr, ptr %i.no, align 8, !noalias !6903, !nonnull !17, !noundef !17
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !6917
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit.i.i": ; preds = %bb.ci, %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h971be2c817d2b204E.exit.i.i"
  store i64 27, ptr %i.nn, align 8, !noalias !6903
  store ptr %i.nk, ptr %i.no, align 8, !noalias !6903
  %.sroa.6.0..sroa_idx7.i.i = getelementptr i8, ptr %i.nm, i64 -8
  store i64 27, ptr %.sroa.6.0..sroa_idx7.i.i, align 8, !noalias !6903
  br label %bb.cn

bb.cj:                                            ; preds = %bb.ch
  %i.np = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.cj, %common.resume.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.np, %bb.cj ], [ %i.ni, %common.resume.i.i ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h3be2656cf071aa25E"(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.du) #43
          to label %.body275 unwind label %bb.ck, !noalias !6903

bb.ck:                                            ; preds = %.body.i
  %i.nq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !6903
  unreachable

bb.cl:                                            ; preds = %bb.cn
  %i.nr = landingpad { ptr, i32 }
          cleanup
  br label %.body275

.body275:                                         ; preds = %.body.i, %bb.cl
  %.sroa.072.1.lpad-body = phi i1 [ false, %bb.cl ], [ true, %.body.i ]
  %eh.lpad-body276 = phi { ptr, i32 } [ %i.nr, %bb.cl ], [ %eh.lpad-body.i, %.body.i ] ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.ds, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6918)
  call void @llvm.experimental.noalias.scope.decl(metadata !6919)
  %i.nt = load ptr, ptr %i.ns, align 8, !alias.scope !6920, !nonnull !17, !noundef !17 ; 2 uses
  %i.nu = load i64, ptr %i.nt, align 8, !noalias !6920, !noundef !17
  %i.nv = add i64 %i.nu, -1                       ; 2 uses
  store i64 %i.nv, ptr %i.nt, align 8, !noalias !6920
  %i.nw = icmp eq i64 %i.nv, 0
  br i1 %i.nw, label %bb.cm, label %.noexc277

bb.cm:                                            ; preds = %.body275
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hc1334db6af4865e7E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ns)
          to label %.noexc277 unwind label %bb.ar

bb.cn:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit.i.i", %"_ZN8smallvec17SmallVec$LT$A$GT$4push17ha0f14bea5d93671aE.exit.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.dv, ptr noundef nonnull align 8 dereferenceable(152) %i.du, i64 152, i1 false), !alias.scope !6921
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i64 24, i1 false)
  invoke void @_ZN16nickel_lang_core5label5Label21with_diagnostic_notes17h95c0b64c9fa3ff05E(ptr noalias noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.dw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(152) %i.dv, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.dr)
          to label %bb.co unwind label %bb.cl

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ds, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6922)
  call void @llvm.experimental.noalias.scope.decl(metadata !6923)
  %i.ny = load ptr, ptr %i.nx, align 8, !alias.scope !6924, !nonnull !17, !noundef !17 ; 2 uses
  %i.nz = load i64, ptr %i.ny, align 8, !noalias !6924, !noundef !17
  %i.oa = add i64 %i.nz, -1                       ; 2 uses
  store i64 %i.oa, ptr %i.ny, align 8, !noalias !6924
  %i.ob = icmp eq i64 %i.oa, 0
  br i1 %i.ob, label %bb.cp, label %"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h15afbe661bee88b9E.exit280"

bb.cp:                                            ; preds = %bb.co
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hc1334db6af4865e7E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nx)
          to label %"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h15afbe661bee88b9E.exit280" unwind label %bb.da

"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h15afbe661bee88b9E.exit280": ; preds = %bb.co, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  %i.oc = invoke noundef nonnull ptr @_ZN16nickel_lang_core6stdlib9internals21stdlib_contract_equal17h837d447666bfb8bbE()
          to label %bb.cq unwind label %bb.da

bb.cq:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h15afbe661bee88b9E.exit280"
  %i.od = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store ptr %i.oc, ptr %i.od, align 8
  %i.oe = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  store ptr %i.kl, ptr %i.oe, align 8
  store i64 -9223372036854775761, ptr %i.dq, align 8
  %i.of = invoke noundef nonnull ptr @"_ZN118_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..Term$GT$$GT$4from17h1fb3531f2197356dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.dq)
          to label %bb.cr unwind label %bb.da     ; 2 uses

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do)
  store i64 -9223372036854775794, ptr %i.do, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn)
  store ptr %i.of, ptr %i.dn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.dm, ptr noundef nonnull align 8 dereferenceable(152) %i.dw, i64 152, i1 false)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !6925
  %i.og = call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 168, i64 noundef 8) #40, !noalias !6925 ; 5 uses
  %i.oh = icmp eq ptr %i.og, null
  br i1 %i.oh, label %bb.ct, label %bb.cw, !prof !23

bb.cs:                                            ; preds = %bb.ct
  %i.oi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h3be2656cf071aa25E"(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.dm) #43
          to label %bb.cy unwind label %bb.cv

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !6925
  store ptr @155, ptr %i.aw, align 8, !noalias !6925
  %i.oj = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 1, ptr %i.oj, align 8, !noalias !6925
  %i.ok = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store ptr null, ptr %i.ok, align 8, !noalias !6925
  %i.ol = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ol, align 8, !noalias !6925
  %i.om = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i64 0, ptr %i.om, align 8, !noalias !6925
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #41
          to label %bb.cu unwind label %bb.cs, !noalias !6925

bb.cu:                                            ; preds = %bb.ct
  unreachable

bb.cv:                                            ; preds = %bb.cs
  %i.on = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

.body281:                                         ; preds = %bb.cw
  %i.oo = landingpad { ptr, i32 }
          cleanup
  br label %.thread135

bb.cw:                                            ; preds = %bb.cr
  store i64 432345564227567617, ptr %i.og, align 8, !noalias !6925
  %i.op = getelementptr inbounds nuw i8, ptr %i.og, i64 8
  store i32 -1, ptr %i.op, align 8, !noalias !6925
  %i.oq = getelementptr inbounds nuw i8, ptr %i.og, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.oq, ptr noundef nonnull align 8 dereferenceable(152) %i.dw, i64 152, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !6926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.do, i64 40, i1 false)
  %.sroa.4.0..sroa_idx.i283 = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store ptr %i.of, ptr %.sroa.4.0..sroa_idx.i283, align 8, !noalias !6926
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  store ptr %i.og, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !6926
  %i.or = invoke noundef nonnull ptr @"_ZN118_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..Term$GT$$GT$4from17h1fb3531f2197356dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.av)
          to label %bb.cx unwind label %.body281, !noalias !6926

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !6926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do)
  %i.os = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store ptr %i.or, ptr %i.os, align 8
  %i.ot = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store ptr %i.ko, ptr %i.ot, align 8
  store i64 -9223372036854775761, ptr %i.dp, align 8
  %i.ou = call noundef nonnull ptr @"_ZN118_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..Term$GT$$GT$4from17h1fb3531f2197356dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.dp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  %i.ov = call noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue12with_pos_idx17h1fe4efbe682ed1b4E(ptr noundef nonnull %i.ou, i32 noundef %i.fy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
end_hunk_0
begin_hunk_1_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$11continue_op17h8c6ec8661967d073E":bb.a
  %i.em = invoke noundef i32 @_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %bb.aq unwind label %bb.ap

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !8771)
  %i.en = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.val.i = load ptr, ptr %i.en, align 8, !alias.scope !8771, !nonnull !17, !noundef !17 ; 4 uses
  %.val1.i = load i64, ptr %i.dv, align 8, !alias.scope !8771, !noundef !17 ; 4 uses
  %i.eo = icmp eq i64 %.val1.i, 0
  br i1 %i.eo, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5c44a128101df7d2E.exit.i", label %.lr.ph

bb.aj:                                            ; preds = %.lr.ph
  %i.ep = icmp eq i64 %i.er, %.val1.i
  br i1 %i.ep, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5c44a128101df7d2E.exit.i", label %.lr.ph

.lr.ph:                                           ; preds = %bb.ai, %bb.aj
  %.sroa.0.0.i.i131 = phi i64 [ %i.er, %bb.aj ], [ 0, %bb.ai ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.0.i.i131
  %i.er = add nuw i64 %.sroa.0.0.i.i131, 1        ; 4 uses
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17h5cc86025df591e91E"(ptr noalias noundef align 8 dereferenceable(24) %i.eq)
          to label %bb.aj unwind label %bb.al, !noalias !8771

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
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17h5cc86025df591e91E"(ptr noalias noundef align 8 dereferenceable(24) %i.ew) #43
          to label %bb.ak unwind label %bb.am, !noalias !8771

bb.am:                                            ; preds = %.lr.ph133
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !8771
  unreachable

.body.i:                                          ; preds = %bb.ak, %bb.al
  %.val4.i = load i64, ptr %i.du, align 8, !range !41, !alias.scope !8771, !noundef !17 ; 2 uses
  %i.ey = icmp eq i64 %.val4.i, 0
  br i1 %i.ey, label %.thread63, label %bb.an

bb.an:                                            ; preds = %.body.i
  %i.ez = mul nuw i64 %.val4.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ez, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !8771
  br label %.thread63

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5c44a128101df7d2E.exit.i": ; preds = %bb.aj, %bb.ai
  %.val2.i = load i64, ptr %i.du, align 8, !range !41, !alias.scope !8771, !noundef !17 ; 2 uses
  %i.fa = icmp eq i64 %.val2.i, 0
  br i1 %i.fa, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h801fc28550d3c374E.exit", label %bb.ao

bb.ao:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5c44a128101df7d2E.exit.i"
  %i.fb = mul nuw i64 %.val2.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.fb, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !8771
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h801fc28550d3c374E.exit"

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h801fc28550d3c374E.exit": ; preds = %bb.ao, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5c44a128101df7d2E.exit.i", %bb.au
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
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17h5cc86025df591e91E"(ptr noalias noundef align 8 dereferenceable(24) %i.d) #43
          to label %.body31 unwind label %bb.s

bb.aq:                                            ; preds = %bb.ah
  store i32 %i.em, ptr %i.di, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !8772)
  %i.fd = load i64, ptr %i.n, align 8, !alias.scope !8772, !noundef !17 ; 5 uses
  %i.fe = icmp sgt i64 %i.fd, -1
  call void @llvm.assume(i1 %i.fe)
  %i.ff = load i64, ptr %1, align 8, !range !41, !alias.scope !8773, !noundef !17
  %i.fg = sub nsw i64 %i.ff, %i.fd
  %i.fh = icmp ult i64 %i.fg, 65
  br i1 %i.fh, label %bb.as, label %bb.au, !prof !23

bb.ar:                                            ; preds = %bb.as
  %i.fi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..stack..OpNContItem$GT$17h5e87a23c5d9a9ba7E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.c) #43
          to label %.body37 unwind label %bb.at, !noalias !8772

bb.as:                                            ; preds = %bb.aq
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb9b8d757c4430a9fE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.fd, i64 noundef 65, i64 noundef 1, i64 noundef 1)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h60b968a37dfdc060E.exit_crit_edge.i35" unwind label %bb.ar, !noalias !8774

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h60b968a37dfdc060E.exit_crit_edge.i35": ; preds = %bb.as
  %.pre.i36 = load i64, ptr %i.n, align 8, !alias.scope !8772
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.fj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !8775
  unreachable

bb.au:                                            ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h60b968a37dfdc060E.exit_crit_edge.i35", %bb.aq
  %i.fk = phi i64 [ %.pre.i36, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h60b968a37dfdc060E.exit_crit_edge.i35" ], [ %i.fd, %bb.aq ] ; 2 uses
  %i.fl = load ptr, ptr %i.ck, align 8, !alias.scope !8772, !nonnull !17, !noundef !17
  %i.fm = icmp sgt i64 %i.fk, -1
  call void @llvm.assume(i1 %i.fm)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fk ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.fn, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !8772
  store i8 7, ptr %i.fo, align 1, !noalias !8775
  %i.fp = add nuw i64 %i.fd, 65
  store i64 %i.fp, ptr %i.n, align 8, !alias.scope !8772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h801fc28550d3c374E.exit"

.body31.thread:                                   ; preds = %bb.ad, %.body31
  %.pn92 = phi { ptr, i32 } [ %eh.lpad-body38, %.body31 ], [ %i.do, %bb.ad ]
  invoke fastcc void @"_ZN4core3ptr120drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_core..eval..Closure$C$nickel_lang_core..position..PosIdx$RP$$GT$$GT$17hbc0f5c0f84164abfE"(ptr noalias noundef align 8 dereferenceable(24) %i.f) #43
          to label %.thread unwind label %bb.s

.thread:                                          ; preds = %.body31.thread, %.thread99
  %.pn91102 = phi { ptr, i32 } [ %i.dq, %.thread99 ], [ %.pn92, %.body31.thread ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h801fc28550d3c374E"(ptr noalias noundef align 8 dereferenceable(24) %i.fq) #43
          to label %.thread63 unwind label %bb.s

bb.av:                                            ; preds = %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$3pop17h1e0b313c7165067eE.exit.thread"
  unreachable

.thread63:                                        ; preds = %.body31, %.thread, %.body, %bb.an, %.body.i, %bb.aw
  %.pn2062 = phi { ptr, i32 } [ %i.eu, %bb.an ], [ %lpad.thr_comm, %bb.aw ], [ %.pn18, %.body ], [ %i.eu, %.body.i ], [ %.pn91102, %.thread ], [ %eh.lpad-body38, %.body31 ]
  resume { ptr, i32 } %.pn2062

bb.aw:                                            ; preds = %.invoke, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$3pop17h1e0b313c7165067eE.exit.thread"
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17h5cc86025df591e91E"(ptr noalias noundef align 8 dereferenceable(24) %2) #43
          to label %.thread63 unwind label %bb.s
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op117h733f488ad7d057f8E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9269 {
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
  %.sroa.52314 = alloca [300 x i8], align 8       ; 5 uses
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
  %.sroa.52288 = alloca [348 x i8], align 8       ; 5 uses
  %i.bw = alloca [24 x i8], align 8               ; 4 uses
  %i.bx = alloca [392 x i8], align 8              ; 8 uses
  %i.by = alloca [392 x i8], align 8              ; 9 uses
  %.sroa.52282 = alloca [300 x i8], align 8       ; 5 uses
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
  %.sroa.52270 = alloca [348 x i8], align 8       ; 5 uses
  %i.cm = alloca [24 x i8], align 8               ; 4 uses
  %i.cn = alloca [24 x i8], align 8               ; 4 uses
  %i.co = alloca [24 x i8], align 8               ; 4 uses
  %i.cp = alloca [24 x i8], align 8               ; 4 uses
  %i.cq = alloca [392 x i8], align 8              ; 9 uses
  %.sroa.52264 = alloca [364 x i8], align 8       ; 5 uses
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
  %i.fg = alloca [32 x i8], align 8               ; 5 uses
  %i.fh = alloca [392 x i8], align 8              ; 8 uses
  %i.fi = alloca [24 x i8], align 8               ; 6 uses
  %i.fj = alloca [392 x i8], align 8              ; 11 uses
  %i.fk = alloca [88 x i8], align 8               ; 4 uses
  %i.fl = alloca [88 x i8], align 8               ; 6 uses
  %i.fm = alloca [24 x i8], align 8               ; 6 uses
  %i.fn = alloca [392 x i8], align 8              ; 11 uses
  %i.fo = alloca [8 x i8], align 8                ; 4 uses
  %i.fp = alloca [304 x i8], align 8              ; 4 uses
  %i.fq = alloca [24 x i8], align 8               ; 4 uses
  %i.fr = alloca [24 x i8], align 8               ; 6 uses
  %i.fs = alloca [40 x i8], align 8               ; 4 uses
  %i.ft = alloca [304 x i8], align 8              ; 6 uses
  %i.fu = alloca [64 x i8], align 8               ; 4 uses
  %i.fv = alloca [88 x i8], align 8               ; 7 uses
  %i.fw = alloca [40 x i8], align 8               ; 10 uses
  %i.fx = alloca [32 x i8], align 8               ; 7 uses
  %i.fy = alloca [24 x i8], align 8               ; 4 uses
  %i.fz = alloca [72 x i8], align 8               ; 5 uses
  %i.ga = alloca [88 x i8], align 8               ; 7 uses
  %i.gb = alloca [24 x i8], align 8               ; 7 uses
  %i.gc = alloca [24 x i8], align 8               ; 6 uses
  %i.gd = alloca [72 x i8], align 8               ; 7 uses
  %.sroa.6340 = alloca [72 x i8], align 8         ; 7 uses
  %.sroa.8342.sroa.0 = alloca [300 x i8], align 8 ; 5 uses
  %.sroa.7334 = alloca [72 x i8], align 8         ; 7 uses
  %i.ge = alloca [16 x i8], align 8               ; 8 uses
  %i.gf = alloca [1 x i8], align 1                ; 5 uses
  %i.gg = alloca [392 x i8], align 8              ; 11 uses
  %i.gh = alloca [24 x i8], align 8               ; 4 uses
  %i.gi = alloca [24 x i8], align 8               ; 6 uses
  %i.gj = alloca [184 x i8], align 8              ; 4 uses
  %i.gk = alloca [184 x i8], align 8              ; 2 uses
  %i.gl = alloca [40 x i8], align 8               ; 6 uses
  %i.gm = alloca [32 x i8], align 8               ; 6 uses
  %i.gn = alloca [392 x i8], align 8              ; 11 uses
  %i.go = alloca [24 x i8], align 8               ; 4 uses
  %i.gp = alloca [72 x i8], align 8               ; 4 uses
  %i.gq = alloca [88 x i8], align 8               ; 4 uses
  %i.gr = alloca [24 x i8], align 8               ; 6 uses
  %i.gs = alloca [32 x i8], align 8               ; 5 uses
  %i.gt = alloca [40 x i8], align 8               ; 6 uses
  %i.gu = alloca [20 x i8], align 4               ; 4 uses
  %i.gv = alloca [104 x i8], align 8              ; 6 uses
  %i.gw = alloca [20 x i8], align 4               ; 4 uses
  %i.gx = alloca [24 x i8], align 8               ; 4 uses
  %i.gy = alloca [20 x i8], align 4               ; 4 uses
  %i.gz = alloca [72 x i8], align 8               ; 13 uses
  %i.ha = alloca [24 x i8], align 8               ; 7 uses
  %i.hb = alloca [56 x i8], align 8               ; 4 uses
  %i.hc = alloca [72 x i8], align 8               ; 4 uses
  %i.hd = alloca [88 x i8], align 8               ; 4 uses
  %i.he = alloca [20 x i8], align 4               ; 4 uses
  %i.hf = alloca [20 x i8], align 4               ; 4 uses
  %i.hg = alloca [20 x i8], align 4               ; 4 uses
  %i.hh = alloca [72 x i8], align 8               ; 13 uses
  %i.hi = alloca [32 x i8], align 8               ; 6 uses
  %i.hj = alloca [392 x i8], align 8              ; 11 uses
  %i.hk = alloca [24 x i8], align 8               ; 4 uses
  %i.hl = alloca [32 x i8], align 8               ; 6 uses
  %i.hm = alloca [24 x i8], align 8               ; 6 uses
  %i.hn = alloca [392 x i8], align 8              ; 11 uses
  %i.ho = alloca [24 x i8], align 8               ; 4 uses
  %i.hp = alloca [40 x i8], align 8               ; 7 uses
  %i.hq = alloca [56 x i8], align 8               ; 2 uses
  %i.hr = alloca [32 x i8], align 8               ; 7 uses
  %i.hs = alloca [24 x i8], align 8               ; 6 uses
  %i.ht = alloca [392 x i8], align 8              ; 11 uses
  %i.hu = alloca [24 x i8], align 8               ; 4 uses
  %i.hv = alloca [40 x i8], align 8               ; 7 uses
  %i.hw = alloca [56 x i8], align 8               ; 2 uses
  %i.hx = alloca [32 x i8], align 8               ; 7 uses
  %i.hy = alloca [24 x i8], align 8               ; 6 uses
  %i.hz = alloca [392 x i8], align 8              ; 11 uses
end_hunk_1
begin_hunk_2_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op117h733f488ad7d057f8E":bb.a
  %.sroa.0782.17 = extractvalue { ptr, i32 } %.pn846, 0
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..CompiledRegex$GT$17hcc97b258ef37ea41E"(ptr noalias noundef align 8 dereferenceable(32) %i.hl) #43
          to label %.critedge969.thread unwind label %bb.by

bb.adm:                                           ; preds = %bb.am, %bb.adr, %bb.adq, %bb.adp, %bb.ado
  %i.bjz = landingpad { ptr, i32 }
          cleanup
  br label %.body1129

bb.adn:                                           ; preds = %bb.am
  %.not845 = icmp eq ptr %i.sa, null
  br i1 %.not845, label %bb.adp, label %bb.ado

bb.ado:                                           ; preds = %bb.adn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hk)
  %i.bka = invoke noundef nonnull ptr @_ZN16nickel_lang_core4term6string12NickelString13matches_regex17hf3b5419d377a6578E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.sa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hl)
          to label %bb.adq unwind label %bb.adm

bb.adp:                                           ; preds = %bb.adn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h87f9777790619397E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ar, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @211, i64 noundef 35)
          to label %bb.adu unwind label %bb.adm

bb.adq:                                           ; preds = %bb.ado
  %i.bkb = load i32, ptr %i.pt, align 4, !noundef !17
  %i.bkc = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue12with_pos_idx17h1fe4efbe682ed1b4E(ptr noundef nonnull %i.bka, i32 noundef %i.bkb)
          to label %bb.adr unwind label %bb.adm

bb.adr:                                           ; preds = %bb.adq
  invoke void @"_ZN121_$LT$nickel_lang_core..eval..Closure$u20$as$u20$core..convert..From$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$4from17h9b0203c9fdc0b8a1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.hk, ptr noundef nonnull %i.bkc)
          to label %bb.ads unwind label %bb.adm

bb.ads:                                           ; preds = %bb.adr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.hk, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hk)
  br label %bb.adt

bb.adt:                                           ; preds = %bb.aea, %bb.ads
  %.sroa.0516.31 = phi i8 [ 1, %bb.ads ], [ 0, %bb.aea ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..CompiledRegex$GT$17hcc97b258ef37ea41E"(ptr noalias noundef align 8 dereferenceable(32) %i.hl)
          to label %bb.aeb unwind label %.critedge969.thread2754.loopexit.split-lp

bb.adu:                                           ; preds = %bb.adp
  %.sroa.02119.0.copyload = load i64, ptr %i.ar, align 8 ; 3 uses
  %.sroa.52121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.52121.0.copyload = load ptr, ptr %.sroa.52121.0..sroa_idx, align 8 ; 3 uses
  %.sroa.62124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.62124.0.copyload = load i64, ptr %.sroa.62124.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h87f9777790619397E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @168, i64 noundef 6)
          to label %bb.adx unwind label %bb.adv

bb.adv:                                           ; preds = %bb.adu
  %i.bkd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bke = icmp eq i64 %.sroa.02119.0.copyload, 0
  br i1 %i.bke, label %.body1129, label %bb.adw

bb.adw:                                           ; preds = %bb.adv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.52121.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.52121.0.copyload, i64 noundef %.sroa.02119.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !9418
  br label %.body1129

bb.adx:                                           ; preds = %bb.adu
  %i.bkf = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bkf, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %i.bkg = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  store i64 %.sroa.02119.0.copyload, ptr %i.bkg, align 8
  %.sroa.52121.0..sroa_idx2122 = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  store ptr %.sroa.52121.0.copyload, ptr %.sroa.52121.0..sroa_idx2122, align 8
  %.sroa.62124.0..sroa_idx2125 = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  store i64 %.sroa.62124.0.copyload, ptr %.sroa.62124.0..sroa_idx2125, align 8
  %i.bkh = getelementptr inbounds nuw i8, ptr %i.hj, i64 64
  store i32 %i.pz, ptr %i.bkh, align 8
  %i.bki = getelementptr inbounds nuw i8, ptr %i.hj, i64 56
  store ptr %i.qb, ptr %i.bki, align 8
  store i64 22, ptr %i.hj, align 8
  %i.bkj = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.aea unwind label %bb.ady, !noalias !9419 ; 2 uses

bb.ady:                                           ; preds = %bb.adx
  %i.bkk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h221047cb3d118c1eE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.hj) #43
          to label %.body1129 unwind label %bb.adz

bb.adz:                                           ; preds = %bb.ady
  %i.bkl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.aea:                                           ; preds = %bb.adx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.bkj, ptr noundef nonnull align 8 dereferenceable(392) %i.hj, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hj)
  %i.bkm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bkj, ptr %i.bkm, align 8
  store ptr null, ptr %0, align 8
  br label %bb.adt

bb.aeb:                                           ; preds = %bb.adt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hl)
  br label %.thread2773

.body1126:                                        ; preds = %.thread3324, %bb.afy, %bb.afw, %bb.afv, %bb.aft, %bb.afr, %bb.aet
  %.sroa.0516.32 = phi i8 [ 1, %bb.afv ], [ 1, %bb.afw ], [ 1, %bb.afr ], [ 1, %bb.aet ], [ 0, %bb.afy ], [ 1, %.thread3324 ], [ 1, %bb.aft ]
  %.pn843 = phi { ptr, i32 } [ %i.bmf, %bb.afv ], [ %i.bmf, %bb.afw ], [ %.pn841, %bb.afr ], [ %lpad.thr_comm3163, %bb.aet ], [ %i.bmm, %bb.afy ], [ %lpad.thr_comm.split-lp3173, %.thread3324 ], [ %.pn841, %bb.aft ] ; 2 uses
  %.sroa.226.18 = extractvalue { ptr, i32 } %.pn843, 1
  %.sroa.0782.18 = extractvalue { ptr, i32 } %.pn843, 0
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..CompiledRegex$GT$17hcc97b258ef37ea41E"(ptr noalias noundef align 8 dereferenceable(32) %i.hi) #43
          to label %.critedge969.thread unwind label %bb.by

bb.aec:                                           ; preds = %bb.an
  %.not839 = icmp eq ptr %i.sc, null
  br i1 %.not839, label %bb.aee, label %bb.aed

bb.aed:                                           ; preds = %bb.aec
  invoke void @_ZN16nickel_lang_core4term6string12NickelString10find_regex17he30021401132b0f8E(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.gv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.sc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hi)
          to label %bb.aef unwind label %.thread3324

bb.aee:                                           ; preds = %bb.aec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h87f9777790619397E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.am, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @211, i64 noundef 35)
          to label %bb.afu unwind label %.thread3324

bb.aef:                                           ; preds = %bb.aed
  %i.bkn = load i64, ptr %i.gv, align 8, !range !35, !noundef !17 ; 4 uses
  %.not840 = icmp eq i64 %i.bkn, -9223372036854775808
  br i1 %.not840, label %bb.aeh, label %bb.aeg

bb.aeg:                                           ; preds = %bb.aef
  %.sroa.52132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %.sroa.52132.0.copyload = load ptr, ptr %.sroa.52132.0..sroa_idx, align 8 ; 3 uses
  %.sroa.62135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %.sroa.62135.0.copyload = load i64, ptr %.sroa.62135.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hb)
  %i.bko = getelementptr inbounds nuw i8, ptr %i.gv, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hb, ptr noundef nonnull align 8 dereferenceable(56) %i.bko, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ha)
  %i.bkp = getelementptr inbounds nuw i8, ptr %i.gv, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ha, ptr noundef nonnull align 8 dereferenceable(24) %i.bkp, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gz)
  %i.bkq = invoke fastcc { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17ha752129be61e71eeE"()
          to label %bb.aew unwind label %bb.aev   ; 2 uses

bb.aeh:                                           ; preds = %bb.aef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  %i.bkr = invoke fastcc { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17ha752129be61e71eeE"()
          to label %bb.aei unwind label %.thread3324 ; 2 uses

bb.aei:                                           ; preds = %bb.aeh
  %i.bks = extractvalue { i64, i64 } %i.bkr, 0
  %i.bkt = extractvalue { i64, i64 } %i.bkr, 1
  store i64 0, ptr %i.hh, align 8, !alias.scope !9420
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !9420
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !9420
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hh, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %i.bku = getelementptr inbounds nuw i8, ptr %i.hh, i64 56
  store i64 %i.bks, ptr %i.bku, align 8, !alias.scope !9420
  %i.bkv = getelementptr inbounds nuw i8, ptr %i.hh, i64 64
  store i64 %i.bkt, ptr %i.bkv, align 8, !alias.scope !9420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.hg, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @212, i64 noundef 7)
          to label %bb.aej unwind label %bb.aet

bb.aej:                                           ; preds = %bb.aei
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 0, ptr %i.ap, align 8
  %.sroa.42310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42310.0..sroa_idx, align 8
  %.sroa.52311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 0, ptr %.sroa.52311.0..sroa_idx, align 8
  %i.bkw = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h092ebcb403acf134E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ap, i32 noundef -1)
          to label %bb.aek unwind label %bb.aet

bb.aek:                                           ; preds = %bb.aej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.bkx = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hb196c641598233beE"(ptr noalias noundef align 8 dereferenceable(72) %i.hh, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.hg, ptr noundef nonnull %i.bkw)
          to label %._crit_edge3518 unwind label %bb.aet

._crit_edge3518:                                  ; preds = %bb.aek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hg)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc2a3cbdc6d3b040aE"(ptr %i.bkx)
          to label %bb.ael unwind label %bb.aet

bb.ael:                                           ; preds = %._crit_edge3518
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hf)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.hf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @213, i64 noundef 5)
          to label %bb.aem unwind label %bb.aet

bb.aem:                                           ; preds = %bb.ael
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.bky = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i8 0, ptr %i.bky, align 8
  store i64 -9223372036854775808, ptr %i.ao, align 8
  %.sroa.4728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 1, ptr %.sroa.4728.0..sroa_idx, align 8
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bkz, ptr noundef nonnull align 8 dereferenceable(24) @62, i64 24, i1 false)
  %i.bla = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17hf7e6844a27316b94E(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ao, i32 noundef -1)
          to label %bb.aen unwind label %bb.aet

bb.aen:                                           ; preds = %bb.aem
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.blb = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hb196c641598233beE"(ptr noalias noundef align 8 dereferenceable(72) %i.hh, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.hf, ptr noundef nonnull %i.bla)
          to label %._crit_edge3516 unwind label %bb.aet

._crit_edge3516:                                  ; preds = %bb.aen
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hf)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc2a3cbdc6d3b040aE"(ptr %i.blb)
          to label %bb.aeo unwind label %bb.aet

bb.aeo:                                           ; preds = %._crit_edge3516
  call void @llvm.lifetime.start.p0(ptr nonnull %i.he)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.he, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @214, i64 noundef 6)
          to label %bb.aep unwind label %bb.aet

bb.aep:                                           ; preds = %bb.aeo
  %i.blc = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hb196c641598233beE"(ptr noalias noundef align 8 dereferenceable(72) %i.hh, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.he, ptr noundef nonnull inttoptr (i64 -4294967283 to ptr))
          to label %._crit_edge3514 unwind label %bb.aet

._crit_edge3514:                                  ; preds = %bb.aep
  call void @llvm.lifetime.end.p0(ptr nonnull %i.he)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc2a3cbdc6d3b040aE"(ptr %i.blc)
          to label %bb.aeq unwind label %bb.aet

bb.aeq:                                           ; preds = %._crit_edge3514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hc)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hc, ptr noundef nonnull align 8 dereferenceable(72) %i.hh, i64 72, i1 false)
  invoke fastcc void @_ZN16nickel_lang_core4term6record10RecordData17with_field_values17hd0bb4937edd3920aE(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.hd, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.hc)
          to label %bb.aer unwind label %.thread3324

bb.aer:                                           ; preds = %bb.aeq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hc)
  %i.bld = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue14record_posless17heca82e0fedb09f30E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.hd)
          to label %bb.aes unwind label %.thread3324

bb.aes:                                           ; preds = %bb.aer
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hh)
  br label %bb.afk

bb.aet:                                           ; preds = %bb.aek, %bb.aen, %bb.aep, %._crit_edge3514, %bb.aeo, %._crit_edge3516, %bb.aem, %bb.ael, %._crit_edge3518, %bb.aej, %bb.aei
  %lpad.thr_comm3163 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h91b0941382de9686E"(ptr noalias noundef align 8 dereferenceable(72) %i.hh) #43
          to label %.body1126 unwind label %bb.by

bb.aeu:                                           ; preds = %bb.afo, %bb.aev
  %.sroa.0535.0 = phi i8 [ %.sroa.0533.1, %bb.aev ], [ %.sroa.0535.2.ph, %bb.afo ]
  %.sroa.0534.0 = phi i8 [ %.sroa.0533.1, %bb.aev ], [ %.sroa.0534.2.ph, %bb.afo ]
  %.sroa.0533.0 = phi i8 [ %.sroa.0533.1, %bb.aev ], [ %.sroa.0533.2.ph, %bb.afo ]
  %.pn841 = phi { ptr, i32 } [ %i.blf, %bb.aev ], [ %lpad.thr_comm3171, %bb.afo ] ; 2 uses
  %i.ble = trunc nuw i8 %.sroa.0533.0 to i1
  br i1 %i.ble, label %bb.afq, label %bb.afp

bb.aev:                                           ; preds = %bb.aeg, %bb.afi
  %.sroa.0533.1 = phi i8 [ 0, %bb.afi ], [ 1, %bb.aeg ] ; 3 uses
  %i.blf = landingpad { ptr, i32 }
          cleanup
  br label %bb.aeu

bb.aew:                                           ; preds = %bb.aeg
  %i.blg = extractvalue { i64, i64 } %i.bkq, 0
  %i.blh = extractvalue { i64, i64 } %i.bkq, 1
  store i64 0, ptr %i.gz, align 8, !alias.scope !9421
  %.sroa.42.0..sroa_idx.i1762 = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i1762, align 8, !alias.scope !9421
  %.sroa.53.0..sroa_idx.i1763 = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i1763, align 8, !alias.scope !9421
  %.sroa.6.0..sroa_idx.i1764 = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i1764, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %i.bli = getelementptr inbounds nuw i8, ptr %i.gz, i64 56
  store i64 %i.blg, ptr %i.bli, align 8, !alias.scope !9421
  %i.blj = getelementptr inbounds nuw i8, ptr %i.gz, i64 64
  store i64 %i.blh, ptr %i.blj, align 8, !alias.scope !9421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gy)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.gy, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @212, i64 noundef 7)
          to label %bb.aex unwind label %bb.afo

.thread3324:                                      ; preds = %bb.aeq, %bb.aer, %bb.aed, %bb.aee, %bb.afk, %bb.afl, %bb.aeh, %bb.an, %bb.afg, %bb.afh
  %lpad.thr_comm.split-lp3173 = landingpad { ptr, i32 }
          cleanup
  br label %.body1126

bb.aex:                                           ; preds = %bb.aew
  store i64 %i.bkn, ptr %i.gx, align 8
  %.sroa.52132.0..sroa_idx2133 = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  store ptr %.sroa.52132.0.copyload, ptr %.sroa.52132.0..sroa_idx2133, align 8
  %.sroa.62135.0..sroa_idx2136 = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  store i64 %.sroa.62135.0.copyload, ptr %.sroa.62135.0..sroa_idx2136, align 8
  %i.blk = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h092ebcb403acf134E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.gx, i32 noundef -1)
          to label %bb.aey unwind label %bb.afo

bb.aey:                                           ; preds = %bb.aex
  %i.bll = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hb196c641598233beE"(ptr noalias noundef align 8 dereferenceable(72) %i.gz, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.gy, ptr noundef nonnull %i.blk)
          to label %._crit_edge3512 unwind label %bb.afo

._crit_edge3512:                                  ; preds = %bb.aey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc2a3cbdc6d3b040aE"(ptr %i.bll)
          to label %bb.aez unwind label %bb.afo

bb.aez:                                           ; preds = %._crit_edge3512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gw)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.gw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @213, i64 noundef 5)
          to label %bb.afa unwind label %bb.afo

bb.afa:                                           ; preds = %bb.aez
  %i.blm = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17hf7e6844a27316b94E(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.bko, i32 noundef -1)
          to label %bb.afb unwind label %bb.afo

bb.afb:                                           ; preds = %bb.afa
  %i.bln = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hb196c641598233beE"(ptr noalias noundef align 8 dereferenceable(72) %i.gz, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.gw, ptr noundef nonnull %i.blm)
          to label %._crit_edge3510 unwind label %bb.afo

._crit_edge3510:                                  ; preds = %bb.afb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gw)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc2a3cbdc6d3b040aE"(ptr %i.bln)
          to label %bb.afc unwind label %bb.afo

bb.afc:                                           ; preds = %._crit_edge3510
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.gu, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @214, i64 noundef 6)
          to label %bb.afd unwind label %bb.afo

bb.afd:                                           ; preds = %bb.afc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gt)
  %.sroa.02145.0.copyload = load i64, ptr %i.ha, align 8
  %.sroa.42146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %.sroa.42146.0.copyload = load ptr, ptr %.sroa.42146.0..sroa_idx, align 8, !nonnull !17, !noundef !17 ; 3 uses
  %.sroa.52147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %.sroa.52147.0.copyload = load i64, ptr %.sroa.52147.0..sroa_idx, align 8 ; 2 uses
  %i.blo = icmp ult i64 %.sroa.52147.0.copyload, 384307168202282326
  call void @llvm.assume(i1 %i.blo)
  %i.blp = getelementptr inbounds nuw [24 x i8], ptr %.sroa.42146.0.copyload, i64 %.sroa.52147.0.copyload
  store ptr %.sroa.42146.0.copyload, ptr %i.gs, align 8
  %.sroa.42142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  store ptr %.sroa.42146.0.copyload, ptr %.sroa.42142.0..sroa_idx, align 8
  %.sroa.52143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  store i64 %.sroa.02145.0.copyload, ptr %.sroa.52143.0..sroa_idx, align 8
  %.sroa.62144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  store ptr %i.blp, ptr %.sroa.62144.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  invoke fastcc void @_ZN4core4iter6traits8iterator8Iterator7collect17hf41c00847f8d6ffbE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.an, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.gs)
          to label %bb.afe unwind label %bb.afo

bb.afe:                                           ; preds = %bb.afd
  %i.blq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.blr = load i64, ptr %i.blq, align 8, !noundef !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gt, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  %i.bls = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  store i64 0, ptr %i.bls, align 8
  %i.blt = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  store i64 %i.blr, ptr %i.blt, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gr)
  store i64 0, ptr %i.gr, align 8
  %i.blu = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.blu, align 8
  %i.blv = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  store i64 0, ptr %i.blv, align 8
  %i.blw = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue5array17h650af8dba8a4cfcfE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.gt, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.gr, i32 noundef -1)
          to label %bb.aff unwind label %bb.afo

bb.aff:                                           ; preds = %bb.afe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  %i.blx = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hb196c641598233beE"(ptr noalias noundef align 8 dereferenceable(72) %i.gz, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.gu, ptr noundef nonnull %i.blw)
          to label %._crit_edge3508 unwind label %bb.afo

._crit_edge3508:                                  ; preds = %bb.aff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc2a3cbdc6d3b040aE"(ptr %i.blx)
          to label %bb.afg unwind label %bb.afo

bb.afg:                                           ; preds = %._crit_edge3508
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.gp, ptr noundef nonnull align 8 dereferenceable(72) %i.gz, i64 72, i1 false)
  invoke fastcc void @_ZN16nickel_lang_core4term6record10RecordData17with_field_values17hd0bb4937edd3920aE(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.gq, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.gp)
          to label %bb.afh unwind label %.thread3324

bb.afh:                                           ; preds = %bb.afg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gp)
  %i.bly = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue14record_posless17heca82e0fedb09f30E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.gq)
          to label %bb.afi unwind label %.thread3324

bb.afi:                                           ; preds = %bb.afh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gz)
  %i.blz = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval9operation19closurize_container17h4723a6b0da5ef11dE(ptr noundef nonnull %i.bly)
          to label %bb.afj unwind label %bb.aev

bb.afj:                                           ; preds = %bb.afi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ha)
end_hunk_2
begin_hunk_3_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h152268ff24c9f8fbE":bb.a
  %i.rz = alloca [96 x i8], align 8               ; 5 uses
  %i.sa = alloca [16 x i8], align 1               ; 4 uses
  %i.sb = alloca [16 x i8], align 8               ; 5 uses
  %i.sc = alloca [24 x i8], align 8               ; 4 uses
  %i.sd = alloca [24 x i8], align 8               ; 6 uses
  %i.se = alloca [392 x i8], align 8              ; 13 uses
  %i.sf = alloca [40 x i8], align 8               ; 9 uses
  %i.sg = alloca [152 x i8], align 8              ; 6 uses
  %i.sh = alloca [32 x i8], align 8               ; 7 uses
  %i.si = alloca [8 x i8], align 8                ; 4 uses
  %i.sj = alloca [24 x i8], align 8               ; 2 uses
  %i.sk = alloca [392 x i8], align 8              ; 7 uses
  %i.sl = alloca [392 x i8], align 8              ; 7 uses
  %i.sm = alloca [32 x i8], align 8               ; 7 uses
  %i.sn = alloca [24 x i8], align 8               ; 2 uses
  %i.so = alloca [392 x i8], align 8              ; 7 uses
  %i.sp = alloca [8 x i8], align 8                ; 3 uses
  %i.sq = alloca [24 x i8], align 8               ; 6 uses
  %i.sr = alloca [392 x i8], align 8              ; 13 uses
  %i.ss = alloca [24 x i8], align 8               ; 6 uses
  %i.st = alloca [392 x i8], align 8              ; 13 uses
  %i.su = alloca [24 x i8], align 8               ; 6 uses
  %i.sv = alloca [40 x i8], align 8               ; 4 uses
  %i.sw = alloca [24 x i8], align 8               ; 4 uses
  %i.sx = alloca [168 x i8], align 8              ; 10 uses
  %i.sy = alloca [168 x i8], align 8              ; 10 uses
  %i.sz = alloca [40 x i8], align 8               ; 7 uses
  %i.ta = alloca [24 x i8], align 8               ; 4 uses
  %i.tb = alloca [40 x i8], align 8               ; 6 uses
  %i.tc = alloca [24 x i8], align 8               ; 4 uses
  %i.td = alloca [48 x i8], align 8               ; 5 uses
  %i.te = alloca [40 x i8], align 8               ; 10 uses
  %i.tf = alloca [48 x i8], align 8               ; 9 uses
  %i.tg = alloca [24 x i8], align 8               ; 4 uses
  %i.th = alloca [24 x i8], align 8               ; 4 uses
  %i.ti = alloca [24 x i8], align 8               ; 6 uses
  %i.tj = alloca [392 x i8], align 8              ; 13 uses
  %i.tk = alloca [24 x i8], align 8               ; 6 uses
  %i.tl = alloca [392 x i8], align 8              ; 13 uses
  %i.tm = alloca [24 x i8], align 8               ; 4 uses
  %i.tn = alloca [20 x i8], align 4               ; 4 uses
  %i.to = alloca [24 x i8], align 8               ; 4 uses
  %i.tp = alloca [8 x i8], align 8                ; 4 uses
  %i.tq = alloca [24 x i8], align 8               ; 6 uses
  %i.tr = alloca [392 x i8], align 8              ; 13 uses
  %i.ts = alloca [24 x i8], align 8               ; 6 uses
  %i.tt = alloca [392 x i8], align 8              ; 13 uses
  %i.tu = alloca [24 x i8], align 8               ; 4 uses
  %i.tv = alloca [20 x i8], align 4               ; 4 uses
  %i.tw = alloca [24 x i8], align 8               ; 4 uses
  %i.tx = alloca [8 x i8], align 8                ; 4 uses
  %i.ty = alloca [24 x i8], align 8               ; 6 uses
  %i.tz = alloca [392 x i8], align 8              ; 13 uses
  %i.ua = alloca [24 x i8], align 8               ; 6 uses
  %i.ub = alloca [392 x i8], align 8              ; 13 uses
  %i.uc = alloca [24 x i8], align 8               ; 6 uses
  %i.ud = alloca [20 x i8], align 4               ; 4 uses
  %i.ue = alloca [392 x i8], align 8              ; 10 uses
  %i.uf = alloca [152 x i8], align 8              ; 4 uses
  %i.ug = alloca [24 x i8], align 8               ; 4 uses
  %i.uh = alloca [32 x i8], align 8               ; 6 uses
  %i.ui = alloca [392 x i8], align 8              ; 8 uses
  %i.uj = alloca [8 x i8], align 8                ; 4 uses
  %i.uk = alloca [48 x i8], align 8               ; 10 uses
  %i.ul = alloca [20 x i8], align 4               ; 4 uses
  %i.um = alloca [40 x i8], align 8               ; 10 uses
  %i.un = alloca [24 x i8], align 8               ; 6 uses
  %i.uo = alloca [392 x i8], align 8              ; 13 uses
  %i.up = alloca [8 x i8], align 8                ; 14 uses
  %i.uq = alloca [24 x i8], align 8               ; 6 uses
  %i.ur = alloca [392 x i8], align 8              ; 13 uses
  %i.us = alloca [32 x i8], align 8               ; 7 uses
  %i.ut = alloca [24 x i8], align 8               ; 8 uses
  %i.uu = alloca [24 x i8], align 8               ; 2 uses
  %i.uv = alloca [392 x i8], align 8              ; 7 uses
  %i.uw = alloca [40 x i8], align 8               ; 5 uses
  %i.ux = alloca [40 x i8], align 8               ; 6 uses
  %i.uy = alloca [20 x i8], align 4               ; 4 uses
  %i.uz = alloca [40 x i8], align 8               ; 9 uses
  %i.va = alloca [32 x i8], align 8               ; 7 uses
  %i.vb = alloca [24 x i8], align 8               ; 6 uses
  %i.vc = alloca [392 x i8], align 8              ; 13 uses
  %i.vd = alloca [8 x i8], align 8                ; 16 uses
  %i.ve = alloca [8 x i8], align 8                ; 3 uses
  %i.vf = alloca [24 x i8], align 8               ; 6 uses
  %i.vg = alloca [392 x i8], align 8              ; 13 uses
  %i.vh = alloca [1 x i8], align 1                ; 8 uses
  %i.vi = alloca [1 x i8], align 1                ; 8 uses
  %i.vj = alloca [24 x i8], align 8               ; 8 uses
  %i.vk = alloca [8 x i8], align 8                ; 10 uses
  %i.vl = alloca [24 x i8], align 8               ; 4 uses
  %i.vm = alloca [24 x i8], align 8               ; 6 uses
  %i.vn = alloca [392 x i8], align 8              ; 10 uses
  %i.vo = alloca [152 x i8], align 8              ; 4 uses
  %i.vp = alloca [24 x i8], align 8               ; 4 uses
  %i.vq = alloca [32 x i8], align 8               ; 6 uses
  %i.vr = alloca [392 x i8], align 8              ; 8 uses
  %i.vs = alloca [8 x i8], align 8                ; 5 uses
  %.sroa.8234.sroa.0 = alloca [364 x i8], align 8 ; 5 uses
  %i.vt = alloca [24 x i8], align 8               ; 4 uses
  %i.vu = alloca [392 x i8], align 8              ; 12 uses
  %i.vv = alloca [20 x i8], align 4               ; 5 uses
  %i.vw = alloca [392 x i8], align 8              ; 11 uses
  %i.vx = alloca [24 x i8], align 8               ; 6 uses
  %i.vy = alloca [392 x i8], align 8              ; 13 uses
  %i.vz = alloca [152 x i8], align 8              ; 4 uses
  %i.wa = alloca [24 x i8], align 8               ; 4 uses
  %i.wb = alloca [20 x i8], align 4               ; 4 uses
  %i.wc = alloca [20 x i8], align 4               ; 4 uses
  %i.wd = alloca [152 x i8], align 8              ; 6 uses
  %i.we = alloca [24 x i8], align 8               ; 6 uses
  %i.wf = alloca [392 x i8], align 8              ; 13 uses
  %i.wg = alloca [24 x i8], align 8               ; 6 uses
  %i.wh = alloca [392 x i8], align 8              ; 13 uses
  %i.wi = alloca [104 x i8], align 8              ; 12 uses
  %i.wj = alloca [104 x i8], align 8              ; 12 uses
  %i.wk = alloca [104 x i8], align 8              ; 12 uses
  %i.wl = alloca [104 x i8], align 8              ; 12 uses
  %i.wm = alloca [56 x i8], align 8               ; 6 uses
  %i.wn = alloca [24 x i8], align 8               ; 4 uses
  %i.wo = alloca [32 x i8], align 8               ; 7 uses
  %i.wp = alloca [8 x i8], align 8                ; 4 uses
  %i.wq = alloca [8 x i8], align 8                ; 4 uses
  %i.wr = alloca [56 x i8], align 8               ; 6 uses
  %i.ws = alloca [24 x i8], align 8               ; 4 uses
  %i.wt = alloca [8 x i8], align 8                ; 4 uses
  %i.wu = alloca [24 x i8], align 8               ; 8 uses
  %i.wv = alloca [24 x i8], align 8               ; 4 uses
  %i.ww = alloca [24 x i8], align 8               ; 4 uses
  %i.wx = alloca [48 x i8], align 8               ; 4 uses
  %i.wy = alloca [56 x i8], align 8               ; 10 uses
  %i.wz = alloca [24 x i8], align 8               ; 6 uses
  %i.xa = alloca [392 x i8], align 8              ; 13 uses
  %i.xb = alloca [20 x i8], align 4               ; 2 uses
  %i.xc = alloca [56 x i8], align 8               ; 6 uses
  %i.xd = alloca [24 x i8], align 8               ; 8 uses
  %i.xe = alloca [24 x i8], align 8               ; 6 uses
  %i.xf = alloca [392 x i8], align 8              ; 13 uses
  %i.xg = alloca [152 x i8], align 8              ; 4 uses
  %i.xh = alloca [24 x i8], align 8               ; 4 uses
  %i.xi = alloca [152 x i8], align 8              ; 4 uses
  %i.xj = alloca [152 x i8], align 8              ; 4 uses
  %i.xk = alloca [24 x i8], align 8               ; 4 uses
  %i.xl = alloca [80 x i8], align 8               ; 9 uses
  %i.xm = alloca [24 x i8], align 8               ; 6 uses
  %i.xn = alloca [20 x i8], align 4               ; 5 uses
  %i.xo = alloca [152 x i8], align 8              ; 5 uses
  %i.xp = alloca [152 x i8], align 8              ; 4 uses
  %i.xq = alloca [20 x i8], align 4               ; 4 uses
  %i.xr = alloca [152 x i8], align 8              ; 5 uses
  %i.xs = alloca [20 x i8], align 4               ; 4 uses
  %i.xt = alloca [152 x i8], align 8              ; 4 uses
  %i.xu = alloca [24 x i8], align 8               ; 4 uses
  %i.xv = alloca [152 x i8], align 8              ; 17 uses
  %i.xw = alloca [24 x i8], align 8               ; 6 uses
  %i.xx = alloca [392 x i8], align 8              ; 13 uses
  %i.xy = alloca [8 x i8], align 8                ; 8 uses
  %i.xz = alloca [24 x i8], align 8               ; 6 uses
  %i.ya = alloca [392 x i8], align 8              ; 13 uses
  %i.yb = alloca [16 x i8], align 4               ; 4 uses
  %i.yc = alloca [16 x i8], align 4               ; 4 uses
  %i.yd = alloca [32 x i8], align 4               ; 5 uses
  %i.ye = alloca [16 x i8], align 4               ; 5 uses
  %i.yf = alloca [16 x i8], align 8               ; 7 uses
  %i.yg = alloca [24 x i8], align 8               ; 7 uses
  %i.yh = alloca [24 x i8], align 8               ; 4 uses
  %i.yi = alloca [56 x i8], align 8               ; 7 uses
  %i.yj = alloca [24 x i8], align 8               ; 4 uses
  %i.yk = alloca [56 x i8], align 8               ; 7 uses
  %i.yl = alloca [24 x i8], align 8               ; 4 uses
  %i.ym = alloca [16 x i8], align 8               ; 2 uses
  %i.yn = alloca [152 x i8], align 8              ; 4 uses
  %i.yo = alloca [8 x i8], align 8                ; 5 uses
  %i.yp = alloca [152 x i8], align 8              ; 24 uses
  %i.yq = alloca [24 x i8], align 8               ; 6 uses
  %i.yr = alloca [392 x i8], align 8              ; 13 uses
  %i.ys = alloca [80 x i8], align 8               ; 10 uses
  %i.yt = alloca [32 x i8], align 8               ; 7 uses
  %i.yu = alloca [24 x i8], align 8               ; 4 uses
  %i.yv = alloca [8 x i8], align 8                ; 4 uses
  %i.yw = alloca [24 x i8], align 8               ; 6 uses
  %i.yx = alloca [392 x i8], align 8              ; 13 uses
  %i.yy = alloca [8 x i8], align 8                ; 5 uses
  %i.yz = alloca [24 x i8], align 8               ; 6 uses
  %i.za = alloca [392 x i8], align 8              ; 13 uses
  %i.zb = alloca [56 x i8], align 8               ; 5 uses
  %i.zc = alloca [24 x i8], align 8               ; 4 uses
  %i.zd = alloca [32 x i8], align 8               ; 5 uses
  %i.ze = alloca [56 x i8], align 8               ; 7 uses
  %i.zf = alloca [8 x i8], align 8                ; 2 uses
  %i.zg = alloca [8 x i8], align 8                ; 3 uses
  %i.zh = alloca [24 x i8], align 8               ; 6 uses
  %i.zi = alloca [392 x i8], align 8              ; 13 uses
  %i.zj = alloca [8 x i8], align 8                ; 4 uses
  %i.zk = alloca [24 x i8], align 8               ; 6 uses
  %i.zl = alloca [392 x i8], align 8              ; 13 uses
  %i.zm = alloca [24 x i8], align 8               ; 4 uses
  %i.zn = alloca [56 x i8], align 8               ; 4 uses
  %i.zo = alloca [32 x i8], align 8               ; 5 uses
  %i.zp = alloca [56 x i8], align 8               ; 7 uses
  %i.zq = alloca [56 x i8], align 8               ; 8 uses
  %i.zr = alloca [8 x i8], align 8                ; 5 uses
  %i.zs = alloca [8 x i8], align 8                ; 4 uses
  %i.zt = alloca [24 x i8], align 8               ; 6 uses
  %i.zu = alloca [392 x i8], align 8              ; 13 uses
  %i.zv = alloca [8 x i8], align 8                ; 3 uses
  %i.zw = alloca [24 x i8], align 8               ; 6 uses
  %i.zx = alloca [392 x i8], align 8              ; 13 uses
  %i.zy = alloca [24 x i8], align 8               ; 4 uses
  %i.zz = alloca [56 x i8], align 8               ; 4 uses
  %i.aaa = alloca [32 x i8], align 8              ; 5 uses
  %i.aab = alloca [56 x i8], align 8              ; 7 uses
  %i.aac = alloca [8 x i8], align 8               ; 2 uses
  %i.aad = alloca [8 x i8], align 8               ; 3 uses
  %i.aae = alloca [24 x i8], align 8              ; 6 uses
  %i.aaf = alloca [392 x i8], align 8             ; 13 uses
  %i.aag = alloca [8 x i8], align 8               ; 3 uses
  %i.aah = alloca [24 x i8], align 8              ; 6 uses
  %i.aai = alloca [392 x i8], align 8             ; 13 uses
  %i.aaj = alloca [56 x i8], align 8              ; 4 uses
  %i.aak = alloca [56 x i8], align 8              ; 2 uses
  %i.aal = alloca [24 x i8], align 8              ; 4 uses
  %i.aam = alloca [56 x i8], align 8              ; 4 uses
  %i.aan = alloca [40 x i8], align 8              ; 4 uses
  %i.aao = alloca [32 x i8], align 8              ; 4 uses
  %i.aap = alloca [56 x i8], align 8              ; 2 uses
  %i.aaq = alloca [392 x i8], align 8             ; 7 uses
  %i.aar = alloca [24 x i8], align 8              ; 6 uses
  %i.aas = alloca [392 x i8], align 8             ; 13 uses
  %i.aat = alloca [24 x i8], align 8              ; 6 uses
  %i.aau = alloca [392 x i8], align 8             ; 13 uses
  %i.aav = alloca [56 x i8], align 8              ; 2 uses
  %i.aaw = alloca [24 x i8], align 8              ; 4 uses
  %i.aax = alloca [392 x i8], align 8             ; 7 uses
  %i.aay = alloca [24 x i8], align 8              ; 6 uses
  %i.aaz = alloca [392 x i8], align 8             ; 13 uses
  %i.aba = alloca [24 x i8], align 8              ; 6 uses
  %i.abb = alloca [392 x i8], align 8             ; 13 uses
  %i.abc = alloca [104 x i8], align 8             ; 12 uses
  %i.abd = alloca [104 x i8], align 8             ; 12 uses
  %i.abe = alloca [104 x i8], align 8             ; 12 uses
  %i.abf = alloca [152 x i8], align 8             ; 4 uses
  %i.abg = alloca [8 x i8], align 8               ; 4 uses
  %i.abh = alloca [56 x i8], align 8              ; 4 uses
  %i.abi = alloca [20 x i8], align 4              ; 4 uses
  %i.abj = alloca [56 x i8], align 8              ; 6 uses
  %i.abk = alloca [24 x i8], align 8              ; 4 uses
  %i.abl = alloca [24 x i8], align 8              ; 6 uses
  %i.abm = alloca [392 x i8], align 8             ; 13 uses
  %i.abn = alloca [24 x i8], align 8              ; 6 uses
  %i.abo = alloca [392 x i8], align 8             ; 13 uses
  %i.abp = alloca [4 x i8], align 4               ; 12 uses
  %i.abq = alloca [4 x i8], align 4               ; 87 uses
  %i.abr = alloca [4 x i8], align 4               ; 47 uses
  %i.abs = alloca [4 x i8], align 4               ; 47 uses
  %i.abt = alloca [16 x i8], align 16             ; 39 uses
  %i.abu = alloca [8 x i8], align 8               ; 91 uses
  %i.abv = alloca [16 x i8], align 16             ; 41 uses
  %i.abw = alloca [8 x i8], align 8               ; 88 uses
  %i.abx = alloca [40 x i8], align 8              ; 98 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abx)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.abx, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abw)
  %i.aby = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.abz = load ptr, ptr %i.aby, align 8, !nonnull !17, !noundef !17
  store ptr %i.abz, ptr %i.abw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abv)
  %i.aca = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.acb = getelementptr inbounds nuw i8, ptr %i.abv, i64 8 ; 9 uses
  %i.acc = load <2 x ptr>, ptr %i.aca, align 8
  store <2 x ptr> %i.acc, ptr %i.abv, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abu)
  %i.acd = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ace = load ptr, ptr %i.acd, align 8, !nonnull !17, !noundef !17
  store ptr %i.ace, ptr %i.abu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abt)
  %i.acf = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.acg = getelementptr inbounds nuw i8, ptr %i.abt, i64 8 ; 9 uses
  %i.ach = load <2 x ptr>, ptr %i.acf, align 8
  store <2 x ptr> %i.ach, ptr %i.abt, align 16
  %i.aci = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.acj = load i32, ptr %i.aci, align 8, !noundef !17
  store i32 %i.acj, ptr %i.abs, align 4
  %i.ack = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.acl = load i32, ptr %i.ack, align 4, !noundef !17
  store i32 %i.acl, ptr %i.abr, align 4
  %i.acm = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.acn = load i32, ptr %i.acm, align 8, !noundef !17
  store i32 %i.acn, ptr %i.abq, align 4
  %.sink82.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sink82.i.sroa.gep3940 = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sink82.i.sroa.gep3941 = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sink82.i.sroa.gep3943 = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %.sink82.i.sroa.gep3944 = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %.sink82.i.sroa.gep3945 = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %.sink82.i.sroa.gep3947 = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %.sink82.i.sroa.gep3948 = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.sink82.i.sroa.gep3949 = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %.sink82.i.sroa.gep3951 = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %.sink82.i.sroa.gep3952 = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %.sink82.i.sroa.gep3953 = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %.sink82.i2819.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sink82.i2819.sroa.gep3954 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sink82.i2819.sroa.gep3955 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sink82.i2819.sroa.gep3957 = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.sink82.i2819.sroa.gep3958 = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %.sink82.i2819.sroa.gep3959 = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %.sink82.i2819.sroa.gep3961 = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sink82.i2819.sroa.gep3962 = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sink82.i2819.sroa.gep3963 = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sink82.i2819.sroa.gep3965 = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sink82.i2819.sroa.gep3966 = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.sink82.i2819.sroa.gep3967 = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.sink82.i3185.sroa.gep = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sink82.i3185.sroa.gep3968 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sink82.i3185.sroa.gep3969 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sink82.i3185.sroa.gep3971 = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sink82.i3185.sroa.gep3972 = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sink82.i3185.sroa.gep3973 = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sink82.i3185.sroa.gep3975 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sink82.i3185.sroa.gep3976 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sink82.i3185.sroa.gep3977 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sink82.i3185.sroa.gep3979 = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sink82.i3185.sroa.gep3980 = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sink82.i3185.sroa.gep3981 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.aco = invoke noundef i32 @_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.abw)
          to label %bb.b unwind label %.critedge1247.thread5305 ; 6 uses

.critedge1247.thread5275:                         ; preds = %.body69.i, %bb.ayk, %.body62.i, %.body61.i.i, %.body61.i.i2093, %.body61.i.i2214, %.body141.i, %.body59.i.i, %.body59.i.i2433, %.body59.i.i2556, %.body59.i.i2679, %.body63.i, %bb.dg, %bb.dd, %bb.dc, %bb.db, %.body100.i.i, %bb.bd, %bb.bc, %bb.bb, %bb.hj, %bb.hg, %bb.hf, %bb.he, %.body100.i.i2042, %bb.fg, %bb.ff, %bb.fe, %bb.lm, %bb.lj, %bb.li, %bb.lh, %.body100.i.i2163, %bb.jj, %bb.ji, %bb.jh, %.body141.thread.i, %.split257.i, %bb.uu, %bb.ur, %bb.uq, %bb.up, %.body98.i.i, %bb.sr, %bb.sq, %bb.sp, %bb.yu, %bb.yr, %bb.yq, %bb.yp, %.body98.i.i2380, %bb.wr, %bb.wq, %bb.wp, %bb.acu, %bb.acr, %bb.acq, %bb.acp, %.body98.i.i2503, %bb.aar, %bb.aaq, %bb.aap, %bb.agu, %bb.agr, %bb.agq, %bb.agp, %.body98.i.i2626, %bb.aer, %bb.aeq, %bb.aep, %bb.alx, %bb.alu, %bb.alt, %bb.als, %.body102.i, %bb.aju, %bb.ajt, %bb.ajs, %bb.apx, %bb.apu, %bb.apt, %bb.aps, %.body101.i, %bb.anu, %bb.ant, %bb.ans, %bb.cfn, %bb.cfk, %bb.cfj, %bb.cfi, %.body108.i, %bb.cdk, %bb.cdj, %bb.cdi, %.body1696.thread4879
  %.sroa.0674.0.ph = phi i8 [ 0, %.body1696.thread4879 ], [ 0, %bb.cdi ], [ 0, %bb.cdj ], [ 0, %bb.cdk ], [ 0, %.body108.i ], [ 0, %bb.cfi ], [ 0, %bb.cfj ], [ 0, %bb.cfk ], [ 0, %bb.cfn ], [ 0, %bb.ans ], [ 0, %bb.ant ], [ 0, %bb.anu ], [ 0, %.body101.i ], [ 0, %bb.aps ], [ 0, %bb.apt ], [ 0, %bb.apu ], [ 0, %bb.apx ], [ 0, %bb.ajs ], [ 0, %bb.ajt ], [ 0, %bb.aju ], [ 0, %.body102.i ], [ 0, %bb.als ], [ 0, %bb.alt ], [ 0, %bb.alu ], [ 0, %bb.alx ], [ 0, %bb.aep ], [ 0, %bb.aeq ], [ 0, %bb.aer ], [ 0, %.body98.i.i2626 ], [ 0, %bb.agp ], [ 0, %bb.agq ], [ 0, %bb.agr ], [ 0, %bb.agu ], [ 0, %bb.aap ], [ 0, %bb.aaq ], [ 0, %bb.aar ], [ 0, %.body98.i.i2503 ], [ 0, %bb.acp ], [ 0, %bb.acq ], [ 0, %bb.acr ], [ 0, %bb.acu ], [ 0, %bb.wp ], [ 0, %bb.wq ], [ 0, %bb.wr ], [ 0, %.body98.i.i2380 ], [ 0, %bb.yp ], [ 0, %bb.yq ], [ 0, %bb.yr ], [ 0, %bb.yu ], [ 0, %bb.sp ], [ 0, %bb.sq ], [ 0, %bb.sr ], [ 0, %.body98.i.i ], [ 0, %bb.up ], [ 0, %bb.uq ], [ 0, %bb.ur ], [ 0, %bb.uu ], [ 1, %.split257.i ], [ 1, %.body141.thread.i ], [ 0, %bb.jh ], [ 0, %bb.ji ], [ 0, %bb.jj ], [ 0, %.body100.i.i2163 ], [ 0, %bb.lh ], [ 0, %bb.li ], [ 0, %bb.lj ], [ 0, %bb.lm ], [ 0, %bb.fe ], [ 0, %bb.ff ], [ 0, %bb.fg ], [ 0, %.body100.i.i2042 ], [ 0, %bb.he ], [ 0, %bb.hf ], [ 0, %bb.hg ], [ 0, %bb.hj ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ 0, %bb.bd ], [ 0, %.body100.i.i ], [ 0, %bb.db ], [ 0, %bb.dc ], [ 0, %bb.dd ], [ 0, %bb.dg ], [ 0, %.body63.i ], [ 0, %.body59.i.i2679 ], [ 0, %.body59.i.i2556 ], [ 0, %.body59.i.i2433 ], [ 0, %.body59.i.i ], [ 1, %.body141.i ], [ 0, %.body61.i.i2214 ], [ 0, %.body61.i.i2093 ], [ 0, %.body61.i.i ], [ 0, %.body62.i ], [ 0, %bb.ayk ], [ 0, %.body69.i ]
  %.sroa.0630.0.ph = phi i1 [ true, %.body1696.thread4879 ], [ false, %bb.cdi ], [ false, %bb.cdj ], [ false, %bb.cdk ], [ false, %.body108.i ], [ false, %bb.cfi ], [ false, %bb.cfj ], [ false, %bb.cfk ], [ false, %bb.cfn ], [ false, %bb.ans ], [ false, %bb.ant ], [ false, %bb.anu ], [ false, %.body101.i ], [ false, %bb.aps ], [ false, %bb.apt ], [ false, %bb.apu ], [ false, %bb.apx ], [ false, %bb.ajs ], [ false, %bb.ajt ], [ false, %bb.aju ], [ false, %.body102.i ], [ false, %bb.als ], [ false, %bb.alt ], [ false, %bb.alu ], [ false, %bb.alx ], [ false, %bb.aep ], [ false, %bb.aeq ], [ false, %bb.aer ], [ false, %.body98.i.i2626 ], [ false, %bb.agp ], [ false, %bb.agq ], [ false, %bb.agr ], [ false, %bb.agu ], [ false, %bb.aap ], [ false, %bb.aaq ], [ false, %bb.aar ], [ false, %.body98.i.i2503 ], [ false, %bb.acp ], [ false, %bb.acq ], [ false, %bb.acr ], [ false, %bb.acu ], [ false, %bb.wp ], [ false, %bb.wq ], [ false, %bb.wr ], [ false, %.body98.i.i2380 ], [ false, %bb.yp ], [ false, %bb.yq ], [ false, %bb.yr ], [ false, %bb.yu ], [ false, %bb.sp ], [ false, %bb.sq ], [ false, %bb.sr ], [ false, %.body98.i.i ], [ false, %bb.up ], [ false, %bb.uq ], [ false, %bb.ur ], [ false, %bb.uu ], [ true, %.split257.i ], [ true, %.body141.thread.i ], [ false, %bb.jh ], [ false, %bb.ji ], [ false, %bb.jj ], [ false, %.body100.i.i2163 ], [ false, %bb.lh ], [ false, %bb.li ], [ false, %bb.lj ], [ false, %bb.lm ], [ false, %bb.fe ], [ false, %bb.ff ], [ false, %bb.fg ], [ false, %.body100.i.i2042 ], [ false, %bb.he ], [ false, %bb.hf ], [ false, %bb.hg ], [ false, %bb.hj ], [ false, %bb.bb ], [ false, %bb.bc ], [ false, %bb.bd ], [ false, %.body100.i.i ], [ false, %bb.db ], [ false, %bb.dc ], [ false, %bb.dd ], [ false, %bb.dg ], [ false, %.body63.i ], [ false, %.body59.i.i2679 ], [ false, %.body59.i.i2556 ], [ false, %.body59.i.i2433 ], [ false, %.body59.i.i ], [ true, %.body141.i ], [ false, %.body61.i.i2214 ], [ false, %.body61.i.i2093 ], [ false, %.body61.i.i ], [ false, %.body62.i ], [ false, %bb.ayk ], [ false, %.body69.i ]
  %.sroa.0627.0.ph = phi i8 [ 1, %.body1696.thread4879 ], [ 0, %bb.cdi ], [ 0, %bb.cdj ], [ 0, %bb.cdk ], [ 0, %.body108.i ], [ 0, %bb.cfi ], [ 0, %bb.cfj ], [ 0, %bb.cfk ], [ 0, %bb.cfn ], [ 0, %bb.ans ], [ 0, %bb.ant ], [ 0, %bb.anu ], [ 0, %.body101.i ], [ 0, %bb.aps ], [ 0, %bb.apt ], [ 0, %bb.apu ], [ 0, %bb.apx ], [ 0, %bb.ajs ], [ 0, %bb.ajt ], [ 0, %bb.aju ], [ 0, %.body102.i ], [ 0, %bb.als ], [ 0, %bb.alt ], [ 0, %bb.alu ], [ 0, %bb.alx ], [ 0, %bb.aep ], [ 0, %bb.aeq ], [ 0, %bb.aer ], [ 0, %.body98.i.i2626 ], [ 0, %bb.agp ], [ 0, %bb.agq ], [ 0, %bb.agr ], [ 0, %bb.agu ], [ 0, %bb.aap ], [ 0, %bb.aaq ], [ 0, %bb.aar ], [ 0, %.body98.i.i2503 ], [ 0, %bb.acp ], [ 0, %bb.acq ], [ 0, %bb.acr ], [ 0, %bb.acu ], [ 0, %bb.wp ], [ 0, %bb.wq ], [ 0, %bb.wr ], [ 0, %.body98.i.i2380 ], [ 0, %bb.yp ], [ 0, %bb.yq ], [ 0, %bb.yr ], [ 0, %bb.yu ], [ 0, %bb.sp ], [ 0, %bb.sq ], [ 0, %bb.sr ], [ 0, %.body98.i.i ], [ 0, %bb.up ], [ 0, %bb.uq ], [ 0, %bb.ur ], [ 0, %bb.uu ], [ 0, %.split257.i ], [ 0, %.body141.thread.i ], [ 0, %bb.jh ], [ 0, %bb.ji ], [ 0, %bb.jj ], [ 0, %.body100.i.i2163 ], [ 0, %bb.lh ], [ 0, %bb.li ], [ 0, %bb.lj ], [ 0, %bb.lm ], [ 0, %bb.fe ], [ 0, %bb.ff ], [ 0, %bb.fg ], [ 0, %.body100.i.i2042 ], [ 0, %bb.he ], [ 0, %bb.hf ], [ 0, %bb.hg ], [ 0, %bb.hj ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ 0, %bb.bd ], [ 0, %.body100.i.i ], [ 0, %bb.db ], [ 0, %bb.dc ], [ 0, %bb.dd ], [ 0, %bb.dg ], [ 0, %.body63.i ], [ 0, %.body59.i.i2679 ], [ 0, %.body59.i.i2556 ], [ 0, %.body59.i.i2433 ], [ 0, %.body59.i.i ], [ 0, %.body141.i ], [ 0, %.body61.i.i2214 ], [ 0, %.body61.i.i2093 ], [ 0, %.body61.i.i ], [ 0, %.body62.i ], [ 1, %bb.ayk ], [ 0, %.body69.i ] ; 2 uses
  %eh.lpad-body.pn.ph = phi { ptr, i32 } [ %lpad.thr_comm4385, %.body1696.thread4879 ], [ %i.gto, %bb.cdi ], [ %i.gto, %bb.cdj ], [ %i.gto, %bb.cdk ], [ %eh.lpad-body109.i, %.body108.i ], [ %i.gxs, %bb.cfi ], [ %i.gxs, %bb.cfj ], [ %i.gxs, %bb.cfk ], [ %.pn15.i3171, %bb.cfn ], [ %i.drp, %bb.ans ], [ %i.drp, %bb.ant ], [ %i.drp, %bb.anu ], [ %eh.lpad-body102.i, %.body101.i ], [ %i.dvt, %bb.aps ], [ %i.dvt, %bb.apt ], [ %i.dvt, %bb.apu ], [ %.pn15.i2794, %bb.apx ], [ %i.diw, %bb.ajs ], [ %i.diw, %bb.ajt ], [ %i.diw, %bb.aju ], [ %eh.lpad-body103.i, %.body102.i ], [ %i.dna, %bb.als ], [ %i.dna, %bb.alt ], [ %i.dna, %bb.alu ], [ %.pn15.i, %bb.alx ], [ %i.cvv, %bb.aep ], [ %i.cvv, %bb.aeq ], [ %i.cvv, %bb.aer ], [ %eh.lpad-body99.i.i2627, %.body98.i.i2626 ], [ %i.czy, %bb.agp ], [ %i.czy, %bb.agq ], [ %i.czy, %bb.agr ], [ %.pn15.i.i2605, %bb.agu ], [ %i.cnd, %bb.aap ], [ %i.cnd, %bb.aaq ], [ %i.cnd, %bb.aar ], [ %eh.lpad-body99.i.i2504, %.body98.i.i2503 ], [ %i.crg, %bb.acp ], [ %i.crg, %bb.acq ], [ %i.crg, %bb.acr ], [ %.pn15.i.i2482, %bb.acu ], [ %i.cel, %bb.wp ], [ %i.cel, %bb.wq ], [ %i.cel, %bb.wr ], [ %eh.lpad-body99.i.i2381, %.body98.i.i2380 ], [ %i.cio, %bb.yp ], [ %i.cio, %bb.yq ], [ %i.cio, %bb.yr ], [ %.pn15.i.i2359, %bb.yu ], [ %i.bvt, %bb.sp ], [ %i.bvt, %bb.sq ], [ %i.bvt, %bb.sr ], [ %eh.lpad-body99.i.i, %.body98.i.i ], [ %i.bzw, %bb.up ], [ %i.bzw, %bb.uq ], [ %i.bzw, %bb.ur ], [ %.pn15.i.i2288, %bb.uu ], [ %i.bmn, %.split257.i ], [ %.pn95256.i, %.body141.thread.i ], [ %i.ayz, %bb.jh ], [ %i.ayz, %bb.ji ], [ %i.ayz, %bb.jj ], [ %eh.lpad-body101.i.i2164, %.body100.i.i2163 ], [ %i.bdc, %bb.lh ], [ %i.bdc, %bb.li ], [ %i.bdc, %bb.lj ], [ %.pn15.i.i2142, %bb.lm ], [ %i.aqc, %bb.fe ], [ %i.aqc, %bb.ff ], [ %i.aqc, %bb.fg ], [ %eh.lpad-body101.i.i2043, %.body100.i.i2042 ], [ %i.auf, %bb.he ], [ %i.auf, %bb.hf ], [ %i.auf, %bb.hg ], [ %.pn15.i.i2021, %bb.hj ], [ %i.ahf, %bb.bb ], [ %i.ahf, %bb.bc ], [ %i.ahf, %bb.bd ], [ %eh.lpad-body101.i.i, %.body100.i.i ], [ %i.ali, %bb.db ], [ %i.ali, %bb.dc ], [ %i.ali, %bb.dd ], [ %.pn15.i.i, %bb.dg ], [ %eh.lpad-body64.i, %.body63.i ], [ %eh.lpad-body60.i.i2680, %.body59.i.i2679 ], [ %eh.lpad-body60.i.i2557, %.body59.i.i2556 ], [ %eh.lpad-body60.i.i2434, %.body59.i.i2433 ], [ %eh.lpad-body60.i.i, %.body59.i.i ], [ %.pn95.i, %.body141.i ], [ %eh.lpad-body62.i.i2215, %.body61.i.i2214 ], [ %eh.lpad-body62.i.i2094, %.body61.i.i2093 ], [ %eh.lpad-body62.i.i, %.body61.i.i ], [ %eh.lpad-body63.i, %.body62.i ], [ %i.eoa, %bb.ayk ], [ %eh.lpad-body70.i, %.body69.i ] ; 2 uses
  %.sroa.288.05283 = extractvalue { ptr, i32 } %eh.lpad-body.pn.ph, 1
  %.sroa.0922.05284 = extractvalue { ptr, i32 } %eh.lpad-body.pn.ph, 0
  br label %.thread5355

.critedge1247.thread5289:                         ; preds = %bb.bii, %bb.big, %bb.bih, %bb.crn, %bb.crg, %bb.cpi, %bb.cpb, %bb.cnb, %bb.cmu, %bb.ckd, %bb.cil, %bb.cih, %bb.cia, %bb.chf, %bb.cgf, %bb.axf, %bb.cay, %bb.bza, %bb.bxs, %bb.bxl, %bb.bxe, %bb.bxa, %bb.bww, %bb.bwb, %bb.bvu, %bb.bty, %bb.btr, %bb.bss, %bb.brw, %bb.brp, %bb.bpe, %bb.box, %bb.boh, %bb.boa, %bb.bnh, %bb.bna, %bb.bmt, %bb.bmm, %bb.bmf, %bb.blr, %bb.ble, %bb.bfx, %bb.bfq, %bb.bex, %bb.bbv, %bb.awy, %bb.awk, %bb.awd, %bb.avg, %bb.auz, %bb.aub, %bb.atu, %bb.atb, %bb.asu, %bb.asn, %bb.arw, %bb.arp, %bb.arh, %.body1696, %bb.cbj, %.split5331
  %.sroa.0674.0.ph5286 = phi i8 [ 1, %bb.cbj ], [ 0, %.body1696 ], [ 1, %bb.arh ], [ 1, %bb.arp ], [ 1, %bb.arw ], [ 1, %bb.asn ], [ 1, %bb.asu ], [ 1, %bb.atb ], [ 1, %bb.atu ], [ 1, %bb.aub ], [ 1, %bb.auz ], [ 1, %bb.avg ], [ 1, %bb.awd ], [ 1, %bb.awk ], [ 1, %bb.awy ], [ 1, %bb.bbv ], [ 1, %bb.bex ], [ 1, %bb.bfq ], [ 1, %bb.bfx ], [ 1, %bb.ble ], [ 1, %bb.blr ], [ 1, %bb.bmf ], [ 1, %bb.bmm ], [ 1, %bb.bmt ], [ 1, %bb.bna ], [ 1, %bb.bnh ], [ 1, %bb.boa ], [ 1, %bb.boh ], [ 1, %bb.box ], [ 1, %bb.bpe ], [ 1, %bb.brp ], [ 1, %bb.brw ], [ 1, %bb.bss ], [ 1, %bb.btr ], [ 1, %bb.bty ], [ 1, %bb.bvu ], [ 1, %bb.bwb ], [ 1, %bb.bww ], [ 1, %bb.bxa ], [ 1, %bb.bxe ], [ 1, %bb.bxl ], [ 1, %bb.bxs ], [ 1, %bb.bza ], [ 1, %bb.cay ], [ 1, %bb.axf ], [ 1, %bb.cgf ], [ 1, %bb.chf ], [ 1, %bb.cia ], [ 1, %bb.cih ], [ 1, %bb.cil ], [ 1, %bb.ckd ], [ 1, %bb.cmu ], [ 1, %bb.cnb ], [ 1, %bb.cpb ], [ 1, %bb.cpi ], [ 1, %bb.crg ], [ 1, %bb.crn ], [ 0, %bb.bih ], [ 0, %bb.big ], [ 0, %bb.bii ], [ 0, %.split5331 ]
  %.sroa.0627.0.ph5287 = phi i8 [ 1, %bb.cbj ], [ 1, %.body1696 ], [ 1, %bb.arh ], [ 1, %bb.arp ], [ 0, %bb.arw ], [ 1, %bb.asn ], [ 1, %bb.asu ], [ 0, %bb.atb ], [ 1, %bb.atu ], [ 0, %bb.aub ], [ 1, %bb.auz ], [ 0, %bb.avg ], [ 1, %bb.awd ], [ 0, %bb.awk ], [ 1, %bb.awy ], [ 1, %bb.bbv ], [ 0, %bb.bex ], [ 1, %bb.bfq ], [ 0, %bb.bfx ], [ 0, %bb.ble ], [ 1, %bb.blr ], [ 1, %bb.bmf ], [ 1, %bb.bmm ], [ 1, %bb.bmt ], [ 1, %bb.bna ], [ 0, %bb.bnh ], [ 1, %bb.boa ], [ 0, %bb.boh ], [ 1, %bb.box ], [ 0, %bb.bpe ], [ 1, %bb.brp ], [ 0, %bb.brw ], [ 1, %bb.bss ], [ 1, %bb.btr ], [ 0, %bb.bty ], [ 1, %bb.bvu ], [ 0, %bb.bwb ], [ 1, %bb.bww ], [ 1, %bb.bxa ], [ 1, %bb.bxe ], [ 1, %bb.bxl ], [ 0, %bb.bxs ], [ 1, %bb.bza ], [ 1, %bb.cay ], [ 0, %bb.axf ], [ 1, %bb.cgf ], [ 1, %bb.chf ], [ 1, %bb.cia ], [ 0, %bb.cih ], [ 1, %bb.cil ], [ 1, %bb.ckd ], [ 1, %bb.cmu ], [ 0, %bb.cnb ], [ 1, %bb.cpb ], [ 0, %bb.cpi ], [ 1, %bb.crg ], [ 0, %bb.crn ], [ %.sroa.0627.13.ph, %bb.bih ], [ %.sroa.0627.13.ph, %bb.big ], [ %.sroa.0627.13.ph, %bb.bii ], [ 1, %.split5331 ]
  %.sroa.0621.0.ph = phi i8 [ 0, %bb.cbj ], [ 0, %.body1696 ], [ 1, %bb.arh ], [ 0, %bb.arp ], [ 1, %bb.arw ], [ 1, %bb.asn ], [ 0, %bb.asu ], [ 1, %bb.atb ], [ 0, %bb.atu ], [ 1, %bb.aub ], [ 0, %bb.auz ], [ 1, %bb.avg ], [ 0, %bb.awd ], [ 1, %bb.awk ], [ 0, %bb.awy ], [ 0, %bb.bbv ], [ 1, %bb.bex ], [ 0, %bb.bfq ], [ 1, %bb.bfx ], [ 1, %bb.ble ], [ 1, %bb.blr ], [ 1, %bb.bmf ], [ 1, %bb.bmm ], [ 1, %bb.bmt ], [ 0, %bb.bna ], [ 1, %bb.bnh ], [ 0, %bb.boa ], [ 1, %bb.boh ], [ 0, %bb.box ], [ 1, %bb.bpe ], [ 0, %bb.brp ], [ 1, %bb.brw ], [ 1, %bb.bss ], [ 0, %bb.btr ], [ 1, %bb.bty ], [ 0, %bb.bvu ], [ 1, %bb.bwb ], [ 1, %bb.bww ], [ 1, %bb.bxa ], [ 1, %bb.bxe ], [ 0, %bb.bxl ], [ 1, %bb.bxs ], [ 0, %bb.bza ], [ 1, %bb.cay ], [ 1, %bb.axf ], [ 0, %bb.cgf ], [ 0, %bb.chf ], [ 0, %bb.cia ], [ 1, %bb.cih ], [ 1, %bb.cil ], [ 1, %bb.ckd ], [ 0, %bb.cmu ], [ 1, %bb.cnb ], [ 0, %bb.cpb ], [ 1, %bb.cpi ], [ 0, %bb.crg ], [ 1, %bb.crn ], [ %.sroa.0621.10.ph, %bb.bih ], [ %.sroa.0621.10.ph, %bb.big ], [ %.sroa.0621.10.ph, %bb.bii ], [ 0, %.split5331 ]
  %eh.lpad-body.pn.ph5288 = phi { ptr, i32 } [ %i.gos, %bb.cbj ], [ %.pn1178.pn4372, %.body1696 ], [ %i.eaf, %bb.arh ], [ %i.eax, %bb.arp ], [ %i.ebo, %bb.arw ], [ %i.ebx, %bb.asn ], [ %i.eco, %bb.asu ], [ %i.edf, %bb.atb ], [ %i.een, %bb.atu ], [ %i.efe, %bb.aub ], [ %i.ehg, %bb.auz ], [ %i.ehx, %bb.avg ], [ %i.ejk, %bb.awd ], [ %i.ekb, %bb.awk ], [ %i.ekw, %bb.awy ], [ %i.eve, %bb.bbv ], [ %i.ezd, %bb.bex ], [ %i.fab, %bb.bfq ], [ %i.fas, %bb.bfx ], [ %i.fjb, %bb.ble ], [ %i.fjo, %bb.blr ], [ %i.fkl, %bb.bmf ], [ %i.flb, %bb.bmm ], [ %i.flu, %bb.bmt ], [ %i.fmi, %bb.bna ], [ %i.fmz, %bb.bnh ], [ %i.foe, %bb.boa ], [ %i.fov, %bb.boh ], [ %i.fpv, %bb.box ], [ %i.fqm, %bb.bpe ], [ %i.fuk, %bb.brp ], [ %i.fvb, %bb.brw ], [ %i.fwd, %bb.bss ], [ %i.fyl, %bb.btr ], [ %i.fzc, %bb.bty ], [ %i.gct, %bb.bvu ], [ %i.gdk, %bb.bwb ], [ %i.geu, %bb.bww ], [ %i.gfb, %bb.bxa ], [ %i.gfi, %bb.bxe ], [ %i.gfz, %bb.bxl ], [ %i.ggq, %bb.bxs ], [ %i.gjr, %bb.bza ], [ %i.gnw, %bb.cay ], [ %i.eln, %bb.axf ], [ %i.ham, %bb.cgf ], [ %i.hcr, %bb.chf ], [ %i.hdv, %bb.cia ], [ %i.hem, %bb.cih ], [ %i.heu, %bb.cil ], [ %i.hhe, %bb.ckd ], [ %i.hls, %bb.cmu ], [ %i.hmj, %bb.cnb ], [ %i.hpu, %bb.cpb ], [ %i.hql, %bb.cpi ], [ %i.hus, %bb.crg ], [ %i.hvj, %bb.crn ], [ %.pn1181.pn.ph, %bb.bih ], [ %.pn1181.pn.ph, %bb.big ], [ %.pn1181.pn.ph, %bb.bii ], [ %lpad.thr_comm.split-lp5333, %.split5331 ] ; 2 uses
  %.sroa.288.05297 = extractvalue { ptr, i32 } %eh.lpad-body.pn.ph5288, 1
  %.sroa.0922.05298 = extractvalue { ptr, i32 } %eh.lpad-body.pn.ph5288, 0
  br label %.critedge1247.thread

.critedge1247.thread5305:                         ; preds = %bb.bzd, %.invoke5430, %.invoke5408.invoke, %.invoke5409.invoke, %.invoke5411, %.invoke5410, %.invoke5407, %.invoke5405, %.invoke5403, %.invoke5402, %.invoke5401, %.invoke, %bb.arc, %bb.are, %bb.ard, %bb.arb, %bb.ara, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit, %bb.cht, %bb.aqx, %bb.chs, %bb.ase, %bb.cfr, %bb.ask, %bb.asj, %bb.asi, %bb.ash, %bb.asg, %bb.asf, %bb.asd, %bb.cps, %bb.chr, %bb.asc, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2244, %bb.chn, %bb.arz, %bb.ato, %bb.atn, %bb.atl, %bb.atj, %bb.ati, %bb.atg, %bb.chm, %bb.ath, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2249, %bb.chk, %bb.ate, %bb.aut, %bb.aus, %bb.auq, %bb.auo, %bb.cfs, %bb.aul, %bb.cfo, %bb.aug, %bb.auh, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2254, %bb.chl, %bb.aue, %bb.avx, %bb.avq, %bb.avu, %bb.avs, %bb.avr, %bb.avo, %bb.avp, %bb.avl, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit2877, %bb.avm, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2259, %bb.cgr, %bb.avj, %bb.aws, %bb.awr, %bb.awp, %bb.chi, %bb.awq, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit, %bb.awn, %bb.ayt, %bb.cjz, %bb.ayu, %bb.ayn, %bb.bdq, %bb.bec, %bb.agx, %bb.bes, %bb.ber, %bb.beq, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit, %bb.b, %bb.bem, %bb.bfc, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h33fa7e8af1226e09E.exit.thread", %bb.bfd, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2717, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17ha24e36868d07c42bE.exit.i", %bb.bfa, %bb.bif, %bb.bkr, %bb.cln, %bb.bij, %bb.cmi, %bb.cpq, %bb.bly, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h33fa7e8af1226e09E.exit2898.thread", %bb.blw, %bb.blv, %bb.blm, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17ha24e36868d07c42bE.exit.i2886", %bb.blj, %bb.cmo, %bb.blk, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2735, %bb.cgp, %bb.blh, %.thread4489, %bb.bnp, %bb.bno, %bb.bnm, %bb.cmm, %bb.bnn, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2741, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit2919, %bb.bnk, %.thread4494, %bb.bop, %bb.boo, %bb.bom, %bb.cmn, %bb.bon, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2747, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2904, %bb.bok, %bb.bpl, %bb.a, %bb.bpm, %bb.bpi, %bb.cmk, %bb.bpj, %bb.ahn, %bb.bsj, %bb.bsg, %bb.cob, %bb.bse, %bb.bsa, %bb.cnz, %bb.bsb, %bb.aho, %bb.cgm, %bb.bun, %bb.cgi, %bb.buo, %bb.bum, %bb.buk, %bb.aqr, %bb.buj, %bb.bug, %.thread4596, %bb.cov, %bb.bue, %bb.buc, %bb.ahp, %bb.cou, %.thread4642, %bb.cot, %bb.bwr, %bb.bwt, %bb.bws, %bb.cpl, %bb.bwp, %bb.cpr, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2913, %bb.bwl, %.thread4637, %bb.bwh, %bb.bwf, %bb.ahq, %bb.byu, %bb.byj, %bb.bys, %bb.cgl, %bb.byq, %bb.byp, %bb.byo, %.critedge1315, %bb.bym, %bb.byl, %bb.byk, %bb.cgv, %bb.byh, %bb.byg, %bb.byf, %bb.cgt, %bb.bxz, %bb.cor, %bb.bya, %bb.bxw, %bb.caf, %bb.cab, %bb.cbd, %bb.cau, %bb.cbc, %bb.cao, %bb.cav, %bb.cas, %bb.caq, %bb.cak, %bb.cpt, %bb.cal, %bb.cah, %bb.apy, %bb.cfz, %bb.cfy
  %.sroa.0674.1.ph = phi i8 [ 1, %bb.are ], [ 1, %.invoke5401 ], [ 1, %bb.arc ], [ 1, %bb.cfy ], [ 1, %bb.cfz ], [ 1, %bb.atn ], [ 1, %bb.apy ], [ 1, %bb.asc ], [ 1, %bb.atg ], [ 1, %bb.cah ], [ 1, %bb.cal ], [ 1, %bb.cpt ], [ 1, %bb.cak ], [ 1, %bb.ati ], [ 1, %bb.caq ], [ 1, %bb.cas ], [ 1, %bb.cav ], [ 1, %bb.chr ], [ 1, %bb.cao ], [ 1, %bb.cbc ], [ 1, %bb.cau ], [ 1, %bb.cbd ], [ 1, %.invoke5411 ], [ 1, %bb.cps ], [ 1, %bb.atj ], [ 1, %bb.bzd ], [ 1, %bb.cab ], [ 1, %bb.caf ], [ 1, %.invoke5410 ], [ 1, %bb.asd ], [ 1, %bb.atl ], [ 1, %bb.bxw ], [ 1, %bb.bya ], [ 1, %bb.cor ], [ 1, %bb.bxz ], [ 1, %bb.chm ], [ 1, %bb.cgt ], [ 1, %bb.byf ], [ 1, %bb.byg ], [ 1, %bb.byh ], [ 1, %bb.cgv ], [ 1, %bb.byk ], [ 1, %bb.byl ], [ 1, %bb.bym ], [ 1, %.critedge1315 ], [ 1, %bb.byo ], [ 1, %bb.byp ], [ 1, %bb.byq ], [ 1, %bb.cgl ], [ 1, %.invoke ], [ 1, %bb.asf ], [ 1, %bb.bys ], [ 1, %bb.byj ], [ 1, %bb.byu ], [ 1, %.invoke5409.invoke ], [ 1, %bb.ahq ], [ 1, %bb.bwf ], [ 1, %bb.bwh ], [ 1, %bb.asg ], [ 1, %.thread4637 ], [ 1, %bb.bwl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2913 ], [ 1, %bb.cpr ], [ 1, %bb.bwp ], [ 1, %bb.cpl ], [ 1, %.invoke5408.invoke ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2244 ], [ 1, %bb.bws ], [ 1, %bb.bwt ], [ 1, %bb.bwr ], [ 1, %bb.cot ], [ 1, %.thread4642 ], [ 1, %bb.cou ], [ 1, %bb.ahp ], [ 1, %bb.buc ], [ 1, %bb.bue ], [ 1, %bb.cov ], [ 1, %.thread4596 ], [ 1, %bb.bug ], [ 1, %bb.buj ], [ 1, %bb.aqr ], [ 1, %bb.buk ], [ 1, %bb.bum ], [ 1, %bb.buo ], [ 1, %bb.cgi ], [ 1, %bb.bun ], [ 1, %bb.cgm ], [ 1, %bb.aho ], [ 1, %bb.bsb ], [ 1, %bb.cnz ], [ 1, %bb.bsa ], [ 1, %bb.bse ], [ 1, %bb.cob ], [ 1, %bb.bsg ], [ 1, %bb.bsj ], [ 1, %bb.ash ], [ 1, %bb.ahn ], [ 1, %bb.bpj ], [ 1, %bb.cmk ], [ 1, %bb.bpi ], [ 1, %bb.bpm ], [ 1, %bb.a ], [ 1, %bb.bpl ], [ 1, %bb.asi ], [ 1, %bb.bok ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2904 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2747 ], [ 1, %bb.bon ], [ 1, %bb.cmn ], [ 1, %bb.bom ], [ 1, %bb.boo ], [ 1, %bb.bop ], [ 1, %bb.arb ], [ 1, %.thread4494 ], [ 1, %bb.asj ], [ 1, %bb.bnk ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit2919 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2741 ], [ 1, %bb.bnn ], [ 1, %bb.cmm ], [ 1, %bb.bnm ], [ 1, %bb.bno ], [ 1, %bb.bnp ], [ 1, %bb.arz ], [ 1, %.thread4489 ], [ 1, %bb.ask ], [ 1, %bb.blh ], [ 1, %bb.cgp ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2735 ], [ 1, %bb.blk ], [ 1, %bb.cmo ], [ 1, %bb.blj ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17ha24e36868d07c42bE.exit.i2886" ], [ 1, %bb.blm ], [ 1, %bb.chn ], [ 1, %bb.blv ], [ 1, %bb.blw ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h33fa7e8af1226e09E.exit2898.thread" ], [ 1, %bb.bly ], [ 1, %bb.cpq ], [ 1, %bb.cmi ], [ 1, %bb.cfr ], [ 1, %bb.bij ], [ 1, %bb.cln ], [ 1, %bb.bkr ], [ 0, %bb.bif ], [ 1, %bb.ase ], [ 1, %bb.bfa ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17ha24e36868d07c42bE.exit.i" ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2717 ], [ 1, %bb.bfd ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h33fa7e8af1226e09E.exit.thread" ], [ 1, %bb.bfc ], [ 1, %bb.chs ], [ 1, %bb.bem ], [ 1, %bb.b ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2249 ], [ 1, %bb.ato ], [ 1, %.invoke5430 ], [ 1, %.invoke5407 ], [ 1, %bb.beq ], [ 1, %bb.ber ], [ 1, %bb.bes ], [ 1, %bb.agx ], [ 1, %bb.bec ], [ 1, %bb.bdq ], [ 1, %bb.ard ], [ 1, %bb.ayn ], [ 1, %bb.ayu ], [ 1, %bb.cjz ], [ 1, %bb.ayt ], [ 1, %.invoke5405 ], [ 1, %bb.aqx ], [ 1, %bb.awn ], [ 1, %bb.cht ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit ], [ 1, %bb.awq ], [ 1, %bb.chi ], [ 1, %bb.awp ], [ 1, %bb.awr ], [ 1, %bb.aws ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit ], [ 1, %bb.avj ], [ 1, %bb.cgr ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2259 ], [ 1, %bb.avm ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit2877 ], [ 1, %bb.avl ], [ 1, %bb.avp ], [ 1, %bb.avo ], [ 1, %bb.avr ], [ 1, %bb.avs ], [ 1, %bb.avu ], [ 1, %bb.avq ], [ 1, %bb.avx ], [ 1, %bb.ara ], [ 1, %bb.aue ], [ 1, %bb.chl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2254 ], [ 1, %bb.auh ], [ 1, %.invoke5403 ], [ 1, %bb.aug ], [ 1, %.invoke5402 ], [ 1, %bb.cfo ], [ 1, %bb.aul ], [ 1, %bb.cfs ], [ 1, %bb.auo ], [ 1, %bb.auq ], [ 1, %bb.aus ], [ 1, %bb.aut ], [ 1, %bb.ath ], [ 1, %bb.ate ], [ 1, %bb.chk ]
  %.sroa.0627.1.ph = phi i8 [ 1, %bb.are ], [ 1, %.invoke5401 ], [ 1, %bb.arc ], [ 1, %bb.cfy ], [ 1, %bb.cfz ], [ 1, %bb.atn ], [ 1, %bb.apy ], [ 1, %bb.asc ], [ 1, %bb.atg ], [ 1, %bb.cah ], [ 1, %bb.cal ], [ 1, %bb.cpt ], [ 1, %bb.cak ], [ 1, %bb.ati ], [ 1, %bb.caq ], [ 1, %bb.cas ], [ 1, %bb.cav ], [ 1, %bb.chr ], [ 1, %bb.cao ], [ 1, %bb.cbc ], [ 1, %bb.cau ], [ 1, %bb.cbd ], [ 1, %.invoke5411 ], [ 1, %bb.cps ], [ 1, %bb.atj ], [ 1, %bb.bzd ], [ 1, %bb.cab ], [ 1, %bb.caf ], [ 1, %.invoke5410 ], [ 1, %bb.asd ], [ 1, %bb.atl ], [ 1, %bb.bxw ], [ 1, %bb.bya ], [ 1, %bb.cor ], [ 1, %bb.bxz ], [ 1, %bb.chm ], [ 1, %bb.cgt ], [ 1, %bb.byf ], [ 1, %bb.byg ], [ 1, %bb.byh ], [ 1, %bb.cgv ], [ 1, %bb.byk ], [ 1, %bb.byl ], [ 1, %bb.bym ], [ 1, %.critedge1315 ], [ 1, %bb.byo ], [ 1, %bb.byp ], [ 1, %bb.byq ], [ 1, %bb.cgl ], [ 1, %.invoke ], [ 1, %bb.asf ], [ 1, %bb.bys ], [ 1, %bb.byj ], [ 1, %bb.byu ], [ 1, %.invoke5409.invoke ], [ 1, %bb.ahq ], [ 1, %bb.bwf ], [ 1, %bb.bwh ], [ 1, %bb.asg ], [ 1, %.thread4637 ], [ 1, %bb.bwl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2913 ], [ 1, %bb.cpr ], [ 1, %bb.bwp ], [ 1, %bb.cpl ], [ 1, %.invoke5408.invoke ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2244 ], [ 1, %bb.bws ], [ 1, %bb.bwt ], [ 1, %bb.bwr ], [ 1, %bb.cot ], [ 1, %.thread4642 ], [ 1, %bb.cou ], [ 1, %bb.ahp ], [ 1, %bb.buc ], [ 1, %bb.bue ], [ 1, %bb.cov ], [ 1, %.thread4596 ], [ 1, %bb.bug ], [ 1, %bb.buj ], [ 1, %bb.aqr ], [ 1, %bb.buk ], [ 0, %bb.bum ], [ 1, %bb.buo ], [ 1, %bb.cgi ], [ 1, %bb.bun ], [ 1, %bb.cgm ], [ 1, %bb.aho ], [ 1, %bb.bsb ], [ 1, %bb.cnz ], [ 1, %bb.bsa ], [ 1, %bb.bse ], [ %.sroa.0627.25, %bb.cob ], [ 1, %bb.bsg ], [ 0, %bb.bsj ], [ 1, %bb.ash ], [ 1, %bb.ahn ], [ 1, %bb.bpj ], [ 1, %bb.cmk ], [ 1, %bb.bpi ], [ 1, %bb.bpm ], [ 1, %bb.a ], [ 1, %bb.bpl ], [ 1, %bb.asi ], [ 1, %bb.bok ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2904 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2747 ], [ 1, %bb.bon ], [ 1, %bb.cmn ], [ 1, %bb.bom ], [ 1, %bb.boo ], [ 1, %bb.bop ], [ 1, %bb.arb ], [ 1, %.thread4494 ], [ 1, %bb.asj ], [ 1, %bb.bnk ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit2919 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2741 ], [ 1, %bb.bnn ], [ 1, %bb.cmm ], [ 1, %bb.bnm ], [ 1, %bb.bno ], [ 1, %bb.bnp ], [ 1, %bb.arz ], [ 1, %.thread4489 ], [ 1, %bb.ask ], [ 1, %bb.blh ], [ 1, %bb.cgp ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2735 ], [ 1, %bb.blk ], [ 1, %bb.cmo ], [ 1, %bb.blj ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17ha24e36868d07c42bE.exit.i2886" ], [ 1, %bb.blm ], [ 1, %bb.chn ], [ 1, %bb.blv ], [ 1, %bb.blw ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h33fa7e8af1226e09E.exit2898.thread" ], [ 1, %bb.bly ], [ 1, %bb.cpq ], [ %.sroa.0627.22, %bb.cmi ], [ 1, %bb.cfr ], [ 1, %bb.bij ], [ 1, %bb.cln ], [ 1, %bb.bkr ], [ %.sroa.0627.12, %bb.bif ], [ 1, %bb.ase ], [ 1, %bb.bfa ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17ha24e36868d07c42bE.exit.i" ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2717 ], [ 1, %bb.bfd ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h33fa7e8af1226e09E.exit.thread" ], [ 1, %bb.bfc ], [ 1, %bb.chs ], [ 1, %bb.bem ], [ 1, %bb.b ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2249 ], [ 1, %bb.ato ], [ 1, %.invoke5430 ], [ 1, %.invoke5407 ], [ 1, %bb.beq ], [ 1, %bb.ber ], [ 1, %bb.bes ], [ 0, %bb.agx ], [ 0, %bb.bec ], [ 0, %bb.bdq ], [ 1, %bb.ard ], [ 1, %bb.ayn ], [ 1, %bb.ayu ], [ %.sroa.0627.16, %bb.cjz ], [ 1, %bb.ayt ], [ 1, %.invoke5405 ], [ 1, %bb.aqx ], [ 1, %bb.awn ], [ 1, %bb.cht ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit ], [ 1, %bb.awq ], [ 1, %bb.chi ], [ 1, %bb.awp ], [ 1, %bb.awr ], [ 1, %bb.aws ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit ], [ 1, %bb.avj ], [ 1, %bb.cgr ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2259 ], [ 1, %bb.avm ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit2877 ], [ 1, %bb.avl ], [ 1, %bb.avp ], [ 1, %bb.avo ], [ 1, %bb.avr ], [ 1, %bb.avs ], [ 1, %bb.avu ], [ 1, %bb.avq ], [ 1, %bb.avx ], [ 1, %bb.ara ], [ 1, %bb.aue ], [ 1, %bb.chl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2254 ], [ 1, %bb.auh ], [ 1, %.invoke5403 ], [ 1, %bb.aug ], [ 1, %.invoke5402 ], [ 1, %bb.cfo ], [ 1, %bb.aul ], [ 1, %bb.cfs ], [ 1, %bb.auo ], [ 1, %bb.auq ], [ 1, %bb.aus ], [ 1, %bb.aut ], [ 1, %bb.ath ], [ 1, %bb.ate ], [ 1, %bb.chk ]
  %.sroa.0621.1.ph = phi i8 [ 1, %bb.are ], [ 1, %.invoke5401 ], [ 1, %bb.arc ], [ 1, %bb.cfy ], [ 1, %bb.cfz ], [ 1, %bb.atn ], [ 1, %bb.apy ], [ 1, %bb.asc ], [ 1, %bb.atg ], [ 1, %bb.cah ], [ 1, %bb.cal ], [ 1, %bb.cpt ], [ 1, %bb.cak ], [ 1, %bb.ati ], [ 1, %bb.caq ], [ 1, %bb.cas ], [ 1, %bb.cav ], [ 1, %bb.chr ], [ 1, %bb.cao ], [ 1, %bb.cbc ], [ 1, %bb.cau ], [ 1, %bb.cbd ], [ 1, %.invoke5411 ], [ 1, %bb.cps ], [ 1, %bb.atj ], [ 1, %bb.bzd ], [ 0, %bb.cab ], [ 0, %bb.caf ], [ 1, %.invoke5410 ], [ 1, %bb.asd ], [ 1, %bb.atl ], [ 1, %bb.bxw ], [ 1, %bb.bya ], [ 1, %bb.cor ], [ 1, %bb.bxz ], [ 1, %bb.chm ], [ 1, %bb.cgt ], [ 1, %bb.byf ], [ 1, %bb.byg ], [ 1, %bb.byh ], [ 1, %bb.cgv ], [ 1, %bb.byk ], [ 1, %bb.byl ], [ 1, %bb.bym ], [ 1, %.critedge1315 ], [ 1, %bb.byo ], [ 1, %bb.byp ], [ 1, %bb.byq ], [ 1, %bb.cgl ], [ 1, %.invoke ], [ 1, %bb.asf ], [ 1, %bb.bys ], [ 1, %bb.byj ], [ 1, %bb.byu ], [ 1, %.invoke5409.invoke ], [ 1, %bb.ahq ], [ 1, %bb.bwf ], [ 1, %bb.bwh ], [ 1, %bb.asg ], [ 1, %.thread4637 ], [ 1, %bb.bwl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2913 ], [ 1, %bb.cpr ], [ 1, %bb.bwp ], [ 1, %bb.cpl ], [ 1, %.invoke5408.invoke ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2244 ], [ 1, %bb.bws ], [ 1, %bb.bwt ], [ 1, %bb.bwr ], [ 1, %bb.cot ], [ 1, %.thread4642 ], [ 1, %bb.cou ], [ 1, %bb.ahp ], [ 1, %bb.buc ], [ 1, %bb.bue ], [ 0, %bb.cov ], [ 1, %.thread4596 ], [ 1, %bb.bug ], [ 1, %bb.buj ], [ 1, %bb.aqr ], [ 0, %bb.buk ], [ 1, %bb.bum ], [ 1, %bb.buo ], [ 1, %bb.cgi ], [ 1, %bb.bun ], [ 1, %bb.cgm ], [ 1, %bb.aho ], [ 1, %bb.bsb ], [ 0, %bb.cnz ], [ 1, %bb.bsa ], [ 1, %bb.bse ], [ %.sroa.0621.29, %bb.cob ], [ 0, %bb.bsg ], [ 1, %bb.bsj ], [ 1, %bb.ash ], [ 1, %bb.ahn ], [ 1, %bb.bpj ], [ 1, %bb.cmk ], [ 1, %bb.bpi ], [ 1, %bb.bpm ], [ 1, %bb.a ], [ 1, %bb.bpl ], [ 1, %bb.asi ], [ 1, %bb.bok ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2904 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2747 ], [ 1, %bb.bon ], [ 1, %bb.cmn ], [ 1, %bb.bom ], [ 1, %bb.boo ], [ 1, %bb.bop ], [ 1, %bb.arb ], [ 1, %.thread4494 ], [ 1, %bb.asj ], [ 1, %bb.bnk ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit2919 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2741 ], [ 1, %bb.bnn ], [ 1, %bb.cmm ], [ 1, %bb.bnm ], [ 1, %bb.bno ], [ 1, %bb.bnp ], [ 1, %bb.arz ], [ 1, %.thread4489 ], [ 1, %bb.ask ], [ 1, %bb.blh ], [ 1, %bb.cgp ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2735 ], [ 1, %bb.blk ], [ 0, %bb.cmo ], [ 1, %bb.blj ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17ha24e36868d07c42bE.exit.i2886" ], [ 1, %bb.blm ], [ 1, %bb.chn ], [ 1, %bb.blv ], [ 1, %bb.blw ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h33fa7e8af1226e09E.exit2898.thread" ], [ 1, %bb.bly ], [ 1, %bb.cpq ], [ %.sroa.0621.26, %bb.cmi ], [ 1, %bb.cfr ], [ 1, %bb.bij ], [ 1, %bb.cln ], [ 0, %bb.bkr ], [ %.sroa.0621.9, %bb.bif ], [ 1, %bb.ase ], [ 1, %bb.bfa ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17ha24e36868d07c42bE.exit.i" ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit2717 ], [ 1, %bb.bfd ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h33fa7e8af1226e09E.exit.thread" ], [ 1, %bb.bfc ], [ 1, %bb.chs ], [ 1, %bb.bem ], [ 1, %bb.b ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2249 ], [ 1, %bb.ato ], [ 1, %.invoke5430 ], [ 1, %.invoke5407 ], [ 1, %bb.beq ], [ 1, %bb.ber ], [ 1, %bb.bes ], [ 1, %bb.agx ], [ 1, %bb.bec ], [ %.sroa.0621.6, %bb.bdq ], [ 1, %bb.ard ], [ 1, %bb.ayn ], [ 1, %bb.ayu ], [ %.sroa.0621.20, %bb.cjz ], [ 1, %bb.ayt ], [ 1, %.invoke5405 ], [ 1, %bb.aqx ], [ 1, %bb.awn ], [ 1, %bb.cht ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17he3d235c2ea30311eE.exit ], [ 1, %bb.awq ], [ 1, %bb.chi ], [ 1, %bb.awp ], [ 1, %bb.awr ], [ 1, %bb.aws ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit ], [ 1, %bb.avj ], [ 1, %bb.cgr ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2259 ], [ 1, %bb.avm ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2a8ce56298230848E.exit2877 ], [ 1, %bb.avl ], [ 1, %bb.avp ], [ 1, %bb.avo ], [ 1, %bb.avr ], [ 1, %bb.avs ], [ 1, %bb.avu ], [ 1, %bb.avq ], [ 1, %bb.avx ], [ 1, %bb.ara ], [ 1, %bb.aue ], [ 1, %bb.chl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2254 ], [ 1, %bb.auh ], [ 1, %.invoke5403 ], [ 1, %bb.aug ], [ 1, %.invoke5402 ], [ 1, %bb.cfo ], [ 1, %bb.aul ], [ 1, %bb.cfs ], [ 1, %bb.auo ], [ 1, %bb.auq ], [ 1, %bb.aus ], [ 1, %bb.aut ], [ 1, %bb.ath ], [ 1, %bb.ate ], [ 1, %bb.chk ]
  %lpad.thr_comm5300 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.288.05313 = extractvalue { ptr, i32 } %lpad.thr_comm5300, 1
  %.sroa.0922.05314 = extractvalue { ptr, i32 } %lpad.thr_comm5300, 0
  br label %.critedge1247.thread

.critedge1247:                                    ; preds = %bb.axj, %bb.axy, %bb.ahr, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i2040", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i2161", %bb.ov, %bb.qq, %bb.qt, %bb.qu, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2378", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2501", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2624", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit67.sink.split.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit66.sink.split.i", %bb.ayp, %bb.ayr, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit73.sink.split.i"
  %.sroa.0674.1.ph5301 = phi i8 [ 1, %bb.ov ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit73.sink.split.i" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit66.sink.split.i" ], [ 1, %bb.qq ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit67.sink.split.i" ], [ 1, %bb.ahr ], [ 0, %bb.ayp ], [ 1, %bb.qt ], [ 0, %bb.ayr ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2624" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2501" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2378" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i" ], [ 1, %bb.qu ], [ 1, %bb.axj ], [ 1, %bb.axy ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i2161" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i2040" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i" ]
  %.sroa.0630.1.ph = phi i1 [ true, %bb.ov ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit73.sink.split.i" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit66.sink.split.i" ], [ true, %bb.qq ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit67.sink.split.i" ], [ true, %bb.ahr ], [ false, %bb.ayp ], [ true, %bb.qt ], [ false, %bb.ayr ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2624" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2501" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2378" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i" ], [ true, %bb.qu ], [ true, %bb.axj ], [ true, %bb.axy ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i2161" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i2040" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i" ]
  %.sroa.0627.1.ph5302 = phi i8 [ 0, %bb.ov ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit73.sink.split.i" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit66.sink.split.i" ], [ 0, %bb.qq ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit67.sink.split.i" ], [ 0, %bb.ahr ], [ 1, %bb.ayp ], [ 0, %bb.qt ], [ 1, %bb.ayr ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2624" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2501" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i2378" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit63.sink.split.i.i" ], [ 0, %bb.qu ], [ 0, %bb.axj ], [ 0, %bb.axy ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i2161" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i2040" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit65.sink.split.i.i" ] ; 2 uses
  %lpad.thr_comm.split-lp5303 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.288.0 = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp5303, 1
  %.sroa.0922.0 = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp5303, 0
  br label %.thread5355

bb.b:                                             ; preds = %bb.a
  %i.acp = invoke noundef i32 @_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.abu)
          to label %bb.c unwind label %.critedge1247.thread5305 ; 16 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abp)
  %i.acq = load i32, ptr %i.abq, align 4, !noundef !17 ; 29 uses
  %i.acr = or i32 %i.acq, -2147483648             ; 41 uses
  store i32 %i.acr, ptr %i.abp, align 4
  %i.acs = load i64, ptr %i.abx, align 8, !range !67, !noundef !17 ; 3 uses
  %i.act = icmp ne i64 %i.acs, -9223372036854775789
  call void @llvm.assume(i1 %i.act)
  %i.acu = xor i64 %i.acs, -9223372036854775808
  %i.acv = icmp slt i64 %i.acs, 0
  %i.acw = select i1 %i.acv, i64 %i.acu, i64 19
  switch i64 %i.acw, label %bb.d [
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
begin_hunk_4_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h152268ff24c9f8fbE":bb.a
  br label %.thread

bb.atq:                                           ; preds = %bb.ath
  %.sroa.03409.0.copyload = load i64, ptr %i.aae, align 8 ; 3 uses
  %.sroa.53411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 8
  %.sroa.53411.0.copyload = load ptr, ptr %.sroa.53411.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 16
  %.sroa.63414.0.copyload = load i64, ptr %.sroa.63414.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ly)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h87f9777790619397E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ly, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @160, i64 noundef 6)
          to label %bb.att unwind label %bb.atr

bb.atr:                                           ; preds = %bb.atq
  %i.edz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eea = extractvalue { ptr, i32 } %i.edz, 0    ; 2 uses
  %i.eeb = extractvalue { ptr, i32 } %i.edz, 1    ; 2 uses
  %i.eec = icmp eq i64 %.sroa.03409.0.copyload, 0
  br i1 %i.eec, label %.critedge1247.thread, label %bb.ats

bb.ats:                                           ; preds = %bb.atr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53411.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53411.0.copyload, i64 noundef %.sroa.03409.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !13111
  br label %.critedge1247.thread

bb.att:                                           ; preds = %bb.atq
  %i.eed = getelementptr inbounds nuw i8, ptr %i.aaf, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eed, ptr noundef nonnull align 8 dereferenceable(24) %i.ly, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ly)
  %i.eee = load ptr, ptr %i.abu, align 8, !nonnull !17, !noundef !17
  %i.eef = getelementptr inbounds nuw i8, ptr %i.aaf, i64 8
  store i64 %.sroa.03409.0.copyload, ptr %i.eef, align 8
  %.sroa.53411.0..sroa_idx3412 = getelementptr inbounds nuw i8, ptr %i.aaf, i64 16
  store ptr %.sroa.53411.0.copyload, ptr %.sroa.53411.0..sroa_idx3412, align 8
  %.sroa.63414.0..sroa_idx3415 = getelementptr inbounds nuw i8, ptr %i.aaf, i64 24
  store i64 %.sroa.63414.0.copyload, ptr %.sroa.63414.0..sroa_idx3415, align 8
  %i.eeg = getelementptr inbounds nuw i8, ptr %i.aaf, i64 64
  store i64 2, ptr %i.eeg, align 8
  %i.eeh = load i32, ptr %i.abr, align 4, !noundef !17
  %i.eei = getelementptr inbounds nuw i8, ptr %i.aaf, i64 72
  store i32 %i.eeh, ptr %i.eei, align 8
  %i.eej = getelementptr inbounds nuw i8, ptr %i.aaf, i64 56
  store ptr %i.eee, ptr %i.eej, align 8
  %i.eek = load i32, ptr %i.abq, align 4, !noundef !17
  %i.eel = getelementptr inbounds nuw i8, ptr %i.aaf, i64 76
  store i32 %i.eek, ptr %i.eel, align 4
  store i64 23, ptr %i.aaf, align 8
  %i.eem = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.atw unwind label %bb.atu, !noalias !13112 ; 2 uses

bb.atu:                                           ; preds = %bb.att
  %i.een = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h221047cb3d118c1eE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.aaf) #43
          to label %.critedge1247.thread5289 unwind label %bb.atv

bb.atv:                                           ; preds = %bb.atu
  %i.eeo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.atw:                                           ; preds = %bb.att
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.eem, ptr noundef nonnull align 8 dereferenceable(392) %i.aaf, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aaf)
  %i.eep = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eem, ptr %i.eep, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

bb.atx:                                           ; preds = %bb.ate
  %.sroa.03401.0.copyload = load i64, ptr %i.aah, align 8 ; 3 uses
  %.sroa.53403.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aah, i64 8
  %.sroa.53403.0.copyload = load ptr, ptr %.sroa.53403.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aah, i64 16
  %.sroa.63406.0.copyload = load i64, ptr %.sroa.63406.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lz)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h87f9777790619397E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.lz, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @160, i64 noundef 6)
          to label %bb.aua unwind label %bb.aty

bb.aty:                                           ; preds = %bb.atx
  %i.eeq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eer = extractvalue { ptr, i32 } %i.eeq, 0    ; 2 uses
  %i.ees = extractvalue { ptr, i32 } %i.eeq, 1    ; 2 uses
  %i.eet = icmp eq i64 %.sroa.03401.0.copyload, 0
  br i1 %i.eet, label %.critedge1247.thread, label %bb.atz

bb.atz:                                           ; preds = %bb.aty
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53403.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53403.0.copyload, i64 noundef %.sroa.03401.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !13113
  br label %.critedge1247.thread

bb.aua:                                           ; preds = %bb.atx
  %i.eeu = getelementptr inbounds nuw i8, ptr %i.aai, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eeu, ptr noundef nonnull align 8 dereferenceable(24) %i.lz, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lz)
  %i.eev = load ptr, ptr %i.abw, align 8, !nonnull !17, !noundef !17
  %i.eew = getelementptr inbounds nuw i8, ptr %i.aai, i64 8
  store i64 %.sroa.03401.0.copyload, ptr %i.eew, align 8
  %.sroa.53403.0..sroa_idx3404 = getelementptr inbounds nuw i8, ptr %i.aai, i64 16
  store ptr %.sroa.53403.0.copyload, ptr %.sroa.53403.0..sroa_idx3404, align 8
  %.sroa.63406.0..sroa_idx3407 = getelementptr inbounds nuw i8, ptr %i.aai, i64 24
  store i64 %.sroa.63406.0.copyload, ptr %.sroa.63406.0..sroa_idx3407, align 8
  %i.eex = getelementptr inbounds nuw i8, ptr %i.aai, i64 64
  store i64 1, ptr %i.eex, align 8
  %i.eey = load i32, ptr %i.abs, align 4, !noundef !17
  %i.eez = getelementptr inbounds nuw i8, ptr %i.aai, i64 72
  store i32 %i.eey, ptr %i.eez, align 8
  %i.efa = getelementptr inbounds nuw i8, ptr %i.aai, i64 56
  store ptr %i.eev, ptr %i.efa, align 8
  %i.efb = load i32, ptr %i.abq, align 4, !noundef !17
  %i.efc = getelementptr inbounds nuw i8, ptr %i.aai, i64 76
  store i32 %i.efb, ptr %i.efc, align 4
  store i64 23, ptr %i.aai, align 8
  %i.efd = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.aud unwind label %bb.aub, !noalias !13114 ; 2 uses

bb.aub:                                           ; preds = %bb.aua
  %i.efe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h221047cb3d118c1eE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.aai) #43
          to label %.critedge1247.thread5289 unwind label %bb.auc

bb.auc:                                           ; preds = %bb.aub
  %i.eff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.aud:                                           ; preds = %bb.aua
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.efd, ptr noundef nonnull align 8 dereferenceable(392) %i.aai, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aai)
  %i.efg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.efd, ptr %i.efg, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2254: ; preds = %bb.lu
  %i.efh = getelementptr inbounds nuw i8, ptr %.val1949, i64 16
  store ptr %i.efh, ptr %i.zv, align 8
  %.val1944 = load ptr, ptr %i.abu, align 8, !nonnull !17, !noundef !17
  %i.efi = invoke fastcc noundef align 8 dereferenceable_or_null(56) ptr @_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE(ptr nonnull %.val1944)
          to label %bb.auf unwind label %.critedge1247.thread5305 ; 2 uses

bb.aue:                                           ; preds = %bb.lu, %bb.lt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zw)
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hf78cf0e316515365E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.zw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.abx)
          to label %bb.avc unwind label %.critedge1247.thread5305

bb.auf:                                           ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h6b9cf53268cfd67dE.exit2254
  %.not1237 = icmp eq ptr %i.efi, null
  br i1 %.not1237, label %bb.auh, label %bb.aug

bb.aug:                                           ; preds = %bb.auf
  store ptr %i.efi, ptr %i.zs, align 8
  %i.efj = load ptr, ptr %i.zv, align 8, !nonnull !17, !align !24, !noundef !17
  %i.efk = invoke { double, i8 } @"_ZN11malachite_q10conversion29primitive_float_from_rational120_$LT$impl$u20$malachite_base..num..conversion..traits..RoundingFrom$LT$$RF$malachite_q..Rational$GT$$u20$for$u20$f64$GT$13rounding_from17h9677da0c2715dedfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.efj, i8 noundef 4)
          to label %bb.aui unwind label %.critedge1247.thread5305

bb.auh:                                           ; preds = %bb.auf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zt)
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hf78cf0e316515365E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.zt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.abx)
          to label %bb.auv unwind label %.critedge1247.thread5305

bb.aui:                                           ; preds = %bb.aug
  %i.efl = extractvalue { double, i8 } %i.efk, 0  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zr)
  %i.efm = load ptr, ptr %i.zs, align 8, !nonnull !17, !align !24, !noundef !17 ; 6 uses
  %i.efn = getelementptr inbounds nuw i8, ptr %i.efm, i64 48
  %i.efo = load i8, ptr %i.efn, align 8, !range !18, !alias.scope !13115, !noundef !17
  %i.efp = trunc nuw i8 %i.efo to i1
  br i1 %i.efp, label %bb.auj, label %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"

bb.auj:                                           ; preds = %bb.aui
  %i.efq = getelementptr inbounds nuw i8, ptr %i.efm, i64 24
  %i.efr = load i64, ptr %i.efq, align 8, !range !35, !alias.scope !13115, !noundef !17
  %.not5.i = icmp eq i64 %i.efr, -9223372036854775808
  %i.efs = getelementptr inbounds nuw i8, ptr %i.efm, i64 32
  %i.eft = load i64, ptr %i.efs, align 8, !alias.scope !13115
  %i.efu = icmp eq i64 %i.eft, 1
  %or.cond.i = select i1 %.not5.i, i1 %i.efu, i1 false
  %i.efv = load i64, ptr %i.efm, align 8, !range !35, !alias.scope !13115
  %.not.i2938 = icmp eq i64 %i.efv, -9223372036854775808
  %or.cond6.i = select i1 %or.cond.i, i1 %.not.i2938, i1 false
  br i1 %or.cond6.i, label %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit", label %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"

"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit": ; preds = %bb.auj
  %i.efw = getelementptr inbounds nuw i8, ptr %i.efm, i64 8
  %i.efx = load i64, ptr %i.efw, align 8, !alias.scope !13115, !noundef !17
  %i.efy = icmp eq i64 %i.efx, 2
  br i1 %i.efy, label %bb.auk, label %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"

"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread": ; preds = %bb.auj, %bb.aui, %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zq)
  %i.efz = getelementptr inbounds nuw i8, ptr %i.zq, i64 48
  store i8 1, ptr %i.efz, align 8
  store i64 -9223372036854775808, ptr %i.zq, align 8
  %.sroa.4693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zq, i64 8
  store i64 10, ptr %.sroa.4693.0..sroa_idx, align 8
  %i.ega = getelementptr inbounds nuw i8, ptr %i.zq, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ega, ptr noundef nonnull align 8 dereferenceable(24) @62, i64 24, i1 false)
  %i.egb = call fastcc noundef zeroext i1 @"_ZN62_$LT$malachite_q..Rational$u20$as$u20$core..cmp..PartialEq$GT$2eq17h8b77618d1b070774E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.efm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.zq)
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h9737d02f0fb84787E"(ptr noalias noundef align 8 dereferenceable(56) %i.zq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zq)
  br i1 %i.egb, label %bb.aum, label %bb.aul

bb.auk:                                           ; preds = %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit"
  %i.egc = call double @llvm.log2.f64(double %i.efl)
  br label %bb.auo

bb.aul:                                           ; preds = %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"
  %i.egd = load ptr, ptr %i.zs, align 8, !nonnull !17, !align !24, !noundef !17
  %i.ege = invoke { double, i8 } @"_ZN11malachite_q10conversion29primitive_float_from_rational120_$LT$impl$u20$malachite_base..num..conversion..traits..RoundingFrom$LT$$RF$malachite_q..Rational$GT$$u20$for$u20$f64$GT$13rounding_from17h9677da0c2715dedfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.egd, i8 noundef 4)
          to label %bb.aun unwind label %.critedge1247.thread5305

bb.aum:                                           ; preds = %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"
  %i.egf = call double @llvm.log10.f64(double %i.efl)
  br label %bb.auo

bb.aun:                                           ; preds = %bb.aul
  %i.egg = extractvalue { double, i8 } %i.ege, 0
  %i.egh = call double @llvm.log.f64(double %i.efl)
  %i.egi = call double @llvm.log.f64(double %i.egg)
  %i.egj = fdiv double %i.egh, %i.egi
  br label %bb.auo

bb.auo:                                           ; preds = %bb.aun, %bb.aum, %bb.auk
  %.sink = phi double [ %i.egj, %bb.aun ], [ %i.egf, %bb.aum ], [ %i.egc, %bb.auk ] ; 2 uses
  store double %.sink, ptr %i.zr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zp)
  invoke fastcc void @"_ZN11malachite_q10conversion19from_float_simplest39_$LT$impl$u20$malachite_q..Rational$GT$23try_from_float_simplest17hc2546713b7ceacd1E"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.zp, double noundef %.sink)
          to label %bb.aup unwind label %.critedge1247.thread5305

bb.aup:                                           ; preds = %bb.auo
  store ptr %i.zv, ptr %i.zo, align 8
  %i.egk = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  store ptr %i.zs, ptr %i.egk, align 8
  %i.egl = getelementptr inbounds nuw i8, ptr %i.zo, i64 16
  store ptr %i.zr, ptr %i.egl, align 8
  %i.egm = getelementptr inbounds nuw i8, ptr %i.zo, i64 24
  store ptr %i.abq, ptr %i.egm, align 8
  %i.egn = load i64, ptr %i.zp, align 8, !range !40, !noundef !17 ; 2 uses
  %i.ego = icmp eq i64 %i.egn, -9223372036854775807
  br i1 %i.ego, label %bb.auq, label %bb.aus

bb.auq:                                           ; preds = %bb.aup
  %i.egp = invoke fastcc noundef nonnull align 8 ptr @"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op228_$u7b$$u7b$closure$u7d$$u7d$17hc21a90bca3c717feE"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.zo)
          to label %bb.aur unwind label %.critedge1247.thread5305

bb.aur:                                           ; preds = %bb.auq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zp)
  %i.egq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.egp, ptr %i.egq, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zr)
  br label %bb.crq

bb.aus:                                           ; preds = %bb.aup
  %.sroa.4696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zp, i64 8
  %.sroa.4696.0.copyload = load ptr, ptr %.sroa.4696.0..sroa_idx, align 8
  %.sroa.5697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zp, i64 16
  %.sroa.954.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.zn, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.954.0..sroa_idx55, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5697.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zp)
  store i64 %i.egn, ptr %i.zn, align 8
  %.sroa.751.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %i.zn, i64 8
  store ptr %.sroa.4696.0.copyload, ptr %.sroa.751.0..sroa_idx52, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zm)
  %i.egr = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17hf7e6844a27316b94E(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.zn, i32 noundef %i.acr)
          to label %bb.aut unwind label %.critedge1247.thread5305

bb.aut:                                           ; preds = %bb.aus
  invoke void @"_ZN121_$LT$nickel_lang_core..eval..Closure$u20$as$u20$core..convert..From$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$4from17h9b0203c9fdc0b8a1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.zm, ptr noundef nonnull %i.egr)
          to label %bb.auu unwind label %.critedge1247.thread5305

bb.auu:                                           ; preds = %bb.aut
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.zm, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zr)
  br label %.thread

bb.auv:                                           ; preds = %bb.auh
  %.sroa.03425.0.copyload = load i64, ptr %i.zt, align 8 ; 3 uses
  %.sroa.53427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 8
  %.sroa.53427.0.copyload = load ptr, ptr %.sroa.53427.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 16
  %.sroa.63430.0.copyload = load i64, ptr %.sroa.63430.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lw)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h87f9777790619397E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.lw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @160, i64 noundef 6)
          to label %bb.auy unwind label %bb.auw

bb.auw:                                           ; preds = %bb.auv
  %i.egs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.egt = extractvalue { ptr, i32 } %i.egs, 0    ; 2 uses
  %i.egu = extractvalue { ptr, i32 } %i.egs, 1    ; 2 uses
  %i.egv = icmp eq i64 %.sroa.03425.0.copyload, 0
  br i1 %i.egv, label %.critedge1247.thread, label %bb.aux

bb.aux:                                           ; preds = %bb.auw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53427.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53427.0.copyload, i64 noundef %.sroa.03425.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !13116
  br label %.critedge1247.thread

bb.auy:                                           ; preds = %bb.auv
  %i.egw = getelementptr inbounds nuw i8, ptr %i.zu, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.egw, ptr noundef nonnull align 8 dereferenceable(24) %i.lw, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lw)
  %i.egx = load ptr, ptr %i.abu, align 8, !nonnull !17, !noundef !17
  %i.egy = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  store i64 %.sroa.03425.0.copyload, ptr %i.egy, align 8
  %.sroa.53427.0..sroa_idx3428 = getelementptr inbounds nuw i8, ptr %i.zu, i64 16
  store ptr %.sroa.53427.0.copyload, ptr %.sroa.53427.0..sroa_idx3428, align 8
  %.sroa.63430.0..sroa_idx3431 = getelementptr inbounds nuw i8, ptr %i.zu, i64 24
  store i64 %.sroa.63430.0.copyload, ptr %.sroa.63430.0..sroa_idx3431, align 8
  %i.egz = getelementptr inbounds nuw i8, ptr %i.zu, i64 64
  store i64 2, ptr %i.egz, align 8
  %i.eha = load i32, ptr %i.abr, align 4, !noundef !17
  %i.ehb = getelementptr inbounds nuw i8, ptr %i.zu, i64 72
  store i32 %i.eha, ptr %i.ehb, align 8
  %i.ehc = getelementptr inbounds nuw i8, ptr %i.zu, i64 56
  store ptr %i.egx, ptr %i.ehc, align 8
  %i.ehd = load i32, ptr %i.abq, align 4, !noundef !17
  %i.ehe = getelementptr inbounds nuw i8, ptr %i.zu, i64 76
  store i32 %i.ehd, ptr %i.ehe, align 4
  store i64 23, ptr %i.zu, align 8
  %i.ehf = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.avb unwind label %bb.auz, !noalias !13117 ; 2 uses

bb.auz:                                           ; preds = %bb.auy
  %i.ehg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h221047cb3d118c1eE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.zu) #43
          to label %.critedge1247.thread5289 unwind label %bb.ava

bb.ava:                                           ; preds = %bb.auz
  %i.ehh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.avb:                                           ; preds = %bb.auy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.ehf, ptr noundef nonnull align 8 dereferenceable(392) %i.zu, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zu)
  %i.ehi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ehf, ptr %i.ehi, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

bb.avc:                                           ; preds = %bb.aue
  %.sroa.03417.0.copyload = load i64, ptr %i.zw, align 8 ; 3 uses
  %.sroa.53419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zw, i64 8
  %.sroa.53419.0.copyload = load ptr, ptr %.sroa.53419.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zw, i64 16
  %.sroa.63422.0.copyload = load i64, ptr %.sroa.63422.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lx)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h87f9777790619397E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.lx, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @160, i64 noundef 6)
          to label %bb.avf unwind label %bb.avd

bb.avd:                                           ; preds = %bb.avc
  %i.ehj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ehk = extractvalue { ptr, i32 } %i.ehj, 0    ; 2 uses
  %i.ehl = extractvalue { ptr, i32 } %i.ehj, 1    ; 2 uses
  %i.ehm = icmp eq i64 %.sroa.03417.0.copyload, 0
  br i1 %i.ehm, label %.critedge1247.thread, label %bb.ave

bb.ave:                                           ; preds = %bb.avd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53419.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53419.0.copyload, i64 noundef %.sroa.03417.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !13118
  br label %.critedge1247.thread

bb.avf:                                           ; preds = %bb.avc
  %i.ehn = getelementptr inbounds nuw i8, ptr %i.zx, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ehn, ptr noundef nonnull align 8 dereferenceable(24) %i.lx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lx)
  %i.eho = load ptr, ptr %i.abw, align 8, !nonnull !17, !noundef !17
  %i.ehp = getelementptr inbounds nuw i8, ptr %i.zx, i64 8
  store i64 %.sroa.03417.0.copyload, ptr %i.ehp, align 8
  %.sroa.53419.0..sroa_idx3420 = getelementptr inbounds nuw i8, ptr %i.zx, i64 16
  store ptr %.sroa.53419.0.copyload, ptr %.sroa.53419.0..sroa_idx3420, align 8
  %.sroa.63422.0..sroa_idx3423 = getelementptr inbounds nuw i8, ptr %i.zx, i64 24
  store i64 %.sroa.63422.0.copyload, ptr %.sroa.63422.0..sroa_idx3423, align 8
  %i.ehq = getelementptr inbounds nuw i8, ptr %i.zx, i64 64
  store i64 1, ptr %i.ehq, align 8
  %i.ehr = load i32, ptr %i.abs, align 4, !noundef !17
  %i.ehs = getelementptr inbounds nuw i8, ptr %i.zx, i64 72
  store i32 %i.ehr, ptr %i.ehs, align 8
  %i.eht = getelementptr inbounds nuw i8, ptr %i.zx, i64 56
  store ptr %i.eho, ptr %i.eht, align 8
  %i.ehu = load i32, ptr %i.abq, align 4, !noundef !17
  %i.ehv = getelementptr inbounds nuw i8, ptr %i.zx, i64 76
  store i32 %i.ehu, ptr %i.ehv, align 4
  store i64 23, ptr %i.zx, align 8
  %i.ehw = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.avi unwind label %bb.avg, !noalias !13119 ; 2 uses

end_hunk_4
begin_hunk_5_@_ZN16nickel_lang_core4term15RuntimeContract9apply_all17h1e1eabfe14b7d8eeE:bb.a
  unreachable

.body.thread5.i.i:                                ; preds = %bb.f, %bb.d
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i

"_ZN16nickel_lang_core4term15RuntimeContract9apply_all28_$u7b$$u7b$closure$u7d$$u7d$17h631e854fbd6aeb0eE.exit.i.i": ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.l, ptr noundef nonnull align 8 dereferenceable(152) %i.c, i64 152, i1 false), !noalias !15071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15074
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15074
  store ptr %i.m, ptr %i.f, align 8, !noalias !15071
  store ptr %.val.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !15071
  %i.af = call noundef nonnull ptr @_ZN16nickel_lang_core4term15RuntimeContract5apply17h979b649f88f8a7a6E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(160) %i.l, ptr noundef nonnull %i.m, i32 noundef %3), !noalias !15076 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !15071
  %i.ag = add nuw i64 %.sroa.07.0.i, 1            ; 2 uses
  %i.ah = icmp eq i64 %i.ag, %i.k
  br i1 %i.ah, label %"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hbe46fff7e92df42eE.exit", label %bb.c

.body.thread.i.i:                                 ; preds = %.body.thread5.i.i, %bb.g
  %eh.lpad-body4.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %.body.thread5.i.i ], [ %i.ad, %bb.g ]
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf502e21899cf3c84E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #43
          to label %.body2 unwind label %bb.i, !noalias !15076

bb.i:                                             ; preds = %.body.thread.i.i
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !15076
  unreachable

"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hbe46fff7e92df42eE.exit": ; preds = %"_ZN16nickel_lang_core4term15RuntimeContract9apply_all28_$u7b$$u7b$closure$u7d$$u7d$17h631e854fbd6aeb0eE.exit.i.i", %bb.a
  %.sroa.04.0.i = phi ptr [ %0, %bb.a ], [ %i.af, %"_ZN16nickel_lang_core4term15RuntimeContract9apply_all28_$u7b$$u7b$closure$u7d$$u7d$17h631e854fbd6aeb0eE.exit.i.i" ]
  ret ptr %.sroa.04.0.i

.body2:                                           ; preds = %.body.thread.i.i
  resume { ptr, i32 } %eh.lpad-body4.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_ZN16nickel_lang_core4term4make12enum_variant17hb5ce7b4200da3117E(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15084 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [20 x i8], align 4                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @146, i64 noundef 5)
          to label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h64fd8bdfd94445eaE.exit" unwind label %bb.g

"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h64fd8bdfd94445eaE.exit": ; preds = %bb.a
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !15085
  %i.d = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef 8) #40, !noalias !15085 ; 6 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.f, !prof !23

bb.b:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..eval..value..EnumVariantData$GT$17h56667d468acc95faE"(ptr nonnull %0) #43
          to label %.body unwind label %bb.e, !noalias !15085

bb.c:                                             ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h64fd8bdfd94445eaE.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15085
  store ptr @155, ptr %i.a, align 8, !noalias !15085
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.g, align 8, !noalias !15085
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.h, align 8, !noalias !15085
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8, !noalias !15085
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.j, align 8, !noalias !15085
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #41
          to label %bb.d unwind label %bb.b, !noalias !15085

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !15085
  unreachable

bb.f:                                             ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h64fd8bdfd94445eaE.exit"
  store i64 504403158265495553, ptr %i.d, align 8, !noalias !15085
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 -1, ptr %i.l, align 8, !noalias !15085
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %0, ptr %i.m, align 8, !noalias !15086
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull readonly align 4 dereferenceable(20) %i.b, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.d

.body:                                            ; preds = %bb.b, %bb.g
  %eh.lpad-body3 = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.f, %bb.b ]
  resume { ptr, i32 } %eh.lpad-body3

bb.g:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf502e21899cf3c84E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #43
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core4term4make7builder6Record4path17h33b22ded55e4fee9E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(416) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15112 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [20 x i8], align 4                ; 4 uses
  %.sroa.0.0.copyload.i = load i64, ptr %2, align 8, !alias.scope !15113 ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !15113, !nonnull !17, !noundef !17 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !15113 ; 4 uses
  %i.d = icmp ult i64 %.sroa.5.0.copyload.i, 461168601842738791
  tail call void @llvm.assume(i1 %i.d)
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %.not.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i

.body:                                            ; preds = %bb.b, %bb.c
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$nickel_lang_core..term..make..builder..Record$GT$17h7b33e8b3efbfd9a9E"(ptr noalias noundef align 8 dereferenceable(32) %1) #43
          to label %bb.e unwind label %bb.d

bb.b:                                             ; preds = %bb.c
  %i.e = mul nuw i64 %.sroa.0.0.copyload.i, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 4) #40, !noalias !15114
  br label %.body

bb.c:                                             ; preds = %.noexc13.i.i.i.i.i, %"_ZN16nickel_lang_core4term4make7builder6Record4path28_$u7b$$u7b$closure$u7d$$u7d$17hd3426ade00f6d267E.exit.i.i.i.i.i.i", %.noexc.i.i.i.i.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.g, label %.body, label %bb.b

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %.noexc14.i.i.i.i.i
  %.sroa.0.01.i.i.i.i.i = phi i64 [ %i.p, %.noexc14.i.i.i.i.i ], [ 0, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15115
  %i.h = getelementptr inbounds nuw [20 x i8], ptr %.sroa.4.0.copyload.i, i64 %.sroa.0.01.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.c, ptr noundef nonnull readonly align 4 dereferenceable(20) %i.h, i64 20, i1 false), !noalias !15115
  %i.i = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128) acquire, align 8, !noalias !15116
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %"_ZN16nickel_lang_core4term4make7builder6Record4path28_$u7b$$u7b$closure$u7d$$u7d$17hd3426ade00f6d267E.exit.i.i.i.i.i.i", label %.noexc.i.i.i.i.i, !prof !19

.noexc.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15116
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.b, align 8, !noalias !15116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15116
  store ptr %i.b, ptr %i.a, align 8, !noalias !15116
  invoke void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @461, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @463)
          to label %.noexc12.i.i.i.i.i unwind label %bb.c, !noalias !15116

.noexc12.i.i.i.i.i:                               ; preds = %.noexc.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15116
  br label %"_ZN16nickel_lang_core4term4make7builder6Record4path28_$u7b$$u7b$closure$u7d$$u7d$17hd3426ade00f6d267E.exit.i.i.i.i.i.i"

"_ZN16nickel_lang_core4term4make7builder6Record4path28_$u7b$$u7b$closure$u7d$$u7d$17hd3426ade00f6d267E.exit.i.i.i.i.i.i": ; preds = %.noexc12.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.k = invoke { ptr, i64 } @"_ZN92_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..AsRef$LT$str$GT$$GT$6as_ref17ha8e0a3be93011bbfE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.c)
          to label %.noexc13.i.i.i.i.i unwind label %bb.c, !noalias !15115 ; 2 uses

.noexc13.i.i.i.i.i:                               ; preds = %"_ZN16nickel_lang_core4term4make7builder6Record4path28_$u7b$$u7b$closure$u7d$$u7d$17hd3426ade00f6d267E.exit.i.i.i.i.i.i"
  %i.l = extractvalue { ptr, i64 } %i.k, 0
  %i.m = extractvalue { ptr, i64 } %i.k, 1
  %i.n = invoke fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17hc73812be4bb17e91E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.l, i64 noundef %i.m)
          to label %.noexc14.i.i.i.i.i unwind label %bb.c, !noalias !15115

.noexc14.i.i.i.i.i:                               ; preds = %.noexc13.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15115
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.sroa.4.0.copyload.i, i64 %.sroa.0.01.i.i.i.i.i
  %i.p = add nuw nsw i64 %.sroa.0.01.i.i.i.i.i, 1 ; 2 uses
  store i32 %i.n, ptr %i.o, align 4, !noalias !15117
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.p, %.sroa.5.0.copyload.i
  br i1 %exitcond.not.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i

.loopexit:                                        ; preds = %.noexc14.i.i.i.i.i, %bb.a
  %i.q = mul nuw i64 %.sroa.0.0.copyload.i, 5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i64 %i.q, ptr %i.s, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx17, align 8
  store i64 18, ptr %0, align 8
  %.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 0, ptr %.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i64 0, ptr %.sroa.0.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 -9223372036854775806, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr null, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 353
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 1
  ret void

bb.d:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.e:                                             ; preds = %.body
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core4term6record10RecordData10map_values17heb9f60197d70aa2fE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(88) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15198 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [20 x i8], align 4                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.058 = alloca [48 x i8], align 8          ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [72 x i8], align 8                ; 13 uses
  %i.h = alloca [40 x i8], align 8                ; 12 uses
  %i.i = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.i, align 8
  %.sroa.021.sroa.0.0.copyload = load i64, ptr %1, align 8
  %.sroa.021.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.021.sroa.4.0.copyload = load ptr, ptr %.sroa.021.sroa.4.0..sroa_idx, align 8 ; 4 uses
  %.sroa.021.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.021.sroa.5.0.copyload = load i64, ptr %.sroa.021.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 4 uses
  %i.j = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %i.j, label %bb.d, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i: ; preds = %bb.a
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.422.0.copyload = load ptr, ptr %.sroa.422.0..sroa_idx, align 8, !nonnull !17, !noundef !17
  %or.cond.i.i.i.i = icmp slt i64 %.sroa.5.0.copyload, 2305843009213693950
  tail call void @llvm.assume(i1 %or.cond.i.i.i.i)
  %i.k = shl i64 %.sroa.5.0.copyload, 3
  %i.l = and i64 %i.k, -16                        ; 2 uses
  %i.m = add i64 %i.l, 16                         ; 2 uses
  %i.n = add nsw i64 %.sroa.5.0.copyload, 17
  %i.o = add i64 %i.n, %i.m                       ; 3 uses
  %i.p = icmp uge i64 %i.o, %i.m
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp ult i64 %i.o, 9223372036854775793
  tail call void @llvm.assume(i1 %i.q)
  %i.r = sub nuw nsw i64 -16, %i.l
  %i.s = getelementptr inbounds i8, ptr %.sroa.422.0.copyload, i64 %i.r
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 16) #40, !noalias !15199
  br label %bb.d

.body:                                            ; preds = %bb.t, %.body8.thread
  %eh.lpad-body = phi { ptr, i32 } [ %i.cv, %bb.t ], [ %eh.lpad-body973, %.body8.thread ]
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15200)
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !15200, !noundef !17 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_core..term..record..SealedTail$GT$$GT$$GT$17hd2f0c2e33411130bE.exit", label %bb.b

bb.b:                                             ; preds = %.body
  %i.w = load i64, ptr %i.u, align 8, !noalias !15201, !noundef !17
  %i.x = add i64 %i.w, -1                         ; 2 uses
  store i64 %i.x, ptr %i.u, align 8, !noalias !15201
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.c, label %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_core..term..record..SealedTail$GT$$GT$$GT$17hd2f0c2e33411130bE.exit"

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0635c6dc3356ee1aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_core..term..record..SealedTail$GT$$GT$$GT$17hd2f0c2e33411130bE.exit" unwind label %bb.v

bb.d:                                             ; preds = %bb.a, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i
  %i.z = icmp ult i64 %.sroa.021.sroa.5.0.copyload, 128102389400760776
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw [72 x i8], ptr %.sroa.021.sroa.4.0.copyload, i64 %.sroa.021.sroa.5.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !15202
  store ptr %.sroa.021.sroa.4.0.copyload, ptr %i.h, align 8, !alias.scope !15203, !noalias !15204
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.021.sroa.4.0.copyload, ptr %.sroa.434.0..sroa_idx, align 8, !alias.scope !15203, !noalias !15204
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.021.sroa.0.0.copyload, ptr %.sroa.535.0..sroa_idx, align 8, !alias.scope !15203, !noalias !15204
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.aa, ptr %.sroa.636.0..sroa_idx, align 8, !alias.scope !15203, !noalias !15204
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.i, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !15203, !noalias !15204
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.021.sroa.4.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !15202
  %i.ab = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8, !range !18, !noalias !15205, !noundef !17
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %._ZN4core3ops8function6FnOnce9call_once17hd5ab6ff9245d0c76E.exit_crit_edge.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b5f8e9c7973b4f2E.exit.i.i.i.i", !prof !19

._ZN4core3ops8function6FnOnce9call_once17hd5ab6ff9245d0c76E.exit_crit_edge.i.i.i.i: ; preds = %bb.d
  %.pre.i.i.i.i = load i64, ptr %i.ab, align 8, !noalias !15206
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.pre1.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !15206
  br label %"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hee692b4a22bcebefE.exit.i"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b5f8e9c7973b4f2E.exit.i.i.i.i": ; preds = %bb.d
  %i.af = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i unwind label %bb.t, !noalias !15207, !inline_history !15145 ; 2 uses

.noexc.i:                                         ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b5f8e9c7973b4f2E.exit.i.i.i.i"
  %i.ag = extractvalue { i64, i64 } %i.af, 0
  %i.ah = extractvalue { i64, i64 } %i.af, 1      ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %i.ah, ptr %i.ai, align 8, !noalias !15207
  store i8 1, ptr %i.ac, align 8, !noalias !15207
  br label %"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hee692b4a22bcebefE.exit.i"

"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hee692b4a22bcebefE.exit.i": ; preds = %.noexc.i, %._ZN4core3ops8function6FnOnce9call_once17hd5ab6ff9245d0c76E.exit_crit_edge.i.i.i.i
  %.pre-phi85 = phi i64 [ %i.ah, %.noexc.i ], [ %.pre1.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17hd5ab6ff9245d0c76E.exit_crit_edge.i.i.i.i ]
  %.pre-phi = phi i64 [ %i.ag, %.noexc.i ], [ %.pre.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17hd5ab6ff9245d0c76E.exit_crit_edge.i.i.i.i ] ; 2 uses
  %i.aj = add i64 %.pre-phi, 1
  store i64 %i.aj, ptr %i.ab, align 8, !noalias !15206
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17hefc8b000c428d777E"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.g, i64 noundef %.sroa.021.sroa.5.0.copyload, i64 noundef %.pre-phi, i64 noundef %.pre-phi85)
          to label %bb.e unwind label %bb.t, !noalias !15202, !inline_history !15145

bb.e:                                             ; preds = %"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hee692b4a22bcebefE.exit.i"
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !15202, !nonnull !17, !noundef !17
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.496.0.copyload = load ptr, ptr %.sroa.496.0..sroa_idx, align 8, !noalias !15202, !nonnull !17, !noundef !17
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !15208, !noalias !15202, !noundef !17
  %i.am = icmp eq i64 %i.al, 0
  %i.an = ptrtoint ptr %.sroa.496.0.copyload to i64
  %i.ao = ptrtoint ptr %.sroa.3.0.copyload to i64
  %i.ap = sub nuw i64 %i.an, %i.ao
  %i.aq = udiv exact i64 %i.ap, 72                ; 2 uses
  %i.ar = add nuw nsw i64 %i.aq, 1
  %i.as = lshr i64 %i.ar, 1
  %.sroa.0.0.i.i = select i1 %i.am, i64 %i.aq, i64 %i.as ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !15209, !noalias !15210, !noundef !17
  %i.aw = icmp ugt i64 %.sroa.0.0.i.i, %i.av
  br i1 %i.aw, label %bb.f, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hdea4942fb52e9661E.exit.i", !prof !23

.body8:                                           ; preds = %_ZN4core4iter6traits8iterator8Iterator4fold17h60cf6e9682b8f8bdE.exit.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body8.thread

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ay = load i64, ptr %i.at, align 8, !alias.scope !15211, !noalias !15210, !noundef !17
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !15211, !noalias !15210, !nonnull !17, !noundef !17
  %i.bb = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h1edceb31bf7fd235E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ax, i64 noundef %.sroa.0.0.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ba, i64 noundef %i.ay, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hdea4942fb52e9661E.exit.i" unwind label %bb.q, !noalias !15210 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hdea4942fb52e9661E.exit.i": ; preds = %bb.f, %bb.e
  %i.bc = load i64, ptr %i.g, align 8, !range !41, !alias.scope !15211, !noalias !15210, !noundef !17
  %i.bd = load i64, ptr %i.at, align 8, !alias.scope !15211, !noalias !15210, !noundef !17 ; 2 uses
  %i.be = icmp ult i64 %i.bd, 128102389400760776
  call void @llvm.assume(i1 %i.be), !noalias !15210
  %i.bf = sub nsw i64 %i.bc, %i.bd
  %i.bg = icmp ugt i64 %.sroa.0.0.i.i, %i.bf
  br i1 %i.bg, label %bb.g, label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcc7cb1013cacbaaeE.exit"

bb.g:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hdea4942fb52e9661E.exit.i"
  %i.bh = load i64, ptr %i.ak, align 8, !alias.scope !15211, !noalias !15210, !noundef !17
  %i.bi = load i64, ptr %i.au, align 8, !alias.scope !15211, !noalias !15210, !noundef !17
  %i.bj = add i64 %i.bi, %i.bh
  invoke fastcc void @_ZN8indexmap3map4core15reserve_entries17h70ec2df240746fe8E(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.g, i64 noundef %.sroa.0.0.i.i, i64 noundef %i.bj)
          to label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcc7cb1013cacbaaeE.exit" unwind label %bb.q, !noalias !15210

"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcc7cb1013cacbaaeE.exit": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hdea4942fb52e9661E.exit.i", %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !15212
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !15202
  call void @llvm.experimental.noalias.scope.decl(metadata !15213), !noalias !15210
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !15214, !noalias !15215, !nonnull !17, !noundef !17 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %.promoted = load ptr, ptr %i.bm, align 8, !alias.scope !15214, !noalias !15215 ; 3 uses
  %i.bn = icmp eq ptr %.promoted, %i.bl
  br i1 %i.bn, label %_ZN4core4iter6traits8iterator8Iterator4fold17h60cf6e9682b8f8bdE.exit.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68a3fc1c9adaba0eE.exit.i.i.i.lr.ph"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68a3fc1c9adaba0eE.exit.i.i.i.lr.ph": ; preds = %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcc7cb1013cacbaaeE.exit"
  %.sroa.663.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %.sroa.058.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.058, i64 24
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68a3fc1c9adaba0eE.exit.i.i.i"

end_hunk_5
begin_hunk_6_@_ZN16nickel_lang_core5cache9TermCache9closurize17h9be41bc9aa7df00bE:bb.a
  %i.jd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.je = icmp eq i64 %.sroa.034.0.ph, 0
  br i1 %i.je, label %common.resume, label %common.resume.sink.split

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ae
  %.sroa.741.071 = phi ptr [ %i.jf, %bb.ae ], [ %.sroa.3.0.ph, %.lr.ph.preheader ] ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.741.071, i64 4 ; 2 uses
  %i.jg = load i32, ptr %.sroa.741.071, align 4, !noalias !15685, !noundef !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_ZN16nickel_lang_core5cache9TermCache9closurize17h9be41bc9aa7df00bE(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 1 %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %3, i32 noundef %i.jg)
          to label %bb.ab unwind label %bb.z

._crit_edge:                                      ; preds = %bb.ae
  %i.jh = icmp eq i64 %.sroa.034.0.ph, 0
  br i1 %i.jh, label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit31", label %bb.aa

bb.aa:                                            ; preds = %._crit_edge
  %i.ji = shl nuw i64 %.sroa.034.0.ph, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.ph, i64 noundef %i.ji, i64 noundef range(i64 1, -9223372036854775807) 4) #40, !noalias !15686
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit31"

"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit31": ; preds = %._crit_edge.thread, %._crit_edge, %bb.aa
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.jj, align 8
  store i64 9, ptr %0, align 8
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit32"

bb.ab:                                            ; preds = %.lr.ph
  %i.jk = load i64, ptr %i.d, align 8, !range !62, !noundef !17 ; 2 uses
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
  br i1 %i.jo, label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit32", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.jp = shl nuw i64 %.sroa.034.0.ph, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.ph, i64 noundef %i.jp, i64 noundef range(i64 1, -9223372036854775807) 4) #40, !noalias !15687
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit32"

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.jq = icmp eq ptr %i.jf, %i.jc
  br i1 %i.jq, label %._crit_edge, label %.lr.ph

"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit32": ; preds = %bb.ac, %bb.ad, %bb.c, %bb.i, %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit31"
  ret void

bb.af:                                            ; preds = %bb.ag
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.ag:                                            ; preds = %bb.j
  %i.js = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf502e21899cf3c84E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g) #43
          to label %common.resume unwind label %bb.af
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN16nickel_lang_core5label5Label17get_evaluated_arg17hd7721e5503b76da5E(ptr %.88.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15706 {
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
  ], !prof !22

bb.c:                                             ; preds = %bb.b
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @480, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @483, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #41
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = load i64, ptr %.88.val, align 8, !noundef !17 ; 3 uses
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
  br i1 %i.m, label %bb.e, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", !prof !23

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @825, ptr %i.b, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.q, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @826) #41
  unreachable

"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit": ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @"_ZN102_$LT$nickel_lang_core..eval..cache..lazy..CBNCache$u20$as$u20$nickel_lang_core..eval..cache..Cache$GT$3get17h703ae53d8d3e4236E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull %.88.val)
  %i.r = load ptr, ptr %i.c, align 8, !nonnull !17, !noundef !17
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15707)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15709)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !15710, !nonnull !17, !noundef !17 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !noalias !15710, !noundef !17
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.t, align 8, !noalias !15710
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.f, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i"

bb.f:                                             ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i" unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15711)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !15712, !noundef !17 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h8060a8e113032ff0E.exit.i", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = load i64, ptr %i.z, align 8, !noalias !15713, !noundef !17
  %i.ac = add i64 %i.ab, -1                       ; 2 uses
  store i64 %i.ac, ptr %i.z, align 8, !noalias !15713
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.i, label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h8060a8e113032ff0E.exit.i"

bb.i:                                             ; preds = %bb.h
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h8060a8e113032ff0E.exit.i" unwind label %bb.l

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i": ; preds = %bb.f, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15714)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !15715, !noundef !17 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit", label %bb.j

bb.j:                                             ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i"
  %i.ah = load i64, ptr %i.af, align 8, !noalias !15716, !noundef !17
  %i.ai = add i64 %i.ah, -1                       ; 2 uses
  store i64 %i.ai, ptr %i.af, align 8, !noalias !15716
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.k, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit"

bb.k:                                             ; preds = %bb.j
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ae)
  br label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit"

bb.l:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h8060a8e113032ff0E.exit.i": ; preds = %bb.i, %bb.h, %bb.g
  resume { ptr, i32 } %i.x

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit": ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i", %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit"
  %.sroa.0.0 = phi ptr [ %i.r, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit" ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core5label5Label22append_diagnostic_note17hdb2a2aacf00d2589E(ptr noalias noundef nonnull align 8 dereferenceable(152) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15733 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !15734, !noundef !17 ; 3 uses
  %i.i = icmp ugt i64 %i.h, 1                     ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %.val = load i64, ptr %i.j, align 8
  %i.k = select i1 %i.i, i64 %.val, i64 %i.h      ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.f, align 8, !alias.scope !15734, !nonnull !17
  %.sink10.i = select i1 %i.i, ptr %i.l, ptr %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @"_ZN16nickel_lang_core4term6string127_$LT$impl$u20$core..convert..From$LT$$RF$nickel_lang_core..term..string..NickelString$GT$$u20$for$u20$alloc..string..String$GT$4from17hbd105954d49db68dE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  %i.m = getelementptr [48 x i8], ptr %.sink10.i, i64 %i.k ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 -48      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15735)
  call void @llvm.experimental.noalias.scope.decl(metadata !15736)
  %i.o = getelementptr i8, ptr %i.m, i64 -32      ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !15735, !noundef !17 ; 3 uses
  %i.q = load i64, ptr %i.n, align 8, !range !41, !alias.scope !15735, !noundef !17
  %i.r = icmp eq i64 %i.p, %i.q
  br i1 %i.r, label %bb.c, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0c003c91bdb33cb4E.exit"

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17habcca6f8b95852b3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @347)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0c003c91bdb33cb4E.exit" unwind label %bb.d, !noalias !15736

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15737)
  call void @llvm.experimental.noalias.scope.decl(metadata !15738)
  %.val.i.i.i = load i64, ptr %i.a, align 8, !range !41, !alias.scope !15739, !noundef !17 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.t, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val1.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !15739, !nonnull !17, !noundef !17
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !15739
  br label %common.resume

common.resume:                                    ; preds = %bb.o, %bb.d, %bb.e, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.d ], [ %i.ai, %bb.j ], [ %i.s, %bb.e ], [ %.pn18, %bb.o ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0c003c91bdb33cb4E.exit": ; preds = %bb.b, %bb.c
  %i.v = getelementptr i8, ptr %i.m, i64 -40
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !15735, !nonnull !17, !noundef !17
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.y = add i64 %i.p, 1
  store i64 %i.y, ptr %i.o, align 8, !alias.scope !15735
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
  %i.z = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #40 ; 4 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !23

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
  store i64 1, ptr %i.c, align 8, !alias.scope !15740
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.z, ptr %i.ad, align 8, !alias.scope !15740
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1, ptr %i.ae, align 8, !alias.scope !15740
  call void @_ZN16nickel_lang_core5label18ContractDiagnostic10with_notes17h6ce30f158d7e1bbbE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !15741)
  %i.af = load ptr, ptr %i.f, align 8, !alias.scope !15742, !nonnull !17
  %.sink10.i.i = select i1 %i.i, ptr %i.af, ptr %i.f
  %.sink9.i.i = select i1 %i.i, ptr %i.j, ptr %i.g ; 2 uses
  %.sink.i.i = call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.ag = load i64, ptr %.sink9.i.i, align 8, !alias.scope !15741, !noundef !17 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, %.sink.i.i
  br i1 %i.ah, label %bb.k, label %"_ZN8smallvec17SmallVec$LT$A$GT$4push17ha0f14bea5d93671aE.exit", !prof !23

bb.j:                                             ; preds = %bb.k
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..label..ContractDiagnostic$GT$17ha1f181fce12c092aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.e) #43, !noalias !15741
  br label %common.resume

bb.k:                                             ; preds = %bb.i
  invoke fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$21reserve_one_unchecked17h10070403692cab3fE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %bb.l unwind label %bb.j, !noalias !15743

bb.l:                                             ; preds = %bb.k
  %i.aj = load ptr, ptr %i.f, align 8, !alias.scope !15741, !nonnull !17, !noundef !17
  %.pre.i = load i64, ptr %i.j, align 8, !alias.scope !15741
  br label %"_ZN8smallvec17SmallVec$LT$A$GT$4push17ha0f14bea5d93671aE.exit"

"_ZN8smallvec17SmallVec$LT$A$GT$4push17ha0f14bea5d93671aE.exit": ; preds = %bb.i, %bb.l
  %i.ak = phi i64 [ %.pre.i, %bb.l ], [ %i.ag, %bb.i ]
  %.sroa.01.0.i = phi ptr [ %i.j, %bb.l ], [ %.sink9.i.i, %bb.i ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.aj, %bb.l ], [ %.sink10.i.i, %bb.i ]
  %i.al = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.i, i64 %i.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.al, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  %i.am = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !15741, !noundef !17
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %.sroa.01.0.i, align 8, !alias.scope !15741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.m

bb.m:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0c003c91bdb33cb4E.exit", %"_ZN8smallvec17SmallVec$LT$A$GT$4push17ha0f14bea5d93671aE.exit"
  ret void

bb.n:                                             ; preds = %bb.g
  unreachable

bb.o:                                             ; preds = %.thread19, %.thread
  %.pn18 = phi { ptr, i32 } [ %i.ac, %.thread ], [ %i.ab, %.thread19 ]
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..label..ContractDiagnostic$GT$17ha1f181fce12c092aE"(ptr noalias noundef align 8 dereferenceable(48) %i.d) #43
  br label %common.resume
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core5label5Label22set_diagnostic_message17hb0981964fedc08f2E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !15752 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !15753, !noundef !17
  %i.d = icmp ugt i64 %i.c, 1                     ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !15753, !nonnull !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sink10.i = select i1 %i.d, ptr %i.e, ptr %i.a ; 7 uses
  %.sink9.i = select i1 %i.d, ptr %i.f, ptr %i.b  ; 3 uses
  %i.g = load i64, ptr %.sink9.i, align 8, !noundef !17 ; 2 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.sroa.09.0.copyload = load i64, ptr %1, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.410.0.copyload = load ptr, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.511.0.copyload = load i64, ptr %.sroa.511.0..sroa_idx, align 8
  store i64 0, ptr %.sink10.i, align 8
  %.sroa.4.0..sink10.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sink10.i.sroa_idx, align 8
  %.sroa.5.0..sink10.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i, i64 16
  store i64 0, ptr %.sroa.5.0..sink10.i.sroa_idx, align 8
  %.sroa.6.0..sink10.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i, i64 24
  store i64 %.sroa.09.0.copyload, ptr %.sroa.6.0..sink10.i.sroa_idx, align 8
  %.sroa.7.0..sink10.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i, i64 32
  store ptr %.sroa.410.0.copyload, ptr %.sroa.7.0..sink10.i.sroa_idx, align 8
  %.sroa.8.0..sink10.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i, i64 40
  store i64 %.sroa.511.0.copyload, ptr %.sroa.8.0..sink10.i.sroa_idx, align 8
  %i.h = load i64, ptr %.sink9.i, align 8, !alias.scope !15754, !noundef !17
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %.sink9.i, align 8, !alias.scope !15754
  br label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit", %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr [48 x i8], ptr %.sink10.i, i64 %i.g ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -24      ; 2 uses
  %.val = load i64, ptr %i.k, align 8, !range !35, !noundef !17 ; 2 uses
  %switch = icmp sgt i64 %.val, 0
  br i1 %switch, label %bb.e, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit"

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.j, i64 -16
  %.val7 = load ptr, ptr %i.l, align 8, !nonnull !17, !noundef !17
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !15755
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit": ; preds = %bb.d, %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core5label5Label23with_diagnostic_message17hb9e9c4c9bbbe95a3E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(152) initializes((0, 152)) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(152) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !15767 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15768)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15769)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !15770, !noundef !17
  %i.d = icmp ugt i64 %i.c, 1                     ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !15770, !nonnull !17
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sink10.i.i = select i1 %i.d, ptr %i.e, ptr %i.a ; 7 uses
  %.sink9.i.i = select i1 %i.d, ptr %i.f, ptr %i.b ; 3 uses
  %i.g = load i64, ptr %.sink9.i.i, align 8, !alias.scope !15768, !noundef !17 ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.09.0.copyload.i = load i64, ptr %2, align 8, !alias.scope !15769
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.410.0.copyload.i = load ptr, ptr %.sroa.410.0..sroa_idx.i, align 8, !alias.scope !15769
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.511.0.copyload.i = load i64, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !15769
  store i64 0, ptr %.sink10.i.i, align 8, !noalias !15769
  %.sroa.4.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sink10.i.i.sroa_idx, align 8, !noalias !15769
  %.sroa.5.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 16
  store i64 0, ptr %.sroa.5.0..sink10.i.i.sroa_idx, align 8, !noalias !15769
  %.sroa.6.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 24
  store i64 %.sroa.09.0.copyload.i, ptr %.sroa.6.0..sink10.i.i.sroa_idx, align 8, !noalias !15769
  %.sroa.7.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 32
  store ptr %.sroa.410.0.copyload.i, ptr %.sroa.7.0..sink10.i.i.sroa_idx, align 8, !noalias !15769
  %.sroa.8.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 40
  store i64 %.sroa.511.0.copyload.i, ptr %.sroa.8.0..sink10.i.i.sroa_idx, align 8, !noalias !15769
  %i.h = load i64, ptr %.sink9.i.i, align 8, !alias.scope !15771, !noundef !17
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %.sink9.i.i, align 8, !alias.scope !15771
  br label %_ZN16nickel_lang_core5label5Label22set_diagnostic_message17hb0981964fedc08f2E.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr [48 x i8], ptr %.sink10.i.i, i64 %i.g ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -24      ; 2 uses
  %.val.i = load i64, ptr %i.k, align 8, !range !35, !noalias !15769, !noundef !17 ; 2 uses
  %switch.i = icmp sgt i64 %.val.i, 0
  br i1 %switch.i, label %bb.d, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit.i"

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.j, i64 -16
  %.val7.i = load ptr, ptr %i.l, align 8, !noalias !15769, !nonnull !17, !noundef !17
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !15772
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit.i": ; preds = %bb.d, %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false)
  br label %_ZN16nickel_lang_core5label5Label22set_diagnostic_message17hb0981964fedc08f2E.exit

_ZN16nickel_lang_core5label5Label22set_diagnostic_message17hb0981964fedc08f2E.exit: ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9d02996d1fc9b1d9E.exit.i", %bb.b
end_hunk_6
begin_hunk_7_@"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h6afd71ac899eb591E":bb.a
bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %i.d, %i.g
  br i1 %i.i, label %bb.i, label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @376, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.m, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @377) #41
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load i64, ptr %1, align 8, !noalias !16338, !noundef !17
  %i.p = add i64 %i.o, -1                         ; 2 uses
  store i64 %i.p, ptr %1, align 8, !noalias !16338
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.e, label %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17heaf7363a47229e4aE.exit"

bb.e:                                             ; preds = %bb.d
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0a6c46dc2ab971ccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17heaf7363a47229e4aE.exit" unwind label %bb.g

bb.f:                                             ; preds = %bb.c
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

"_ZN4core3ptr135drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$17heaf7363a47229e4aE.exit": ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.n

bb.h:                                             ; preds = %bb.b
  br i1 %i.h, label %bb.j, label %bb.m

bb.i:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %.not = icmp eq i64 %i.d, 32
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.s = phi i64 [ %i.w, %bb.l ], [ 0, %bb.j ]    ; 2 uses
  store i64 %i.s, ptr %i.f, align 8
  store i64 0, ptr %i.c, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.d
  %i.u = shl i64 %i.d, 3
  %i.v = sub i64 256, %i.u
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.t, i64 %i.v, i1 false)
  %.pre = load i64, ptr %i.c, align 8
  %i.w = sub i64 32, %.pre
  br label %bb.k

bb.m:                                             ; preds = %bb.k, %bb.h, %bb.i
  %i.x = phi i64 [ %i.s, %bb.k ], [ %i.g, %bb.h ], [ 0, %bb.i ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.x
  store ptr %1, ptr %i.y, align 8
  %i.z = load i64, ptr %i.f, align 8, !noundef !17
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.f, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h9a5a3dab154c3ec3E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16343 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !17 ; 5 uses
  %i.e = icmp eq i64 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8              ; 3 uses
  %i.h = icmp eq i64 %i.g, 8                      ; 2 uses
  %or.cond = select i1 %i.e, i1 %i.h, i1 false, !prof !47
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %i.d, %i.g
  br i1 %i.i, label %bb.i, label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @376, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.m, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @377) #41
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load i64, ptr %1, align 8, !noalias !16344, !noundef !17
  %i.p = add i64 %i.o, -1                         ; 2 uses
  store i64 %i.p, ptr %1, align 8, !noalias !16344
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.e, label %"_ZN4core3ptr123drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_parser..files..File$C$8_usize$GT$$GT$$GT$17h47cd96e7ddd9ee42E.exit"

bb.e:                                             ; preds = %bb.d
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %"_ZN4core3ptr123drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_parser..files..File$C$8_usize$GT$$GT$$GT$17h47cd96e7ddd9ee42E.exit" unwind label %bb.g

bb.f:                                             ; preds = %bb.c
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

"_ZN4core3ptr123drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_parser..files..File$C$8_usize$GT$$GT$$GT$17h47cd96e7ddd9ee42E.exit": ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.n

bb.h:                                             ; preds = %bb.b
  br i1 %i.h, label %bb.j, label %bb.m

bb.i:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %.not = icmp eq i64 %i.d, 8
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.s = phi i64 [ %i.w, %bb.l ], [ 0, %bb.j ]    ; 2 uses
  store i64 %i.s, ptr %i.f, align 8
  store i64 0, ptr %i.c, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.d
  %i.u = shl i64 %i.d, 3
  %i.v = sub i64 64, %i.u
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.t, i64 %i.v, i1 false)
  %.pre = load i64, ptr %i.c, align 8
  %i.w = sub i64 8, %.pre
  br label %bb.k

bb.m:                                             ; preds = %bb.k, %bb.h, %bb.i
  %i.x = phi i64 [ %i.s, %bb.k ], [ %i.g, %bb.h ], [ 0, %bb.i ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.x
  store ptr %1, ptr %i.y, align 8
  %i.z = load i64, ptr %i.f, align 8, !noundef !17
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.f, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN17nickel_lang_utils12project_root12project_root17hb63a3cf1c57efadeE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16352 {
bb.a:
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !16353
  %i.a = tail call noundef dereferenceable_or_null(41) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 41, i64 noundef range(i64 1, 9) 1) #40, !noalias !16353 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h87f9777790619397E.exit"

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 41, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @847) #41, !noalias !16354
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h87f9777790619397E.exit": ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.a, ptr noundef nonnull align 1 dereferenceable(41) @378, i64 41, i1 false), !noalias !16355
  store i64 41, ptr %0, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 41, ptr %.sroa.56.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN17nickel_lang_utils12test_program14parse_extended17h07ef6709d12262e3E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16390 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [120 x i8], align 8               ; 10 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.g, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.f, i8 0, i64 17, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.h = icmp slt i64 %3, 0
  br i1 %i.h, label %bb.c, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !26

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.a
  %i.i = icmp eq i64 %3, 0
  br i1 %i.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !16391
  %i.j = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %3, i64 noundef range(i64 1, 9) 1) #40, !noalias !16391 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @847) #41
          to label %.noexc unwind label %bb.d, !noalias !16392

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16393)
  call void @llvm.experimental.noalias.scope.decl(metadata !16394)
  call void @llvm.experimental.noalias.scope.decl(metadata !16395)
  %i.m = load ptr, ptr %i.f, align 8, !alias.scope !16396, !noundef !17 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !noalias !16397, !noundef !17
  %i.p = add i64 %i.o, -1                         ; 2 uses
  store i64 %i.p, ptr %i.m, align 8, !noalias !16397
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %common.resume

bb.f:                                             ; preds = %bb.e
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %common.resume unwind label %bb.s

bb.g:                                             ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.j, %bb.b ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %2, i64 %3, i1 false), !noalias !16398
  store i64 %3, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4.0..sroa_idx21, align 8
  %.sroa.5.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx22, align 8
  %i.r = invoke fastcc noundef i32 @_ZN18nickel_lang_parser5files5Files3add17h0e1473a0cb8c411cE(ptr noalias noundef align 8 dereferenceable(32) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !16399)
  call void @llvm.experimental.noalias.scope.decl(metadata !16400)
  call void @llvm.experimental.noalias.scope.decl(metadata !16401)
  %i.s = load ptr, ptr %i.f, align 8, !alias.scope !16402, !noundef !17 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load i64, ptr %i.s, align 8, !noalias !16403, !noundef !17
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.s, align 8, !noalias !16403
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.j, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"

bb.j:                                             ; preds = %bb.i
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20": ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %4 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 -9223372036854775800, ptr %4, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %2, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %3, ptr %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx, align 8
  %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 0, ptr %i.c, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx, i8 0, i64 24, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.515.0..sroa_idx, align 8
  call void @"_ZN232_$LT$nickel_lang_parser..grammar..__parse__ExtendedTerm..ExtendedTermParser$u20$as$u20$nickel_lang_core..parser..ErrorTolerantParserCompat$LT$nickel_lang_parser..ExtendedTerm$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$$GT$19parse_strict_compat17h5ee46b025ccc3e2bE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %i.r, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(120) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.x = load i32, ptr %i.d, align 8, !range !37, !noundef !17
  %i.y = icmp eq i32 %i.x, 2
  br i1 %i.y, label %bb.k, label %bb.q

bb.k:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.z, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not.i = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %.not.i, label %bb.l, label %bb.m, !prof !23

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @381) #41
          to label %bb.o unwind label %bb.n, !noalias !16404

bb.m:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  invoke fastcc void @"_ZN76_$LT$nickel_lang_parser..error..ParseError$u20$as$u20$core..clone..Clone$GT$5clone17h3e614a7f7db1bc7cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.4.0.copyload)
          to label %.lr.ph.i.i.i.i unwind label %bb.n, !noalias !16405

common.resume:                                    ; preds = %bb.f, %bb.d, %bb.e, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.aa, %bb.n ], [ %i.l, %bb.e ], [ %i.l, %bb.d ], [ %i.l, %bb.f ]
  resume { ptr, i32 } %common.resume.op

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..error..ParseErrors$GT$17h21de925b098f8681E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.z) #43
  br label %common.resume

bb.o:                                             ; preds = %bb.l
  unreachable

.lr.ph.i.i.i.i:                                   ; preds = %bb.m, %.lr.ph.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi i64 [ %i.ac, %.lr.ph.i.i.i.i ], [ 0, %bb.m ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [72 x i8], ptr %.sroa.4.0.copyload, i64 %.sroa.0.07.i.i.i.i
  %i.ac = add nuw i64 %.sroa.0.07.i.i.i.i, 1      ; 2 uses
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_parser..error..ParseError$GT$17h0904c2fb103823bcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.ab), !noalias !16406
  %i.ad = icmp eq i64 %i.ac, %.sroa.5.0.copyload
  br i1 %i.ad, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i
  %i.ae = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ae, label %"_ZN17nickel_lang_utils12test_program14parse_extended28_$u7b$$u7b$closure$u7d$$u7d$17h48d490ff1726888cE.exit", label %bb.p

bb.p:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i"
  %i.af = mul nuw i64 %.sroa.0.0.copyload, 72
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !16406
  br label %"_ZN17nickel_lang_utils12test_program14parse_extended28_$u7b$$u7b$closure$u7d$$u7d$17h48d490ff1726888cE.exit"

"_ZN17nickel_lang_utils12test_program14parse_extended28_$u7b$$u7b$closure$u7d$$u7d$17h48d490ff1726888cE.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i", %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.r

bb.q:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  store i32 25, ptr %0, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %"_ZN17nickel_lang_utils12test_program14parse_extended28_$u7b$$u7b$closure$u7d$$u7d$17h48d490ff1726888cE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.s:                                             ; preds = %bb.f
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN17nickel_lang_utils12test_program17typecheck_fixture17h7ef743a030aba947E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16416 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [792 x i8], align 8               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call fastcc void @_ZN17nickel_lang_utils12test_program25program_from_test_fixture17hf4eb0e2c87da3f3dE(ptr noalias noundef align 8 captures(address) dereferenceable(792) %i.l, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16417)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16418)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 784 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !alias.scope !16418, !noundef !17 ; 2 uses
  %.sink29.sroa.gep = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sink29.sroa.gep39 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink29.sroa.gep41 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sink29.sroa.gep42 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sink29.sroa.gep44 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sink29.sroa.gep45 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sink29.sroa.gep47 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sink29.sroa.gep48 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sink30.sroa.gep = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sink30.sroa.gep49 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = invoke noundef i8 @_ZN16nickel_lang_core5cache8CacheHub12input_format17hca4c27e2cb6968c1E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(792) %i.l, i32 noundef %i.n)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc:                                           ; preds = %bb.a
  %.off.i = add nsw i8 %i.o, -1
  %switch.i = icmp ult i8 %.off.i, 4
  br i1 %switch.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !16419
  invoke void @_ZN16nickel_lang_core5cache8CacheHub12parse_to_ast17hd4a09ec79ceeee79E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l, i32 noundef %i.n)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc1:                                          ; preds = %bb.b
  %i.p = load i64, ptr %i.k, align 8, !range !35, !noalias !16419, !noundef !17 ; 2 uses
  %.not88.i = icmp eq i64 %i.p, -9223372036854775808
  br i1 %.not88.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.e, %.noexc
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 768 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !16418, !nonnull !17, !noundef !17 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 776 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !16418, !noundef !17 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.t, 160
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.i
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %.sroa.086.1124.i = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  br label %.lr.ph.i

bb.d:                                             ; preds = %.noexc1
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.449.0.copyload.i = load i8, ptr %.sroa.449.0..sroa_idx.i, align 8, !noalias !16419
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %.sroa.657.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.657.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.550.0..sroa_idx.i, i64 15, i1 false), !noalias !16418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !16419
  store i64 2, ptr %0, align 8, !alias.scope !16417
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !16417
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.449.0.copyload.i, ptr %.sroa.556.0..sroa_idx.i, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

bb.e:                                             ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !16419
  br label %bb.c

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.preheader.i
  %.sroa.086.1126.i = phi ptr [ %.sroa.086.1.i, %bb.o ], [ %.sroa.086.1124.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.086.0125.i = phi ptr [ %.sroa.086.1126.i, %bb.o ], [ %i.r, %.lr.ph.preheader.i ] ; 2 uses
  %i.w = load i64, ptr %.sroa.086.0125.i, align 8, !range !35, !noalias !16417, !noundef !17
  %i.x = icmp eq i64 %i.w, -9223372036854775808
  br i1 %i.x, label %bb.n, label %bb.o

._crit_edge.i:                                    ; preds = %bb.o, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !16419
  invoke void @_ZN16nickel_lang_core5cache8CacheHub11load_stdlib17h82e0faeede971a66E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc2:                                          ; preds = %._crit_edge.i
  %i.y = load i64, ptr %i.i, align 8, !range !44, !noalias !16419, !noundef !17 ; 2 uses
  %.not91.i = icmp eq i64 %i.y, 7
  br i1 %.not91.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc2
  %.sroa.475.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.475.0.copyload.i = load i8, ptr %.sroa.475.0..sroa_idx.i, align 8, !noalias !16419
  %.sroa.576.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %.sroa.379.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.379.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.576.0..sroa_idx.i, i64 23, i1 false), !noalias !16418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !16419
  store i64 %i.y, ptr %0, align 8, !alias.scope !16417
  %.sroa.278.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.475.0.copyload.i, ptr %.sroa.278.0..sroa_idx.i, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

bb.g:                                             ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !16419
  invoke fastcc void @"_ZN16nickel_lang_core4eval54VmContext$LT$nickel_lang_core..cache..CacheHub$C$C$GT$33register_extend_env_for_typecheck17h7feb7bc371f3d980E"(ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc3:                                          ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !16419
  %i.z = load i32, ptr %i.m, align 8, !alias.scope !16418, !noundef !17
  invoke void @_ZN16nickel_lang_core5cache8CacheHub9typecheck17h42ef6f1d3f40cd35E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l, i32 noundef %i.z, i1 noundef zeroext false)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc4:                                          ; preds = %.noexc3
  %i.aa = load i8, ptr %i.h, align 8, !range !43, !noalias !16419, !noundef !17 ; 2 uses
  %.not93.not.not.i = icmp eq i8 %i.aa, 2
  br i1 %.not93.not.not.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %.noexc4
  %.sroa.2105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.2105.0.copyload.i = load ptr, ptr %.sroa.2105.0..sroa_idx.i, align 8, !noalias !16419 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16419
  store ptr @361, ptr %i.f, align 8, !noalias !16420
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 50, ptr %i.ab, align 8, !noalias !16420
  %i.ac = trunc nuw i8 %i.aa to i1
  br i1 %i.ac, label %bb.i, label %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit.i", !prof !23

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16420
  store ptr %i.f, ptr %i.d, align 8, !noalias !16420
  br label %.invoke

"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit.i": ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16419
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2105.0.copyload.i) ]
  store i64 1, ptr %0, align 8, !alias.scope !16417
  %.sroa.481.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.2105.0.copyload.i, ptr %.sroa.481.0..sroa_idx.i, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

.critedge.i:                                      ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16419
  %i.ad = load ptr, ptr %i.q, align 8, !alias.scope !16418, !nonnull !17, !noundef !17 ; 3 uses
  %i.ae = load i64, ptr %i.s, align 8, !alias.scope !16418, !noundef !17 ; 2 uses
  %.idx133.i = mul nuw nsw i64 %i.ae, 160
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx133.i
  %i.ag = icmp eq i64 %i.ae, 0
  br i1 %i.ag, label %._crit_edge132.i, label %.lr.ph131.preheader.i

.lr.ph131.preheader.i:                            ; preds = %.critedge.i
  %.sroa.087.1128.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 160
  br label %.lr.ph131.i

.lr.ph131.i:                                      ; preds = %bb.k, %.lr.ph131.preheader.i
  %.sroa.087.1130.i = phi ptr [ %.sroa.087.1.i, %bb.k ], [ %.sroa.087.1128.i, %.lr.ph131.preheader.i ] ; 3 uses
  %.sroa.087.0129.i = phi ptr [ %.sroa.087.1130.i, %bb.k ], [ %i.ad, %.lr.ph131.preheader.i ] ; 2 uses
  %i.ah = load i64, ptr %.sroa.087.0129.i, align 8, !range !35, !noalias !16417, !noundef !17
  %i.ai = icmp eq i64 %i.ah, -9223372036854775808
  br i1 %i.ai, label %bb.j, label %bb.k

._crit_edge132.i:                                 ; preds = %bb.k, %.critedge.i
  store i64 7, ptr %0, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

bb.j:                                             ; preds = %.lr.ph131.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16419
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.087.0129.i, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !noalias !16417, !noundef !17
  invoke void @_ZN16nickel_lang_core5cache8CacheHub9typecheck17h42ef6f1d3f40cd35E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l, i32 noundef %i.ak, i1 noundef zeroext false)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc6:                                          ; preds = %bb.j
  %i.al = load i8, ptr %i.g, align 8, !range !43, !noalias !16419, !noundef !17 ; 2 uses
  %.not95.not.not.i = icmp eq i8 %i.al, 2
  br i1 %.not95.not.not.i, label %.critedge99.i, label %bb.l

.critedge99.i:                                    ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16419
  br label %bb.k

bb.k:                                             ; preds = %.critedge99.i, %.lr.ph131.i
  %i.am = icmp eq ptr %.sroa.087.1130.i, %i.af    ; 2 uses
  %.sroa.087.1.idx.i = select i1 %i.am, i64 0, i64 160
  %.sroa.087.1.i = getelementptr inbounds nuw i8, ptr %.sroa.087.1130.i, i64 %.sroa.087.1.idx.i
  br i1 %i.am, label %._crit_edge132.i, label %.lr.ph131.i

bb.l:                                             ; preds = %.noexc6
  %.sroa.2108.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.2108.0.copyload.i = load ptr, ptr %.sroa.2108.0..sroa_idx.i, align 8, !noalias !16419 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16419
  store ptr @363, ptr %i.c, align 8, !noalias !16421
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 52, ptr %i.an, align 8, !noalias !16421
  %i.ao = trunc nuw i8 %i.al to i1
  br i1 %i.ao, label %bb.m, label %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit104.i", !prof !23

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16421
  store ptr %i.c, ptr %i.a, align 8, !noalias !16421
  br label %.invoke

.invoke:                                          ; preds = %bb.i, %bb.m
  %.sink30.sroa.phi = phi ptr [ %.sink30.sroa.gep, %bb.i ], [ %.sink30.sroa.gep49, %bb.m ]
  %.sink30 = phi ptr [ %i.d, %bb.i ], [ %i.a, %bb.m ]
  %.sink29.sroa.phi = phi ptr [ %.sink29.sroa.gep, %bb.i ], [ %.sink29.sroa.gep39, %bb.m ]
  %.sink29.sroa.phi40 = phi ptr [ %.sink29.sroa.gep41, %bb.i ], [ %.sink29.sroa.gep42, %bb.m ]
  %.sink29.sroa.phi43 = phi ptr [ %.sink29.sroa.gep44, %bb.i ], [ %.sink29.sroa.gep45, %bb.m ]
  %.sink29.sroa.phi46 = phi ptr [ %.sink29.sroa.gep47, %bb.i ], [ %.sink29.sroa.gep48, %bb.m ]
  %.sink29 = phi ptr [ %i.e, %bb.i ], [ %i.b, %bb.m ] ; 2 uses
  %i.ap = phi ptr [ @362, %bb.i ], [ @364, %bb.m ]
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hfcc9f1ba23c312c5E", ptr %.sink30.sroa.phi, align 8, !noalias !16419
  store ptr @266, ptr %.sink29, align 8, !noalias !16419
  store i64 1, ptr %.sink29.sroa.phi, align 8, !noalias !16419
  store ptr null, ptr %.sink29.sroa.phi40, align 8, !noalias !16419
  store ptr %.sink30, ptr %.sink29.sroa.phi43, align 8, !noalias !16419
  store i64 1, ptr %.sink29.sroa.phi46, align 8, !noalias !16419
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink29, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap) #41
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.cont:                                            ; preds = %.invoke
  unreachable

"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit104.i": ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16419
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2108.0.copyload.i) ]
  store i64 1, ptr %0, align 8, !alias.scope !16417
  %.sroa.484.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.2108.0.copyload.i, ptr %.sroa.484.0..sroa_idx.i, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

bb.n:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !16419
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.086.0125.i, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !noalias !16417, !noundef !17
  invoke void @_ZN16nickel_lang_core5cache8CacheHub12parse_to_ast17hd4a09ec79ceeee79E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l, i32 noundef %i.ar)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc8:                                          ; preds = %bb.n
  %i.as = load i64, ptr %i.j, align 8, !range !35, !noalias !16419, !noundef !17 ; 2 uses
  %.not96.i = icmp eq i64 %i.as, -9223372036854775808
  br i1 %.not96.i, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.q, %.lr.ph.i
  %i.at = icmp eq ptr %.sroa.086.1126.i, %i.u     ; 2 uses
  %.sroa.086.1.idx.i = select i1 %i.at, i64 0, i64 160
  %.sroa.086.1.i = getelementptr inbounds nuw i8, ptr %.sroa.086.1126.i, i64 %.sroa.086.1.idx.i
  br i1 %i.at, label %._crit_edge.i, label %.lr.ph.i

bb.p:                                             ; preds = %.noexc8
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.462.0.copyload.i = load i8, ptr %.sroa.462.0..sroa_idx.i, align 8, !noalias !16419
  %.sroa.563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  %.sroa.670.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.670.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.563.0..sroa_idx.i, i64 15, i1 false), !noalias !16418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !16419
  store i64 2, ptr %0, align 8, !alias.scope !16417
  %.sroa.468.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.as, ptr %.sroa.468.0..sroa_idx.i, align 8, !alias.scope !16417
  %.sroa.569.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.462.0.copyload.i, ptr %.sroa.569.0..sroa_idx.i, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

bb.q:                                             ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !16419
  br label %bb.o

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.n, %.invoke, %.noexc3, %bb.g, %._crit_edge.i, %bb.b, %bb.a
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr108drop_in_place$LT$nickel_lang_core..program..Program$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$$GT$17h9b74252efd598cc6E"(ptr noalias noundef align 8 dereferenceable(792) %i.l) #43
          to label %bb.s unwind label %bb.r

"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit": ; preds = %bb.p, %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit104.i", %._crit_edge132.i, %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit.i", %bb.f, %bb.d
  call fastcc void @"_ZN4core3ptr108drop_in_place$LT$nickel_lang_core..program..Program$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$$GT$17h9b74252efd598cc6E"(ptr noalias noundef align 8 dereferenceable(792) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp36
}

; Function Attrs: nonlazybind uwtable
define void @_ZN17nickel_lang_utils12test_program18parse_bytecode_ast17hec7848d7263b7932E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16500 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 9 uses
  %i.c = alloca [104 x i8], align 8               ; 5 uses
  %i.d = alloca [304 x i8], align 8               ; 6 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [288 x i8], align 8               ; 5 uses
  %i.g = alloca [104 x i8], align 8               ; 8 uses
  %i.h = alloca [80 x i8], align 8                ; 11 uses
  %i.i = alloca [208 x i8], align 8               ; 20 uses
  %.sroa.47.i.i = alloca [32 x i8], align 8       ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [104 x i8], align 8               ; 24 uses
  %i.m = alloca [72 x i8], align 8                ; 19 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [72 x i8], align 8                ; 8 uses
  %.sroa.4.i = alloca [48 x i8], align 8          ; 7 uses
  %i.q = alloca [72 x i8], align 8                ; 4 uses
  %i.r = alloca [120 x i8], align 8               ; 12 uses
  %i.s = alloca [48 x i8], align 8                ; 13 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i64 0, ptr %i.v, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.u, i8 0, i64 17, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.w = icmp slt i64 %3, 0
  br i1 %i.w, label %bb.c, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !26

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.a
  %i.x = icmp eq i64 %3, 0
  br i1 %i.x, label %bb.g, label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !16501
  %i.y = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %3, i64 noundef range(i64 1, 9) 1) #40, !noalias !16501 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @847) #41
          to label %.noexc unwind label %bb.d, !noalias !16502

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16503)
  call void @llvm.experimental.noalias.scope.decl(metadata !16504)
  call void @llvm.experimental.noalias.scope.decl(metadata !16505)
  %i.ab = load ptr, ptr %i.u, align 8, !alias.scope !16506, !noundef !17 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load i64, ptr %i.ab, align 8, !noalias !16507, !noundef !17
  %i.ae = add i64 %i.ad, -1                       ; 2 uses
  store i64 %i.ae, ptr %i.ab, align 8, !noalias !16507
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.f, label %common.resume

bb.f:                                             ; preds = %bb.e
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %common.resume unwind label %bb.bw

bb.g:                                             ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.y, %bb.b ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %2, i64 %3, i1 false), !noalias !16508
  store i64 %3, ptr %i.t, align 8
  %.sroa.4.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4.0..sroa_idx22, align 8
  %.sroa.5.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx23, align 8
  %i.ag = invoke fastcc noundef i32 @_ZN18nickel_lang_parser5files5Files3add17h0e1473a0cb8c411cE(ptr noalias noundef align 8 dereferenceable(32) %i.u, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t)
          to label %bb.h unwind label %bb.d       ; 12 uses

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !16509)
  call void @llvm.experimental.noalias.scope.decl(metadata !16510)
  call void @llvm.experimental.noalias.scope.decl(metadata !16511)
  %i.ah = load ptr, ptr %i.u, align 8, !alias.scope !16512, !noundef !17 ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load i64, ptr %i.ah, align 8, !noalias !16513, !noundef !17
  %i.ak = add i64 %i.aj, -1                       ; 2 uses
  store i64 %i.ak, ptr %i.ah, align 8, !noalias !16513
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.j, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"

bb.j:                                             ; preds = %bb.i
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.u)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20": ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %4 = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 -9223372036854775800, ptr %4, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %2, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i64 %3, ptr %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx, align 8
  %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store i64 0, ptr %i.r, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx, i8 0, i64 24, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 0, ptr %.sroa.515.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !16514)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !16515
  store i64 0, ptr %i.o, align 8, !noalias !16515
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.am, align 8, !noalias !16515
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store i64 0, ptr %i.an, align 8, !noalias !16515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !16515
  store i64 0, ptr %i.n, align 8, !noalias !16515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !16515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !16515
  call void @llvm.experimental.noalias.scope.decl(metadata !16516)
  call void @llvm.experimental.noalias.scope.decl(metadata !16517)
  call void @llvm.experimental.noalias.scope.decl(metadata !16518)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !16519
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !16519
  %i.ao = call noundef align 2 dereferenceable_or_null(2) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 2, i64 noundef 2) #40, !noalias !16519 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.l, label %bb.m, !prof !23

bb.k:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr906drop_in_place$LT$core..iter..adapters..map..Map$LT$core..iter..adapters..map..Map$LT$nickel_lang_parser..lexer..Lexer$C$$LT$nickel_lang_parser..grammar..__parse__Term..TermParser$u20$as$u20$nickel_lang_parser..ErrorTolerantParser$LT$nickel_lang_parser..ast..Ast$GT$$GT$..parse_tolerant$LT$nickel_lang_parser..lexer..Lexer$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$nickel_lang_parser..grammar..__parse__Term..TermParser..parse$LT$core..result..Result$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$C$nickel_lang_parser..error..ParseOrLexError$GT$$C$core..iter..adapters..map..Map$LT$nickel_lang_parser..lexer..Lexer$C$$LT$nickel_lang_parser..grammar..__parse__Term..TermParser$u20$as$u20$nickel_lang_parser..ErrorTolerantParser$LT$nickel_lang_parser..ast..Ast$GT$$GT$..parse_tolerant$LT$nickel_lang_parser..lexer..Lexer$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h5d7e72b836f89acbE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.r) #43, !noalias !16520
  br label %.thread.i.i.i.i.i

bb.l:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 2, i64 noundef 2) #41
          to label %bb.aj unwind label %bb.k, !noalias !16521

bb.m:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"
  store i16 0, ptr %i.ao, align 2, !noalias !16521
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 168 ; 3 uses
  store ptr %1, ptr %i.ar, align 8, !noalias !16522
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 176
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !16522
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 184
  store ptr %i.n, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !16522
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  store i32 %i.ag, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !16522
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.r, i64 120, i1 false), !noalias !16523
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 120 ; 4 uses
  store i64 1, ptr %i.as, align 8, !noalias !16519
  %.sroa.4.0..sroa_idx13.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 3 uses
  store ptr %i.ao, ptr %.sroa.4.0..sroa_idx13.i.i.i.i.i, align 8, !noalias !16519
  %.sroa.5.0..sroa_idx14.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 136 ; 6 uses
  store i64 1, ptr %.sroa.5.0..sroa_idx14.i.i.i.i.i, align 8, !noalias !16519
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 144 ; 4 uses
  store i64 0, ptr %i.at, align 8, !noalias !16519
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 152 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !16519
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 160 ; 3 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !16519
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 200
  store i64 0, ptr %i.au, align 8, !noalias !16519
  call void @llvm.experimental.noalias.scope.decl(metadata !16524)
  call void @llvm.experimental.noalias.scope.decl(metadata !16525)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16519
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 64 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  br label %bb.n

bb.n:                                             ; preds = %bb.y, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16526
  invoke fastcc void @"_ZN12lalrpop_util13state_machine19Parser$LT$D$C$I$GT$10next_token17h86a4548707f29a9fE"(ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(208) %i.i)
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16527

.noexc.i.i.i.i.i:                                 ; preds = %bb.n
  %i.bb = load i64, ptr %i.g, align 8, !range !54, !noalias !16526, !noundef !17 ; 2 uses
  %i.bc = add nsw i64 %i.bb, -175
  %i.bd = icmp samesign ugt i64 %i.bb, 174
  %i.be = select i1 %i.bd, i64 %i.bc, i64 2
  switch i64 %i.be, label %.loopexit37.i.i.i.i.i.i [
    i64 0, label %bb.o
    i64 1, label %bb.p
    i64 2, label %bb.q
  ]

.loopexit37.i.i.i.i.i.i:                          ; preds = %.noexc.i.i.i.i.i, %.noexc11.i.i.i.i.i
  unreachable

bb.o:                                             ; preds = %.noexc.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !16526
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.av, i64 80, i1 false), !noalias !16526
  %i.bf = load i64, ptr %i.aw, align 8, !noalias !16526, !noundef !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16526
  %i.bg = load i64, ptr %.sroa.5.0..sroa_idx14.i.i.i.i.i, align 8, !alias.scope !16525, !noalias !16519, !noundef !17 ; 2 uses
  %.not5657.i.i.i.i.i.i = icmp eq i64 %i.bg, 0
  br i1 %.not5657.i.i.i.i.i.i, label %.outer._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !prof !51

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.o, %.outer.i.i.i.i.i.i
  %i.bh = phi i64 [ %i.co, %.outer.i.i.i.i.i.i ], [ %i.bg, %bb.o ]
  %.sroa.0.0.ph58.i.i.i.i.i.i = phi i64 [ %i.cn, %.outer.i.i.i.i.i.i ], [ %i.bf, %bb.o ] ; 3 uses
  br label %bb.r

bb.p:                                             ; preds = %.noexc.i.i.i.i.i
  invoke fastcc void @"_ZN12lalrpop_util13state_machine19Parser$LT$D$C$I$GT$9parse_eof17h9ad515585216a0aaE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(104) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(208) %i.i)
          to label %.noexc9.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16528

bb.q:                                             ; preds = %.noexc.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.l, ptr noundef nonnull align 8 dereferenceable(104) %i.g, i64 104, i1 false), !noalias !16529
  br label %.noexc9.i.i.i.i.i

.outer._crit_edge.i.i.i.i.i.i:                    ; preds = %bb.o, %.outer.i.i.i.i.i.i, %bb.ae
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #41
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16527

bb.r:                                             ; preds = %bb.ae, %.lr.ph.i.i.i.i.i.i
  %i.bi = phi i64 [ %i.bh, %.lr.ph.i.i.i.i.i.i ], [ %i.cm, %bb.ae ]
  %i.bj = load ptr, ptr %.sroa.4.0..sroa_idx13.i.i.i.i.i, align 8, !alias.scope !16525, !noalias !16519, !nonnull !17, !noundef !17
  %i.bk = getelementptr [2 x i8], ptr %i.bj, i64 %i.bi
  %i.bl = getelementptr i8, ptr %i.bk, i64 -2
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !16527, !noundef !17
  %i.bn = invoke noundef i16 @_ZN18nickel_lang_parser7grammar13__parse__Term8__action17hc5b68c42efa9987aE(i16 noundef %i.bm, i64 noundef %.sroa.0.0.ph58.i.i.i.i.i.i)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16527 ; 4 uses

bb.s:                                             ; preds = %.outer._crit_edge.i.i.i.i.i.i
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bo = icmp sgt i16 %i.bn, 0
  br i1 %i.bo, label %bb.u, label %bb.aa

bb.u:                                             ; preds = %bb.t
  %i.bp = add nsw i16 %i.bn, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16526
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !16526
  invoke void @"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$15token_to_symbol17hae4bc3700c5dafd6E"(ptr noalias noundef nonnull sret([288 x i8]) align 8 captures(address) dereferenceable(288) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ar, i64 noundef %.sroa.0.0.ph58.i.i.i.i.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e)
          to label %.noexc10.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16527

.noexc10.i.i.i.i.i:                               ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16526
  %i.bq = load i64, ptr %.sroa.5.0..sroa_idx14.i.i.i.i.i, align 8, !alias.scope !16530, !noalias !16519, !noundef !17 ; 3 uses
  %i.br = load i64, ptr %i.as, align 8, !range !41, !alias.scope !16530, !noalias !16519, !noundef !17
  %i.bs = icmp eq i64 %i.bq, %i.br
  br i1 %i.bs, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.noexc10.i.i.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h5188dca885b2e5d5E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.as, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @53)
          to label %bb.w unwind label %bb.z, !noalias !16527

.body.i.i.i.i.i.i:                                ; preds = %bb.x
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hbb325c02e41945baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(304) %i.d), !noalias !16527
  br label %.body.i.i.i.i.i

bb.w:                                             ; preds = %bb.v, %.noexc10.i.i.i.i.i
  %i.bu = load ptr, ptr %.sroa.4.0..sroa_idx13.i.i.i.i.i, align 8, !alias.scope !16530, !noalias !16519, !nonnull !17, !noundef !17
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.bu, i64 %i.bq
  store i16 %i.bp, ptr %i.bv, align 2, !noalias !16527
  %i.bw = add i64 %i.bq, 1
  store i64 %i.bw, ptr %.sroa.5.0..sroa_idx14.i.i.i.i.i, align 8, !alias.scope !16530, !noalias !16519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16526
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.d, ptr noundef nonnull align 8 dereferenceable(288) %i.f, i64 288, i1 false), !noalias !16526
  %i.bx = load <2 x i64>, ptr %i.ax, align 8, !noalias !16526
  store <2 x i64> %i.bx, ptr %i.ba, align 8, !noalias !16526
  %i.by = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !16531, !noalias !16519, !noundef !17 ; 3 uses
  %i.bz = load i64, ptr %i.at, align 8, !range !41, !alias.scope !16531, !noalias !16519, !noundef !17
  %i.ca = icmp eq i64 %i.by, %i.bz
  br i1 %i.ca, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he4b7bc1f5b680c7fE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @54)
          to label %bb.y unwind label %.body.i.i.i.i.i.i, !noalias !16532

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cb = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !16531, !noalias !16519, !nonnull !17, !noundef !17
  %i.cc = getelementptr inbounds nuw [304 x i8], ptr %i.cb, i64 %i.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.cc, ptr noundef nonnull readonly align 8 dereferenceable(304) %i.d, i64 304, i1 false), !noalias !16527
  %i.cd = add i64 %i.by, 1
  store i64 %i.cd, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !16531, !noalias !16519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16526
  br label %bb.n

bb.z:                                             ; preds = %bb.v
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$nickel_lang_parser..grammar..__parse__Term..__Symbol$GT$17hbb325c02e41945baE"(ptr noalias noundef align 8 dereferenceable(288) %i.f) #43, !noalias !16527
  br label %.body.i.i.i.i.i

bb.aa:                                            ; preds = %bb.t
  %i.cf = icmp slt i16 %i.bn, 0
  br i1 %i.cf, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cg = xor i16 %i.bn, -1
  invoke void @"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$6reduce17h7830fef4891d35d5E"(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ar, i16 noundef %i.cg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %i.ax, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.as, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16527

bb.ac:                                            ; preds = %bb.aa
end_hunk_7
begin_hunk_8_@_ZN17nickel_lang_utils12test_program25program_from_test_fixture17hf4eb0e2c87da3f3dE:bb.a

.preheader:                                       ; preds = %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17h71acc661da5b75b9E.exit.i"
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..program..BuilderInput$GT$17h3c2ae2bbbf48e324E"(ptr noalias noundef readonly align 8 dereferenceable(48) %i.cn)
          to label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h731cb1ff9a52bde9E.exit.i" unwind label %.body.i62, !noalias !16894

.body.i62:                                        ; preds = %.preheader
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.jq = icmp eq i64 %.sroa.0136.0.copyload, 0
  br i1 %i.jq, label %.body63, label %bb.dn

bb.dn:                                            ; preds = %.body.i62
  %i.jr = mul nuw i64 %.sroa.0136.0.copyload, 48
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef %i.jr, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !16894
  br label %.body63

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h731cb1ff9a52bde9E.exit.i": ; preds = %.preheader
  %i.js = icmp eq i64 %.sroa.0136.0.copyload, 0
  br i1 %i.js, label %.body, label %bb.do

bb.do:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h731cb1ff9a52bde9E.exit.i"
  %i.jt = mul nuw i64 %.sroa.0136.0.copyload, 48
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef %i.jt, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !16894
  br label %.body

bb.dp:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$std..ffi..os_str..OsString$GT$$GT$17h35a846c4bb4de8a9E.exit.i"
  store ptr @_ZN3std2io5stdio6stderr8INSTANCE17h5d12f2cc7577b812E, ptr %i.fm, align 8, !noalias !16842
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(592) %.sroa.25.sroa.0, ptr noundef nonnull align 8 dereferenceable(592) %.sroa.8353, i64 592, i1 false), !noalias !16823
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16842
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8353)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25.sroa.14, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !16823
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.28, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !16823
  %.sroa.16.sroa.0.0.extract.trunc = trunc i64 %.sroa.5350.0.copyload to i32
  %.sroa.16.sroa.9.0.extract.shift = lshr i64 %.sroa.5350.0.copyload, 32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !16819
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !16819
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !16819
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !16819
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ju = icmp eq i64 %.sroa.0348.0.copyload, -9223372036854775808
  br i1 %i.ju, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17h71acc661da5b75b9E.exit249.i", %bb.dp
  %.sroa.10.3222 = phi i64 [ %.sroa.10.1, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17h71acc661da5b75b9E.exit249.i" ], [ %.sroa.4349.0.copyload, %bb.dp ]
  %.sroa.21.3221 = phi i64 [ %.sroa.21.1, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17h71acc661da5b75b9E.exit249.i" ], [ %.sroa.6351.0.copyload, %bb.dp ]
  %.sroa.24.3220 = phi ptr [ %.sroa.24.1, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17h71acc661da5b75b9E.exit249.i" ], [ %.sroa.7352.0.copyload, %bb.dp ]
  %.sroa.16.sroa.0.3219 = phi i32 [ %.sroa.16.sroa.0.1, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17h71acc661da5b75b9E.exit249.i" ], [ %.sroa.16.sroa.0.0.extract.trunc, %bb.dp ]
  %.sroa.16.sroa.9.3218 = phi i64 [ %.sroa.16.sroa.9.1, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17h71acc661da5b75b9E.exit249.i" ], [ %.sroa.16.sroa.9.0.extract.shift, %bb.dp ]
  %.sroa.16.sroa.9.0.insert.shift118 = shl nuw i64 %.sroa.16.sroa.9.3218, 32
  %.sroa.16.sroa.0.0.insert.ext111 = zext i32 %.sroa.16.sroa.0.3219 to i64
  %.sroa.16.sroa.0.0.insert.insert113 = or disjoint i64 %.sroa.16.sroa.9.0.insert.shift118, %.sroa.16.sroa.0.0.insert.ext111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 %.sroa.10.3222, ptr %i.v, align 8
  %.sroa.4159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %.sroa.16.sroa.0.0.insert.insert113, ptr %.sroa.4159.0..sroa_idx, align 8
  %.sroa.5160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %.sroa.21.3221, ptr %.sroa.5160.0..sroa_idx, align 8
  %.sroa.6161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr %.sroa.24.3220, ptr %.sroa.6161.0..sroa_idx, align 8
  invoke fastcc void @"_ZN17nickel_lang_utils12test_program25program_from_test_fixture28_$u7b$$u7b$closure$u7d$$u7d$17h161a50baa70bcb42E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.v)
          to label %.unreachable unwind label %bb.ac

bb.dr:                                            ; preds = %bb.dp
  %.sroa.8152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(592) %.sroa.8152.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(592) %.sroa.25.sroa.0, i64 592, i1 false)
  %.sroa.8152.sroa.14.0..sroa.8152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8152.sroa.14.0..sroa.8152.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25.sroa.14, i64 24, i1 false)
  %.sroa.12156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 760
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12156.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.28, i64 24, i1 false)
  store i64 %.sroa.0348.0.copyload, ptr %0, align 8
  %.sroa.4148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4349.0.copyload, ptr %.sroa.4148.0..sroa_idx, align 8
  %.sroa.5149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5350.0.copyload, ptr %.sroa.5149.0..sroa_idx, align 8
  %.sroa.6150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6351.0.copyload, ptr %.sroa.6150.0..sroa_idx, align 8
  %.sroa.7151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.7352.0.copyload, ptr %.sroa.7151.0..sroa_idx, align 8
  %.sroa.8152.sroa.4.0..sroa.8152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 632
  store i64 0, ptr %.sroa.8152.sroa.4.0..sroa.8152.0..sroa_idx.sroa_idx, align 8
  %.sroa.8152.sroa.5.0..sroa.8152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 640
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.8152.sroa.5.0..sroa.8152.0..sroa_idx.sroa_idx, align 8
  %.sroa.8152.sroa.6.0..sroa.8152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 648
  store i64 0, ptr %.sroa.8152.sroa.6.0..sroa.8152.0..sroa_idx.sroa_idx, align 8
  %.sroa.8152.sroa.7.0..sroa.8152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 656
  store i64 %.sroa.11.sroa.0.0.copyload, ptr %.sroa.8152.sroa.7.0..sroa.8152.0..sroa_idx.sroa_idx, align 8
  %.sroa.8152.sroa.8.0..sroa.8152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 664
  store ptr %.sroa.11.sroa.4.0.copyload, ptr %.sroa.8152.sroa.8.0..sroa.8152.0..sroa_idx.sroa_idx, align 8
  %.sroa.8152.sroa.9.0..sroa.8152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 672
  store i64 %.sroa.11.sroa.5.0.copyload, ptr %.sroa.8152.sroa.9.0..sroa.8152.0..sroa_idx.sroa_idx, align 8
  %.sroa.8152.sroa.10.0..sroa.8152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 680
  store ptr %i.fm, ptr %.sroa.8152.sroa.10.0..sroa.8152.0..sroa_idx.sroa_idx, align 8
  %.sroa.8152.sroa.11.0..sroa.8152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 688
  store ptr @98, ptr %.sroa.8152.sroa.11.0..sroa.8152.0..sroa_idx.sroa_idx, align 8
  %.sroa.8152.sroa.12.0..sroa.8152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 696
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.8152.sroa.12.0..sroa.8152.0..sroa_idx.sroa_idx, align 8
  %.sroa.8152.sroa.13.0..sroa.8152.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr @99, ptr %.sroa.8152.sroa.13.0..sroa.8152.0..sroa_idx.sroa_idx, align 8
  %.sroa.9153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 736
  store i64 %.sroa.7140.sroa.0.0.copyload, ptr %.sroa.9153.0..sroa_idx, align 8
  %.sroa.10154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 744
  store ptr %.sroa.7140.sroa.4.0.copyload, ptr %.sroa.10154.0..sroa_idx, align 8
  %.sroa.11155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 752
  store i64 %.sroa.7140.sroa.5.0.copyload, ptr %.sroa.11155.0..sroa_idx, align 8
  %.sroa.13157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 784
  store i32 %i.cy, ptr %.sroa.13157.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.28)
  call void @llvm.experimental.noalias.scope.decl(metadata !16895)
  call void @llvm.experimental.noalias.scope.decl(metadata !16896)
  %.val.i.i39 = load i64, ptr %i.y, align 8, !range !41, !alias.scope !16897, !noundef !17 ; 2 uses
  %i.jv = icmp eq i64 %.val.i.i39, 0
  br i1 %i.jv, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h00ad3d6cb35a33ccE.exit41", label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %.val1.i.i40 = load ptr, ptr %i.ai, align 8, !alias.scope !16897, !nonnull !17, !noundef !17
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i40, i64 noundef %.val.i.i39, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !16897
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h00ad3d6cb35a33ccE.exit41"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h00ad3d6cb35a33ccE.exit41": ; preds = %bb.dr, %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  ret void

.unreachable:                                     ; preds = %bb.dq
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h00ad3d6cb35a33ccE.exit": ; preds = %bb.ad, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @"_ZN17nickel_lang_utils12test_program25program_from_test_fixture28_$u7b$$u7b$closure$u7d$$u7d$17h161a50baa70bcb42E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !16904 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.42.0..sroa_idx, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.c, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @"_ZN76_$LT$nickel_lang_core..program..BuilderError$u20$as$u20$core..fmt..Debug$GT$3fmt17h07db7dbb50168816E", ptr %.sroa.46.0..sroa_idx, align 8
  store ptr @387, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 2, ptr %i.g, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @388) #41
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !16905)
  %i.i = load i64, ptr %1, align 8, !range !40, !alias.scope !16905, !noundef !17 ; 3 uses
  %i.j = icmp eq i64 %i.i, -9223372036854775807
  br i1 %i.j, label %"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..program..BuilderError$GT$17hcacab2f81427b95aE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !16906)
  %switch.i.i = icmp sgt i64 %i.i, 0
  br i1 %switch.i.i, label %bb.d, label %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17h46386394e3c9260eE.exit.i"

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i = load ptr, ptr %i.k, align 8, !alias.scope !16907, !nonnull !17, !noundef !17
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !16908
  br label %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17h46386394e3c9260eE.exit.i"

"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17h46386394e3c9260eE.exit.i": ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !16905, !nonnull !17, !noundef !17
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h1de3431ddf556239E"(ptr nonnull %.val.i)
          to label %"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..program..BuilderError$GT$17hcacab2f81427b95aE.exit" unwind label %bb.f, !noalias !16905

bb.e:                                             ; preds = %bb.a
  unreachable

bb.f:                                             ; preds = %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17h46386394e3c9260eE.exit.i"
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..program..BuilderError$GT$17hcacab2f81427b95aE.exit": ; preds = %bb.b, %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17h46386394e3c9260eE.exit.i"
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define void @_ZN17nickel_lang_utils12test_program5parse17h83c653f4b66da419E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16943 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [120 x i8], align 8               ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.g, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.f, i8 0, i64 17, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.h = icmp slt i64 %3, 0
  br i1 %i.h, label %bb.c, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !26

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.a
  %i.i = icmp eq i64 %3, 0
  br i1 %i.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !16944
  %i.j = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %3, i64 noundef range(i64 1, 9) 1) #40, !noalias !16944 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @847) #41
          to label %.noexc unwind label %bb.d, !noalias !16945

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16946)
  call void @llvm.experimental.noalias.scope.decl(metadata !16947)
  call void @llvm.experimental.noalias.scope.decl(metadata !16948)
  %i.m = load ptr, ptr %i.f, align 8, !alias.scope !16949, !noundef !17 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr %i.m, align 8, !noalias !16950, !noundef !17
  %i.p = add i64 %i.o, -1                         ; 2 uses
  store i64 %i.p, ptr %i.m, align 8, !noalias !16950
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %common.resume

bb.f:                                             ; preds = %bb.e
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %common.resume unwind label %bb.s

bb.g:                                             ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.j, %bb.b ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %2, i64 %3, i1 false), !noalias !16951
  store i64 %3, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4.0..sroa_idx21, align 8
  %.sroa.5.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx22, align 8
  %i.r = invoke fastcc noundef i32 @_ZN18nickel_lang_parser5files5Files3add17h0e1473a0cb8c411cE(ptr noalias noundef align 8 dereferenceable(32) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !16952)
  call void @llvm.experimental.noalias.scope.decl(metadata !16953)
  call void @llvm.experimental.noalias.scope.decl(metadata !16954)
  %i.s = load ptr, ptr %i.f, align 8, !alias.scope !16955, !noundef !17 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load i64, ptr %i.s, align 8, !noalias !16956, !noundef !17
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.s, align 8, !noalias !16956
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.j, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"

bb.j:                                             ; preds = %bb.i
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20": ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %4 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 -9223372036854775800, ptr %4, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %2, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %3, ptr %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx, align 8
  %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 0, ptr %i.c, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx, i8 0, i64 24, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.515.0..sroa_idx, align 8
  call void @"_ZN176_$LT$nickel_lang_parser..grammar..__parse__Term..TermParser$u20$as$u20$nickel_lang_core..parser..ErrorTolerantParserCompat$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$19parse_strict_compat17ha1e72769112b2cc2E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %i.r, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(120) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.x = load i64, ptr %i.d, align 8, !range !35, !noundef !17
  %.not = icmp eq i64 %i.x, -9223372036854775808
  br i1 %.not, label %bb.q, label %bb.k

bb.k:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"
  %.sroa.0.0.copyload = load i64, ptr %i.d, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not.i = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %.not.i, label %bb.l, label %bb.m, !prof !23

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @389) #41
          to label %bb.o unwind label %bb.n, !noalias !16957

bb.m:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  invoke fastcc void @"_ZN76_$LT$nickel_lang_parser..error..ParseError$u20$as$u20$core..clone..Clone$GT$5clone17h3e614a7f7db1bc7cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.4.0.copyload)
          to label %.lr.ph.i.i.i.i unwind label %bb.n, !noalias !16958

common.resume:                                    ; preds = %bb.f, %bb.d, %bb.e, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.n ], [ %i.l, %bb.e ], [ %i.l, %bb.d ], [ %i.l, %bb.f ]
  resume { ptr, i32 } %common.resume.op

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.y = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..error..ParseErrors$GT$17h21de925b098f8681E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.d) #43
  br label %common.resume

bb.o:                                             ; preds = %bb.l
  unreachable

.lr.ph.i.i.i.i:                                   ; preds = %bb.m, %.lr.ph.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi i64 [ %i.aa, %.lr.ph.i.i.i.i ], [ 0, %bb.m ] ; 2 uses
  %i.z = getelementptr inbounds nuw [72 x i8], ptr %.sroa.4.0.copyload, i64 %.sroa.0.07.i.i.i.i
  %i.aa = add nuw i64 %.sroa.0.07.i.i.i.i, 1      ; 2 uses
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_parser..error..ParseError$GT$17h0904c2fb103823bcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.z), !noalias !16959
  %i.ab = icmp eq i64 %i.aa, %.sroa.5.0.copyload
  br i1 %i.ab, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i
  %i.ac = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ac, label %"_ZN17nickel_lang_utils12test_program5parse28_$u7b$$u7b$closure$u7d$$u7d$17h8de5d27462c6d849E.exit", label %bb.p

bb.p:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i"
  %i.ad = mul nuw i64 %.sroa.0.0.copyload, 72
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !16959
  br label %"_ZN17nickel_lang_utils12test_program5parse28_$u7b$$u7b$closure$u7d$$u7d$17h8de5d27462c6d849E.exit"

"_ZN17nickel_lang_utils12test_program5parse28_$u7b$$u7b$closure$u7d$$u7d$17h8de5d27462c6d849E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i", %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.r

bb.q:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !17, !noundef !17
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.ag, align 8
  store i32 25, ptr %0, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %"_ZN17nickel_lang_utils12test_program5parse28_$u7b$$u7b$closure$u7d$$u7d$17h8de5d27462c6d849E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.s:                                             ; preds = %bb.f
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN17nickel_lang_utils12test_program9eval_file17hcef02b97c916464dE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17358 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [360 x i8], align 8               ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 10 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 8 uses
  %i.l = alloca [48 x i8], align 8                ; 7 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [40 x i8], align 8                ; 8 uses
  %i.o = alloca [360 x i8], align 8               ; 4 uses
  %i.p = alloca [64 x i8], align 8                ; 10 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [48 x i8], align 8                ; 6 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [48 x i8], align 8                ; 6 uses
  %i.x = alloca [8 x i8], align 8                 ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 11 uses
  %i.z = alloca [40 x i8], align 8                ; 9 uses
  %i.aa = alloca [360 x i8], align 8              ; 4 uses
  %i.ab = alloca [20 x i8], align 4               ; 4 uses
  %i.ac = alloca [392 x i8], align 8              ; 7 uses
  %i.ad = alloca [392 x i8], align 8              ; 7 uses
  %i.ae = alloca [20 x i8], align 4               ; 8 uses
  %.sroa.726.i.i.i.i.i = alloca [32 x i8], align 8 ; 9 uses
  %.sroa.3.i.i.i.i.i = alloca [32 x i8], align 8  ; 8 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [20 x i8], align 4               ; 4 uses
  %i.ah = alloca [392 x i8], align 8              ; 11 uses
  %i.ai = alloca [16 x i8], align 4               ; 4 uses
  %i.aj = alloca [8 x i8], align 8                ; 10 uses
  %i.ak = alloca [16 x i8], align 8               ; 11 uses
  %i.al = alloca [24 x i8], align 8               ; 10 uses
  %i.am = alloca [24 x i8], align 8               ; 13 uses
  %i.an = alloca [8 x i8], align 8                ; 11 uses
  %i.ao = alloca [360 x i8], align 8              ; 4 uses
  %i.ap = alloca [20 x i8], align 4               ; 4 uses
  %i.aq = alloca [392 x i8], align 8              ; 7 uses
  %i.ar = alloca [16 x i8], align 16              ; 13 uses
  %i.as = alloca [40 x i8], align 8               ; 30 uses
  %i.at = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.18.i.i.i.i = alloca [24 x i8], align 8   ; 6 uses
  %i.au = alloca [16 x i8], align 8               ; 6 uses
  %i.av = alloca [40 x i8], align 8               ; 10 uses
  %i.aw = alloca [168 x i8], align 8              ; 4 uses
  %i.ax = alloca [32 x i8], align 8               ; 8 uses
  %i.ay = alloca [48 x i8], align 8               ; 7 uses
  %i.az = alloca [8 x i8], align 8                ; 4 uses
  %i.ba = alloca [56 x i8], align 8               ; 8 uses
  %i.bb = alloca [56 x i8], align 8               ; 5 uses
  %.sroa.7.i.i.i.i.i = alloca [48 x i8], align 8  ; 6 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [160 x i8], align 8              ; 4 uses
  %i.be = alloca [160 x i8], align 8              ; 10 uses
  %i.bf = alloca [40 x i8], align 8               ; 5 uses
  %i.bg = alloca [160 x i8], align 8              ; 4 uses
  %i.bh = alloca [160 x i8], align 8              ; 7 uses
  %i.bi = alloca [24 x i8], align 8               ; 9 uses
  %i.bj = alloca [40 x i8], align 8               ; 9 uses
  %i.bk = alloca [32 x i8], align 8               ; 11 uses
  %i.bl = alloca [32 x i8], align 8               ; 7 uses
  %i.bm = alloca [72 x i8], align 8               ; 6 uses
  %i.bn = alloca [24 x i8], align 8               ; 10 uses
  %i.bo = alloca [72 x i8], align 8               ; 17 uses
  %i.bp = alloca [24 x i8], align 8               ; 6 uses
  %i.bq = alloca [152 x i8], align 8              ; 4 uses
  %i.br = alloca [32 x i8], align 8               ; 4 uses
  %i.bs = alloca [8 x i8], align 8                ; 4 uses
  %i.bt = alloca [32 x i8], align 8               ; 8 uses
  %i.bu = alloca [8 x i8], align 8                ; 5 uses
  %i.bv = alloca [56 x i8], align 8               ; 5 uses
  %i.bw = alloca [104 x i8], align 8              ; 15 uses
  %i.bx = alloca [32 x i8], align 8               ; 16 uses
  %i.by = alloca [416 x i8], align 8              ; 8 uses
  %i.bz = alloca [416 x i8], align 8              ; 11 uses
  %i.ca = alloca [32 x i8], align 8               ; 8 uses
  %i.cb = alloca [72 x i8], align 8               ; 11 uses
  %i.cc = alloca [24 x i8], align 8               ; 7 uses
  %i.cd = alloca [72 x i8], align 8               ; 13 uses
  %i.ce = alloca [24 x i8], align 8               ; 6 uses
  %i.cf = alloca [16 x i8], align 8               ; 5 uses
  %i.cg = alloca [24 x i8], align 8               ; 8 uses
  %i.ch = alloca [16 x i8], align 8               ; 5 uses
  %i.ci = alloca [24 x i8], align 8               ; 8 uses
  %i.cj = alloca [16 x i8], align 4               ; 7 uses
  %i.ck = alloca [416 x i8], align 8              ; 8 uses
  %i.cl = alloca [416 x i8], align 8              ; 11 uses
  %i.cm = alloca [32 x i8], align 8               ; 8 uses
  %i.cn = alloca [24 x i8], align 8               ; 11 uses
  %i.co = alloca [24 x i8], align 8               ; 4 uses
  %i.cp = alloca [32 x i8], align 8               ; 7 uses
  %i.cq = alloca [32 x i8], align 8               ; 8 uses
  %i.cr = alloca [8 x i8], align 8                ; 8 uses
  %i.cs = alloca [24 x i8], align 8               ; 5 uses
  %i.ct = alloca [72 x i8], align 8               ; 9 uses
  %i.cu = alloca [24 x i8], align 8               ; 6 uses
  %i.cv = alloca [24 x i8], align 8               ; 7 uses
  %i.cw = alloca [792 x i8], align 8              ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  call fastcc void @_ZN17nickel_lang_utils12test_program25program_from_test_fixture17hf4eb0e2c87da3f3dE(ptr noalias noundef align 8 captures(address) dereferenceable(792) %i.cw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17359)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17360)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !17361
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17362)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17363)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !17364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !17364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !17364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !17364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !17365
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 728
end_hunk_8
