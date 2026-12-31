Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel.nickel.321223028b931924-cgu.0?download=true
inline.NumInlined: 8339
inline.NumDeleted: 3956
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 34
begin_hunk_0_@"_ZN16nickel_lang_core4eval5merge69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$5merge17hbece3a7f42f2b41bE":bb.a
  %i.lg = extractvalue { i32, i1 } %i.le, 0
  %i.lh = extractvalue { i32, i1 } %i.le, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44
  %i.li = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #44 ; 6 uses
  %i.lj = icmp eq ptr %i.li, null
  br i1 %i.lj, label %bb.bl, label %bb.bm, !prof !26

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #45
          to label %bb.db unwind label %bb.bj

bb.bm:                                            ; preds = %bb.bk
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !6821
  %i.lk = call noundef dereferenceable_or_null(124) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 124, i64 noundef range(i64 1, 9) 1) #44, !noalias !6821 ; 3 uses
  %i.ll = icmp eq ptr %i.lk, null
  br i1 %i.ll, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 124, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @614) #45
          to label %.noexc262 unwind label %bb.bo, !noalias !6822

.noexc262:                                        ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bn
  %i.lm = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.li, i64 noundef 24, i64 noundef 8) #44
  br label %.thread148

bb.bp:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(124) %i.lk, ptr noundef nonnull align 1 dereferenceable(124) @113, i64 124, i1 false), !noalias !6823
  store i64 124, ptr %i.li, align 8
  %.sroa.456.0..sroa.01.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  store ptr %i.lk, ptr %.sroa.456.0..sroa.01.0..sroa_idx, align 8
  %.sroa.557.0..sroa.01.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  store i64 124, ptr %.sroa.557.0..sroa.01.0..sroa_idx, align 8
  store i64 1, ptr %i.dx, align 8, !alias.scope !6824
  %i.ln = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  store ptr %i.li, ptr %i.ln, align 8, !alias.scope !6824
  %i.lo = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 3 uses
  store i64 1, ptr %i.lo, align 8, !alias.scope !6824
  br i1 %i.lh, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !6825
  %i.lp = call noundef dereferenceable_or_null(182) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 182, i64 noundef range(i64 1, 9) 1) #44, !noalias !6825 ; 4 uses
  %i.lq = icmp eq ptr %i.lp, null
  br i1 %i.lq, label %bb.br, label %bb.bx

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 182, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @614) #45
          to label %.noexc265 unwind label %bb.bw, !noalias !6826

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
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !6827
  %i.lt = call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 120, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !6827 ; 6 uses
  %i.lu = icmp eq ptr %i.lt, null
  br i1 %i.lu, label %bb.bt, label %bb.ca, !prof !23

bb.bt:                                            ; preds = %bb.bs
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 120) #45
          to label %.noexc267 unwind label %bb.bu, !noalias !6827

.noexc267:                                        ; preds = %bb.bt
  unreachable

bb.bu:                                            ; preds = %bb.bt
  %i.lv = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr226drop_in_place$LT$nickel_lang_parser..typ..TypeF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$C$nickel_lang_core..typ..RecordRows$C$nickel_lang_core..typ..EnumRows$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17he10fded7ff259f74E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(104) %i.ls)
          to label %.thread157.thread unwind label %bb.bv, !inline_history !0

bb.bv:                                            ; preds = %bb.bu
  %i.lw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
  unreachable

.noexc277:                                        ; preds = %bb.cm, %.body275
  br i1 %.sroa.072.1.lpad-body, label %.thread157.thread, label %.thread135

bb.bw:                                            ; preds = %bb.br
  %i.lx = landingpad { ptr, i32 }
          cleanup
  br label %.thread157

bb.bx:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(182) %i.lp, ptr noundef nonnull align 1 dereferenceable(182) @114, i64 182, i1 false), !noalias !6828
  %i.ly = load i64, ptr %i.lo, align 8, !alias.scope !6829, !noundef !20 ; 3 uses
  %i.lz = load i64, ptr %i.dx, align 8, !range !44, !alias.scope !6829, !noundef !20
  %i.ma = icmp eq i64 %i.ly, %i.lz
  br i1 %i.ma, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17habcca6f8b95852b3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @115)
          to label %bb.bz unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hcb2b0d71fab09eacE.exit.i", !noalias !6830

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hcb2b0d71fab09eacE.exit.i": ; preds = %bb.by
  %i.mb = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lp, i64 noundef 182, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !6831
  br label %.thread157

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.mc = load ptr, ptr %i.ln, align 8, !alias.scope !6829, !nonnull !20, !noundef !20
  %i.md = getelementptr inbounds nuw [24 x i8], ptr %i.mc, i64 %i.ly ; 3 uses
  store i64 182, ptr %i.md, align 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  store ptr %i.lp, ptr %.sroa.5.0..sroa_idx4, align 8
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  store i64 182, ptr %.sroa.6.0..sroa_idx7, align 8
  %i.me = add i64 %i.ly, 1
  store i64 %i.me, ptr %i.lo, align 8, !alias.scope !6829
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
  %i.mg = load i64, ptr %i.lt, align 8, !noalias !6832, !noundef !20
  %i.mh = add i64 %i.mg, -1                       ; 2 uses
  store i64 %i.mh, ptr %i.lt, align 8, !noalias !6832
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
  %i.mo = load ptr, ptr %i.mn, align 8, !noundef !20
  %i.mp = getelementptr inbounds nuw i8, ptr %i.du, i64 88
  store ptr %i.mo, ptr %i.mp, align 8
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ds, i64 144
  %i.mr = load i32, ptr %i.mq, align 8, !noundef !20
  %i.ms = getelementptr inbounds nuw i8, ptr %i.du, i64 144
  store i32 %i.mr, ptr %i.ms, align 8
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ds, i64 148
  %i.mu = load i8, ptr %i.mt, align 4, !range !21, !noundef !20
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
  call void @llvm.experimental.noalias.scope.decl(metadata !6833)
  call void @llvm.experimental.noalias.scope.decl(metadata !6834)
  call void @llvm.experimental.noalias.scope.decl(metadata !6835)
  %i.na = getelementptr inbounds nuw i8, ptr %i.du, i64 80 ; 2 uses
  %i.nb = load i64, ptr %i.na, align 8, !alias.scope !6836, !noundef !20
  %i.nc = icmp ugt i64 %i.nb, 1                   ; 2 uses
  %i.nd = load ptr, ptr %i.ml, align 8, !alias.scope !6836, !nonnull !20
  %i.ne = getelementptr inbounds nuw i8, ptr %i.du, i64 40
  %.sink10.i.i.i = select i1 %i.nc, ptr %i.nd, ptr %i.ml ; 2 uses
  %.sink9.i.i.i = select i1 %i.nc, ptr %i.ne, ptr %i.na ; 2 uses
  %i.nf = load i64, ptr %.sink9.i.i.i, align 8, !alias.scope !6837, !noundef !20 ; 2 uses
  %.not.i.i273 = icmp eq i64 %i.nf, 0
  br i1 %.not.i.i273, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !6838
  %9 = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 2 uses
  store i64 -9223372036854775808, ptr %9, align 8, !noalias !6838
  store i64 0, ptr %i.ax, align 8, !noalias !6838
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.44.0..sroa_idx.i.i, align 8, !noalias !6838
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !6838
  call void @llvm.experimental.noalias.scope.decl(metadata !6839)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !6840
  %i.ng = call noundef dereferenceable_or_null(27) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 27, i64 noundef range(i64 1, 9) 1) #44, !noalias !6840 ; 3 uses
  %i.nh = icmp eq ptr %i.ng, null
  br i1 %i.nh, label %bb.cf, label %"_ZN8smallvec17SmallVec$LT$A$GT$4push17h172aa390686286cfE.exit.i.i"

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 27, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @614) #45
          to label %.noexc.i.i.i unwind label %common.resume.i.i, !noalias !6841

.noexc.i.i.i:                                     ; preds = %bb.cf
  unreachable

common.resume.i.i:                                ; preds = %bb.cf
  %i.ni = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..label..ContractDiagnostic$GT$17h29890cdb6294311aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ax) #46, !noalias !6838
  br label %.body.i

"_ZN8smallvec17SmallVec$LT$A$GT$4push17h172aa390686286cfE.exit.i.i": ; preds = %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.ng, ptr noundef nonnull align 1 dereferenceable(27) @116, i64 27, i1 false), !noalias !6842
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  store i64 27, ptr %9, align 8, !alias.scope !6839, !noalias !6838
  store ptr %i.ng, ptr %i.nj, align 8, !alias.scope !6839, !noalias !6838
  %.sroa.6.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store i64 27, ptr %.sroa.6.0..sroa_idx6.i.i.i, align 8, !alias.scope !6839, !noalias !6838
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sink10.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ax, i64 48, i1 false), !noalias !6833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6838
  store i64 1, ptr %.sink9.i.i.i, align 8, !alias.scope !6843
  br label %bb.cn

bb.cg:                                            ; preds = %bb.cd
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !6844
  %i.nk = call noundef dereferenceable_or_null(27) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 27, i64 noundef range(i64 1, 9) 1) #44, !noalias !6844 ; 3 uses
  %i.nl = icmp eq ptr %i.nk, null
  br i1 %i.nl, label %bb.ch, label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h17425b2d4fd367fdE.exit.i.i"

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 27, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @614) #45
          to label %.noexc.i unwind label %bb.cj, !noalias !6845

.noexc.i:                                         ; preds = %bb.ch
  unreachable

"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h17425b2d4fd367fdE.exit.i.i": ; preds = %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.nk, ptr noundef nonnull align 1 dereferenceable(27) @116, i64 27, i1 false), !noalias !6846
  %i.nm = getelementptr [48 x i8], ptr %.sink10.i.i.i, i64 %i.nf ; 3 uses
  %i.nn = getelementptr i8, ptr %i.nm, i64 -24    ; 2 uses
  %.val.i.i = load i64, ptr %i.nn, align 8, !range !37, !noalias !6833, !noundef !20 ; 2 uses
  %i.no = getelementptr i8, ptr %i.nm, i64 -16    ; 2 uses
  %switch.i.i274 = icmp sgt i64 %.val.i.i, 0
  br i1 %switch.i.i274, label %bb.ci, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit.i.i"

bb.ci:                                            ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h17425b2d4fd367fdE.exit.i.i"
  %.val7.i.i = load ptr, ptr %i.no, align 8, !noalias !6833, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !6847
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit.i.i": ; preds = %bb.ci, %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h17425b2d4fd367fdE.exit.i.i"
  store i64 27, ptr %i.nn, align 8, !noalias !6833
  store ptr %i.nk, ptr %i.no, align 8, !noalias !6833
  %.sroa.6.0..sroa_idx7.i.i = getelementptr i8, ptr %i.nm, i64 -8
  store i64 27, ptr %.sroa.6.0..sroa_idx7.i.i, align 8, !noalias !6833
  br label %bb.cn

bb.cj:                                            ; preds = %bb.ch
  %i.np = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.cj, %common.resume.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.np, %bb.cj ], [ %i.ni, %common.resume.i.i ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h1f41c9bd92b54091E"(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.du) #46
          to label %.body275 unwind label %bb.ck, !noalias !6833

bb.ck:                                            ; preds = %.body.i
  %i.nq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !6833
  unreachable

bb.cl:                                            ; preds = %bb.cn
  %i.nr = landingpad { ptr, i32 }
          cleanup
  br label %.body275

.body275:                                         ; preds = %.body.i, %bb.cl
  %.sroa.072.1.lpad-body = phi i1 [ false, %bb.cl ], [ true, %.body.i ]
  %eh.lpad-body276 = phi { ptr, i32 } [ %i.nr, %bb.cl ], [ %eh.lpad-body.i, %.body.i ] ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.ds, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6848)
  call void @llvm.experimental.noalias.scope.decl(metadata !6849)
  %i.nt = load ptr, ptr %i.ns, align 8, !alias.scope !6850, !nonnull !20, !noundef !20 ; 2 uses
  %i.nu = load i64, ptr %i.nt, align 8, !noalias !6850, !noundef !20
  %i.nv = add i64 %i.nu, -1                       ; 2 uses
  store i64 %i.nv, ptr %i.nt, align 8, !noalias !6850
  %i.nw = icmp eq i64 %i.nv, 0
  br i1 %i.nw, label %bb.cm, label %.noexc277

bb.cm:                                            ; preds = %.body275
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hc1334db6af4865e7E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ns)
          to label %.noexc277 unwind label %bb.ar

bb.cn:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit.i.i", %"_ZN8smallvec17SmallVec$LT$A$GT$4push17h172aa390686286cfE.exit.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.dv, ptr noundef nonnull align 8 dereferenceable(152) %i.du, i64 152, i1 false), !alias.scope !6851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i64 24, i1 false)
  invoke void @_ZN16nickel_lang_core5label5Label21with_diagnostic_notes17h95c0b64c9fa3ff05E(ptr noalias noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.dw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(152) %i.dv, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.dr)
          to label %bb.co unwind label %bb.cl

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ds, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6852)
  call void @llvm.experimental.noalias.scope.decl(metadata !6853)
  %i.ny = load ptr, ptr %i.nx, align 8, !alias.scope !6854, !nonnull !20, !noundef !20 ; 2 uses
  %i.nz = load i64, ptr %i.ny, align 8, !noalias !6854, !noundef !20
  %i.oa = add i64 %i.nz, -1                       ; 2 uses
  store i64 %i.oa, ptr %i.ny, align 8, !noalias !6854
  %i.ob = icmp eq i64 %i.oa, 0
  br i1 %i.ob, label %bb.cp, label %"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h3c5d8e0013c40db0E.exit280"

bb.cp:                                            ; preds = %bb.co
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hc1334db6af4865e7E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nx)
          to label %"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h3c5d8e0013c40db0E.exit280" unwind label %bb.da

"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h3c5d8e0013c40db0E.exit280": ; preds = %bb.co, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  %i.oc = invoke noundef nonnull ptr @_ZN16nickel_lang_core6stdlib9internals21stdlib_contract_equal17h837d447666bfb8bbE()
          to label %bb.cq unwind label %bb.da

bb.cq:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..typ..Type$GT$$GT$17h3c5d8e0013c40db0E.exit280"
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
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !6855
  %i.og = call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 168, i64 noundef 8) #44, !noalias !6855 ; 5 uses
  %i.oh = icmp eq ptr %i.og, null
  br i1 %i.oh, label %bb.ct, label %bb.cw, !prof !26

bb.cs:                                            ; preds = %bb.ct
  %i.oi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h1f41c9bd92b54091E"(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.dm) #46
          to label %bb.cy unwind label %bb.cv

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !6855
  store ptr @135, ptr %i.aw, align 8, !noalias !6855
  %i.oj = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 1, ptr %i.oj, align 8, !noalias !6855
  %i.ok = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store ptr null, ptr %i.ok, align 8, !noalias !6855
  %i.ol = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ol, align 8, !noalias !6855
  %i.om = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i64 0, ptr %i.om, align 8, !noalias !6855
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #45
          to label %bb.cu unwind label %bb.cs, !noalias !6855

bb.cu:                                            ; preds = %bb.ct
  unreachable

bb.cv:                                            ; preds = %bb.cs
  %i.on = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
  unreachable

.body281:                                         ; preds = %bb.cw
  %i.oo = landingpad { ptr, i32 }
          cleanup
  br label %.thread135

bb.cw:                                            ; preds = %bb.cr
  store i64 432345564227567617, ptr %i.og, align 8, !noalias !6855
  %i.op = getelementptr inbounds nuw i8, ptr %i.og, i64 8
  store i32 -1, ptr %i.op, align 8, !noalias !6855
  %i.oq = getelementptr inbounds nuw i8, ptr %i.og, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.oq, ptr noundef nonnull align 8 dereferenceable(152) %i.dw, i64 152, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !6856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.do, i64 40, i1 false)
  %.sroa.4.0..sroa_idx.i283 = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store ptr %i.of, ptr %.sroa.4.0..sroa_idx.i283, align 8, !noalias !6856
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  store ptr %i.og, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !6856
  %i.or = invoke noundef nonnull ptr @"_ZN118_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..Term$GT$$GT$4from17h1fb3531f2197356dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.av)
          to label %bb.cx unwind label %.body281, !noalias !6856

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !6856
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
begin_hunk_1_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$11continue_op17h2c479cda46f5d0d3E":bb.a
  %i.em = invoke noundef i32 @_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %bb.aq unwind label %bb.ap

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !8701)
  %i.en = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.val.i = load ptr, ptr %i.en, align 8, !alias.scope !8701, !nonnull !20, !noundef !20 ; 4 uses
  %.val1.i = load i64, ptr %i.dv, align 8, !alias.scope !8701, !noundef !20 ; 4 uses
  %i.eo = icmp eq i64 %.val1.i, 0
  br i1 %i.eo, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h85a8110761ecdb22E.exit.i", label %.lr.ph

bb.aj:                                            ; preds = %.lr.ph
  %i.ep = icmp eq i64 %i.er, %.val1.i
  br i1 %i.ep, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h85a8110761ecdb22E.exit.i", label %.lr.ph

.lr.ph:                                           ; preds = %bb.ai, %bb.aj
  %.sroa.0.0.i.i131 = phi i64 [ %i.er, %bb.aj ], [ 0, %bb.ai ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.0.i.i131
  %i.er = add nuw i64 %.sroa.0.0.i.i131, 1        ; 4 uses
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17hfd322dfa2f3c7fc4E"(ptr noalias noundef align 8 dereferenceable(24) %i.eq)
          to label %bb.aj unwind label %bb.al, !noalias !8701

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
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17hfd322dfa2f3c7fc4E"(ptr noalias noundef align 8 dereferenceable(24) %i.ew) #46
          to label %bb.ak unwind label %bb.am, !noalias !8701

bb.am:                                            ; preds = %.lr.ph133
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !8701
  unreachable

.body.i:                                          ; preds = %bb.ak, %bb.al
  %.val4.i = load i64, ptr %i.du, align 8, !range !44, !alias.scope !8701, !noundef !20 ; 2 uses
  %i.ey = icmp eq i64 %.val4.i, 0
  br i1 %i.ey, label %.thread63, label %bb.an

bb.an:                                            ; preds = %.body.i
  %i.ez = mul nuw i64 %.val4.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ez, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !8701
  br label %.thread63

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h85a8110761ecdb22E.exit.i": ; preds = %bb.aj, %bb.ai
  %.val2.i = load i64, ptr %i.du, align 8, !range !44, !alias.scope !8701, !noundef !20 ; 2 uses
  %i.fa = icmp eq i64 %.val2.i, 0
  br i1 %i.fa, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h115454e091e178ffE.exit", label %bb.ao

bb.ao:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h85a8110761ecdb22E.exit.i"
  %i.fb = mul nuw i64 %.val2.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.fb, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !8701
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h115454e091e178ffE.exit"

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h115454e091e178ffE.exit": ; preds = %bb.ao, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h85a8110761ecdb22E.exit.i", %bb.au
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
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17hfd322dfa2f3c7fc4E"(ptr noalias noundef align 8 dereferenceable(24) %i.d) #46
          to label %.body31 unwind label %bb.s

bb.aq:                                            ; preds = %bb.ah
  store i32 %i.em, ptr %i.di, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !8702)
  %i.fd = load i64, ptr %i.n, align 8, !alias.scope !8702, !noundef !20 ; 5 uses
  %i.fe = icmp sgt i64 %i.fd, -1
  call void @llvm.assume(i1 %i.fe)
  %i.ff = load i64, ptr %1, align 8, !range !44, !alias.scope !8703, !noundef !20
  %i.fg = sub nsw i64 %i.ff, %i.fd
  %i.fh = icmp ult i64 %i.fg, 65
  br i1 %i.fh, label %bb.as, label %bb.au, !prof !26

bb.ar:                                            ; preds = %bb.as
  %i.fi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..stack..OpNContItem$GT$17h5513249211284469E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.c) #46
          to label %.body37 unwind label %bb.at, !noalias !8702

bb.as:                                            ; preds = %bb.aq
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h8ae3cfdfc96bbcc2E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.fd, i64 noundef 65, i64 noundef 1, i64 noundef 1)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hca037e58911a97fcE.exit_crit_edge.i35" unwind label %bb.ar, !noalias !8704

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hca037e58911a97fcE.exit_crit_edge.i35": ; preds = %bb.as
  %.pre.i36 = load i64, ptr %i.n, align 8, !alias.scope !8702
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.fj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !8705
  unreachable

bb.au:                                            ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hca037e58911a97fcE.exit_crit_edge.i35", %bb.aq
  %i.fk = phi i64 [ %.pre.i36, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hca037e58911a97fcE.exit_crit_edge.i35" ], [ %i.fd, %bb.aq ] ; 2 uses
  %i.fl = load ptr, ptr %i.ck, align 8, !alias.scope !8702, !nonnull !20, !noundef !20
  %i.fm = icmp sgt i64 %i.fk, -1
  call void @llvm.assume(i1 %i.fm)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fk ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.fn, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !8702
  store i8 7, ptr %i.fo, align 1, !noalias !8705
  %i.fp = add nuw i64 %i.fd, 65
  store i64 %i.fp, ptr %i.n, align 8, !alias.scope !8702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h115454e091e178ffE.exit"

.body31.thread:                                   ; preds = %bb.ad, %.body31
  %.pn92 = phi { ptr, i32 } [ %eh.lpad-body38, %.body31 ], [ %i.do, %bb.ad ]
  invoke fastcc void @"_ZN4core3ptr120drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_core..eval..Closure$C$nickel_lang_core..position..PosIdx$RP$$GT$$GT$17h06aacbb9c5f18f5aE"(ptr noalias noundef align 8 dereferenceable(24) %i.f) #46
          to label %.thread unwind label %bb.s

.thread:                                          ; preds = %.body31.thread, %.thread99
  %.pn91102 = phi { ptr, i32 } [ %i.dq, %.thread99 ], [ %.pn92, %.body31.thread ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..eval..Closure$GT$$GT$17h115454e091e178ffE"(ptr noalias noundef align 8 dereferenceable(24) %i.fq) #46
          to label %.thread63 unwind label %bb.s

bb.av:                                            ; preds = %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$3pop17h34ef9e779228e7e3E.exit.thread"
  unreachable

.thread63:                                        ; preds = %.body31, %.thread, %.body, %bb.an, %.body.i, %bb.aw
  %.pn2062 = phi { ptr, i32 } [ %i.eu, %bb.an ], [ %lpad.thr_comm, %bb.aw ], [ %.pn18, %.body ], [ %i.eu, %.body.i ], [ %.pn91102, %.thread ], [ %eh.lpad-body38, %.body31 ]
  resume { ptr, i32 } %.pn2062

bb.aw:                                            ; preds = %.invoke, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$3pop17h34ef9e779228e7e3E.exit.thread"
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17hfd322dfa2f3c7fc4E"(ptr noalias noundef align 8 dereferenceable(24) %2) #46
          to label %.thread63 unwind label %bb.s
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op117hb837d2b9f4457279E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(72) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !9199 {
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
begin_hunk_2_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op117hb837d2b9f4457279E":bb.a
  %.sroa.0782.17 = extractvalue { ptr, i32 } %.pn846, 0
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..CompiledRegex$GT$17h53b8d4e804571518E"(ptr noalias noundef align 8 dereferenceable(32) %i.hl) #46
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
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ar, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @191, i64 noundef 35)
          to label %bb.adu unwind label %bb.adm

bb.adq:                                           ; preds = %bb.ado
  %i.bkb = load i32, ptr %i.pt, align 4, !noundef !20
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
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..CompiledRegex$GT$17h53b8d4e804571518E"(ptr noalias noundef align 8 dereferenceable(32) %i.hl)
          to label %bb.aeb unwind label %.critedge969.thread2754.loopexit.split-lp

bb.adu:                                           ; preds = %bb.adp
  %.sroa.02119.0.copyload = load i64, ptr %i.ar, align 8 ; 3 uses
  %.sroa.52121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.52121.0.copyload = load ptr, ptr %.sroa.52121.0..sroa_idx, align 8 ; 3 uses
  %.sroa.62124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.62124.0.copyload = load i64, ptr %.sroa.62124.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @148, i64 noundef 6)
          to label %bb.adx unwind label %bb.adv

bb.adv:                                           ; preds = %bb.adu
  %i.bkd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bke = icmp eq i64 %.sroa.02119.0.copyload, 0
  br i1 %i.bke, label %.body1129, label %bb.adw

bb.adw:                                           ; preds = %bb.adv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.52121.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.52121.0.copyload, i64 noundef %.sroa.02119.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !9348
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
          to label %bb.aea unwind label %bb.ady, !noalias !9349 ; 2 uses

bb.ady:                                           ; preds = %bb.adx
  %i.bkk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h761b4bac0e07d805E"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.hj) #46
          to label %.body1129 unwind label %bb.adz

bb.adz:                                           ; preds = %bb.ady
  %i.bkl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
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
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..CompiledRegex$GT$17h53b8d4e804571518E"(ptr noalias noundef align 8 dereferenceable(32) %i.hi) #46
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
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.am, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @191, i64 noundef 35)
          to label %bb.afu unwind label %.thread3324

bb.aef:                                           ; preds = %bb.aed
  %i.bkn = load i64, ptr %i.gv, align 8, !range !37, !noundef !20 ; 4 uses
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
  %i.bkq = invoke fastcc { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h90b900708df48213E"()
          to label %bb.aew unwind label %bb.aev   ; 2 uses

bb.aeh:                                           ; preds = %bb.aef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  %i.bkr = invoke fastcc { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h90b900708df48213E"()
          to label %bb.aei unwind label %.thread3324 ; 2 uses

bb.aei:                                           ; preds = %bb.aeh
  %i.bks = extractvalue { i64, i64 } %i.bkr, 0
  %i.bkt = extractvalue { i64, i64 } %i.bkr, 1
  store i64 0, ptr %i.hh, align 8, !alias.scope !9350
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !9350
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !9350
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hh, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %i.bku = getelementptr inbounds nuw i8, ptr %i.hh, i64 56
  store i64 %i.bks, ptr %i.bku, align 8, !alias.scope !9350
  %i.bkv = getelementptr inbounds nuw i8, ptr %i.hh, i64 64
  store i64 %i.bkt, ptr %i.bkv, align 8, !alias.scope !9350
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.hg, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @192, i64 noundef 7)
          to label %bb.aej unwind label %bb.aet

bb.aej:                                           ; preds = %bb.aei
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 0, ptr %i.ap, align 8
  %.sroa.42310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42310.0..sroa_idx, align 8
  %.sroa.52311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 0, ptr %.sroa.52311.0..sroa_idx, align 8
  %i.bkw = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17had7744683e6b4240E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ap, i32 noundef -1)
          to label %bb.aek unwind label %bb.aet

bb.aek:                                           ; preds = %bb.aej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.bkx = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h7577daa01b6e1291E"(ptr noalias noundef align 8 dereferenceable(72) %i.hh, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.hg, ptr noundef nonnull %i.bkw)
          to label %._crit_edge3518 unwind label %bb.aet

._crit_edge3518:                                  ; preds = %bb.aek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hg)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc0b97110f6229294E"(ptr %i.bkx)
          to label %bb.ael unwind label %bb.aet

bb.ael:                                           ; preds = %._crit_edge3518
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hf)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.hf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @193, i64 noundef 5)
          to label %bb.aem unwind label %bb.aet

bb.aem:                                           ; preds = %bb.ael
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.bky = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i8 0, ptr %i.bky, align 8
  store i64 -9223372036854775808, ptr %i.ao, align 8
  %.sroa.4728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 1, ptr %.sroa.4728.0..sroa_idx, align 8
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bkz, ptr noundef nonnull align 8 dereferenceable(24) @40, i64 24, i1 false)
  %i.bla = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h9fd828136792695aE(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ao, i32 noundef -1)
          to label %bb.aen unwind label %bb.aet

bb.aen:                                           ; preds = %bb.aem
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.blb = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h7577daa01b6e1291E"(ptr noalias noundef align 8 dereferenceable(72) %i.hh, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.hf, ptr noundef nonnull %i.bla)
          to label %._crit_edge3516 unwind label %bb.aet

._crit_edge3516:                                  ; preds = %bb.aen
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hf)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc0b97110f6229294E"(ptr %i.blb)
          to label %bb.aeo unwind label %bb.aet

bb.aeo:                                           ; preds = %._crit_edge3516
  call void @llvm.lifetime.start.p0(ptr nonnull %i.he)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.he, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @194, i64 noundef 6)
          to label %bb.aep unwind label %bb.aet

bb.aep:                                           ; preds = %bb.aeo
  %i.blc = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h7577daa01b6e1291E"(ptr noalias noundef align 8 dereferenceable(72) %i.hh, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.he, ptr noundef nonnull inttoptr (i64 -4294967283 to ptr))
          to label %._crit_edge3514 unwind label %bb.aet

._crit_edge3514:                                  ; preds = %bb.aep
  call void @llvm.lifetime.end.p0(ptr nonnull %i.he)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc0b97110f6229294E"(ptr %i.blc)
          to label %bb.aeq unwind label %bb.aet

bb.aeq:                                           ; preds = %._crit_edge3514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hc)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hc, ptr noundef nonnull align 8 dereferenceable(72) %i.hh, i64 72, i1 false)
  invoke fastcc void @_ZN16nickel_lang_core4term6record10RecordData17with_field_values17h3b30dedcc0e48dfaE(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.hd, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.hc)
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
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hdd348c516b468b13E"(ptr noalias noundef align 8 dereferenceable(72) %i.hh) #46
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
  store i64 0, ptr %i.gz, align 8, !alias.scope !9351
  %.sroa.42.0..sroa_idx.i1762 = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i1762, align 8, !alias.scope !9351
  %.sroa.53.0..sroa_idx.i1763 = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i1763, align 8, !alias.scope !9351
  %.sroa.6.0..sroa_idx.i1764 = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i1764, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %i.bli = getelementptr inbounds nuw i8, ptr %i.gz, i64 56
  store i64 %i.blg, ptr %i.bli, align 8, !alias.scope !9351
  %i.blj = getelementptr inbounds nuw i8, ptr %i.gz, i64 64
  store i64 %i.blh, ptr %i.blj, align 8, !alias.scope !9351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gy)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.gy, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @192, i64 noundef 7)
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
  %i.blk = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17had7744683e6b4240E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.gx, i32 noundef -1)
          to label %bb.aey unwind label %bb.afo

bb.aey:                                           ; preds = %bb.aex
  %i.bll = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h7577daa01b6e1291E"(ptr noalias noundef align 8 dereferenceable(72) %i.gz, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.gy, ptr noundef nonnull %i.blk)
          to label %._crit_edge3512 unwind label %bb.afo

._crit_edge3512:                                  ; preds = %bb.aey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc0b97110f6229294E"(ptr %i.bll)
          to label %bb.aez unwind label %bb.afo

bb.aez:                                           ; preds = %._crit_edge3512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gw)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.gw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @193, i64 noundef 5)
          to label %bb.afa unwind label %bb.afo

bb.afa:                                           ; preds = %bb.aez
  %i.blm = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h9fd828136792695aE(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.bko, i32 noundef -1)
          to label %bb.afb unwind label %bb.afo

bb.afb:                                           ; preds = %bb.afa
  %i.bln = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h7577daa01b6e1291E"(ptr noalias noundef align 8 dereferenceable(72) %i.gz, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.gw, ptr noundef nonnull %i.blm)
          to label %._crit_edge3510 unwind label %bb.afo

._crit_edge3510:                                  ; preds = %bb.afb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gw)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc0b97110f6229294E"(ptr %i.bln)
          to label %bb.afc unwind label %bb.afo

bb.afc:                                           ; preds = %._crit_edge3510
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.gu, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @194, i64 noundef 6)
          to label %bb.afd unwind label %bb.afo

bb.afd:                                           ; preds = %bb.afc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gt)
  %.sroa.02145.0.copyload = load i64, ptr %i.ha, align 8
  %.sroa.42146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %.sroa.42146.0.copyload = load ptr, ptr %.sroa.42146.0..sroa_idx, align 8, !nonnull !20, !noundef !20 ; 3 uses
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
  invoke fastcc void @_ZN4core4iter6traits8iterator8Iterator7collect17h36173d2f67c33403E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.an, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.gs)
          to label %bb.afe unwind label %bb.afo

bb.afe:                                           ; preds = %bb.afd
  %i.blq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.blr = load i64, ptr %i.blq, align 8, !noundef !20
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
  %i.blx = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h7577daa01b6e1291E"(ptr noalias noundef align 8 dereferenceable(72) %i.gz, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.gu, ptr noundef nonnull %i.blw)
          to label %._crit_edge3508 unwind label %bb.afo

._crit_edge3508:                                  ; preds = %bb.aff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu)
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hc0b97110f6229294E"(ptr %i.blx)
          to label %bb.afg unwind label %bb.afo

bb.afg:                                           ; preds = %._crit_edge3508
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.gp, ptr noundef nonnull align 8 dereferenceable(72) %i.gz, i64 72, i1 false)
  invoke fastcc void @_ZN16nickel_lang_core4term6record10RecordData17with_field_values17h3b30dedcc0e48dfaE(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.gq, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.gp)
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
begin_hunk_3_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217hefa738f7631a8bfcE":bb.a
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
  %i.abz = load ptr, ptr %i.aby, align 8, !nonnull !20, !noundef !20
  store ptr %i.abz, ptr %i.abw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abv)
  %i.aca = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.acb = getelementptr inbounds nuw i8, ptr %i.abv, i64 8 ; 9 uses
  %i.acc = load <2 x ptr>, ptr %i.aca, align 8
  store <2 x ptr> %i.acc, ptr %i.abv, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abu)
  %i.acd = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ace = load ptr, ptr %i.acd, align 8, !nonnull !20, !noundef !20
  store ptr %i.ace, ptr %i.abu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.abt)
  %i.acf = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.acg = getelementptr inbounds nuw i8, ptr %i.abt, i64 8 ; 9 uses
  %i.ach = load <2 x ptr>, ptr %i.acf, align 8
  store <2 x ptr> %i.ach, ptr %i.abt, align 16
  %i.aci = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.acj = load i32, ptr %i.aci, align 8, !noundef !20
  store i32 %i.acj, ptr %i.abs, align 4
  %i.ack = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.acl = load i32, ptr %i.ack, align 4, !noundef !20
  store i32 %i.acl, ptr %i.abr, align 4
  %i.acm = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.acn = load i32, ptr %i.acm, align 8, !noundef !20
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

.critedge1247.thread5305:                         ; preds = %bb.bzd, %.invoke5430, %.invoke5408.invoke, %.invoke5409.invoke, %.invoke5411, %.invoke5410, %.invoke5407, %.invoke5405, %.invoke5403, %.invoke5402, %.invoke5401, %.invoke, %bb.arc, %bb.are, %bb.ard, %bb.arb, %bb.ara, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit, %bb.cht, %bb.aqx, %bb.chs, %bb.ase, %bb.cfr, %bb.ask, %bb.asj, %bb.asi, %bb.ash, %bb.asg, %bb.asf, %bb.asd, %bb.cps, %bb.chr, %bb.asc, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2244, %bb.chn, %bb.arz, %bb.ato, %bb.atn, %bb.atl, %bb.atj, %bb.ati, %bb.atg, %bb.chm, %bb.ath, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2249, %bb.chk, %bb.ate, %bb.aut, %bb.aus, %bb.auq, %bb.auo, %bb.cfs, %bb.aul, %bb.cfo, %bb.aug, %bb.auh, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2254, %bb.chl, %bb.aue, %bb.avx, %bb.avq, %bb.avu, %bb.avs, %bb.avr, %bb.avo, %bb.avp, %bb.avl, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit2877, %bb.avm, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2259, %bb.cgr, %bb.avj, %bb.aws, %bb.awr, %bb.awp, %bb.chi, %bb.awq, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit, %bb.awn, %bb.ayt, %bb.cjz, %bb.ayu, %bb.ayn, %bb.bdq, %bb.bec, %bb.agx, %bb.bes, %bb.ber, %bb.beq, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit, %bb.b, %bb.bem, %bb.bfc, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h24d7f5a95ee24e2cE.exit.thread", %bb.bfd, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2717, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h5092ac7540ce3141E.exit.i", %bb.bfa, %bb.bif, %bb.bkr, %bb.cln, %bb.bij, %bb.cmi, %bb.cpq, %bb.bly, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h24d7f5a95ee24e2cE.exit2898.thread", %bb.blw, %bb.blv, %bb.blm, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h5092ac7540ce3141E.exit.i2886", %bb.blj, %bb.cmo, %bb.blk, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2735, %bb.cgp, %bb.blh, %.thread4489, %bb.bnp, %bb.bno, %bb.bnm, %bb.cmm, %bb.bnn, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2741, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit2919, %bb.bnk, %.thread4494, %bb.bop, %bb.boo, %bb.bom, %bb.cmn, %bb.bon, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2747, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2904, %bb.bok, %bb.bpl, %bb.a, %bb.bpm, %bb.bpi, %bb.cmk, %bb.bpj, %bb.ahn, %bb.bsj, %bb.bsg, %bb.cob, %bb.bse, %bb.bsa, %bb.cnz, %bb.bsb, %bb.aho, %bb.cgm, %bb.bun, %bb.cgi, %bb.buo, %bb.bum, %bb.buk, %bb.aqr, %bb.buj, %bb.bug, %.thread4596, %bb.cov, %bb.bue, %bb.buc, %bb.ahp, %bb.cou, %.thread4642, %bb.cot, %bb.bwr, %bb.bwt, %bb.bws, %bb.cpl, %bb.bwp, %bb.cpr, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2913, %bb.bwl, %.thread4637, %bb.bwh, %bb.bwf, %bb.ahq, %bb.byu, %bb.byj, %bb.bys, %bb.cgl, %bb.byq, %bb.byp, %bb.byo, %.critedge1315, %bb.bym, %bb.byl, %bb.byk, %bb.cgv, %bb.byh, %bb.byg, %bb.byf, %bb.cgt, %bb.bxz, %bb.cor, %bb.bya, %bb.bxw, %bb.caf, %bb.cab, %bb.cbd, %bb.cau, %bb.cbc, %bb.cao, %bb.cav, %bb.cas, %bb.caq, %bb.cak, %bb.cpt, %bb.cal, %bb.cah, %bb.apy, %bb.cfz, %bb.cfy
  %.sroa.0674.1.ph = phi i8 [ 1, %bb.are ], [ 1, %.invoke5401 ], [ 1, %bb.arc ], [ 1, %bb.cfy ], [ 1, %bb.cfz ], [ 1, %bb.atn ], [ 1, %bb.apy ], [ 1, %bb.asc ], [ 1, %bb.atg ], [ 1, %bb.cah ], [ 1, %bb.cal ], [ 1, %bb.cpt ], [ 1, %bb.cak ], [ 1, %bb.ati ], [ 1, %bb.caq ], [ 1, %bb.cas ], [ 1, %bb.cav ], [ 1, %bb.chr ], [ 1, %bb.cao ], [ 1, %bb.cbc ], [ 1, %bb.cau ], [ 1, %bb.cbd ], [ 1, %.invoke5411 ], [ 1, %bb.cps ], [ 1, %bb.atj ], [ 1, %bb.bzd ], [ 1, %bb.cab ], [ 1, %bb.caf ], [ 1, %.invoke5410 ], [ 1, %bb.asd ], [ 1, %bb.atl ], [ 1, %bb.bxw ], [ 1, %bb.bya ], [ 1, %bb.cor ], [ 1, %bb.bxz ], [ 1, %bb.chm ], [ 1, %bb.cgt ], [ 1, %bb.byf ], [ 1, %bb.byg ], [ 1, %bb.byh ], [ 1, %bb.cgv ], [ 1, %bb.byk ], [ 1, %bb.byl ], [ 1, %bb.bym ], [ 1, %.critedge1315 ], [ 1, %bb.byo ], [ 1, %bb.byp ], [ 1, %bb.byq ], [ 1, %bb.cgl ], [ 1, %.invoke ], [ 1, %bb.asf ], [ 1, %bb.bys ], [ 1, %bb.byj ], [ 1, %bb.byu ], [ 1, %.invoke5409.invoke ], [ 1, %bb.ahq ], [ 1, %bb.bwf ], [ 1, %bb.bwh ], [ 1, %bb.asg ], [ 1, %.thread4637 ], [ 1, %bb.bwl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2913 ], [ 1, %bb.cpr ], [ 1, %bb.bwp ], [ 1, %bb.cpl ], [ 1, %.invoke5408.invoke ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2244 ], [ 1, %bb.bws ], [ 1, %bb.bwt ], [ 1, %bb.bwr ], [ 1, %bb.cot ], [ 1, %.thread4642 ], [ 1, %bb.cou ], [ 1, %bb.ahp ], [ 1, %bb.buc ], [ 1, %bb.bue ], [ 1, %bb.cov ], [ 1, %.thread4596 ], [ 1, %bb.bug ], [ 1, %bb.buj ], [ 1, %bb.aqr ], [ 1, %bb.buk ], [ 1, %bb.bum ], [ 1, %bb.buo ], [ 1, %bb.cgi ], [ 1, %bb.bun ], [ 1, %bb.cgm ], [ 1, %bb.aho ], [ 1, %bb.bsb ], [ 1, %bb.cnz ], [ 1, %bb.bsa ], [ 1, %bb.bse ], [ 1, %bb.cob ], [ 1, %bb.bsg ], [ 1, %bb.bsj ], [ 1, %bb.ash ], [ 1, %bb.ahn ], [ 1, %bb.bpj ], [ 1, %bb.cmk ], [ 1, %bb.bpi ], [ 1, %bb.bpm ], [ 1, %bb.a ], [ 1, %bb.bpl ], [ 1, %bb.asi ], [ 1, %bb.bok ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2904 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2747 ], [ 1, %bb.bon ], [ 1, %bb.cmn ], [ 1, %bb.bom ], [ 1, %bb.boo ], [ 1, %bb.bop ], [ 1, %bb.arb ], [ 1, %.thread4494 ], [ 1, %bb.asj ], [ 1, %bb.bnk ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit2919 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2741 ], [ 1, %bb.bnn ], [ 1, %bb.cmm ], [ 1, %bb.bnm ], [ 1, %bb.bno ], [ 1, %bb.bnp ], [ 1, %bb.arz ], [ 1, %.thread4489 ], [ 1, %bb.ask ], [ 1, %bb.blh ], [ 1, %bb.cgp ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2735 ], [ 1, %bb.blk ], [ 1, %bb.cmo ], [ 1, %bb.blj ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h5092ac7540ce3141E.exit.i2886" ], [ 1, %bb.blm ], [ 1, %bb.chn ], [ 1, %bb.blv ], [ 1, %bb.blw ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h24d7f5a95ee24e2cE.exit2898.thread" ], [ 1, %bb.bly ], [ 1, %bb.cpq ], [ 1, %bb.cmi ], [ 1, %bb.cfr ], [ 1, %bb.bij ], [ 1, %bb.cln ], [ 1, %bb.bkr ], [ 0, %bb.bif ], [ 1, %bb.ase ], [ 1, %bb.bfa ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h5092ac7540ce3141E.exit.i" ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2717 ], [ 1, %bb.bfd ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h24d7f5a95ee24e2cE.exit.thread" ], [ 1, %bb.bfc ], [ 1, %bb.chs ], [ 1, %bb.bem ], [ 1, %bb.b ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2249 ], [ 1, %bb.ato ], [ 1, %.invoke5430 ], [ 1, %.invoke5407 ], [ 1, %bb.beq ], [ 1, %bb.ber ], [ 1, %bb.bes ], [ 1, %bb.agx ], [ 1, %bb.bec ], [ 1, %bb.bdq ], [ 1, %bb.ard ], [ 1, %bb.ayn ], [ 1, %bb.ayu ], [ 1, %bb.cjz ], [ 1, %bb.ayt ], [ 1, %.invoke5405 ], [ 1, %bb.aqx ], [ 1, %bb.awn ], [ 1, %bb.cht ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit ], [ 1, %bb.awq ], [ 1, %bb.chi ], [ 1, %bb.awp ], [ 1, %bb.awr ], [ 1, %bb.aws ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit ], [ 1, %bb.avj ], [ 1, %bb.cgr ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2259 ], [ 1, %bb.avm ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit2877 ], [ 1, %bb.avl ], [ 1, %bb.avp ], [ 1, %bb.avo ], [ 1, %bb.avr ], [ 1, %bb.avs ], [ 1, %bb.avu ], [ 1, %bb.avq ], [ 1, %bb.avx ], [ 1, %bb.ara ], [ 1, %bb.aue ], [ 1, %bb.chl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2254 ], [ 1, %bb.auh ], [ 1, %.invoke5403 ], [ 1, %bb.aug ], [ 1, %.invoke5402 ], [ 1, %bb.cfo ], [ 1, %bb.aul ], [ 1, %bb.cfs ], [ 1, %bb.auo ], [ 1, %bb.auq ], [ 1, %bb.aus ], [ 1, %bb.aut ], [ 1, %bb.ath ], [ 1, %bb.ate ], [ 1, %bb.chk ]
  %.sroa.0627.1.ph = phi i8 [ 1, %bb.are ], [ 1, %.invoke5401 ], [ 1, %bb.arc ], [ 1, %bb.cfy ], [ 1, %bb.cfz ], [ 1, %bb.atn ], [ 1, %bb.apy ], [ 1, %bb.asc ], [ 1, %bb.atg ], [ 1, %bb.cah ], [ 1, %bb.cal ], [ 1, %bb.cpt ], [ 1, %bb.cak ], [ 1, %bb.ati ], [ 1, %bb.caq ], [ 1, %bb.cas ], [ 1, %bb.cav ], [ 1, %bb.chr ], [ 1, %bb.cao ], [ 1, %bb.cbc ], [ 1, %bb.cau ], [ 1, %bb.cbd ], [ 1, %.invoke5411 ], [ 1, %bb.cps ], [ 1, %bb.atj ], [ 1, %bb.bzd ], [ 1, %bb.cab ], [ 1, %bb.caf ], [ 1, %.invoke5410 ], [ 1, %bb.asd ], [ 1, %bb.atl ], [ 1, %bb.bxw ], [ 1, %bb.bya ], [ 1, %bb.cor ], [ 1, %bb.bxz ], [ 1, %bb.chm ], [ 1, %bb.cgt ], [ 1, %bb.byf ], [ 1, %bb.byg ], [ 1, %bb.byh ], [ 1, %bb.cgv ], [ 1, %bb.byk ], [ 1, %bb.byl ], [ 1, %bb.bym ], [ 1, %.critedge1315 ], [ 1, %bb.byo ], [ 1, %bb.byp ], [ 1, %bb.byq ], [ 1, %bb.cgl ], [ 1, %.invoke ], [ 1, %bb.asf ], [ 1, %bb.bys ], [ 1, %bb.byj ], [ 1, %bb.byu ], [ 1, %.invoke5409.invoke ], [ 1, %bb.ahq ], [ 1, %bb.bwf ], [ 1, %bb.bwh ], [ 1, %bb.asg ], [ 1, %.thread4637 ], [ 1, %bb.bwl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2913 ], [ 1, %bb.cpr ], [ 1, %bb.bwp ], [ 1, %bb.cpl ], [ 1, %.invoke5408.invoke ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2244 ], [ 1, %bb.bws ], [ 1, %bb.bwt ], [ 1, %bb.bwr ], [ 1, %bb.cot ], [ 1, %.thread4642 ], [ 1, %bb.cou ], [ 1, %bb.ahp ], [ 1, %bb.buc ], [ 1, %bb.bue ], [ 1, %bb.cov ], [ 1, %.thread4596 ], [ 1, %bb.bug ], [ 1, %bb.buj ], [ 1, %bb.aqr ], [ 1, %bb.buk ], [ 0, %bb.bum ], [ 1, %bb.buo ], [ 1, %bb.cgi ], [ 1, %bb.bun ], [ 1, %bb.cgm ], [ 1, %bb.aho ], [ 1, %bb.bsb ], [ 1, %bb.cnz ], [ 1, %bb.bsa ], [ 1, %bb.bse ], [ %.sroa.0627.25, %bb.cob ], [ 1, %bb.bsg ], [ 0, %bb.bsj ], [ 1, %bb.ash ], [ 1, %bb.ahn ], [ 1, %bb.bpj ], [ 1, %bb.cmk ], [ 1, %bb.bpi ], [ 1, %bb.bpm ], [ 1, %bb.a ], [ 1, %bb.bpl ], [ 1, %bb.asi ], [ 1, %bb.bok ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2904 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2747 ], [ 1, %bb.bon ], [ 1, %bb.cmn ], [ 1, %bb.bom ], [ 1, %bb.boo ], [ 1, %bb.bop ], [ 1, %bb.arb ], [ 1, %.thread4494 ], [ 1, %bb.asj ], [ 1, %bb.bnk ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit2919 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2741 ], [ 1, %bb.bnn ], [ 1, %bb.cmm ], [ 1, %bb.bnm ], [ 1, %bb.bno ], [ 1, %bb.bnp ], [ 1, %bb.arz ], [ 1, %.thread4489 ], [ 1, %bb.ask ], [ 1, %bb.blh ], [ 1, %bb.cgp ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2735 ], [ 1, %bb.blk ], [ 1, %bb.cmo ], [ 1, %bb.blj ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h5092ac7540ce3141E.exit.i2886" ], [ 1, %bb.blm ], [ 1, %bb.chn ], [ 1, %bb.blv ], [ 1, %bb.blw ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h24d7f5a95ee24e2cE.exit2898.thread" ], [ 1, %bb.bly ], [ 1, %bb.cpq ], [ %.sroa.0627.22, %bb.cmi ], [ 1, %bb.cfr ], [ 1, %bb.bij ], [ 1, %bb.cln ], [ 1, %bb.bkr ], [ %.sroa.0627.12, %bb.bif ], [ 1, %bb.ase ], [ 1, %bb.bfa ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h5092ac7540ce3141E.exit.i" ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2717 ], [ 1, %bb.bfd ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h24d7f5a95ee24e2cE.exit.thread" ], [ 1, %bb.bfc ], [ 1, %bb.chs ], [ 1, %bb.bem ], [ 1, %bb.b ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2249 ], [ 1, %bb.ato ], [ 1, %.invoke5430 ], [ 1, %.invoke5407 ], [ 1, %bb.beq ], [ 1, %bb.ber ], [ 1, %bb.bes ], [ 0, %bb.agx ], [ 0, %bb.bec ], [ 0, %bb.bdq ], [ 1, %bb.ard ], [ 1, %bb.ayn ], [ 1, %bb.ayu ], [ %.sroa.0627.16, %bb.cjz ], [ 1, %bb.ayt ], [ 1, %.invoke5405 ], [ 1, %bb.aqx ], [ 1, %bb.awn ], [ 1, %bb.cht ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit ], [ 1, %bb.awq ], [ 1, %bb.chi ], [ 1, %bb.awp ], [ 1, %bb.awr ], [ 1, %bb.aws ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit ], [ 1, %bb.avj ], [ 1, %bb.cgr ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2259 ], [ 1, %bb.avm ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit2877 ], [ 1, %bb.avl ], [ 1, %bb.avp ], [ 1, %bb.avo ], [ 1, %bb.avr ], [ 1, %bb.avs ], [ 1, %bb.avu ], [ 1, %bb.avq ], [ 1, %bb.avx ], [ 1, %bb.ara ], [ 1, %bb.aue ], [ 1, %bb.chl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2254 ], [ 1, %bb.auh ], [ 1, %.invoke5403 ], [ 1, %bb.aug ], [ 1, %.invoke5402 ], [ 1, %bb.cfo ], [ 1, %bb.aul ], [ 1, %bb.cfs ], [ 1, %bb.auo ], [ 1, %bb.auq ], [ 1, %bb.aus ], [ 1, %bb.aut ], [ 1, %bb.ath ], [ 1, %bb.ate ], [ 1, %bb.chk ]
  %.sroa.0621.1.ph = phi i8 [ 1, %bb.are ], [ 1, %.invoke5401 ], [ 1, %bb.arc ], [ 1, %bb.cfy ], [ 1, %bb.cfz ], [ 1, %bb.atn ], [ 1, %bb.apy ], [ 1, %bb.asc ], [ 1, %bb.atg ], [ 1, %bb.cah ], [ 1, %bb.cal ], [ 1, %bb.cpt ], [ 1, %bb.cak ], [ 1, %bb.ati ], [ 1, %bb.caq ], [ 1, %bb.cas ], [ 1, %bb.cav ], [ 1, %bb.chr ], [ 1, %bb.cao ], [ 1, %bb.cbc ], [ 1, %bb.cau ], [ 1, %bb.cbd ], [ 1, %.invoke5411 ], [ 1, %bb.cps ], [ 1, %bb.atj ], [ 1, %bb.bzd ], [ 0, %bb.cab ], [ 0, %bb.caf ], [ 1, %.invoke5410 ], [ 1, %bb.asd ], [ 1, %bb.atl ], [ 1, %bb.bxw ], [ 1, %bb.bya ], [ 1, %bb.cor ], [ 1, %bb.bxz ], [ 1, %bb.chm ], [ 1, %bb.cgt ], [ 1, %bb.byf ], [ 1, %bb.byg ], [ 1, %bb.byh ], [ 1, %bb.cgv ], [ 1, %bb.byk ], [ 1, %bb.byl ], [ 1, %bb.bym ], [ 1, %.critedge1315 ], [ 1, %bb.byo ], [ 1, %bb.byp ], [ 1, %bb.byq ], [ 1, %bb.cgl ], [ 1, %.invoke ], [ 1, %bb.asf ], [ 1, %bb.bys ], [ 1, %bb.byj ], [ 1, %bb.byu ], [ 1, %.invoke5409.invoke ], [ 1, %bb.ahq ], [ 1, %bb.bwf ], [ 1, %bb.bwh ], [ 1, %bb.asg ], [ 1, %.thread4637 ], [ 1, %bb.bwl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2913 ], [ 1, %bb.cpr ], [ 1, %bb.bwp ], [ 1, %bb.cpl ], [ 1, %.invoke5408.invoke ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2244 ], [ 1, %bb.bws ], [ 1, %bb.bwt ], [ 1, %bb.bwr ], [ 1, %bb.cot ], [ 1, %.thread4642 ], [ 1, %bb.cou ], [ 1, %bb.ahp ], [ 1, %bb.buc ], [ 1, %bb.bue ], [ 0, %bb.cov ], [ 1, %.thread4596 ], [ 1, %bb.bug ], [ 1, %bb.buj ], [ 1, %bb.aqr ], [ 0, %bb.buk ], [ 1, %bb.bum ], [ 1, %bb.buo ], [ 1, %bb.cgi ], [ 1, %bb.bun ], [ 1, %bb.cgm ], [ 1, %bb.aho ], [ 1, %bb.bsb ], [ 0, %bb.cnz ], [ 1, %bb.bsa ], [ 1, %bb.bse ], [ %.sroa.0621.29, %bb.cob ], [ 0, %bb.bsg ], [ 1, %bb.bsj ], [ 1, %bb.ash ], [ 1, %bb.ahn ], [ 1, %bb.bpj ], [ 1, %bb.cmk ], [ 1, %bb.bpi ], [ 1, %bb.bpm ], [ 1, %bb.a ], [ 1, %bb.bpl ], [ 1, %bb.asi ], [ 1, %bb.bok ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2904 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2747 ], [ 1, %bb.bon ], [ 1, %bb.cmn ], [ 1, %bb.bom ], [ 1, %bb.boo ], [ 1, %bb.bop ], [ 1, %bb.arb ], [ 1, %.thread4494 ], [ 1, %bb.asj ], [ 1, %bb.bnk ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit2919 ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2741 ], [ 1, %bb.bnn ], [ 1, %bb.cmm ], [ 1, %bb.bnm ], [ 1, %bb.bno ], [ 1, %bb.bnp ], [ 1, %bb.arz ], [ 1, %.thread4489 ], [ 1, %bb.ask ], [ 1, %bb.blh ], [ 1, %bb.cgp ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2735 ], [ 1, %bb.blk ], [ 0, %bb.cmo ], [ 1, %bb.blj ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h5092ac7540ce3141E.exit.i2886" ], [ 1, %bb.blm ], [ 1, %bb.chn ], [ 1, %bb.blv ], [ 1, %bb.blw ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h24d7f5a95ee24e2cE.exit2898.thread" ], [ 1, %bb.bly ], [ 1, %bb.cpq ], [ %.sroa.0621.26, %bb.cmi ], [ 1, %bb.cfr ], [ 1, %bb.bij ], [ 1, %bb.cln ], [ 0, %bb.bkr ], [ %.sroa.0621.9, %bb.bif ], [ 1, %bb.ase ], [ 1, %bb.bfa ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h5092ac7540ce3141E.exit.i" ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit2717 ], [ 1, %bb.bfd ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$7pop_arg17h24d7f5a95ee24e2cE.exit.thread" ], [ 1, %bb.bfc ], [ 1, %bb.chs ], [ 1, %bb.bem ], [ 1, %bb.b ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2249 ], [ 1, %bb.ato ], [ 1, %.invoke5430 ], [ 1, %.invoke5407 ], [ 1, %bb.beq ], [ 1, %bb.ber ], [ 1, %bb.bes ], [ 1, %bb.agx ], [ 1, %bb.bec ], [ %.sroa.0621.6, %bb.bdq ], [ 1, %bb.ard ], [ 1, %bb.ayn ], [ 1, %bb.ayu ], [ %.sroa.0621.20, %bb.cjz ], [ 1, %bb.ayt ], [ 1, %.invoke5405 ], [ 1, %bb.aqx ], [ 1, %bb.awn ], [ 1, %bb.cht ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hcf76cd613ccce7acE.exit ], [ 1, %bb.awq ], [ 1, %bb.chi ], [ 1, %bb.awp ], [ 1, %bb.awr ], [ 1, %bb.aws ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit ], [ 1, %bb.avj ], [ 1, %bb.cgr ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2259 ], [ 1, %bb.avm ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h5f5d1789fb400bbcE.exit2877 ], [ 1, %bb.avl ], [ 1, %bb.avp ], [ 1, %bb.avo ], [ 1, %bb.avr ], [ 1, %bb.avs ], [ 1, %bb.avu ], [ 1, %bb.avq ], [ 1, %bb.avx ], [ 1, %bb.ara ], [ 1, %bb.aue ], [ 1, %bb.chl ], [ 1, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2254 ], [ 1, %bb.auh ], [ 1, %.invoke5403 ], [ 1, %bb.aug ], [ 1, %.invoke5402 ], [ 1, %bb.cfo ], [ 1, %bb.aul ], [ 1, %bb.cfs ], [ 1, %bb.auo ], [ 1, %bb.auq ], [ 1, %bb.aus ], [ 1, %bb.aut ], [ 1, %bb.ath ], [ 1, %bb.ate ], [ 1, %bb.chk ]
  %lpad.thr_comm5300 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.288.05313 = extractvalue { ptr, i32 } %lpad.thr_comm5300, 1
  %.sroa.0922.05314 = extractvalue { ptr, i32 } %lpad.thr_comm5300, 0
  br label %.critedge1247.thread

.critedge1247:                                    ; preds = %bb.axj, %bb.axy, %bb.ahr, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i2040", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i2161", %bb.ov, %bb.qq, %bb.qt, %bb.qu, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2378", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2501", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2624", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit67.sink.split.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit66.sink.split.i", %bb.ayp, %bb.ayr, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit73.sink.split.i"
  %.sroa.0674.1.ph5301 = phi i8 [ 1, %bb.ov ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit73.sink.split.i" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit66.sink.split.i" ], [ 1, %bb.qq ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit67.sink.split.i" ], [ 1, %bb.ahr ], [ 0, %bb.ayp ], [ 1, %bb.qt ], [ 0, %bb.ayr ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2624" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2501" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2378" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i" ], [ 1, %bb.qu ], [ 1, %bb.axj ], [ 1, %bb.axy ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i2161" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i2040" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i" ]
  %.sroa.0630.1.ph = phi i1 [ true, %bb.ov ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit73.sink.split.i" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit66.sink.split.i" ], [ true, %bb.qq ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit67.sink.split.i" ], [ true, %bb.ahr ], [ false, %bb.ayp ], [ true, %bb.qt ], [ false, %bb.ayr ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2624" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2501" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2378" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i" ], [ true, %bb.qu ], [ true, %bb.axj ], [ true, %bb.axy ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i2161" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i2040" ], [ false, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i" ]
  %.sroa.0627.1.ph5302 = phi i8 [ 0, %bb.ov ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit73.sink.split.i" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit66.sink.split.i" ], [ 0, %bb.qq ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit67.sink.split.i" ], [ 0, %bb.ahr ], [ 1, %bb.ayp ], [ 0, %bb.qt ], [ 1, %bb.ayr ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2624" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2501" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i2378" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit63.sink.split.i.i" ], [ 0, %bb.qu ], [ 0, %bb.axj ], [ 0, %bb.axy ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i2161" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i2040" ], [ 0, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit65.sink.split.i.i" ] ; 2 uses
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
  %i.acq = load i32, ptr %i.abq, align 4, !noundef !20 ; 29 uses
  %i.acr = or i32 %i.acq, -2147483648             ; 41 uses
  store i32 %i.acr, ptr %i.abp, align 4
  %i.acs = load i64, ptr %i.abx, align 8, !range !63, !noundef !20 ; 3 uses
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
begin_hunk_4_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217hefa738f7631a8bfcE":bb.a
  br label %.thread

bb.atq:                                           ; preds = %bb.ath
  %.sroa.03409.0.copyload = load i64, ptr %i.aae, align 8 ; 3 uses
  %.sroa.53411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 8
  %.sroa.53411.0.copyload = load ptr, ptr %.sroa.53411.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 16
  %.sroa.63414.0.copyload = load i64, ptr %.sroa.63414.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ly)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ly, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @140, i64 noundef 6)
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
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53411.0.copyload, i64 noundef %.sroa.03409.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !13041
  br label %.critedge1247.thread

bb.att:                                           ; preds = %bb.atq
  %i.eed = getelementptr inbounds nuw i8, ptr %i.aaf, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eed, ptr noundef nonnull align 8 dereferenceable(24) %i.ly, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ly)
  %i.eee = load ptr, ptr %i.abu, align 8, !nonnull !20, !noundef !20
  %i.eef = getelementptr inbounds nuw i8, ptr %i.aaf, i64 8
  store i64 %.sroa.03409.0.copyload, ptr %i.eef, align 8
  %.sroa.53411.0..sroa_idx3412 = getelementptr inbounds nuw i8, ptr %i.aaf, i64 16
  store ptr %.sroa.53411.0.copyload, ptr %.sroa.53411.0..sroa_idx3412, align 8
  %.sroa.63414.0..sroa_idx3415 = getelementptr inbounds nuw i8, ptr %i.aaf, i64 24
  store i64 %.sroa.63414.0.copyload, ptr %.sroa.63414.0..sroa_idx3415, align 8
  %i.eeg = getelementptr inbounds nuw i8, ptr %i.aaf, i64 64
  store i64 2, ptr %i.eeg, align 8
  %i.eeh = load i32, ptr %i.abr, align 4, !noundef !20
  %i.eei = getelementptr inbounds nuw i8, ptr %i.aaf, i64 72
  store i32 %i.eeh, ptr %i.eei, align 8
  %i.eej = getelementptr inbounds nuw i8, ptr %i.aaf, i64 56
  store ptr %i.eee, ptr %i.eej, align 8
  %i.eek = load i32, ptr %i.abq, align 4, !noundef !20
  %i.eel = getelementptr inbounds nuw i8, ptr %i.aaf, i64 76
  store i32 %i.eek, ptr %i.eel, align 4
  store i64 23, ptr %i.aaf, align 8
  %i.eem = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.atw unwind label %bb.atu, !noalias !13042 ; 2 uses

bb.atu:                                           ; preds = %bb.att
  %i.een = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h761b4bac0e07d805E"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.aaf) #46
          to label %.critedge1247.thread5289 unwind label %bb.atv

bb.atv:                                           ; preds = %bb.atu
  %i.eeo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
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
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.lz, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @140, i64 noundef 6)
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
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53403.0.copyload, i64 noundef %.sroa.03401.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !13043
  br label %.critedge1247.thread

bb.aua:                                           ; preds = %bb.atx
  %i.eeu = getelementptr inbounds nuw i8, ptr %i.aai, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eeu, ptr noundef nonnull align 8 dereferenceable(24) %i.lz, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lz)
  %i.eev = load ptr, ptr %i.abw, align 8, !nonnull !20, !noundef !20
  %i.eew = getelementptr inbounds nuw i8, ptr %i.aai, i64 8
  store i64 %.sroa.03401.0.copyload, ptr %i.eew, align 8
  %.sroa.53403.0..sroa_idx3404 = getelementptr inbounds nuw i8, ptr %i.aai, i64 16
  store ptr %.sroa.53403.0.copyload, ptr %.sroa.53403.0..sroa_idx3404, align 8
  %.sroa.63406.0..sroa_idx3407 = getelementptr inbounds nuw i8, ptr %i.aai, i64 24
  store i64 %.sroa.63406.0.copyload, ptr %.sroa.63406.0..sroa_idx3407, align 8
  %i.eex = getelementptr inbounds nuw i8, ptr %i.aai, i64 64
  store i64 1, ptr %i.eex, align 8
  %i.eey = load i32, ptr %i.abs, align 4, !noundef !20
  %i.eez = getelementptr inbounds nuw i8, ptr %i.aai, i64 72
  store i32 %i.eey, ptr %i.eez, align 8
  %i.efa = getelementptr inbounds nuw i8, ptr %i.aai, i64 56
  store ptr %i.eev, ptr %i.efa, align 8
  %i.efb = load i32, ptr %i.abq, align 4, !noundef !20
  %i.efc = getelementptr inbounds nuw i8, ptr %i.aai, i64 76
  store i32 %i.efb, ptr %i.efc, align 4
  store i64 23, ptr %i.aai, align 8
  %i.efd = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.aud unwind label %bb.aub, !noalias !13044 ; 2 uses

bb.aub:                                           ; preds = %bb.aua
  %i.efe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h761b4bac0e07d805E"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.aai) #46
          to label %.critedge1247.thread5289 unwind label %bb.auc

bb.auc:                                           ; preds = %bb.aub
  %i.eff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
  unreachable

bb.aud:                                           ; preds = %bb.aua
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.efd, ptr noundef nonnull align 8 dereferenceable(392) %i.aai, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aai)
  %i.efg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.efd, ptr %i.efg, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2254: ; preds = %bb.lu
  %i.efh = getelementptr inbounds nuw i8, ptr %.val1949, i64 16
  store ptr %i.efh, ptr %i.zv, align 8
  %.val1944 = load ptr, ptr %i.abu, align 8, !nonnull !20, !noundef !20
  %i.efi = invoke fastcc noundef align 8 dereferenceable_or_null(56) ptr @_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E(ptr nonnull %.val1944)
          to label %bb.auf unwind label %.critedge1247.thread5305 ; 2 uses

bb.aue:                                           ; preds = %bb.lu, %bb.lt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zw)
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h2c20eb2c4f221c46E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.zw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.abx)
          to label %bb.avc unwind label %.critedge1247.thread5305

bb.auf:                                           ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h9596b1f6952f3509E.exit2254
  %.not1237 = icmp eq ptr %i.efi, null
  br i1 %.not1237, label %bb.auh, label %bb.aug

bb.aug:                                           ; preds = %bb.auf
  store ptr %i.efi, ptr %i.zs, align 8
  %i.efj = load ptr, ptr %i.zv, align 8, !nonnull !20, !align !27, !noundef !20
  %i.efk = invoke { double, i8 } @"_ZN11malachite_q10conversion29primitive_float_from_rational120_$LT$impl$u20$malachite_base..num..conversion..traits..RoundingFrom$LT$$RF$malachite_q..Rational$GT$$u20$for$u20$f64$GT$13rounding_from17h9677da0c2715dedfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.efj, i8 noundef 4)
          to label %bb.aui unwind label %.critedge1247.thread5305

bb.auh:                                           ; preds = %bb.auf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zt)
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h2c20eb2c4f221c46E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.zt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.abx)
          to label %bb.auv unwind label %.critedge1247.thread5305

bb.aui:                                           ; preds = %bb.aug
  %i.efl = extractvalue { double, i8 } %i.efk, 0  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.zr)
  %i.efm = load ptr, ptr %i.zs, align 8, !nonnull !20, !align !27, !noundef !20 ; 6 uses
  %i.efn = getelementptr inbounds nuw i8, ptr %i.efm, i64 48
  %i.efo = load i8, ptr %i.efn, align 8, !range !21, !alias.scope !13045, !noundef !20
  %i.efp = trunc nuw i8 %i.efo to i1
  br i1 %i.efp, label %bb.auj, label %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"

bb.auj:                                           ; preds = %bb.aui
  %i.efq = getelementptr inbounds nuw i8, ptr %i.efm, i64 24
  %i.efr = load i64, ptr %i.efq, align 8, !range !37, !alias.scope !13045, !noundef !20
  %.not5.i = icmp eq i64 %i.efr, -9223372036854775808
  %i.efs = getelementptr inbounds nuw i8, ptr %i.efm, i64 32
  %i.eft = load i64, ptr %i.efs, align 8, !alias.scope !13045
  %i.efu = icmp eq i64 %i.eft, 1
  %or.cond.i = select i1 %.not5.i, i1 %i.efu, i1 false
  %i.efv = load i64, ptr %i.efm, align 8, !range !37, !alias.scope !13045
  %.not.i2938 = icmp eq i64 %i.efv, -9223372036854775808
  %or.cond6.i = select i1 %or.cond.i, i1 %.not.i2938, i1 false
  br i1 %or.cond6.i, label %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit", label %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"

"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit": ; preds = %bb.auj
  %i.efw = getelementptr inbounds nuw i8, ptr %i.efm, i64 8
  %i.efx = load i64, ptr %i.efw, align 8, !alias.scope !13045, !noundef !20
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
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ega, ptr noundef nonnull align 8 dereferenceable(24) @40, i64 24, i1 false)
  %i.egb = call fastcc noundef zeroext i1 @"_ZN62_$LT$malachite_q..Rational$u20$as$u20$core..cmp..PartialEq$GT$2eq17h8b77618d1b070774E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.efm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.zq)
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hd4e0d2516a4f0431E"(ptr noalias noundef align 8 dereferenceable(56) %i.zq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.zq)
  br i1 %i.egb, label %bb.aum, label %bb.aul

bb.auk:                                           ; preds = %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit"
  %i.egc = call double @llvm.log2.f64(double %i.efl)
  br label %bb.auo

bb.aul:                                           ; preds = %"_ZN11malachite_q10comparison24partial_eq_primitive_int83_$LT$impl$u20$core..cmp..PartialEq$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$2eq17h52ab4dc33db79955E.exit.thread"
  %i.egd = load ptr, ptr %i.zs, align 8, !nonnull !20, !align !27, !noundef !20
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
  invoke fastcc void @"_ZN11malachite_q10conversion19from_float_simplest39_$LT$impl$u20$malachite_q..Rational$GT$23try_from_float_simplest17hf11a5ddc44f8b93dE"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.zp, double noundef %.sink)
          to label %bb.aup unwind label %.critedge1247.thread5305

bb.aup:                                           ; preds = %bb.auo
  store ptr %i.zv, ptr %i.zo, align 8
  %i.egk = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  store ptr %i.zs, ptr %i.egk, align 8
  %i.egl = getelementptr inbounds nuw i8, ptr %i.zo, i64 16
  store ptr %i.zr, ptr %i.egl, align 8
  %i.egm = getelementptr inbounds nuw i8, ptr %i.zo, i64 24
  store ptr %i.abq, ptr %i.egm, align 8
  %i.egn = load i64, ptr %i.zp, align 8, !range !43, !noundef !20 ; 2 uses
  %i.ego = icmp eq i64 %i.egn, -9223372036854775807
  br i1 %i.ego, label %bb.auq, label %bb.aus

bb.auq:                                           ; preds = %bb.aup
  %i.egp = invoke fastcc noundef nonnull align 8 ptr @"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op228_$u7b$$u7b$closure$u7d$$u7d$17h09d9d8660e9d01fbE"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.zo)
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
  %i.egr = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h9fd828136792695aE(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.zn, i32 noundef %i.acr)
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
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.lw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @140, i64 noundef 6)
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
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53427.0.copyload, i64 noundef %.sroa.03425.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !13046
  br label %.critedge1247.thread

bb.auy:                                           ; preds = %bb.auv
  %i.egw = getelementptr inbounds nuw i8, ptr %i.zu, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.egw, ptr noundef nonnull align 8 dereferenceable(24) %i.lw, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lw)
  %i.egx = load ptr, ptr %i.abu, align 8, !nonnull !20, !noundef !20
  %i.egy = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  store i64 %.sroa.03425.0.copyload, ptr %i.egy, align 8
  %.sroa.53427.0..sroa_idx3428 = getelementptr inbounds nuw i8, ptr %i.zu, i64 16
  store ptr %.sroa.53427.0.copyload, ptr %.sroa.53427.0..sroa_idx3428, align 8
  %.sroa.63430.0..sroa_idx3431 = getelementptr inbounds nuw i8, ptr %i.zu, i64 24
  store i64 %.sroa.63430.0.copyload, ptr %.sroa.63430.0..sroa_idx3431, align 8
  %i.egz = getelementptr inbounds nuw i8, ptr %i.zu, i64 64
  store i64 2, ptr %i.egz, align 8
  %i.eha = load i32, ptr %i.abr, align 4, !noundef !20
  %i.ehb = getelementptr inbounds nuw i8, ptr %i.zu, i64 72
  store i32 %i.eha, ptr %i.ehb, align 8
  %i.ehc = getelementptr inbounds nuw i8, ptr %i.zu, i64 56
  store ptr %i.egx, ptr %i.ehc, align 8
  %i.ehd = load i32, ptr %i.abq, align 4, !noundef !20
  %i.ehe = getelementptr inbounds nuw i8, ptr %i.zu, i64 76
  store i32 %i.ehd, ptr %i.ehe, align 4
  store i64 23, ptr %i.zu, align 8
  %i.ehf = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.avb unwind label %bb.auz, !noalias !13047 ; 2 uses

bb.auz:                                           ; preds = %bb.auy
  %i.ehg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17h761b4bac0e07d805E"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.zu) #46
          to label %.critedge1247.thread5289 unwind label %bb.ava

bb.ava:                                           ; preds = %bb.auz
  %i.ehh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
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
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3a14984c49f94d2cE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.lx, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @140, i64 noundef 6)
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
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53419.0.copyload, i64 noundef %.sroa.03417.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !13048
  br label %.critedge1247.thread

bb.avf:                                           ; preds = %bb.avc
  %i.ehn = getelementptr inbounds nuw i8, ptr %i.zx, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ehn, ptr noundef nonnull align 8 dereferenceable(24) %i.lx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lx)
  %i.eho = load ptr, ptr %i.abw, align 8, !nonnull !20, !noundef !20
  %i.ehp = getelementptr inbounds nuw i8, ptr %i.zx, i64 8
  store i64 %.sroa.03417.0.copyload, ptr %i.ehp, align 8
  %.sroa.53419.0..sroa_idx3420 = getelementptr inbounds nuw i8, ptr %i.zx, i64 16
  store ptr %.sroa.53419.0.copyload, ptr %.sroa.53419.0..sroa_idx3420, align 8
  %.sroa.63422.0..sroa_idx3423 = getelementptr inbounds nuw i8, ptr %i.zx, i64 24
  store i64 %.sroa.63422.0.copyload, ptr %.sroa.63422.0..sroa_idx3423, align 8
  %i.ehq = getelementptr inbounds nuw i8, ptr %i.zx, i64 64
  store i64 1, ptr %i.ehq, align 8
  %i.ehr = load i32, ptr %i.abs, align 4, !noundef !20
  %i.ehs = getelementptr inbounds nuw i8, ptr %i.zx, i64 72
  store i32 %i.ehr, ptr %i.ehs, align 8
  %i.eht = getelementptr inbounds nuw i8, ptr %i.zx, i64 56
  store ptr %i.eho, ptr %i.eht, align 8
  %i.ehu = load i32, ptr %i.abq, align 4, !noundef !20
  %i.ehv = getelementptr inbounds nuw i8, ptr %i.zx, i64 76
  store i32 %i.ehu, ptr %i.ehv, align 4
  store i64 23, ptr %i.zx, align 8
  %i.ehw = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.avi unwind label %bb.avg, !noalias !13049 ; 2 uses

end_hunk_4
begin_hunk_5_@_ZN16nickel_lang_core4term15RuntimeContract9apply_all17hd8424252342daac9E:bb.a
  unreachable

.body.thread5.i.i:                                ; preds = %bb.f, %bb.d
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i

"_ZN16nickel_lang_core4term15RuntimeContract9apply_all28_$u7b$$u7b$closure$u7d$$u7d$17hfba1135a6afe431fE.exit.i.i": ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.l, ptr noundef nonnull align 8 dereferenceable(152) %i.c, i64 152, i1 false), !noalias !15002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15005
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15005
  store ptr %i.m, ptr %i.f, align 8, !noalias !15002
  store ptr %.val.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !15002
  %i.af = call noundef nonnull ptr @_ZN16nickel_lang_core4term15RuntimeContract5apply17h979b649f88f8a7a6E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(160) %i.l, ptr noundef nonnull %i.m, i32 noundef %3), !noalias !15007 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !15002
  %i.ag = add nuw i64 %.sroa.07.0.i, 1            ; 2 uses
  %i.ah = icmp eq i64 %i.ag, %i.k
  br i1 %i.ah, label %"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hda12212defd8941cE.exit", label %bb.c

.body.thread.i.i:                                 ; preds = %.body.thread5.i.i, %bb.g
  %eh.lpad-body4.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %.body.thread5.i.i ], [ %i.ad, %bb.g ]
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #46
          to label %.body2 unwind label %bb.i, !noalias !15007

bb.i:                                             ; preds = %.body.thread.i.i
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !15007
  unreachable

"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hda12212defd8941cE.exit": ; preds = %"_ZN16nickel_lang_core4term15RuntimeContract9apply_all28_$u7b$$u7b$closure$u7d$$u7d$17hfba1135a6afe431fE.exit.i.i", %bb.a
  %.sroa.04.0.i = phi ptr [ %0, %bb.a ], [ %i.af, %"_ZN16nickel_lang_core4term15RuntimeContract9apply_all28_$u7b$$u7b$closure$u7d$$u7d$17hfba1135a6afe431fE.exit.i.i" ]
  ret ptr %.sroa.04.0.i

.body2:                                           ; preds = %.body.thread.i.i
  resume { ptr, i32 } %eh.lpad-body4.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_ZN16nickel_lang_core4term4make12enum_variant17h57e4139936d7409cE(ptr noundef nonnull %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !15015 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [20 x i8], align 4                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @125, i64 noundef 5)
          to label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h24ec8daf228dc89dE.exit" unwind label %bb.g

"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h24ec8daf228dc89dE.exit": ; preds = %bb.a
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !15016
  %i.d = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef 8) #44, !noalias !15016 ; 6 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.f, !prof !26

bb.b:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..eval..value..EnumVariantData$GT$17h166821a95c5c2f52E"(ptr nonnull %0) #46
          to label %.body unwind label %bb.e, !noalias !15016

bb.c:                                             ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h24ec8daf228dc89dE.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15016
  store ptr @135, ptr %i.a, align 8, !noalias !15016
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.g, align 8, !noalias !15016
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.h, align 8, !noalias !15016
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8, !noalias !15016
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.j, align 8, !noalias !15016
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #45
          to label %bb.d unwind label %bb.b, !noalias !15016

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !15016
  unreachable

bb.f:                                             ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h24ec8daf228dc89dE.exit"
  store i64 504403158265495553, ptr %i.d, align 8, !noalias !15016
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 -1, ptr %i.l, align 8, !noalias !15016
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %0, ptr %i.m, align 8, !noalias !15017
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
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #46
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core4term4make7builder6Record4path17hcb67cdb5f50888d3E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(416) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !15043 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [20 x i8], align 4                ; 4 uses
  %.sroa.0.0.copyload.i = load i64, ptr %2, align 8, !alias.scope !15044 ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !15044, !nonnull !20, !noundef !20 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !15044 ; 4 uses
  %i.d = icmp ult i64 %.sroa.5.0.copyload.i, 461168601842738791
  tail call void @llvm.assume(i1 %i.d)
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %.not.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i

.body:                                            ; preds = %bb.b, %bb.c
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$nickel_lang_core..term..make..builder..Record$GT$17hfe4e0189b2e7e5b0E"(ptr noalias noundef align 8 dereferenceable(32) %1) #46
          to label %bb.e unwind label %bb.d

bb.b:                                             ; preds = %bb.c
  %i.e = mul nuw i64 %.sroa.0.0.copyload.i, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 4) #44, !noalias !15045
  br label %.body

bb.c:                                             ; preds = %.noexc13.i.i.i.i.i, %"_ZN16nickel_lang_core4term4make7builder6Record4path28_$u7b$$u7b$closure$u7d$$u7d$17h837f87348004c71dE.exit.i.i.i.i.i.i", %.noexc.i.i.i.i.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.g, label %.body, label %bb.b

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %.noexc14.i.i.i.i.i
  %.sroa.0.01.i.i.i.i.i = phi i64 [ %i.p, %.noexc14.i.i.i.i.i ], [ 0, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15046
  %i.h = getelementptr inbounds nuw [20 x i8], ptr %.sroa.4.0.copyload.i, i64 %.sroa.0.01.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.c, ptr noundef nonnull readonly align 4 dereferenceable(20) %i.h, i64 20, i1 false), !noalias !15046
  %i.i = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128) acquire, align 8, !noalias !15047
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %"_ZN16nickel_lang_core4term4make7builder6Record4path28_$u7b$$u7b$closure$u7d$$u7d$17h837f87348004c71dE.exit.i.i.i.i.i.i", label %.noexc.i.i.i.i.i, !prof !22

.noexc.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15047
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.b, align 8, !noalias !15047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15047
  store ptr %i.b, ptr %i.a, align 8, !noalias !15047
  invoke void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @450, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @449)
          to label %.noexc12.i.i.i.i.i unwind label %bb.c, !noalias !15047

.noexc12.i.i.i.i.i:                               ; preds = %.noexc.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15047
  br label %"_ZN16nickel_lang_core4term4make7builder6Record4path28_$u7b$$u7b$closure$u7d$$u7d$17h837f87348004c71dE.exit.i.i.i.i.i.i"

"_ZN16nickel_lang_core4term4make7builder6Record4path28_$u7b$$u7b$closure$u7d$$u7d$17h837f87348004c71dE.exit.i.i.i.i.i.i": ; preds = %.noexc12.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.k = invoke { ptr, i64 } @"_ZN92_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..AsRef$LT$str$GT$$GT$6as_ref17ha8e0a3be93011bbfE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.c)
          to label %.noexc13.i.i.i.i.i unwind label %bb.c, !noalias !15046 ; 2 uses

.noexc13.i.i.i.i.i:                               ; preds = %"_ZN16nickel_lang_core4term4make7builder6Record4path28_$u7b$$u7b$closure$u7d$$u7d$17h837f87348004c71dE.exit.i.i.i.i.i.i"
  %i.l = extractvalue { ptr, i64 } %i.k, 0
  %i.m = extractvalue { ptr, i64 } %i.k, 1
  %i.n = invoke fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17hc40db94b318c2270E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.l, i64 noundef %i.m)
          to label %.noexc14.i.i.i.i.i unwind label %bb.c, !noalias !15046

.noexc14.i.i.i.i.i:                               ; preds = %.noexc13.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15046
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.sroa.4.0.copyload.i, i64 %.sroa.0.01.i.i.i.i.i
  %i.p = add nuw nsw i64 %.sroa.0.01.i.i.i.i.i, 1 ; 2 uses
  store i32 %i.n, ptr %i.o, align 4, !noalias !15048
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
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
  unreachable

bb.e:                                             ; preds = %.body
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core4term6record10RecordData10map_values17h0fdbdc83740860eaE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(88) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !15129 {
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
  %.sroa.422.0.copyload = load ptr, ptr %.sroa.422.0..sroa_idx, align 8, !nonnull !20, !noundef !20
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
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 16) #44, !noalias !15130
  br label %bb.d

.body:                                            ; preds = %bb.t, %.body8.thread
  %eh.lpad-body = phi { ptr, i32 } [ %i.cv, %bb.t ], [ %eh.lpad-body973, %.body8.thread ]
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15131)
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !15131, !noundef !20 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_core..term..record..SealedTail$GT$$GT$$GT$17h15e933b5b998af13E.exit", label %bb.b

bb.b:                                             ; preds = %.body
  %i.w = load i64, ptr %i.u, align 8, !noalias !15132, !noundef !20
  %i.x = add i64 %i.w, -1                         ; 2 uses
  store i64 %i.x, ptr %i.u, align 8, !noalias !15132
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.c, label %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_core..term..record..SealedTail$GT$$GT$$GT$17h15e933b5b998af13E.exit"

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0635c6dc3356ee1aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_core..term..record..SealedTail$GT$$GT$$GT$17h15e933b5b998af13E.exit" unwind label %bb.v

bb.d:                                             ; preds = %bb.a, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i
  %i.z = icmp ult i64 %.sroa.021.sroa.5.0.copyload, 128102389400760776
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw [72 x i8], ptr %.sroa.021.sroa.4.0.copyload, i64 %.sroa.021.sroa.5.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !15133
  store ptr %.sroa.021.sroa.4.0.copyload, ptr %i.h, align 8, !alias.scope !15134, !noalias !15135
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.021.sroa.4.0.copyload, ptr %.sroa.434.0..sroa_idx, align 8, !alias.scope !15134, !noalias !15135
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.021.sroa.0.0.copyload, ptr %.sroa.535.0..sroa_idx, align 8, !alias.scope !15134, !noalias !15135
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.aa, ptr %.sroa.636.0..sroa_idx, align 8, !alias.scope !15134, !noalias !15135
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.i, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !15134, !noalias !15135
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.021.sroa.4.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !15133
  %i.ab = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8, !range !21, !noalias !15136, !noundef !20
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %._ZN4core3ops8function6FnOnce9call_once17hb79dade94bd0f8e9E.exit_crit_edge.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hfd4eb6fbd8a22789E.exit.i.i.i.i", !prof !22

._ZN4core3ops8function6FnOnce9call_once17hb79dade94bd0f8e9E.exit_crit_edge.i.i.i.i: ; preds = %bb.d
  %.pre.i.i.i.i = load i64, ptr %i.ab, align 8, !noalias !15137
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.pre1.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !15137
  br label %"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hee692b4a22bcebefE.exit.i"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hfd4eb6fbd8a22789E.exit.i.i.i.i": ; preds = %bb.d
  %i.af = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i unwind label %bb.t, !noalias !15138, !inline_history !15076 ; 2 uses

.noexc.i:                                         ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hfd4eb6fbd8a22789E.exit.i.i.i.i"
  %i.ag = extractvalue { i64, i64 } %i.af, 0
  %i.ah = extractvalue { i64, i64 } %i.af, 1      ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %i.ah, ptr %i.ai, align 8, !noalias !15138
  store i8 1, ptr %i.ac, align 8, !noalias !15138
  br label %"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hee692b4a22bcebefE.exit.i"

"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hee692b4a22bcebefE.exit.i": ; preds = %.noexc.i, %._ZN4core3ops8function6FnOnce9call_once17hb79dade94bd0f8e9E.exit_crit_edge.i.i.i.i
  %.pre-phi85 = phi i64 [ %i.ah, %.noexc.i ], [ %.pre1.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17hb79dade94bd0f8e9E.exit_crit_edge.i.i.i.i ]
  %.pre-phi = phi i64 [ %i.ag, %.noexc.i ], [ %.pre.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17hb79dade94bd0f8e9E.exit_crit_edge.i.i.i.i ] ; 2 uses
  %i.aj = add i64 %.pre-phi, 1
  store i64 %i.aj, ptr %i.ab, align 8, !noalias !15137
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17hbbb248a966e56540E"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.g, i64 noundef %.sroa.021.sroa.5.0.copyload, i64 noundef %.pre-phi, i64 noundef %.pre-phi85)
          to label %bb.e unwind label %bb.t, !noalias !15133, !inline_history !15076

bb.e:                                             ; preds = %"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hee692b4a22bcebefE.exit.i"
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !15133, !nonnull !20, !noundef !20
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.496.0.copyload = load ptr, ptr %.sroa.496.0..sroa_idx, align 8, !noalias !15133, !nonnull !20, !noundef !20
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !15139, !noalias !15133, !noundef !20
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
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !15140, !noalias !15141, !noundef !20
  %i.aw = icmp ugt i64 %.sroa.0.0.i.i, %i.av
  br i1 %i.aw, label %bb.f, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1bcd01460d3c3fa9E.exit.i", !prof !26

.body8:                                           ; preds = %_ZN4core4iter6traits8iterator8Iterator4fold17h3b5f0bd539d444f6E.exit.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body8.thread

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ay = load i64, ptr %i.at, align 8, !alias.scope !15142, !noalias !15141, !noundef !20
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !15142, !noalias !15141, !nonnull !20, !noundef !20
  %i.bb = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h1edceb31bf7fd235E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ax, i64 noundef %.sroa.0.0.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ba, i64 noundef %i.ay, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1bcd01460d3c3fa9E.exit.i" unwind label %bb.q, !noalias !15141 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1bcd01460d3c3fa9E.exit.i": ; preds = %bb.f, %bb.e
  %i.bc = load i64, ptr %i.g, align 8, !range !44, !alias.scope !15142, !noalias !15141, !noundef !20
  %i.bd = load i64, ptr %i.at, align 8, !alias.scope !15142, !noalias !15141, !noundef !20 ; 2 uses
  %i.be = icmp ult i64 %i.bd, 128102389400760776
  call void @llvm.assume(i1 %i.be), !noalias !15141
  %i.bf = sub nsw i64 %i.bc, %i.bd
  %i.bg = icmp ugt i64 %.sroa.0.0.i.i, %i.bf
  br i1 %i.bg, label %bb.g, label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h04518e39c7d77a70E.exit"

bb.g:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1bcd01460d3c3fa9E.exit.i"
  %i.bh = load i64, ptr %i.ak, align 8, !alias.scope !15142, !noalias !15141, !noundef !20
  %i.bi = load i64, ptr %i.au, align 8, !alias.scope !15142, !noalias !15141, !noundef !20
  %i.bj = add i64 %i.bi, %i.bh
  invoke fastcc void @_ZN8indexmap3map4core15reserve_entries17h08915342def29ccfE(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.g, i64 noundef %.sroa.0.0.i.i, i64 noundef %i.bj)
          to label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h04518e39c7d77a70E.exit" unwind label %bb.q, !noalias !15141

"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h04518e39c7d77a70E.exit": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1bcd01460d3c3fa9E.exit.i", %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !15143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !15133
  call void @llvm.experimental.noalias.scope.decl(metadata !15144), !noalias !15141
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !15145, !noalias !15146, !nonnull !20, !noundef !20 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %.promoted = load ptr, ptr %i.bm, align 8, !alias.scope !15145, !noalias !15146 ; 3 uses
  %i.bn = icmp eq ptr %.promoted, %i.bl
  br i1 %i.bn, label %_ZN4core4iter6traits8iterator8Iterator4fold17h3b5f0bd539d444f6E.exit.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfe3bf82498bb6a1cE.exit.i.i.i.lr.ph"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfe3bf82498bb6a1cE.exit.i.i.i.lr.ph": ; preds = %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h04518e39c7d77a70E.exit"
  %.sroa.663.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %.sroa.058.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.058, i64 24
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfe3bf82498bb6a1cE.exit.i.i.i"

end_hunk_5
begin_hunk_6_@_ZN16nickel_lang_core5error6report13report_as_str17h550d5382fb656a2aE:bb.a
  %i.xy = load <2 x i64>, ptr %i.xx, align 8, !noalias !16005
  %.sroa.839.24.copyload = load i64, ptr %i.xx, align 8, !noalias !16005
  %i.xz = ptrtoint ptr %.sroa.625.0.copyload to i64 ; 2 uses
  %i.ya = inttoptr i64 %.sroa.7.0.copyload to ptr ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16005
  call void @llvm.experimental.noalias.scope.decl(metadata !16007)
  call void @llvm.experimental.noalias.scope.decl(metadata !16008)
  %.not.i = icmp eq i64 %.sroa.022.0.copyload, -9223372036854775808
  br i1 %.not.i, label %bb.ij, label %bb.if, !prof !16009

bb.if:                                            ; preds = %bb.ie
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !16010
  store i64 %.sroa.022.0.copyload, ptr %i.at, align 8, !noalias !16007
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  store i64 %i.xz, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !16007
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %i.ya, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx, align 8, !noalias !16007
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store <2 x i64> %i.xy, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx, align 8, !noalias !16007
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @470, i64 noundef 43, ptr noundef nonnull align 1 %i.at, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @468, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @328) #45
          to label %bb.ii unwind label %bb.ig, !noalias !16010

bb.ig:                                            ; preds = %bb.if
  %i.yb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16011)
  call void @llvm.experimental.noalias.scope.decl(metadata !16012), !noalias !16010
  %.val.i.i8 = load i64, ptr %i.at, align 8, !range !44, !alias.scope !16013, !noalias !16010, !noundef !20 ; 2 uses
  %i.yc = icmp eq i64 %.val.i.i8, 0
  br i1 %i.yc, label %.body, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %.val1.i.i = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !16013, !noalias !16010, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !16014
  br label %.body

bb.ii:                                            ; preds = %bb.if
  unreachable

bb.ij:                                            ; preds = %bb.ie, %.thread
  %.sroa.6.sroa.0.055 = phi i64 [ %.sroa.022.0.copyload, %.thread ], [ %i.xz, %bb.ie ]
  %.sroa.6.sroa.6.054 = phi ptr [ %.sroa.625.0.copyload, %.thread ], [ %i.ya, %bb.ie ]
  %.sroa.6.sroa.7.053 = phi i64 [ %.sroa.7.0.copyload, %.thread ], [ %.sroa.839.24.copyload, %bb.ie ]
  store i64 %.sroa.6.sroa.0.055, ptr %0, align 8, !alias.scope !16010
  %.sroa.6.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.sroa.6.054, ptr %.sroa.6.sroa.6.0..sroa_idx, align 8, !alias.scope !16010
  %.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.sroa.7.053, ptr %.sroa.6.sroa.7.0..sroa_idx, align 8, !alias.scope !16010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  ret void

.body:                                            ; preds = %bb.il, %bb.ik, %bb.ig, %bb.ih, %bb.ib, %bb.ic
  %eh.lpad-body45 = phi { ptr, i32 } [ %i.yb, %bb.ig ], [ %i.xt, %bb.ib ], [ %eh.lpad-body.ph, %bb.il ], [ %i.xt, %bb.ic ], [ %i.yb, %bb.ih ], [ %eh.lpad-body.ph, %bb.ik ]
  resume { ptr, i32 } %eh.lpad-body45

bb.ik:                                            ; preds = %bb.c, %bb.hz, %bb.d
  %eh.lpad-body.ph = phi { ptr, i32 } [ %.pn.pn.i, %bb.d ], [ %i.xs, %bb.hz ], [ %.pn.pn.i, %bb.c ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16015)
  %.val.i10 = load i64, ptr %i.av, align 8, !range !44, !alias.scope !16015, !noundef !20 ; 2 uses
  %i.yd = icmp eq i64 %.val.i10, 0
  br i1 %i.yd, label %.body, label %bb.il

bb.il:                                            ; preds = %bb.ik
  %.val1.i = load ptr, ptr %i.aw, align 8, !alias.scope !16015, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i10, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !16015
  br label %.body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN16nickel_lang_core5label5Label17get_evaluated_arg17ha8853d7684222859E(ptr %.88.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !16034 {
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
  ], !prof !25

bb.c:                                             ; preds = %bb.b
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @470, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @475, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #45
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = load i64, ptr %.88.val, align 8, !noundef !20 ; 3 uses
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
  br i1 %i.m, label %bb.e, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", !prof !26

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @604, ptr %i.b, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.q, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @605) #45
  unreachable

"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit": ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @"_ZN102_$LT$nickel_lang_core..eval..cache..lazy..CBNCache$u20$as$u20$nickel_lang_core..eval..cache..Cache$GT$3get17h703ae53d8d3e4236E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull %.88.val)
  %i.r = load ptr, ptr %i.c, align 8, !nonnull !20, !noundef !20
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16035)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16036)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16037)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !16038, !nonnull !20, !noundef !20 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !noalias !16038, !noundef !20
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.t, align 8, !noalias !16038
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.f, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h92be9b797ea16ba4E.exit.i"

bb.f:                                             ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h92be9b797ea16ba4E.exit.i" unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16039)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !16040, !noundef !20 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17hba398200adee194cE.exit.i", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = load i64, ptr %i.z, align 8, !noalias !16041, !noundef !20
  %i.ac = add i64 %i.ab, -1                       ; 2 uses
  store i64 %i.ac, ptr %i.z, align 8, !noalias !16041
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.i, label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17hba398200adee194cE.exit.i"

bb.i:                                             ; preds = %bb.h
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17hba398200adee194cE.exit.i" unwind label %bb.l

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h92be9b797ea16ba4E.exit.i": ; preds = %bb.f, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16042)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !16043, !noundef !20 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit", label %bb.j

bb.j:                                             ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h92be9b797ea16ba4E.exit.i"
  %i.ah = load i64, ptr %i.af, align 8, !noalias !16044, !noundef !20
  %i.ai = add i64 %i.ah, -1                       ; 2 uses
  store i64 %i.ai, ptr %i.af, align 8, !noalias !16044
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.k, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit"

bb.k:                                             ; preds = %bb.j
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ae)
  br label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit"

bb.l:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
  unreachable

"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17hba398200adee194cE.exit.i": ; preds = %bb.i, %bb.h, %bb.g
  resume { ptr, i32 } %i.x

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit": ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h92be9b797ea16ba4E.exit.i", %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit"
  %.sroa.0.0 = phi ptr [ %i.r, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit" ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core5label5Label22append_diagnostic_note17h8abecb4bdb98b911E(ptr noalias noundef nonnull align 8 dereferenceable(152) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !16061 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !16062, !noundef !20 ; 3 uses
  %i.i = icmp ugt i64 %i.h, 1                     ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %.val = load i64, ptr %i.j, align 8
  %i.k = select i1 %i.i, i64 %.val, i64 %i.h      ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.f, align 8, !alias.scope !16062, !nonnull !20
  %.sink10.i = select i1 %i.i, ptr %i.l, ptr %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @"_ZN16nickel_lang_core4term6string127_$LT$impl$u20$core..convert..From$LT$$RF$nickel_lang_core..term..string..NickelString$GT$$u20$for$u20$alloc..string..String$GT$4from17hbd105954d49db68dE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  %i.m = getelementptr [48 x i8], ptr %.sink10.i, i64 %i.k ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 -48      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16063)
  call void @llvm.experimental.noalias.scope.decl(metadata !16064)
  %i.o = getelementptr i8, ptr %i.m, i64 -32      ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !16063, !noundef !20 ; 3 uses
  %i.q = load i64, ptr %i.n, align 8, !range !44, !alias.scope !16063, !noundef !20
  %i.r = icmp eq i64 %i.p, %i.q
  br i1 %i.r, label %bb.c, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hd341b5084a57d1b9E.exit"

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17habcca6f8b95852b3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @330)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hd341b5084a57d1b9E.exit" unwind label %bb.d, !noalias !16064

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16065)
  call void @llvm.experimental.noalias.scope.decl(metadata !16066)
  %.val.i.i.i = load i64, ptr %i.a, align 8, !range !44, !alias.scope !16067, !noundef !20 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.t, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val1.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !16067, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !16067
  br label %common.resume

common.resume:                                    ; preds = %bb.o, %bb.d, %bb.e, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.d ], [ %i.ai, %bb.j ], [ %i.s, %bb.e ], [ %.pn18, %bb.o ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hd341b5084a57d1b9E.exit": ; preds = %bb.b, %bb.c
  %i.v = getelementptr i8, ptr %i.m, i64 -40
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !16063, !nonnull !20, !noundef !20
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.y = add i64 %i.p, 1
  store i64 %i.y, ptr %i.o, align 8, !alias.scope !16063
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
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44
  %i.z = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #44 ; 4 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !26

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #45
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
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.z, i64 noundef 24, i64 noundef 8) #44
  br label %bb.o

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.c, align 8, !alias.scope !16068
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.z, ptr %i.ad, align 8, !alias.scope !16068
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1, ptr %i.ae, align 8, !alias.scope !16068
  call void @_ZN16nickel_lang_core5label18ContractDiagnostic10with_notes17h6ce30f158d7e1bbbE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !16069)
  %i.af = load ptr, ptr %i.f, align 8, !alias.scope !16070, !nonnull !20
  %.sink10.i.i = select i1 %i.i, ptr %i.af, ptr %i.f
  %.sink9.i.i = select i1 %i.i, ptr %i.j, ptr %i.g ; 2 uses
  %.sink.i.i = call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.ag = load i64, ptr %.sink9.i.i, align 8, !alias.scope !16069, !noundef !20 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, %.sink.i.i
  br i1 %i.ah, label %bb.k, label %"_ZN8smallvec17SmallVec$LT$A$GT$4push17h172aa390686286cfE.exit", !prof !26

bb.j:                                             ; preds = %bb.k
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..label..ContractDiagnostic$GT$17h29890cdb6294311aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.e) #46, !noalias !16069
  br label %common.resume

bb.k:                                             ; preds = %bb.i
  invoke fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$21reserve_one_unchecked17h0378965b9a27e35fE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %bb.l unwind label %bb.j, !noalias !16071

bb.l:                                             ; preds = %bb.k
  %i.aj = load ptr, ptr %i.f, align 8, !alias.scope !16069, !nonnull !20, !noundef !20
  %.pre.i = load i64, ptr %i.j, align 8, !alias.scope !16069
  br label %"_ZN8smallvec17SmallVec$LT$A$GT$4push17h172aa390686286cfE.exit"

"_ZN8smallvec17SmallVec$LT$A$GT$4push17h172aa390686286cfE.exit": ; preds = %bb.i, %bb.l
  %i.ak = phi i64 [ %.pre.i, %bb.l ], [ %i.ag, %bb.i ]
  %.sroa.01.0.i = phi ptr [ %i.j, %bb.l ], [ %.sink9.i.i, %bb.i ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.aj, %bb.l ], [ %.sink10.i.i, %bb.i ]
  %i.al = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.i, i64 %i.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.al, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  %i.am = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !16069, !noundef !20
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %.sroa.01.0.i, align 8, !alias.scope !16069
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.m

bb.m:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hd341b5084a57d1b9E.exit", %"_ZN8smallvec17SmallVec$LT$A$GT$4push17h172aa390686286cfE.exit"
  ret void

bb.n:                                             ; preds = %bb.g
  unreachable

bb.o:                                             ; preds = %.thread19, %.thread
  %.pn18 = phi { ptr, i32 } [ %i.ac, %.thread ], [ %i.ab, %.thread19 ]
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..label..ContractDiagnostic$GT$17h29890cdb6294311aE"(ptr noalias noundef align 8 dereferenceable(48) %i.d) #46
  br label %common.resume
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core5label5Label22set_diagnostic_message17h32cec78138a740f4E(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16080 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !16081, !noundef !20
  %i.d = icmp ugt i64 %i.c, 1                     ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !16081, !nonnull !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sink10.i = select i1 %i.d, ptr %i.e, ptr %i.a ; 7 uses
  %.sink9.i = select i1 %i.d, ptr %i.f, ptr %i.b  ; 3 uses
  %i.g = load i64, ptr %.sink9.i, align 8, !noundef !20 ; 2 uses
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
  %i.h = load i64, ptr %.sink9.i, align 8, !alias.scope !16082, !noundef !20
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %.sink9.i, align 8, !alias.scope !16082
  br label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit", %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr [48 x i8], ptr %.sink10.i, i64 %i.g ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -24      ; 2 uses
  %.val = load i64, ptr %i.k, align 8, !range !37, !noundef !20 ; 2 uses
  %switch = icmp sgt i64 %.val, 0
  br i1 %switch, label %bb.e, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit"

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.j, i64 -16
  %.val7 = load ptr, ptr %i.l, align 8, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !16083
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit": ; preds = %bb.d, %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core5label5Label23with_diagnostic_message17h6e32923c93173d27E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(152) initializes((0, 152)) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(152) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16095 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16096)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16097)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !16098, !noundef !20
  %i.d = icmp ugt i64 %i.c, 1                     ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !16098, !nonnull !20
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sink10.i.i = select i1 %i.d, ptr %i.e, ptr %i.a ; 7 uses
  %.sink9.i.i = select i1 %i.d, ptr %i.f, ptr %i.b ; 3 uses
  %i.g = load i64, ptr %.sink9.i.i, align 8, !alias.scope !16096, !noundef !20 ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.09.0.copyload.i = load i64, ptr %2, align 8, !alias.scope !16097
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.410.0.copyload.i = load ptr, ptr %.sroa.410.0..sroa_idx.i, align 8, !alias.scope !16097
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.511.0.copyload.i = load i64, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !16097
  store i64 0, ptr %.sink10.i.i, align 8, !noalias !16097
  %.sroa.4.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sink10.i.i.sroa_idx, align 8, !noalias !16097
  %.sroa.5.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 16
  store i64 0, ptr %.sroa.5.0..sink10.i.i.sroa_idx, align 8, !noalias !16097
  %.sroa.6.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 24
  store i64 %.sroa.09.0.copyload.i, ptr %.sroa.6.0..sink10.i.i.sroa_idx, align 8, !noalias !16097
  %.sroa.7.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 32
  store ptr %.sroa.410.0.copyload.i, ptr %.sroa.7.0..sink10.i.i.sroa_idx, align 8, !noalias !16097
  %.sroa.8.0..sink10.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 40
  store i64 %.sroa.511.0.copyload.i, ptr %.sroa.8.0..sink10.i.i.sroa_idx, align 8, !noalias !16097
  %i.h = load i64, ptr %.sink9.i.i, align 8, !alias.scope !16099, !noundef !20
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %.sink9.i.i, align 8, !alias.scope !16099
  br label %_ZN16nickel_lang_core5label5Label22set_diagnostic_message17h32cec78138a740f4E.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr [48 x i8], ptr %.sink10.i.i, i64 %i.g ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -24      ; 2 uses
  %.val.i = load i64, ptr %i.k, align 8, !range !37, !noalias !16097, !noundef !20 ; 2 uses
  %switch.i = icmp sgt i64 %.val.i, 0
  br i1 %switch.i, label %bb.d, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit.i"

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.j, i64 -16
  %.val7.i = load ptr, ptr %i.l, align 8, !noalias !16097, !nonnull !20, !noundef !20
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !16100
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit.i": ; preds = %bb.d, %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false)
  br label %_ZN16nickel_lang_core5label5Label22set_diagnostic_message17h32cec78138a740f4E.exit

_ZN16nickel_lang_core5label5Label22set_diagnostic_message17h32cec78138a740f4E.exit: ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hf04dca05b437e964E.exit.i", %bb.b
end_hunk_6
begin_hunk_7_@"_ZN6nickel38_$LT$impl$u20$nickel..run..MakeDef$GT$9_PYO3_DEF10trampoline17hb536482b980a8835E":bb.a

bb.cb:                                            ; preds = %.thread45, %.thread
  %i.hr = phi <2 x ptr> [ %i.ho, %.thread ], [ %i.hd, %.thread45 ]
  %i.hs = phi <2 x ptr> [ %i.hl, %.thread ], [ %i.he, %.thread45 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18, i64 16, i1 false), !noalias !25492
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !25492
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !25550
  store <2 x ptr> %i.hr, ptr %i.z, align 16, !noalias !25492
  %.sroa.11.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store <2 x ptr> %i.hs, ptr %.sroa.11.8..sroa_idx.i, align 16, !noalias !25492
  %.sroa.11.sroa.5.0..sroa.11.8..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.11.sroa.5.0..sroa.11.8..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.sroa.5.i, i64 16, i1 false), !noalias !25492
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.cb, %.noexc.i
  invoke void @_ZN4pyo33err9err_state10PyErrState7restore17hf8304c42747349abE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.z)
          to label %"_ZN4core3ptr40drop_in_place$LT$pyo3..gil..GILGuard$GT$17heff3a6a478cb81ebE.exit9.i" unwind label %bb.cc, !noalias !25550

bb.cc:                                            ; preds = %.invoke.i, %bb.ca
  %i.ht = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @"_ZN61_$LT$pyo3..gil..GILGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8dc40ce623098c9eE"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.ab)
          to label %.thread.i unwind label %bb.cd, !noalias !25492

"_ZN4core3ptr40drop_in_place$LT$pyo3..gil..GILGuard$GT$17heff3a6a478cb81ebE.exit9.i": ; preds = %bb.bz, %.invoke.i
  %.sroa.0.0.i.i = phi ptr [ null, %.invoke.i ], [ %i.hf, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !25550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !25492
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.5.i)
  invoke void @"_ZN61_$LT$pyo3..gil..GILGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8dc40ce623098c9eE"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.ab)
          to label %bb.cf unwind label %bb.ce, !noalias !25492

bb.cd:                                            ; preds = %.thread.i, %bb.cc
  %i.hu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !25492
  unreachable

.thread.i:                                        ; preds = %bb.cc, %.thread54.i
  invoke void @"_ZN71_$LT$pyo3..impl_..panic..PanicTrap$u20$as$u20$core..ops..drop..Drop$GT$4drop17h22fe0d76b7586d32E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ac)
          to label %.body unwind label %bb.cd, !noalias !25492

bb.ce:                                            ; preds = %"_ZN4core3ptr40drop_in_place$LT$pyo3..gil..GILGuard$GT$17heff3a6a478cb81ebE.exit9.i"
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %.thread.i, %bb.ce
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #43
  unreachable

bb.cf:                                            ; preds = %"_ZN4core3ptr40drop_in_place$LT$pyo3..gil..GILGuard$GT$17heff3a6a478cb81ebE.exit9.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !25492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !25492
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define void @_ZN6nickel3run17h0a42ec914bd6093bE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !26312 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [112 x i8], align 8               ; 7 uses
  %i.g = alloca [112 x i8], align 8               ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [56 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 7 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [360 x i8], align 8               ; 4 uses
  %i.r = alloca [64 x i8], align 8                ; 10 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [48 x i8], align 8                ; 8 uses
  %i.v = alloca [48 x i8], align 8                ; 8 uses
  %i.w = alloca [48 x i8], align 8                ; 7 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [40 x i8], align 8                ; 8 uses
  %i.z = alloca [360 x i8], align 8               ; 4 uses
  %i.aa = alloca [64 x i8], align 8               ; 10 uses
  %i.ab = alloca [48 x i8], align 8               ; 7 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [48 x i8], align 8               ; 7 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [48 x i8], align 8               ; 6 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [48 x i8], align 8               ; 6 uses
  %i.ai = alloca [8 x i8], align 8                ; 8 uses
  %i.aj = alloca [24 x i8], align 8               ; 11 uses
  %i.ak = alloca [40 x i8], align 8               ; 9 uses
  %i.al = alloca [360 x i8], align 8              ; 4 uses
  %i.am = alloca [20 x i8], align 4               ; 4 uses
  %i.an = alloca [392 x i8], align 8              ; 7 uses
  %i.ao = alloca [392 x i8], align 8              ; 7 uses
  %i.ap = alloca [20 x i8], align 4               ; 8 uses
  %.sroa.726.i.i.i.i.i = alloca [32 x i8], align 8 ; 9 uses
  %.sroa.3.i.i.i.i.i = alloca [32 x i8], align 8  ; 8 uses
  %i.aq = alloca [24 x i8], align 8               ; 6 uses
  %i.ar = alloca [20 x i8], align 4               ; 4 uses
  %i.as = alloca [392 x i8], align 8              ; 11 uses
  %i.at = alloca [16 x i8], align 4               ; 4 uses
  %i.au = alloca [8 x i8], align 8                ; 10 uses
  %i.av = alloca [16 x i8], align 8               ; 11 uses
  %i.aw = alloca [24 x i8], align 8               ; 10 uses
  %i.ax = alloca [24 x i8], align 8               ; 13 uses
  %i.ay = alloca [8 x i8], align 8                ; 11 uses
  %i.az = alloca [360 x i8], align 8              ; 4 uses
  %i.ba = alloca [20 x i8], align 4               ; 4 uses
  %i.bb = alloca [392 x i8], align 8              ; 7 uses
  %i.bc = alloca [16 x i8], align 16              ; 13 uses
  %i.bd = alloca [40 x i8], align 8               ; 30 uses
  %i.be = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.18.i.i.i.i = alloca [24 x i8], align 8   ; 6 uses
  %i.bf = alloca [16 x i8], align 8               ; 6 uses
  %i.bg = alloca [40 x i8], align 8               ; 10 uses
  %i.bh = alloca [168 x i8], align 8              ; 4 uses
  %i.bi = alloca [32 x i8], align 8               ; 8 uses
  %i.bj = alloca [48 x i8], align 8               ; 7 uses
  %i.bk = alloca [8 x i8], align 8                ; 4 uses
  %i.bl = alloca [56 x i8], align 8               ; 8 uses
  %i.bm = alloca [56 x i8], align 8               ; 5 uses
  %.sroa.7.i.i.i.i.i = alloca [48 x i8], align 8  ; 6 uses
  %i.bn = alloca [24 x i8], align 8               ; 6 uses
  %i.bo = alloca [160 x i8], align 8              ; 4 uses
  %i.bp = alloca [160 x i8], align 8              ; 10 uses
  %i.bq = alloca [40 x i8], align 8               ; 5 uses
  %i.br = alloca [160 x i8], align 8              ; 4 uses
  %i.bs = alloca [160 x i8], align 8              ; 7 uses
  %i.bt = alloca [24 x i8], align 8               ; 9 uses
  %i.bu = alloca [40 x i8], align 8               ; 9 uses
  %i.bv = alloca [32 x i8], align 8               ; 11 uses
  %i.bw = alloca [32 x i8], align 8               ; 7 uses
  %i.bx = alloca [72 x i8], align 8               ; 6 uses
  %i.by = alloca [24 x i8], align 8               ; 10 uses
  %i.bz = alloca [72 x i8], align 8               ; 17 uses
  %i.ca = alloca [24 x i8], align 8               ; 6 uses
  %i.cb = alloca [152 x i8], align 8              ; 4 uses
  %i.cc = alloca [32 x i8], align 8               ; 4 uses
  %i.cd = alloca [8 x i8], align 8                ; 4 uses
  %i.ce = alloca [32 x i8], align 8               ; 8 uses
  %i.cf = alloca [8 x i8], align 8                ; 5 uses
  %i.cg = alloca [56 x i8], align 8               ; 5 uses
  %i.ch = alloca [104 x i8], align 8              ; 15 uses
  %i.ci = alloca [32 x i8], align 8               ; 16 uses
  %i.cj = alloca [416 x i8], align 8              ; 8 uses
  %i.ck = alloca [416 x i8], align 8              ; 11 uses
  %i.cl = alloca [32 x i8], align 8               ; 8 uses
  %i.cm = alloca [72 x i8], align 8               ; 11 uses
  %i.cn = alloca [24 x i8], align 8               ; 7 uses
  %i.co = alloca [72 x i8], align 8               ; 13 uses
  %i.cp = alloca [24 x i8], align 8               ; 6 uses
  %i.cq = alloca [16 x i8], align 8               ; 5 uses
  %i.cr = alloca [24 x i8], align 8               ; 8 uses
  %i.cs = alloca [16 x i8], align 8               ; 5 uses
  %i.ct = alloca [24 x i8], align 8               ; 8 uses
  %i.cu = alloca [16 x i8], align 4               ; 7 uses
  %i.cv = alloca [416 x i8], align 8              ; 8 uses
  %i.cw = alloca [416 x i8], align 8              ; 11 uses
  %i.cx = alloca [32 x i8], align 8               ; 8 uses
  %i.cy = alloca [24 x i8], align 8               ; 11 uses
  %i.cz = alloca [24 x i8], align 8               ; 4 uses
  %i.da = alloca [32 x i8], align 8               ; 7 uses
  %i.db = alloca [32 x i8], align 8               ; 8 uses
  %i.dc = alloca [8 x i8], align 8                ; 8 uses
  %i.dd = alloca [24 x i8], align 8               ; 8 uses
  %i.de = alloca [72 x i8], align 8               ; 11 uses
  %i.df = alloca [24 x i8], align 8               ; 6 uses
  %i.dg = alloca [24 x i8], align 8               ; 8 uses
  %i.dh = alloca [32 x i8], align 8               ; 7 uses
  %i.di = alloca [24 x i8], align 8               ; 6 uses
  %i.dj = alloca [24 x i8], align 8               ; 7 uses
  %i.dk = alloca [24 x i8], align 8               ; 7 uses
  %i.dl = alloca [176 x i8], align 8              ; 7 uses
  %i.dm = alloca [176 x i8], align 8              ; 7 uses
  %i.dn = alloca [24 x i8], align 8               ; 6 uses
  %i.do = alloca [16 x i8], align 8               ; 7 uses
  %i.dp = alloca [48 x i8], align 8               ; 6 uses
  %i.dq = alloca [8 x i8], align 8                ; 4 uses
  %i.dr = alloca [48 x i8], align 8               ; 8 uses
  %i.ds = alloca [56 x i8], align 8               ; 8 uses
  %i.dt = alloca [48 x i8], align 8               ; 6 uses
  %i.du = alloca [8 x i8], align 8                ; 4 uses
  %i.dv = alloca [152 x i8], align 8              ; 4 uses
  %i.dw = alloca [32 x i8], align 8               ; 8 uses
  %i.dx = alloca [8 x i8], align 8                ; 5 uses
  %i.dy = alloca [8 x i8], align 8                ; 5 uses
  %i.dz = alloca [56 x i8], align 8               ; 5 uses
  %i.ea = alloca [32 x i8], align 8               ; 7 uses
  %i.eb = alloca [16 x i8], align 8               ; 8 uses
  %i.ec = alloca [96 x i8], align 8               ; 5 uses
  %i.ed = alloca [16 x i8], align 8               ; 5 uses
  %i.ee = alloca [24 x i8], align 8               ; 5 uses
  %i.ef = alloca [32 x i8], align 8               ; 8 uses
  %i.eg = alloca [8 x i8], align 8                ; 7 uses
  %i.eh = alloca [32 x i8], align 8               ; 8 uses
  %i.ei = alloca [48 x i8], align 8               ; 6 uses
  %i.ej = alloca [32 x i8], align 8               ; 10 uses
  %i.ek = alloca [48 x i8], align 8               ; 4 uses
  %i.el = alloca [32 x i8], align 8               ; 9 uses
  %i.em = alloca [32 x i8], align 8               ; 8 uses
  %i.en = alloca [48 x i8], align 8               ; 7 uses
  %i.eo = alloca [632 x i8], align 8              ; 22 uses
  %i.ep = alloca [96 x i8], align 8               ; 10 uses
  %i.eq = alloca [24 x i8], align 8               ; 11 uses
  %i.er = alloca [24 x i8], align 8               ; 7 uses
  %i.es = alloca [32 x i8], align 8               ; 7 uses
  %i.et = alloca [48 x i8], align 8               ; 10 uses
  %i.eu = alloca [24 x i8], align 8               ; 6 uses
  %i.ev = alloca [264 x i8], align 8              ; 24 uses
  %i.ew = alloca [88 x i8], align 8               ; 6 uses
  %i.ex = alloca [48 x i8], align 8               ; 4 uses
  %i.ey = alloca [88 x i8], align 8               ; 6 uses
  %i.ez = alloca [48 x i8], align 8               ; 4 uses
  %i.fa = alloca [32 x i8], align 8               ; 5 uses
  %i.fb = alloca [88 x i8], align 8               ; 8 uses
  %.sroa.516 = alloca [48 x i8], align 8          ; 7 uses
  %.sroa.514 = alloca [48 x i8], align 8          ; 7 uses
  %i.fc = alloca [88 x i8], align 8               ; 7 uses
  %i.fd = alloca [8 x i8], align 8                ; 6 uses
  %.sroa.25.sroa.0 = alloca [592 x i8], align 8   ; 4 uses
  %.sroa.25.sroa.14 = alloca [24 x i8], align 8   ; 4 uses
  %.sroa.28 = alloca [24 x i8], align 8           ; 4 uses
  %i.fe = alloca [792 x i8], align 8              ; 50 uses
  %i.ff = alloca [264 x i8], align 8              ; 22 uses
  %i.fg = alloca [264 x i8], align 8              ; 20 uses
  %.sroa.9225 = alloca [24 x i8], align 8         ; 6 uses
  %.sroa.13241 = alloca [24 x i8], align 8        ; 6 uses
  %.sroa.17252 = alloca [96 x i8], align 8        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9225)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13241)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17252)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fg)
  store i64 0, ptr %i.fg, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.419.0..sroa_idx, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.520.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 40
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.523.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.442.0..sroa_idx, align 8
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 64
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.543.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.425.0..sroa_idx, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 88
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.526.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 112
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.529.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.431.0..sroa_idx, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 136
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 168
  store ptr null, ptr %i.fh, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.532.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 160
  store i64 0, ptr %.sroa.537.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26313)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev), !noalias !26314
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ev, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.fg, i64 264, i1 false), !noalias !26315
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eu), !noalias !26314
  %.sink.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %.sink.i.sroa.gep320 = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %.sink.i.sroa.gep322 = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  %.sink.i.sroa.gep323 = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %.sink.i.sroa.gep325 = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %.sink.i.sroa.gep326 = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %.sink.i.sroa.gep328 = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %.sink.i.sroa.gep329 = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sink.sroa.gep3838 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink.sroa.gep3840 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sink.sroa.gep3841 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sink.sroa.gep3843 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sink.sroa.gep3844 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sink.sroa.gep3846 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sink.sroa.gep3847 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.eu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @453)
          to label %bb.b unwind label %bb.p, !noalias !26316

bb.b:                                             ; preds = %bb.a
  %.sroa.07.0.copyload.i = load i64, ptr %i.eu, align 8, !alias.scope !26317, !noalias !26314 ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !26317, !noalias !26314 ; 3 uses
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %.sroa.58.0.copyload.i = load i64, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !26317, !noalias !26314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu), !noalias !26314
  call void @llvm.experimental.noalias.scope.decl(metadata !26318)
  call void @llvm.experimental.noalias.scope.decl(metadata !26319)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.et), !noalias !26320
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !26321
  %i.fi = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !26321 ; 7 uses
  %i.fj = icmp eq ptr %i.fi, null
  br i1 %i.fj, label %bb.c, label %bb.f, !prof !23

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 32) #45
          to label %.noexc.i.i unwind label %bb.d, !noalias !26321

.noexc.i.i:                                       ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fl = icmp eq i64 %.sroa.07.0.copyload.i, 0
  br i1 %i.fl, label %.body.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %.sroa.07.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !26322
  br label %.body.i.i

bb.f:                                             ; preds = %bb.b
  store i64 %.sroa.07.0.copyload.i, ptr %i.fi, align 8, !noalias !26323
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !26323
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  store i64 %.sroa.58.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !26323
  %.sroa.66.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  store i64 0, ptr %.sroa.66.0..sroa_idx.i, align 8, !noalias !26323
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !26324
  %i.fm = call noundef dereferenceable_or_null(6) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 6, i64 noundef range(i64 1, 9) 1) #44, !noalias !26324 ; 3 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @614) #45
          to label %.noexc4.i.i unwind label %bb.h, !noalias !26325

.noexc4.i.i:                                      ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.fo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr67drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$std..io..Read$GT$$GT$17hfb67edc0c28d722aE"(ptr nonnull %i.fi, ptr nonnull @344) #46
          to label %.body.i.i unwind label %bb.m, !noalias !26326

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.fm, ptr noundef nonnull readonly align 1 dereferenceable(6) @567, i64 6, i1 false), !noalias !26327
  %i.fp = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  store ptr %i.fi, ptr %i.fp, align 8, !noalias !26320
  %i.fq = getelementptr inbounds nuw i8, ptr %i.et, i64 32
  store ptr @344, ptr %i.fq, align 8, !noalias !26320
  store i64 6, ptr %i.et, align 8, !noalias !26320
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store ptr %i.fm, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !26320
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store i64 6, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !noalias !26320
  %i.fr = getelementptr inbounds nuw i8, ptr %i.et, i64 40
  store i8 0, ptr %i.fr, align 8, !noalias !26320
  call void @llvm.experimental.noalias.scope.decl(metadata !26328)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !alias.scope !26329, !noalias !26314, !noundef !20 ; 3 uses
  %i.fu = load i64, ptr %i.ev, align 8, !range !44, !alias.scope !26329, !noalias !26314, !noundef !20 ; 2 uses
  %i.fv = icmp eq i64 %i.ft, %i.fu
  br i1 %i.fv, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h5b742177d3f3eb8fE"(ptr noalias noundef nonnull align 8 dereferenceable(264) %i.ev, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @345)
          to label %._crit_edge unwind label %bb.k, !noalias !26330

._crit_edge:                                      ; preds = %bb.j
  %.sroa.0214.0.copyload216.pre = load i64, ptr %i.ev, align 8, !alias.scope !26331, !noalias !26332
  br label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.fw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..program..BuilderInput$GT$17hefa33acab53ac1dcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.et) #46
          to label %.body.i.i unwind label %bb.l, !noalias !26333

bb.l:                                             ; preds = %bb.k
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !26334
  unreachable

bb.m:                                             ; preds = %.body.i.i, %bb.h
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !26326
  unreachable

.body.i.i:                                        ; preds = %bb.k, %bb.h, %bb.e, %bb.d
  %.pn.i.i = phi { ptr, i32 } [ %i.fo, %bb.h ], [ %i.fk, %bb.d ], [ %i.fk, %bb.e ], [ %i.fw, %bb.k ]
end_hunk_7
begin_hunk_8_@_ZN6nickel3run17h0a42ec914bd6093bE:bb.a
  %i.hz = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8, !noalias !26358 ; 2 uses
  br i1 %.not125.i, label %.lr.ph.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.sroa.677.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %.sroa.21.24.copyload = load i64, ptr %.sroa.677.0..sroa_idx.i, align 8, !noalias !26362
  %.sroa.24.24..sroa.677.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %.sroa.24.24.copyload = load ptr, ptr %.sroa.24.24..sroa.677.0..sroa_idx.i.sroa_idx, align 8, !noalias !26362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !26358
  br label %bb.dk

.lr.ph.i.i:                                       ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !26358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg), !noalias !26358
  call void @llvm.experimental.noalias.scope.decl(metadata !26366)
  %i.ib = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %.sroa.51.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 12
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  br label %bb.ao

bb.ao:                                            ; preds = %.noexc179.i, %.lr.ph.i.i
  %.030.i.i = phi ptr [ %i.ia, %.lr.ph.i.i ], [ %i.ix, %.noexc179.i ] ; 7 uses
  %i.id = phi ptr [ %i.hx, %.lr.ph.i.i ], [ %i.ie, %.noexc179.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !26367
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ib, ptr noundef nonnull align 8 dereferenceable(48) %i.id, i64 48, i1 false), !noalias !26368
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 48 ; 6 uses
  store ptr %.030.i.i, ptr %i.dz, align 8, !noalias !26367
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !26367
  store ptr %.030.i.i, ptr %i.dy, align 8, !noalias !26369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !26369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !26369
  invoke void @_ZN16nickel_lang_core7program24register_input_as_import17h3a6e260a7419e693E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.dw, ptr noalias noundef nonnull align 8 dereferenceable(632) %i.eo, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ib)
          to label %bb.aq unwind label %bb.ap, !noalias !26370

bb.ap:                                            ; preds = %bb.ao
  %i.if = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ie, ptr %i.hv, align 8, !alias.scope !26366, !noalias !26358
  br label %bb.ba

bb.aq:                                            ; preds = %bb.ao
  %i.ig = load i64, ptr %i.dw, align 8, !range !75, !noalias !26369, !noundef !20 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ig, -9223372036854775806
  %i.ih = load ptr, ptr %i.ic, align 8, !noalias !26369 ; 3 uses
  br i1 %.not.i.i.i, label %bb.aw, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store ptr %i.ie, ptr %i.hv, align 8, !alias.scope !26366, !noalias !26358
  %.sroa.611.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %.sroa.10.i.i.sroa.0.0.copyload = load i64, ptr %.sroa.611.0..sroa_idx.i.i.i, align 8, !noalias !26371
  %.sroa.10.i.i.sroa.5.0..sroa.611.0..sroa_idx.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %.sroa.10.i.i.sroa.5.0.copyload = load ptr, ptr %.sroa.10.i.i.sroa.5.0..sroa.611.0..sroa_idx.i.i.i.sroa_idx, align 8, !noalias !26371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !26369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !26369
  %i.ii = ptrtoint ptr %.030.i.i to i64
  %i.ij = and i64 %i.ii, 3
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ij, i64 2)
  switch i64 %..i.i.i.i, label %bb.bc [
    i64 2, label %.invoke.i
    i64 0, label %bb.as
  ], !prof !25

.invoke.i:                                        ; preds = %bb.bj, %bb.ar
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @470, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @475, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #45
          to label %.cont.i unwind label %.loopexit.split-lp413.i, !noalias !26372

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !26373
  store ptr %.030.i.i, ptr %i.du, align 8, !noalias !26373
  %i.ik = load i64, ptr %.030.i.i, align 8, !noalias !26374, !noundef !20 ; 3 uses
  %i.il = and i64 %i.ik, 72057594037927935
  %i.im = add nsw i64 %i.il, -1                   ; 3 uses
  %i.in = and i64 %i.ik, 1080863910568919040
  %i.io = icmp ult i64 %i.ik, 864691128455135232
  call void @llvm.assume(i1 %i.io)
  %i.ip = or i64 %i.im, %i.in
  store i64 %i.ip, ptr %.030.i.i, align 8, !noalias !26374
  %i.iq = icmp ugt i64 %i.im, 72057594037927935
  br i1 %i.iq, label %bb.au, label %bb.at, !prof !26

bb.at:                                            ; preds = %bb.as
  %i.ir = icmp eq i64 %i.im, 0
  br i1 %i.ir, label %bb.av, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i.i.i"

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !26375
  br label %.invoke671.i

.invoke671.i:                                     ; preds = %bb.bm, %bb.au
  %.sink.i.sroa.phi = phi ptr [ %.sink.i.sroa.gep, %bb.bm ], [ %.sink.i.sroa.gep320, %bb.au ]
  %.sink.i.sroa.phi321 = phi ptr [ %.sink.i.sroa.gep322, %bb.bm ], [ %.sink.i.sroa.gep323, %bb.au ]
  %.sink.i.sroa.phi324 = phi ptr [ %.sink.i.sroa.gep325, %bb.bm ], [ %.sink.i.sroa.gep326, %bb.au ]
  %.sink.i.sroa.phi327 = phi ptr [ %.sink.i.sroa.gep328, %bb.bm ], [ %.sink.i.sroa.gep329, %bb.au ]
  %.sink.i = phi ptr [ %i.dp, %bb.bm ], [ %i.dt, %bb.au ] ; 2 uses
  store ptr @604, ptr %.sink.i, align 8, !noalias !26358
  store i64 1, ptr %.sink.i.sroa.phi, align 8, !noalias !26358
  store ptr null, ptr %.sink.i.sroa.phi321, align 8, !noalias !26358
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.i.sroa.phi324, align 8, !noalias !26358
  store i64 0, ptr %.sink.i.sroa.phi327, align 8, !noalias !26358
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @605) #45
          to label %.cont672.i unwind label %.loopexit.split-lp413.i, !noalias !26374

.cont672.i:                                       ; preds = %.invoke671.i
  unreachable

bb.av:                                            ; preds = %bb.at
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.du)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i.i.i" unwind label %.loopexit.split-lp413.i, !noalias !26372

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i.i.i": ; preds = %bb.av, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !26373
  br label %bb.bc

bb.aw:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !26369
  store ptr %i.ih, ptr %i.dx, align 8, !noalias !26369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !noalias !26369
  invoke void @"_ZN73_$LT$nickel_lang_core..label..Label$u20$as$u20$core..default..Default$GT$7default17h1334279c31434a96E"(ptr noalias noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.dv)
          to label %bb.ax unwind label %bb.ay, !noalias !26376

bb.ax:                                            ; preds = %bb.aw
  %i.is = invoke { i32, i1 } @"_ZN113_$LT$nickel_lang_core..label..MergeLabel$u20$as$u20$core..convert..From$LT$nickel_lang_core..label..Label$GT$$GT$4from17h9c4e92aeb28e6105E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(152) %i.dv)
          to label %bb.bb unwind label %bb.ay, !noalias !26376 ; 2 uses

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ie, ptr %i.hv, align 8, !alias.scope !26366, !noalias !26358
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dx) #46
          to label %bb.ba unwind label %bb.az, !noalias !26376

bb.az:                                            ; preds = %bb.ba, %bb.ay
  %i.it = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !26376
  unreachable

bb.ba:                                            ; preds = %bb.ay, %bb.ap
  %.pn.ph.i.i.i = phi { ptr, i32 } [ %i.if, %bb.ap ], [ %lpad.thr_comm.i.i.i, %bb.ay ]
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dy) #46
          to label %.body.i65 unwind label %bb.az, !noalias !26376

bb.bb:                                            ; preds = %bb.ax
  %i.iu = extractvalue { i32, i1 } %i.is, 0
  %i.iv = extractvalue { i32, i1 } %i.is, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv), !noalias !26369
  %i.iw = zext i1 %i.iv to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !26377
  store i64 -9223372036854775780, ptr %i.ds, align 8, !noalias !26369
  store i32 %i.iu, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !26369
  store i8 %i.iw, ptr %.sroa.51.0..sroa_idx.i.i.i, align 4, !noalias !26369
  store ptr %.030.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !26377
  store ptr %i.ih, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !26377
  %i.ix = invoke noundef nonnull ptr @"_ZN118_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..Term$GT$$GT$4from17h1fb3531f2197356dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.ds)
          to label %.noexc179.i unwind label %.loopexit411.i, !noalias !26378 ; 2 uses

.noexc179.i:                                      ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !26377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !26369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !26367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !26367
  %.not.i.i = icmp eq ptr %i.ie, %i.ht
  br i1 %.not.i.i, label %bb.bd, label %bb.ao

bb.bc:                                            ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i.i.i", %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !26367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !26367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !26358
  br label %bb.dk

bb.bd:                                            ; preds = %.noexc179.i
  store ptr %i.ht, ptr %i.hv, align 8, !alias.scope !26366, !noalias !26358
  store ptr %i.ix, ptr %i.eg, align 8, !noalias !26358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !noalias !26358
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !26379
  %i.iy = call noundef dereferenceable_or_null(4) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef range(i64 1, 9) 1) #44, !noalias !26379 ; 3 uses
  %i.iz = icmp eq ptr %i.iy, null
  br i1 %i.iz, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @614) #45
          to label %.noexc181.i unwind label %bb.bh, !noalias !26380

.noexc181.i:                                      ; preds = %bb.be
  unreachable

bb.bf:                                            ; preds = %bb.dj, %bb.bh
  %.pn.i = phi { ptr, i32 } [ %i.ns, %bb.dj ], [ %i.ja, %bb.bh ]
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.eg) #46
          to label %.body.i65 unwind label %bb.ak, !noalias !26358

bb.bg:                                            ; preds = %bb.bd
  store i32 1852399981, ptr %i.iy, align 1, !noalias !26381
  %3 = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store i64 4, ptr %3, align 8, !noalias !26358
  %.sroa.4310.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  store ptr %i.iy, ptr %.sroa.4310.0..sroa_idx.i, align 8, !noalias !26358
  %.sroa.5311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  store i64 4, ptr %.sroa.5311.0..sroa_idx.i, align 8, !noalias !26358
  store i64 -9223372036854775800, ptr %i.ef, align 8, !noalias !26358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed), !noalias !26358
  store ptr %i.eg, ptr %i.ed, align 8, !noalias !26358
  %.sroa.493.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store ptr @"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..fmt..Display$GT$3fmt17hd0487fe9b226cdadE", ptr %.sroa.493.0..sroa_idx.i, align 8, !noalias !26358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !26382
  store ptr @34, ptr %i.dr, align 8, !noalias !26383
  %.sroa.4270.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store i64 1, ptr %.sroa.4270.0..sroa_idx.i, align 8, !noalias !26383
  %.sroa.5271.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store ptr %i.ed, ptr %.sroa.5271.0..sroa_idx.i, align 8, !noalias !26383
  %.sroa.6272.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  store i64 1, ptr %.sroa.6272.0..sroa_idx.i, align 8, !noalias !26383
  %.sroa.7273.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  store ptr null, ptr %.sroa.7273.0..sroa_idx.i, align 8, !noalias !26383
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ee, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.dr)
          to label %bb.bi unwind label %bb.dj, !noalias !26384

bb.bh:                                            ; preds = %bb.bi, %bb.be
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !26382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !noalias !26358
  %i.jb = invoke noundef i32 @_ZN16nickel_lang_core5cache11SourceCache10add_string17hbf4edb646b5fd383E(ptr noalias noundef nonnull align 8 dereferenceable(296) %i.eo, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ef, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ee)
          to label %bb.bj unwind label %bb.bh, !noalias !26358

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !26358
  call void @llvm.experimental.noalias.scope.decl(metadata !26385)
  %.val.i.i = load ptr, ptr %i.eg, align 8, !alias.scope !26385, !noalias !26358, !nonnull !20, !noundef !20 ; 4 uses
  %i.jc = ptrtoint ptr %.val.i.i to i64
  %i.jd = and i64 %i.jc, 3
  %..i.i = call i64 @llvm.umin.i64(i64 %i.jd, i64 2)
  switch i64 %..i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit.i" [
    i64 2, label %.invoke.i
    i64 0, label %bb.bk
  ], !prof !25

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !noalias !26386
  store ptr %.val.i.i, ptr %i.dq, align 8, !noalias !26386
  %i.je = load i64, ptr %.val.i.i, align 8, !noalias !26387, !noundef !20 ; 3 uses
  %i.jf = and i64 %i.je, 72057594037927935
  %i.jg = add nsw i64 %i.jf, -1                   ; 3 uses
  %i.jh = and i64 %i.je, 1080863910568919040
  %i.ji = icmp ult i64 %i.je, 864691128455135232
  call void @llvm.assume(i1 %i.ji)
  %i.jj = or i64 %i.jg, %i.jh
  store i64 %i.jj, ptr %.val.i.i, align 8, !noalias !26387
  %i.jk = icmp ugt i64 %i.jg, 72057594037927935
  br i1 %i.jk, label %bb.bm, label %bb.bl, !prof !26

bb.bl:                                            ; preds = %bb.bk
  %i.jl = icmp eq i64 %i.jg, 0
  br i1 %i.jl, label %bb.bn, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i"

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !26387
  br label %.invoke671.i

bb.bn:                                            ; preds = %bb.bl
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dq)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i" unwind label %.loopexit.split-lp413.i, !noalias !26386

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i": ; preds = %bb.bn, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !noalias !26386
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit.i"

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h2558b0a157641858E.exit.i.i", %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !26358
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_core..program..BuilderInput$GT$$GT$17h213896588f3764c1E"(ptr noalias noundef align 8 dereferenceable(32) %i.ej)
          to label %bb.bo unwind label %.thread339.i, !noalias !26358

bb.bo:                                            ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !26358
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.ai
  %.sroa.04.0.i = phi i32 [ %i.hp, %bb.ai ], [ %i.jb, %bb.bo ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.15246.sroa.7.0) ]
  %i.jm = icmp ult i64 %.sroa.15246.sroa.8.0, 384307168202282326
  call void @llvm.assume(i1 %i.jm)
  %.idx410.i = mul nuw nsw i64 %.sroa.15246.sroa.8.0, 24
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.15246.sroa.7.0, i64 %.idx410.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !26358
  store ptr %.sroa.15246.sroa.7.0, ptr %i.ea, align 8, !noalias !26358
  %.sroa.4276.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store ptr %.sroa.15246.sroa.7.0, ptr %.sroa.4276.0..sroa_idx.i, align 8, !noalias !26358
  %.sroa.5277.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  store i64 %.sroa.15246.sroa.0.0, ptr %.sroa.5277.0..sroa_idx.i, align 8, !noalias !26358
  %.sroa.6278.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  store ptr %i.jn, ptr %.sroa.6278.0..sroa_idx.i, align 8, !noalias !26358
  call void @llvm.experimental.noalias.scope.decl(metadata !26388)
  %i.jo = getelementptr inbounds nuw i8, ptr %i.eo, i64 16 ; 4 uses
  %i.jp = load i64, ptr %i.jo, align 8, !alias.scope !26389, !noalias !26358, !noundef !20 ; 4 uses
  %i.jq = load i64, ptr %i.eo, align 8, !range !44, !alias.scope !26389, !noalias !26358, !noundef !20
  %i.jr = sub i64 %i.jq, %i.jp
  %i.js = icmp ugt i64 %.sroa.15246.sroa.8.0, %i.jr
  br i1 %i.js, label %bb.bq, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.i", !prof !26

bb.bq:                                            ; preds = %bb.bp
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h8ae3cfdfc96bbcc2E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eo, i64 noundef %i.jp, i64 noundef %.sroa.15246.sroa.8.0, i64 noundef 8, i64 noundef 24)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.thread.i" unwind label %.thread332.i, !noalias !26390

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.thread.i": ; preds = %bb.bq
  %.pre.i.i = load i64, ptr %i.jo, align 8, !alias.scope !26388, !noalias !26358
  %i.jt = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.ju = load ptr, ptr %i.jt, align 8, !alias.scope !26388, !noalias !26358, !nonnull !20, !noundef !20
  br label %.lr.ph.i.i.i.i.preheader.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.i": ; preds = %bb.bp
  %i.jv = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8, !alias.scope !26388, !noalias !26358, !nonnull !20, !noundef !20
  %.not7.i.i.i.i.i = icmp eq i64 %.sroa.15246.sroa.8.0, 0
  br i1 %.not7.i.i.i.i.i, label %"_ZN4core3ptr49drop_in_place$LT$$u5b$std..path..PathBuf$u5d$$GT$17h06babe571193f4e6E.exit.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.thread.i"
  %i.jx = phi ptr [ %i.ju, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.thread.i" ], [ %i.jw, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.i" ]
  %i.jy = phi i64 [ %.pre.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.thread.i" ], [ %i.jp, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.i" ]
  br label %.lr.ph.i.i.i.i.i

"_ZN4core3ptr49drop_in_place$LT$$u5b$std..path..PathBuf$u5d$$GT$17h06babe571193f4e6E.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.i"
  %.val6.i.i.i.i.i = phi i64 [ %i.jp, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hff7ba20357c631fcE.exit.i.i" ], [ %i.kf, %.lr.ph.i.i.i.i.i ]
  store i64 %.val6.i.i.i.i.i, ptr %i.jo, align 8, !alias.scope !26388, !noalias !26391
  %i.jz = icmp eq i64 %.sroa.15246.sroa.0.0, 0
  br i1 %i.jz, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h7841886baf34e24dE.exit.i", label %bb.br

bb.br:                                            ; preds = %"_ZN4core3ptr49drop_in_place$LT$$u5b$std..path..PathBuf$u5d$$GT$17h06babe571193f4e6E.exit.i.i.i.i.i.i.i"
  %i.ka = mul nuw i64 %.sroa.15246.sroa.0.0, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.15246.sroa.7.0, i64 noundef %i.ka, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !26392
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h7841886baf34e24dE.exit.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i
  %i.kb = phi i64 [ %i.kf, %.lr.ph.i.i.i.i.i ], [ %i.jy, %.lr.ph.i.i.i.i.preheader.i ] ; 2 uses
  %i.kc = phi ptr [ %i.kd, %.lr.ph.i.i.i.i.i ], [ %.sroa.15246.sroa.7.0, %.lr.ph.i.i.i.i.preheader.i ] ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 24 ; 2 uses
  %i.ke = getelementptr inbounds nuw [24 x i8], ptr %i.jx, i64 %i.kb
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ke, ptr noundef nonnull align 8 dereferenceable(24) %i.kc, i64 24, i1 false), !noalias !26393
  %i.kf = add i64 %i.kb, 1                        ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.kd, %i.jn
  br i1 %.not.i.i.i.i.i, label %"_ZN4core3ptr49drop_in_place$LT$$u5b$std..path..PathBuf$u5d$$GT$17h06babe571193f4e6E.exit.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i

.thread332.i:                                     ; preds = %bb.bq
  %i.kg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr208drop_in_place$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$std..path..PathBuf$GT$$C$$LT$std..path..PathBuf$u20$as$u20$core..convert..From$LT$std..path..PathBuf$GT$$GT$..from$GT$$GT$17hb2d399ac6b022f94E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.ea) #46, !noalias !26394
  br label %.thread.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h7841886baf34e24dE.exit.i": ; preds = %bb.br, %"_ZN4core3ptr49drop_in_place$LT$$u5b$std..path..PathBuf$u5d$$GT$17h06babe571193f4e6E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !26358
  %i.kh = load ptr, ptr %i.ep, align 8, !noalias !26358, !noundef !20
  %.not133.i = icmp eq ptr %i.kh, null
  br i1 %.not133.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h7841886baf34e24dE.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ec, ptr noundef nonnull align 8 dereferenceable(96) %i.ep, i64 96, i1 false), !noalias !26358
  invoke void @_ZN16nickel_lang_core5cache11SourceCache15set_package_map17h2e87e5ffedf4c6ccE(ptr noalias noundef nonnull align 8 dereferenceable(296) %i.eo, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(96) %i.ec)
          to label %bb.bt unwind label %.thread339.i, !noalias !26358

bb.bt:                                            ; preds = %bb.bs, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h7841886baf34e24dE.exit.i"
  %.sroa.049.3.i = phi i8 [ 0, %bb.bs ], [ 1, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h7841886baf34e24dE.exit.i" ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.sroa.7.0) ]
  %i.ki = icmp ult i64 %.sroa.14.sroa.8.0, 384307168202282326
  call void @llvm.assume(i1 %i.ki)
  %.idx488.i = mul nuw nsw i64 %.sroa.14.sroa.8.0, 24
  %i.kj = getelementptr inbounds nuw i8, ptr %.sroa.14.sroa.7.0, i64 %.idx488.i ; 7 uses
  %i.kk = icmp eq i64 %.sroa.14.sroa.8.0, 0
  br i1 %i.kk, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h77f76ffd78071882E.exit.thread.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h77f76ffd78071882E.exit.lr.ph.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h77f76ffd78071882E.exit.lr.ph.i": ; preds = %bb.bt
  %i.kl = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %.sroa.4.0..sroa_idx.i.i210.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.km = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %.sroa.610.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %.sroa.9.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %.sroa.15.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %.sroa.6.0..sroa_idx.i212.i = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %.sroa.6.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.sroa.8.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.kn = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %i.kp = getelementptr inbounds nuw i8, ptr %i.eq, i64 16 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h77f76ffd78071882E.exit.i"

.body213.i:                                       ; preds = %bb.di, %.body.i209.i.thread, %bb.dg
  %.pn137.i = phi { ptr, i32 } [ %i.nm, %bb.dg ], [ %eh.lpad-body214.ph.i, %bb.di ], [ %eh.lpad-body214.ph.i, %.body.i209.i.thread ] ; 2 uses
  %i.kr = ptrtoint ptr %i.kj to i64
  %i.ks = ptrtoint ptr %i.le to i64
  %i.kt = sub nuw i64 %i.kr, %i.ks
  %i.ku = udiv exact i64 %i.kt, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !26395), !noalias !26358
  %i.kv = icmp eq ptr %i.kj, %i.le
  br i1 %i.kv, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17h698f133f4edecf2dE.exit.i.i", label %.lr.ph.i.i.i171
end_hunk_8
