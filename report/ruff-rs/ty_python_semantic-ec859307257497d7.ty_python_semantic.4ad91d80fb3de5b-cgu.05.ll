Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.05?download=true
inline.NumInlined: 9178
inline.NumDeleted: 3311
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides11check_class:bb.a

bb.my:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides12VariableKindEE18get_or_insert_withNCNvBO_23check_class_declarations2_0EBS_.exit, %bb.lc, %bb.kx
  %.sroa.0.4 = phi i8 [ %.sroa.0.1212, %bb.kx ], [ %.sroa.0.1212, %bb.lc ], [ %.sroa.0.6, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides12VariableKindEE18get_or_insert_withNCNvBO_23check_class_declarations2_0EBS_.exit ] ; 10 uses
  %.sroa.566.4.i = phi i8 [ %.sroa.566.0.i, %bb.kx ], [ %.sroa.566.0.i, %bb.lc ], [ %.sroa.566.5.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides12VariableKindEE18get_or_insert_withNCNvBO_23check_class_declarations2_0EBS_.exit ] ; 10 uses
  %.sroa.563.4.i = phi i64 [ %.sroa.563.0.i, %bb.kx ], [ %.sroa.563.0.i, %bb.lc ], [ %.sroa.563.5.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides12VariableKindEE18get_or_insert_withNCNvBO_23check_class_declarations2_0EBS_.exit ] ; 10 uses
  %.sroa.060.4.i = phi i32 [ %.sroa.060.0.i, %bb.kx ], [ %.sroa.060.0.i, %bb.lc ], [ %.sroa.060.5.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides12VariableKindEE18get_or_insert_withNCNvBO_23check_class_declarations2_0EBS_.exit ] ; 10 uses
  br i1 %i.jc, label %bb.mz, label %.loopexit515.loopexit.i

bb.mz:                                            ; preds = %bb.my
  call void @llvm.assume(i1 %i.ahr)
  br i1 %i.ahs, label %bb.na, label %.loopexit515.loopexit.i

bb.na:                                            ; preds = %bb.mz
  switch i64 %.sroa.0.0.i.i7, label %.thread237 [
    i64 8, label %.split233
    i64 7, label %_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides26is_constructor_like_method.exit
    i64 13, label %.split235
    i64 17, label %.split234
    i64 11, label %bb.nb
  ]

.split233:                                        ; preds = %bb.na
  %i.ano = load i64, ptr %.sroa.01.0.i.i8, align 1
  %i.anp = icmp ne i64 %i.ano, 6872339552563453791
  %i.anq = zext i1 %i.anp to i32
  %i.anr = icmp eq i32 %i.anq, 0
  br i1 %i.anr, label %.loopexit515.loopexit.i, label %.thread237

.split235:                                        ; preds = %bb.na
  %i.ans = load i64, ptr %.sroa.01.0.i.i8, align 1
  %i.ant = xor i64 %i.ans, 7592915535909642079
  %i.anu = getelementptr i8, ptr %.sroa.01.0.i.i8, i64 5
  %i.anv = load i64, ptr %i.anu, align 1
  %i.anw = xor i64 %i.anv, 6872339552563453812
  %i.anx = or i64 %i.ant, %i.anw
  %i.any = icmp ne i64 %i.anx, 0
  %i.anz = zext i1 %i.any to i32
  %i.aoa = icmp eq i32 %i.anz, 0
  br i1 %i.aoa, label %.loopexit515.loopexit.i, label %.thread237

.split234:                                        ; preds = %bb.na
  %i.aob = load i128, ptr %.sroa.01.0.i.i8, align 1
  %i.aoc = xor i128 %i.aob, 126876113934079226604227163305296879455
  %i.aod = getelementptr i8, ptr %.sroa.01.0.i.i8, i64 16
  %i.aoe = load i8, ptr %i.aod, align 1
  %i.aof = zext i8 %i.aoe to i128
  %i.aog = xor i128 %i.aof, 95
  %i.aoh = or i128 %i.aoc, %i.aog
  %i.aoi = icmp ne i128 %i.aoh, 0
  %i.aoj = zext i1 %i.aoi to i32
  %i.aok = icmp eq i32 %i.aoj, 0
  br i1 %i.aok, label %.loopexit515.loopexit.i, label %.thread237

_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides26is_constructor_like_method.exit: ; preds = %bb.na
  %i.aol = load i32, ptr %.sroa.01.0.i.i8, align 1
  %i.aom = xor i32 %i.aol, 1701732191
  %i.aon = getelementptr i8, ptr %.sroa.01.0.i.i8, i64 3
  %i.aoo = load i32, ptr %i.aon, align 1
  %i.aop = xor i32 %i.aoo, 1600092005
  %i.aoq = or i32 %i.aom, %i.aop
  %i.aor = icmp ne i32 %i.aoq, 0
  %i.aos = zext i1 %i.aor to i32
  %i.aot = icmp eq i32 %i.aos, 0
  br i1 %i.aot, label %.loopexit515.loopexit.i, label %.thread237

bb.nb:                                            ; preds = %bb.na
  %i.aou = load i64, ptr %.sroa.01.0.i.i8, align 1
  %i.aov = xor i64 %i.aou, 7161124112489930591
  %i.aow = getelementptr i8, ptr %.sroa.01.0.i.i8, i64 3
  %i.aox = load i64, ptr %i.aow, align 1
  %i.aoy = xor i64 %i.aox, 6872323033901330533
  %i.aoz = or i64 %i.aov, %i.aoy
  %i.apa = icmp ne i64 %i.aoz, 0
  %i.apb = zext i1 %i.apa to i32
  %i.apc = icmp eq i32 %i.apb, 0
  %or.cond9.i = and i1 %i.acl, %i.apc
  %.sroa.0404.0.copyload.i = load i32, ptr %i.fj, align 4, !noalias !8273
  %i.apd = icmp eq i32 %.sroa.0404.0.copyload.i, 0
  %or.cond486.i = select i1 %or.cond9.i, i1 %i.apd, i1 false
  br i1 %or.cond486.i, label %.loopexit515.loopexit.i, label %.thread237

.thread237:                                       ; preds = %bb.na, %_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides26is_constructor_like_method.exit, %.split233, %.split234, %.split235, %bb.nb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !8273
  invoke fastcc void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides21method_override_types(ptr noalias noundef align 4 captures(none) dereferenceable(32) %i.do, ptr noundef nonnull %i.abw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.abv, ptr noundef nonnull align 4 %.val167.i, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %i.cu, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %i.cr)
          to label %bb.nc unwind label %.thread453.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp

bb.nc:                                            ; preds = %.thread237
  %i.ape = load i32, ptr %i.do, align 4, !range !64, !noalias !8273, !noundef !49
  %.not154.i = icmp eq i32 %i.ape, -1
  br i1 %.not154.i, label %bb.ne, label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !noalias !8273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.dq, ptr noundef nonnull align 4 dereferenceable(16) %i.do, i64 16, i1 false), !noalias !8273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !8273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.dp, ptr noundef nonnull align 4 dereferenceable(16) %i.zx, i64 16, i1 false), !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !8273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !8273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ct, ptr noundef nonnull align 4 dereferenceable(16) %i.dq, i64 16, i1 false), !noalias !8273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !8273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cs, ptr noundef nonnull align 4 dereferenceable(16) %i.dp, i64 16, i1 false), !noalias !8273
  %i.apf = invoke noundef zeroext i1 @_RNvMsl_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_4Type16is_assignable_to(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.ct, ptr noundef nonnull %i.abw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.abv, ptr noundef nonnull align 4 %.val167.i, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.cs)
          to label %bb.nf unwind label %.thread453.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp

bb.ne:                                            ; preds = %bb.nc
  store i32 %.sroa.0370.22014.i, ptr %i.ec, align 8, !noalias !8273
  store i64 %.sroa.8373.sroa.0.12033.i, ptr %.sroa.8373.0..sroa_idx.i, align 4, !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !8273
  br label %.loopexit515.i

bb.nf:                                            ; preds = %bb.nd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !8273
  br i1 %i.apf, label %.loopexit516.i, label %bb.ng

bb.ng:                                            ; preds = %bb.nf
  %.not155.i = icmp eq i32 %.sroa.052.3.i, -2
  br i1 %.not155.i, label %bb.nn, label %bb.nh

bb.nh:                                            ; preds = %bb.ng
  %i.apg = icmp eq i32 %.sroa.052.3.i, -1         ; 2 uses
  %i.aph = icmp eq i32 %.sroa.0146.0.copyload, -1 ; 3 uses
  %i.api = xor i1 %i.aph, %i.apg
  br i1 %i.api, label %_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  br i1 %i.apg, label %bb.nj, label %bb.nk

bb.nj:                                            ; preds = %bb.ni
  call void @llvm.assume(i1 %i.aph)
  %or.cond255 = icmp eq i64 %.sroa.555.sroa.0.3.i, %.sroa.9.0.copyload
  br i1 %or.cond255, label %bb.nn, label %_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.nk:                                            ; preds = %bb.ni
  %i.apj = xor i1 %i.aph, true
  call void @llvm.assume(i1 %i.apj)
  %i.apk = icmp eq i32 %.sroa.052.3.i, %.sroa.0146.0.copyload
  %or.cond251 = icmp eq i64 %.sroa.555.sroa.0.3.i, %.sroa.9.0.copyload
  %or.cond3781 = select i1 %i.apk, i1 %or.cond251, i1 false
  br i1 %or.cond3781, label %bb.nn, label %_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.nk, %bb.nj, %bb.nh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke fastcc void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides21method_override_types(ptr noalias noundef align 4 captures(none) dereferenceable(32) %i.ab, ptr noundef nonnull %i.abw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.abv, ptr noundef nonnull align 4 %.val167.i, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %.sroa.555.sroa.2.i, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.cr)
          to label %.noexc105 unwind label %.thread453.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp

.noexc105:                                        ; preds = %_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread
  %i.apl = load i32, ptr %i.ab, align 4, !range !64, !noalias !8339, !noundef !49
  %.not.i104 = icmp eq i32 %i.apl, -1
  br i1 %.not.i104, label %.thread244, label %bb.nl

.thread244:                                       ; preds = %.noexc105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %.loopexit516.i

bb.nl:                                            ; preds = %.noexc105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !8340
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.aa, ptr noundef nonnull align 4 dereferenceable(16) %i.ab, i64 16, i1 false), !noalias !8339
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !8340
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.z, ptr noundef nonnull align 4 dereferenceable(16) %i.aae, i64 16, i1 false), !noalias !8339
  %i.apm = invoke noundef zeroext i1 @_RNvMsl_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB7_4Type16is_assignable_to(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.aa, ptr noundef nonnull %i.abw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.abv, ptr noundef nonnull align 4 %.val167.i, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.z)
          to label %bb.nm unwind label %.thread453.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp, !noalias !8341

bb.nm:                                            ; preds = %bb.nl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !8340
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !8340
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br i1 %i.apm, label %bb.nn, label %.loopexit516.i

.loopexit516.i:                                   ; preds = %bb.nf, %bb.nm, %.thread244
  store i32 %.sroa.0370.22014.i, ptr %i.ec, align 8, !noalias !8273
  store i64 %.sroa.8373.sroa.0.12033.i, ptr %.sroa.8373.0..sroa_idx.i, align 4, !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !noalias !8273
  br label %.loopexit515.i

bb.nn:                                            ; preds = %bb.nk, %bb.nj, %bb.nm, %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !8273
  store ptr %i.dq, ptr %i.dn, align 8, !noalias !8273
  store <2 x ptr> %i.abu, ptr %i.zy, align 8, !noalias !8273
  store ptr %.val167.i, ptr %i.zz, align 8, !noalias !8273
  store ptr %i.dp, ptr %i.aaa, align 8, !noalias !8273
  invoke void @_RINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10diagnostic30report_invalid_method_overrideNCNvNtB4_9overrides23check_class_declarations4_0EB6_(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i8, i64 noundef %.sroa.0.0.i.i7, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.ij, i32 noundef %i.ahv, i32 noundef %i.ahw, i32 noundef %i.aht, i32 noundef %i.ahu, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.dz, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.cr, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.dw, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.dn)
          to label %bb.no unwind label %.thread453.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp

bb.no:                                            ; preds = %bb.nn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !8273
  br label %bb.ja

bb.np:                                            ; preds = %.loopexit.i
  %i.apn = trunc nuw i8 %.sroa.039.0.ph.i.ph3811 to i1
  br i1 %i.apn, label %bb.nq, label %bb.nr

bb.nq:                                            ; preds = %bb.oa, %bb.nx, %bb.nv, %bb.ns, %bb.np, %.loopexit.i
  %.sroa.550.sroa.3.4.i = phi i32 [ %.sroa.550.sroa.3.5.i, %bb.oa ], [ %.sroa.550.sroa.3.5.i, %bb.nx ], [ %.sroa.550.sroa.3.0.i, %bb.ns ], [ %.sroa.550.sroa.3.0.i, %.loopexit.i ], [ %.sroa.550.sroa.3.0.i, %bb.np ], [ %.sroa.550.sroa.3.0.i, %bb.nv ] ; 2 uses
  %.sroa.550.sroa.2.4.i = phi i32 [ %.sroa.550.sroa.2.5.i, %bb.oa ], [ %.sroa.550.sroa.2.5.i, %bb.nx ], [ %.sroa.550.sroa.2.0.i, %bb.ns ], [ %.sroa.550.sroa.2.0.i, %.loopexit.i ], [ %.sroa.550.sroa.2.0.i, %bb.np ], [ %.sroa.550.sroa.2.0.i, %bb.nv ] ; 3 uses
  %.sroa.550.sroa.0.4.i = phi i64 [ %.sroa.550.sroa.0.5.i, %bb.oa ], [ %.sroa.550.sroa.0.5.i, %bb.nx ], [ %.sroa.550.sroa.0.0.i, %bb.ns ], [ %.sroa.550.sroa.0.0.i, %.loopexit.i ], [ %.sroa.550.sroa.0.0.i, %bb.np ], [ %.sroa.550.sroa.0.0.i, %bb.nv ]
  %.sroa.8363.5.i = phi i32 [ %.sroa.8363.6.i, %bb.oa ], [ %.sroa.8363.6.i, %bb.nx ], [ %.sroa.8363.0.i, %bb.ns ], [ %.sroa.8363.0.i, %.loopexit.i ], [ %.sroa.8363.0.i, %bb.np ], [ %.sroa.8363.0.i, %bb.nv ] ; 5 uses
  %.sroa.7360.5.i = phi i32 [ %.sroa.7360.6.i, %bb.oa ], [ %.sroa.7360.6.i, %bb.nx ], [ %.sroa.7360.0.i, %bb.ns ], [ %.sroa.7360.0.i, %.loopexit.i ], [ %.sroa.7360.0.i, %bb.np ], [ %.sroa.7360.0.i, %bb.nv ] ; 5 uses
  %.sroa.7355.5.i = phi i64 [ %.sroa.7355.6.i, %bb.oa ], [ %.sroa.7355.6.i, %bb.nx ], [ %.sroa.7355.0.i, %bb.ns ], [ %.sroa.7355.0.i, %.loopexit.i ], [ %.sroa.7355.0.i, %bb.np ], [ %.sroa.7355.0.i, %bb.nv ] ; 5 uses
  %.sroa.0350.5.i = phi i32 [ %.sroa.0350.6.i, %bb.oa ], [ %.sroa.0350.6.i, %bb.nx ], [ %.sroa.0350.0.i, %bb.ns ], [ %.sroa.0350.0.i, %.loopexit.i ], [ %.sroa.0350.0.i, %bb.np ], [ %.sroa.0350.0.i, %bb.nv ] ; 5 uses
  %.sroa.047.4.i = phi i32 [ %.sroa.047.5.i, %bb.oa ], [ %.sroa.047.5.i, %bb.nx ], [ %.sroa.047.0.i, %bb.ns ], [ %.sroa.047.0.i, %.loopexit.i ], [ %.sroa.047.0.i, %bb.np ], [ %.sroa.047.0.i, %bb.nv ] ; 2 uses
  %.sroa.039.2.i = phi i8 [ 0, %bb.oa ], [ 0, %bb.nx ], [ 0, %bb.ns ], [ %.sroa.039.0.ph.i.ph3811, %.loopexit.i ], [ 1, %bb.np ], [ 0, %bb.nv ] ; 5 uses
  %.sroa.036.3.i = phi i1 [ %i.apq, %bb.oa ], [ false, %bb.nx ], [ false, %bb.ns ], [ true, %.loopexit.i ], [ false, %bb.np ], [ %i.apo, %bb.nv ] ; 5 uses
  %.not157.i = icmp eq i32 %.sroa.047.4.i, -2
  br i1 %.not157.i, label %.thread460.i, label %bb.ob

bb.nr:                                            ; preds = %bb.np
  br i1 %.sroa.042.0.ph.i.ph, label %bb.nt, label %bb.ns

bb.ns:                                            ; preds = %bb.nr
  br i1 %i.acl, label %._crit_edge.i23, label %bb.nq

._crit_edge.i23:                                  ; preds = %bb.ns
  %.val189.pre.i = load i32, ptr %i.fj, align 4, !range !8342, !noalias !8273
  br label %bb.nx

bb.nt:                                            ; preds = %bb.nr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !8273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !8273
  invoke void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.dl, i8 noundef 91, ptr noundef nonnull %i.abw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.abv, ptr noundef nonnull align 4 %.val167.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @333)
          to label %bb.nu unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit

bb.nu:                                            ; preds = %bb.nt
  invoke void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type6member(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(address) dereferenceable(36) %i.dm, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.dl, ptr noundef nonnull %i.abw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.abv, ptr noundef nonnull align 4 %.val167.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i8, i64 noundef %.sroa.0.0.i.i7)
          to label %bb.nv unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit

bb.nv:                                            ; preds = %bb.nu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !8273
  %.val169.i = load i32, ptr %i.dm, align 4, !range !88, !noalias !8273, !noundef !49
  %i.apo = icmp ne i32 %.val169.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !8273
  br label %bb.nq

bb.nw:                                            ; preds = %bb.ix
  br i1 %i.acl, label %bb.nx, label %.thread460.i

bb.nx:                                            ; preds = %bb.nw, %._crit_edge.i23
  %.val189.i = phi i32 [ %i.ack, %bb.nw ], [ %.val189.pre.i, %._crit_edge.i23 ]
  %.sroa.550.sroa.3.5.i = phi i32 [ undef, %bb.nw ], [ %.sroa.550.sroa.3.0.i, %._crit_edge.i23 ] ; 2 uses
  %.sroa.550.sroa.2.5.i = phi i32 [ undef, %bb.nw ], [ %.sroa.550.sroa.2.0.i, %._crit_edge.i23 ] ; 2 uses
  %.sroa.550.sroa.0.5.i = phi i64 [ undef, %bb.nw ], [ %.sroa.550.sroa.0.0.i, %._crit_edge.i23 ] ; 2 uses
  %.sroa.8363.6.i = phi i32 [ undef, %bb.nw ], [ %.sroa.8363.0.i, %._crit_edge.i23 ] ; 2 uses
  %.sroa.7360.6.i = phi i32 [ undef, %bb.nw ], [ %.sroa.7360.0.i, %._crit_edge.i23 ] ; 2 uses
  %.sroa.7355.6.i = phi i64 [ undef, %bb.nw ], [ %.sroa.7355.0.i, %._crit_edge.i23 ] ; 2 uses
  %.sroa.0350.6.i = phi i32 [ -2, %bb.nw ], [ %.sroa.0350.0.i, %._crit_edge.i23 ] ; 2 uses
  %.sroa.047.5.i = phi i32 [ -2, %bb.nw ], [ %.sroa.047.0.i, %._crit_edge.i23 ] ; 2 uses
  %i.app = icmp eq i32 %.val189.i, 2
  br i1 %i.app, label %bb.ny, label %bb.nq

bb.ny:                                            ; preds = %bb.nx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !8273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !8273
  invoke void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.dj, i8 noundef 89, ptr noundef nonnull %i.abw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.abv, ptr noundef nonnull align 4 %.val167.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @334)
          to label %bb.nz unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit

bb.nz:                                            ; preds = %bb.ny
  invoke void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type6member(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(address) dereferenceable(36) %i.dk, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.dj, ptr noundef nonnull %i.abw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.abv, ptr noundef nonnull align 4 %.val167.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i8, i64 noundef %.sroa.0.0.i.i7)
          to label %bb.oa unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit

bb.oa:                                            ; preds = %bb.nz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !8273
  %.val168.i = load i32, ptr %i.dk, align 4, !range !88, !noalias !8273, !noundef !49
  %i.apq = icmp ne i32 %.val168.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !8273
  br label %bb.nq

bb.ob:                                            ; preds = %bb.nq
  %i.apr = load i32, ptr %i.xo, align 8, !range !60, !alias.scope !8272, !noundef !49
  %i.aps = load i32, ptr %i.xp, align 4, !alias.scope !8272, !noundef !49
  %i.apt = invoke noundef nonnull align 8 ptr @_RINvMs8_NvNtCs2O29vuvTAEJ_14ty_python_core10definition1__NtB8_10Definition4kindDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1k_(i32 noundef %i.apr, i32 noundef %i.aps, ptr noundef nonnull %i.abw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.abv)
          to label %bb.oc unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit

.thread460.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i, %bb.op, %bb.oc, %bb.nw, %bb.nq
  %.sroa.036.3477.i = phi i1 [ %.sroa.036.3.i, %bb.nq ], [ %.sroa.036.3.i, %bb.oc ], [ false, %bb.nw ], [ %.sroa.036.3.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i ], [ %.sroa.036.3.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i ], [ %.sroa.036.3.i, %bb.op ]
  %.sroa.039.2476.i = phi i8 [ %.sroa.039.2.i, %bb.nq ], [ %.sroa.039.2.i, %bb.oc ], [ 0, %bb.nw ], [ %.sroa.039.2.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i ], [ %.sroa.039.2.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i ], [ %.sroa.039.2.i, %bb.op ]
  %.sroa.0350.5475.i = phi i32 [ %.sroa.0350.5.i, %bb.nq ], [ %.sroa.0350.5.i, %bb.oc ], [ -2, %bb.nw ], [ %.sroa.0350.5.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i ], [ %.sroa.0350.5.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i ], [ %.sroa.0350.5.i, %bb.op ] ; 2 uses
  %.sroa.7355.5474.i = phi i64 [ %.sroa.7355.5.i, %bb.nq ], [ %.sroa.7355.5.i, %bb.oc ], [ undef, %bb.nw ], [ %.sroa.7355.5.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i ], [ %.sroa.7355.5.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i ], [ %.sroa.7355.5.i, %bb.op ]
  %.sroa.7360.5473.i = phi i32 [ %.sroa.7360.5.i, %bb.nq ], [ %.sroa.7360.5.i, %bb.oc ], [ undef, %bb.nw ], [ %.sroa.7360.5.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i ], [ %.sroa.7360.5.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i ], [ %.sroa.7360.5.i, %bb.op ]
  %.sroa.8363.5472.i = phi i32 [ %.sroa.8363.5.i, %bb.nq ], [ %.sroa.8363.5.i, %bb.oc ], [ undef, %bb.nw ], [ %.sroa.8363.5.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i ], [ %.sroa.8363.5.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i ], [ %.sroa.8363.5.i, %bb.op ]
  %i.apu = trunc nuw i8 %.sroa.039.2476.i to i1
  %or.cond3.i = select i1 %.sroa.036.3477.i, i1 true, i1 %i.apu
  br i1 %or.cond3.i, label %bb.qb, label %bb.qc

bb.oc:                                            ; preds = %bb.ob
  %i.apv = load i32, ptr %i.apt, align 8, !range !89, !noundef !49
  %i.apw = icmp eq i32 %i.apv, 4
  br i1 %i.apw, label %bb.od, label %.thread460.i

bb.od:                                            ; preds = %bb.oc
  %.val.i273.i = load ptr, ptr %0, align 8, !noalias !8343, !nonnull !49, !noundef !49 ; 7 uses
  %.val40.i.i = load ptr, ptr %i.iu, align 8, !noalias !8343, !nonnull !49, !align !57, !noundef !49 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !8344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !8344
  invoke fastcc void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides34extract_local_override_definitions(ptr noalias noundef align 8 captures(none) dereferenceable(64) %i.aq, ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.in, i32 noundef range(i32 1, 0) %i.iy, i32 noundef %i.iz)
          to label %.noexc281.i unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !8345

.noexc281.i:                                      ; preds = %bb.od
  invoke void @_RNvXsM_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBO_(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ar, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.aq)
          to label %.noexc282.i unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !8345

.noexc282.i:                                      ; preds = %.noexc281.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !8344
  call void @llvm.experimental.noalias.scope.decl(metadata !8346)
  %i.apx = load i64, ptr %i.aaq, align 8, !alias.scope !8347, !noalias !8344, !noundef !49 ; 2 uses
  %.promoted.i.i.i.i = load i64, ptr %i.aap, align 8, !alias.scope !8347, !noalias !8344 ; 2 uses
  %i.apy = icmp eq i64 %.promoted.i.i.i.i, %i.apx
  br i1 %i.apy, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i.i, label %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.lr.ph.i.i.i.i

_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.lr.ph.i.i.i.i: ; preds = %.noexc282.i
  %i.apz = load i64, ptr %i.ar, align 8, !alias.scope !8348, !noalias !8344, !noundef !49
  %i.aqa = icmp ugt i64 %i.apz, 1
  %i.aqb = load ptr, ptr %i.aar, align 8, !alias.scope !8348, !noalias !8344, !nonnull !49
  %.sink10.i.i.i.i.i.i = select i1 %i.aqa, ptr %i.aqb, ptr %i.aar
  br label %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i.i

_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i.i: ; preds = %.noexc.i.i280.i, %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.lr.ph.i.i.i.i
  %i.aqc = phi i64 [ %.promoted.i.i.i.i, %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.lr.ph.i.i.i.i ], [ %i.aqd, %.noexc.i.i280.i ] ; 2 uses
  %i.aqd = add i64 %i.aqc, 1                      ; 3 uses
  store i64 %i.aqd, ptr %i.aap, align 8, !alias.scope !8347, !noalias !8344
  %i.aqe = getelementptr inbounds nuw [56 x i8], ptr %.sink10.i.i.i.i.i.i, i64 %i.aqc ; 2 uses
  %.sroa.0.0.copyload3.i.i.i.i = load i32, ptr %i.aqe, align 8, !noalias !8349 ; 5 uses
  %.not.i.i.i.i13 = icmp eq i32 %.sroa.0.0.copyload3.i.i.i.i, -1
  br i1 %.not.i.i.i.i13, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i.i, label %bb.oe

bb.oe:                                            ; preds = %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i.i
  %.sroa.8.0..sroa_idx4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqe, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !8350
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.5.0..sroa_idx.i.i.i274.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.8.0..sroa_idx4.i.i.i.i, i64 52, i1 false), !noalias !8349
  store i32 %.sroa.0.0.copyload3.i.i.i.i, ptr %i.ap, align 8, !noalias !8350
  call void @llvm.experimental.noalias.scope.decl(metadata !8351)
  %.val.i.i.i.i.i = load i8, ptr %i.aas, align 1, !range !56, !alias.scope !8351, !noalias !8350, !noundef !49
  %i.aqf = trunc nuw i8 %.val.i.i.i.i.i to i1
  br i1 %i.aqf, label %bb.of, label %bb.ok

bb.of:                                            ; preds = %bb.oe
  call void @llvm.experimental.noalias.scope.decl(metadata !8352)
  call void @llvm.experimental.noalias.scope.decl(metadata !8353)
  %i.aqg = icmp eq i32 %.sroa.0.0.copyload3.i.i.i.i, 2
  br i1 %i.aqg, label %.noexc.i.i280.i, label %bb.og

bb.og:                                            ; preds = %bb.of
  call void @llvm.experimental.noalias.scope.decl(metadata !8354)
  call void @llvm.experimental.noalias.scope.decl(metadata !8355)
  %i.aqh = icmp eq i32 %.sroa.0.0.copyload3.i.i.i.i, 0
  br i1 %i.aqh, label %.noexc.i.i280.i, label %bb.oh

bb.oh:                                            ; preds = %bb.og
  call void @llvm.experimental.noalias.scope.decl(metadata !8356)
  call void @llvm.experimental.noalias.scope.decl(metadata !8357)
  call void @llvm.experimental.noalias.scope.decl(metadata !8358)
  %i.aqi = load ptr, ptr %i.aat, align 8, !alias.scope !8359, !noalias !8350, !nonnull !49, !noundef !49
  %i.aqj = atomicrmw add ptr %i.aqi, i64 -1 release, align 8, !noalias !8360
  %i.aqk = icmp eq i64 %i.aqj, 1
  br i1 %i.aqk, label %bb.oi, label %.noexc.i.i280.i

bb.oi:                                            ; preds = %bb.oh
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs9BeaGo73rC4_16ruff_source_file15SourceFileInnerE9drop_slowCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aat)
          to label %.noexc.i.i280.i unwind label %bb.oj, !noalias !8361

.noexc.i.i280.i:                                  ; preds = %bb.oi, %bb.oh, %bb.og, %bb.of
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !8350
  %i.aql = icmp eq i64 %i.aqd, %i.apx
  br i1 %i.aql, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i.i, label %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i.i

bb.oj:                                            ; preds = %bb.oi
  %i.aqm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsheqz6YZvxwl_8smallvec8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_EEB1h_(ptr noalias noundef align 8 dereferenceable(80) %i.ar) #39
          to label %.thread445.i unwind label %bb.on, !noalias !8345

bb.ok:                                            ; preds = %bb.oe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.6.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.8.0..sroa_idx4.i.i.i.i, i64 52, i1 false), !noalias !8362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !8350
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i.i: ; preds = %.noexc.i.i280.i, %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i.i, %bb.ok, %.noexc282.i
  %storemerge.i.i.i = phi i32 [ %.sroa.0.0.copyload3.i.i.i.i, %bb.ok ], [ -1, %.noexc282.i ], [ -1, %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i.i ], [ -1, %.noexc.i.i280.i ] ; 2 uses
  invoke void @_RNvXsG_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ar)
          to label %_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides27missing_override_definition.exit.i.i unwind label %bb.ol, !noalias !8345

bb.ol:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i.i
  %i.aqn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ar)
          to label %.thread445.i unwind label %bb.om, !noalias !8345

bb.om:                                            ; preds = %bb.ol
  %i.aqo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40, !noalias !8345
  unreachable

bb.on:                                            ; preds = %bb.oj
  %i.aqp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40, !noalias !8345
  unreachable

_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides27missing_override_definition.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i.i
  invoke void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ar)
          to label %.noexc287.i unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !8345

.noexc287.i:                                      ; preds = %_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides27missing_override_definition.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !8344
  %.not.i275.i = icmp eq i32 %storemerge.i.i.i, -1
  br i1 %.not.i275.i, label %bb.op, label %bb.oo

bb.oo:                                            ; preds = %.noexc287.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !8343
  store i32 %storemerge.i.i.i, ptr %i.bk, align 8, !noalias !8343
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.6.0..sroa_idx.i276.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.6.i.i, i64 52, i1 false), !noalias !8343
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !8343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !8343
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bh, ptr noundef nonnull align 8 dereferenceable(16) %i.aau, i64 16, i1 false), !noalias !8343
  invoke void @_RINvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB5_12InferContext11report_lintNtNtCs56aZGHL6Dc6_7ruff_db5files9FileRangeEB9_(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bi, ptr noundef nonnull align 8 %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10diagnostic26MISSING_OVERRIDE_DECORATOR, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bh)
          to label %bb.oq unwind label %bb.ow, !noalias !8362

bb.op:                                            ; preds = %.noexc287.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %.thread460.i

.thread.i277.i:                                   ; preds = %bb.qa, %bb.pu, %bb.oy, %bb.ow
  %.pn37.pn.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %bb.qa ], [ %lpad.thr_comm.split-lp.i.i, %bb.ow ], [ %i.ars, %bb.pu ], [ %.pn.i278.i, %bb.oy ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_(ptr noalias noundef align 8 dereferenceable(56) %i.bk) #39
          to label %.thread445.i unwind label %bb.pz, !noalias !8362

bb.oq:                                            ; preds = %bb.oo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !8343
  %i.aqq = load i64, ptr %i.bi, align 8, !range !91, !noalias !8343, !noundef !49
  %.not34.i.i = icmp eq i64 %i.aqq, -2
  br i1 %.not34.i.i, label %bb.os, label %bb.or

bb.or:                                            ; preds = %bb.oq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !8343
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bj, ptr noundef nonnull align 8 dereferenceable(80) %i.bi, i64 80, i1 false), !noalias !8343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !8343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !8343
  store i32 %.sroa.047.4.i, ptr %i.bg, align 4, !noalias !8363
  store i64 %.sroa.550.sroa.0.4.i, ptr %.sroa.5399.0..sroa_idx.i, align 4, !noalias !8363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !8343
  %i.aqr = invoke noundef nonnull align 8 ptr @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType4name(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.bg, ptr noundef nonnull %.val.i273.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val40.i.i)
          to label %bb.ox unwind label %bb.qa, !noalias !8362

bb.os:                                            ; preds = %bb.oq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !8343
  call void @llvm.experimental.noalias.scope.decl(metadata !8364)
  call void @llvm.experimental.noalias.scope.decl(metadata !8365)
  %i.aqs = load i32, ptr %i.bk, align 8, !range !84, !alias.scope !8366, !noalias !8343, !noundef !49 ; 2 uses
  %i.aqt = icmp eq i32 %i.aqs, 2
  br i1 %i.aqt, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i, label %bb.ot

bb.ot:                                            ; preds = %bb.os
  call void @llvm.experimental.noalias.scope.decl(metadata !8367)
  call void @llvm.experimental.noalias.scope.decl(metadata !8368)
  %i.aqu = icmp eq i32 %i.aqs, 0
  br i1 %i.aqu, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i, label %bb.ou

bb.ou:                                            ; preds = %bb.ot
  call void @llvm.experimental.noalias.scope.decl(metadata !8369)
  call void @llvm.experimental.noalias.scope.decl(metadata !8370)
  call void @llvm.experimental.noalias.scope.decl(metadata !8371)
  %i.aqv = load ptr, ptr %i.abc, align 8, !alias.scope !8372, !noalias !8343, !nonnull !49, !noundef !49
  %i.aqw = atomicrmw add ptr %i.aqv, i64 -1 release, align 8, !noalias !8373
  %i.aqx = icmp eq i64 %i.aqw, 1
  br i1 %i.aqx, label %bb.ov, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i

bb.ov:                                            ; preds = %bb.ou
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs9BeaGo73rC4_16ruff_source_file15SourceFileInnerE9drop_slowCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.abc)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !8362

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i.i: ; preds = %bb.ov, %bb.ou, %bb.ot, %bb.os
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !8343
  br label %.thread460.i

bb.ow:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i, %bb.oo
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
end_hunk_0
begin_hunk_1_@_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides11check_class:bb.a
    i32 1, label %bb.pd
    i32 2, label %bb.pe
    i32 3, label %bb.pf
  ], !prof !109

bb.pc:                                            ; preds = %bb.pb
  unreachable

bb.pd:                                            ; preds = %bb.pb
  %i.ara = invoke { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile7programDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1q_(i32 noundef %.sroa.5.0.copyload.i.i.i.i15, i32 noundef %.sroa.9.0.copyload.i.i.i.i16, ptr noundef nonnull %.val.i273.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val40.i.i)
          to label %.noexc.i279.i unwind label %bb.pa, !noalias !8362

bb.pe:                                            ; preds = %bb.pb
  %i.arb = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB4_10Definition7program(i32 noundef %.sroa.5.0.copyload.i.i.i.i15, i32 noundef %.sroa.9.0.copyload.i.i.i.i16, ptr noundef nonnull %.val.i273.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val40.i.i)
          to label %.noexc.i279.i unwind label %bb.pa, !noalias !8362

bb.pf:                                            ; preds = %bb.pb
  %i.arc = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId7program(i32 noundef %.sroa.5.0.copyload.i.i.i.i15, i32 noundef %.sroa.9.0.copyload.i.i.i.i16, ptr noundef nonnull %.val.i273.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val40.i.i)
          to label %.noexc.i279.i unwind label %bb.pa, !noalias !8362

.noexc.i279.i:                                    ; preds = %bb.pf, %bb.pe, %bb.pd
  %.pn.i.i.i.i17 = phi { i32, i32 } [ %i.arb, %bb.pe ], [ %i.ara, %bb.pd ], [ %i.arc, %bb.pf ] ; 2 uses
  %.sroa.0.1.i.i.i.i18 = extractvalue { i32, i32 } %.pn.i.i.i.i17, 0 ; 2 uses
  %.sroa.6.1.i.i.i.i19 = extractvalue { i32, i32 } %.pn.i.i.i.i17, 1 ; 2 uses
  store i32 0, ptr %.val41.i.i, align 4, !noalias !8375
  store i32 %.sroa.0.1.i.i.i.i18, ptr %.sroa.5.0..sroa_idx.i.i47.i.i, align 4, !noalias !8375
  store i32 %.sroa.6.1.i.i.i.i19, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 4, !noalias !8375
  br label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.i.i.i

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.i.i.i: ; preds = %.noexc.i279.i, %bb.pb
  %.pre-phi2.i.i.i20 = phi i32 [ %.sroa.6.1.i.i.i.i19, %.noexc.i279.i ], [ %.sroa.9.0.copyload.i.i.i.i16, %bb.pb ]
  %.pre-phi.i.i.i21 = phi i32 [ %.sroa.0.1.i.i.i.i18, %.noexc.i279.i ], [ %.sroa.5.0.copyload.i.i.i.i15, %bb.pb ]
  %i.ard = invoke { i8, i8 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core7programNtB4_7Program14python_version(i32 noundef %.pre-phi.i.i.i21, i32 noundef %.pre-phi2.i.i.i20, ptr noundef nonnull %.val.i273.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val40.i.i)
          to label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment14python_version.exit.i.i22 unwind label %bb.pa, !noalias !8362 ; 2 uses

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment14python_version.exit.i.i22: ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit.i.i.i
  %i.are = extractvalue { i8, i8 } %i.ard, 0      ; 2 uses
  %i.arf = icmp eq i8 %i.are, 3
  %i.arg = icmp ugt i8 %i.are, 2
  %i.arh = extractvalue { i8, i8 } %i.ard, 1
  %i.ari = icmp ugt i8 %i.arh, 11
  %.sroa.021.0.i.i = select i1 %i.arf, i1 %i.ari, i1 %i.arg ; 2 uses
  %spec.select.i.i = select i1 %.sroa.021.0.i.i, ptr @338, ptr @337
  %spec.select77.i.i = select i1 %.sroa.021.0.i.i, i64 6, i64 17
  store ptr %spec.select.i.i, ptr %i.ay, align 8, !noalias !8343
  store i64 %spec.select77.i.i, ptr %i.aax, align 8, !noalias !8343
  %i.arj = invoke noundef nonnull align 8 ptr @_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB5_19LintDiagnosticGuardNtNtNtCs4NRVxsYgnAr_4core3ops5deref8DerefMut9deref_mut(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bb)
          to label %bb.pg unwind label %bb.pa, !noalias !8362

bb.pg:                                            ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment14python_version.exit.i.i22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !8343
  store ptr %i.ay, ptr %i.ax, align 8, !noalias !8343
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsoTR8nlGN3X_18ty_python_semantic, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !8343
  %i.ark = invoke noundef nonnull align 8 ptr @_RINvMs3_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB6_13SubDiagnostic3newNtNtCs4NRVxsYgnAr_4core3fmt9ArgumentsECsoTR8nlGN3X_18ty_python_semantic(i8 noundef 1, ptr noundef nonnull @339, ptr noundef nonnull %i.ax)
          to label %bb.ph unwind label %bb.pa, !noalias !8362

bb.ph:                                            ; preds = %bb.pg
  invoke void @_RNvMNtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB2_10Diagnostic3sub(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.arj, ptr noalias noundef nonnull align 8 %i.ark)
          to label %bb.pi unwind label %bb.pa, !noalias !8362

bb.pi:                                            ; preds = %bb.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !8343
  %.not35.i.i = icmp eq i32 %.sroa.550.sroa.2.4.i, 0
  br i1 %.not35.i.i, label %bb.pk, label %bb.pj

bb.pj:                                            ; preds = %bb.pi
  %i.arl = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB4_10Definition4file(i32 noundef %.sroa.550.sroa.2.4.i, i32 noundef %.sroa.550.sroa.3.4.i, ptr noundef nonnull %.val.i273.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val40.i.i)
          to label %bb.pl unwind label %bb.pa, !noalias !8362 ; 2 uses

bb.pk:                                            ; preds = %bb.ps, %bb.pm, %bb.pl, %bb.pi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !8343
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7context19LintDiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.bb)
          to label %bb.pt unwind label %bb.oz, !noalias !8362

bb.pl:                                            ; preds = %bb.pj
  %.val46.i.i = load i32, ptr %i.yk, align 4, !noalias !8343, !noundef !49
  %i.arm = extractvalue { i32, i32 } %i.arl, 1
  %i.arn = icmp eq i32 %i.arm, %.val46.i.i
  br i1 %i.arn, label %bb.pm, label %bb.pk

bb.pm:                                            ; preds = %bb.pl
  %.val45.i.i = load i32, ptr %i.yl, align 8, !range !60, !noalias !8343, !noundef !49
  %i.aro = extractvalue { i32, i32 } %i.arl, 0    ; 2 uses
  %i.arp = icmp ne i32 %i.aro, 0
  call void @llvm.assume(i1 %i.arp)
  %i.arq = icmp eq i32 %i.aro, %.val45.i.i
  br i1 %i.arq, label %bb.pn, label %bb.pk

bb.pn:                                            ; preds = %bb.pm
  %i.arr = invoke noundef nonnull align 8 ptr @_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB5_19LintDiagnosticGuardNtNtNtCs4NRVxsYgnAr_4core3ops5deref8DerefMut9deref_mut(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bb)
          to label %bb.po unwind label %bb.pa, !noalias !8362

bb.po:                                            ; preds = %bb.pn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !8343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !8343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !8343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !8343
  %.val44.i.i = load ptr, ptr %i.xn, align 8, !noalias !8343, !nonnull !49, !align !57, !noundef !49
  invoke void @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB4_10Definition11focus_range(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.at, i32 noundef %.sroa.550.sroa.2.4.i, i32 noundef %.sroa.550.sroa.3.4.i, ptr noundef nonnull %.val.i273.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val40.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val44.i.i)
          to label %bb.pp unwind label %bb.pa, !noalias !8362

bb.pp:                                            ; preds = %bb.po
  invoke void @_RINvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB5_12InferContext4spanNtNtCs56aZGHL6Dc6_7ruff_db5files9FileRangeEB9_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.au, ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.at)
          to label %bb.pq unwind label %bb.pa, !noalias !8362

bb.pq:                                            ; preds = %bb.pp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !8343
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aay, ptr noundef nonnull align 8 dereferenceable(32) %i.au, i64 32, i1 false), !noalias !8343
  store ptr null, ptr %i.aaz, align 8, !noalias !8343
  store i8 0, ptr %i.aba, align 8, !noalias !8343
  store i64 0, ptr %i.av, align 8, !noalias !8343
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.427.0..sroa_idx.i.i, align 8, !noalias !8343
  store i64 0, ptr %.sroa.528.0..sroa_idx.i.i, align 8, !noalias !8343
  store i8 0, ptr %i.abb, align 1, !noalias !8343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !8343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !8343
  store ptr %i.be, ptr %i.as, align 8, !noalias !8343
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.432.0..sroa_idx.i.i, align 8, !noalias !8343
  invoke void @_RINvMs4_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB6_10Annotation7messageNtNtCs4NRVxsYgnAr_4core3fmt9ArgumentsECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.aw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.av, ptr noundef nonnull @340, ptr noundef nonnull %i.as)
          to label %bb.pr unwind label %bb.pa, !noalias !8362

bb.pr:                                            ; preds = %bb.pq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !8343
  invoke void @_RNvMNtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB2_10Diagnostic8annotate(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.arr, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.aw)
          to label %bb.ps unwind label %bb.pa, !noalias !8362

bb.ps:                                            ; preds = %bb.pr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !8343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !8343
  br label %bb.pk

bb.pt:                                            ; preds = %bb.pk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !8343
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i unwind label %bb.pu, !noalias !8362

bb.pu:                                            ; preds = %bb.pt
  %i.ars = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %.thread.i277.i unwind label %bb.pv, !noalias !8362

bb.pv:                                            ; preds = %bb.pu
  %i.art = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40, !noalias !8362
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i: ; preds = %bb.pt
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsoTR8nlGN3X_18ty_python_semantic.exit.i.i unwind label %bb.ow, !noalias !8362

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsoTR8nlGN3X_18ty_python_semantic.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !8343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !8343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !8343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !8343
  call void @llvm.experimental.noalias.scope.decl(metadata !8376)
  call void @llvm.experimental.noalias.scope.decl(metadata !8377)
  %i.aru = load i32, ptr %i.bk, align 8, !range !84, !alias.scope !8378, !noalias !8343, !noundef !49 ; 2 uses
  %i.arv = icmp eq i32 %i.aru, 2
  br i1 %i.arv, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i, label %bb.pw

bb.pw:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsoTR8nlGN3X_18ty_python_semantic.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !8379)
  call void @llvm.experimental.noalias.scope.decl(metadata !8380)
  %i.arw = icmp eq i32 %i.aru, 0
  br i1 %i.arw, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i, label %bb.px

bb.px:                                            ; preds = %bb.pw
  call void @llvm.experimental.noalias.scope.decl(metadata !8381)
  call void @llvm.experimental.noalias.scope.decl(metadata !8382)
  call void @llvm.experimental.noalias.scope.decl(metadata !8383)
  %i.arx = load ptr, ptr %i.abc, align 8, !alias.scope !8384, !noalias !8343, !nonnull !49, !noundef !49
  %i.ary = atomicrmw add ptr %i.arx, i64 -1 release, align 8, !noalias !8385
  %i.arz = icmp eq i64 %i.ary, 1
  br i1 %i.arz, label %bb.py, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i

bb.py:                                            ; preds = %bb.px
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs9BeaGo73rC4_16ruff_source_file15SourceFileInnerE9drop_slowCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.abc)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !8362

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit52.i.i: ; preds = %bb.py, %bb.px, %bb.pw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsoTR8nlGN3X_18ty_python_semantic.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !8343
  br label %.thread460.i

bb.pz:                                            ; preds = %bb.qa, %bb.pa, %bb.oy, %.thread.i277.i
  %i.asa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40, !noalias !8362
  unreachable

bb.qa:                                            ; preds = %bb.ox, %bb.or
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7context26LintDiagnosticGuardBuilderEBH_(ptr noalias noundef align 8 dereferenceable(80) %i.bj) #39
          to label %.thread.i277.i unwind label %bb.pz, !noalias !8362

bb.qb:                                            ; preds = %_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides24check_explicit_overrides.exit.i, %bb.qd, %.thread460.i
  %i.asb = load i32, ptr %i.ec, align 8, !range !52, !noalias !8273, !noundef !49
  %.not158.i = icmp eq i32 %i.asb, -2             ; 2 uses
  br i1 %.not158.i, label %bb.rr, label %bb.rt

bb.qc:                                            ; preds = %.thread460.i
  %i.asc = load i32, ptr %i.xo, align 8, !range !60, !alias.scope !8272, !noundef !49
  %i.asd = load i32, ptr %i.xp, align 4, !alias.scope !8272, !noundef !49
  %i.ase = invoke noundef nonnull align 8 ptr @_RINvMs8_NvNtCs2O29vuvTAEJ_14ty_python_core10definition1__NtB8_10Definition4kindDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1k_(i32 noundef %i.asc, i32 noundef %i.asd, ptr noundef nonnull %i.abw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.abv)
          to label %bb.qd unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit

bb.qd:                                            ; preds = %bb.qc
  %i.asf = load i32, ptr %i.ase, align 8, !range !89, !noundef !49
  %i.asg = icmp eq i32 %i.asf, 4
  br i1 %i.asg, label %bb.qe, label %bb.qb

bb.qe:                                            ; preds = %bb.qd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !8273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cq, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.ij, i64 12, i1 false), !noalias !8298
  %.val.i291.i = load ptr, ptr %0, align 8, !noalias !8386, !nonnull !49, !noundef !49
  %.val22.i.i = load ptr, ptr %i.iu, align 8, !noalias !8386, !nonnull !49, !align !57, !noundef !49
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i290.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !8387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !8387
  invoke fastcc void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides34extract_local_override_definitions(ptr noalias noundef align 8 captures(none) dereferenceable(64) %i.ad, ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.in, i32 noundef range(i32 1, 0) %i.iy, i32 noundef %i.iz)
          to label %.noexc315.i unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !8388

.noexc315.i:                                      ; preds = %bb.qe
  invoke void @_RNvXsM_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBO_(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ae, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.ad)
          to label %.noexc316.i unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !8388

.noexc316.i:                                      ; preds = %.noexc315.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !8387
  call void @llvm.experimental.noalias.scope.decl(metadata !8389)
  %i.ash = load i64, ptr %i.abe, align 8, !alias.scope !8390, !noalias !8387, !noundef !49 ; 2 uses
  %.promoted.i.i.i292.i = load i64, ptr %i.abd, align 8, !alias.scope !8390, !noalias !8387 ; 2 uses
  %i.asi = icmp eq i64 %.promoted.i.i.i292.i, %i.ash
  br i1 %i.asi, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i302.i, label %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.lr.ph.i.i.i293.i

_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.lr.ph.i.i.i293.i: ; preds = %.noexc316.i
  %i.asj = load i64, ptr %i.ae, align 8, !alias.scope !8391, !noalias !8387, !noundef !49
  %i.ask = icmp ugt i64 %i.asj, 1
  %i.asl = load ptr, ptr %i.abf, align 8, !alias.scope !8391, !noalias !8387, !nonnull !49
  %.sink10.i.i.i.i.i294.i = select i1 %i.ask, ptr %i.asl, ptr %i.abf
  br label %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i296.i

_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i296.i: ; preds = %.noexc.i.i301.i, %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.lr.ph.i.i.i293.i
  %i.asm = phi i64 [ %.promoted.i.i.i292.i, %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.lr.ph.i.i.i293.i ], [ %i.asn, %.noexc.i.i301.i ] ; 2 uses
  %i.asn = add i64 %i.asm, 1                      ; 3 uses
  store i64 %i.asn, ptr %i.abd, align 8, !alias.scope !8390, !noalias !8387
  %i.aso = getelementptr inbounds nuw [56 x i8], ptr %.sink10.i.i.i.i.i294.i, i64 %i.asm ; 2 uses
  %.sroa.0.0.copyload3.i.i.i297.i = load i32, ptr %i.aso, align 8, !noalias !8392 ; 5 uses
  %.not.i.i.i298.i = icmp eq i32 %.sroa.0.0.copyload3.i.i.i297.i, -1
  br i1 %.not.i.i.i298.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i302.i, label %bb.qf

bb.qf:                                            ; preds = %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i296.i
  %.sroa.8.0..sroa_idx4.i.i.i299.i = getelementptr inbounds nuw i8, ptr %i.aso, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !8393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.5.0..sroa_idx.i.i.i295.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.8.0..sroa_idx4.i.i.i299.i, i64 52, i1 false), !noalias !8392
  store i32 %.sroa.0.0.copyload3.i.i.i297.i, ptr %i.ac, align 8, !noalias !8393
  call void @llvm.experimental.noalias.scope.decl(metadata !8394)
  %.val.i.i.i.i300.i = load i8, ptr %i.abg, align 8, !range !56, !alias.scope !8394, !noalias !8393, !noundef !49
  %i.asp = trunc nuw i8 %.val.i.i.i.i300.i to i1
  br i1 %i.asp, label %bb.ql, label %bb.qg

bb.qg:                                            ; preds = %bb.qf
  call void @llvm.experimental.noalias.scope.decl(metadata !8395)
  call void @llvm.experimental.noalias.scope.decl(metadata !8396)
  %i.asq = icmp eq i32 %.sroa.0.0.copyload3.i.i.i297.i, 2
  br i1 %i.asq, label %.noexc.i.i301.i, label %bb.qh

bb.qh:                                            ; preds = %bb.qg
  call void @llvm.experimental.noalias.scope.decl(metadata !8397)
  call void @llvm.experimental.noalias.scope.decl(metadata !8398)
  %i.asr = icmp eq i32 %.sroa.0.0.copyload3.i.i.i297.i, 0
  br i1 %i.asr, label %.noexc.i.i301.i, label %bb.qi

bb.qi:                                            ; preds = %bb.qh
  call void @llvm.experimental.noalias.scope.decl(metadata !8399)
  call void @llvm.experimental.noalias.scope.decl(metadata !8400)
  call void @llvm.experimental.noalias.scope.decl(metadata !8401)
  %i.ass = load ptr, ptr %i.abh, align 8, !alias.scope !8402, !noalias !8393, !nonnull !49, !noundef !49
  %i.ast = atomicrmw add ptr %i.ass, i64 -1 release, align 8, !noalias !8403
  %i.asu = icmp eq i64 %i.ast, 1
  br i1 %i.asu, label %bb.qj, label %.noexc.i.i301.i

bb.qj:                                            ; preds = %bb.qi
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs9BeaGo73rC4_16ruff_source_file15SourceFileInnerE9drop_slowCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.abh)
          to label %.noexc.i.i301.i unwind label %bb.qk, !noalias !8404

.noexc.i.i301.i:                                  ; preds = %bb.qj, %bb.qi, %bb.qh, %bb.qg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !8393
  %i.asv = icmp eq i64 %i.asn, %i.ash
  br i1 %i.asv, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i302.i, label %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i296.i

bb.qk:                                            ; preds = %bb.qj
  %i.asw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsheqz6YZvxwl_8smallvec8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_EEB1h_(ptr noalias noundef align 8 dereferenceable(80) %i.ae) #39
          to label %.thread445.i unwind label %bb.qo, !noalias !8388

bb.ql:                                            ; preds = %bb.qf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.6.i290.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.8.0..sroa_idx4.i.i.i299.i, i64 52, i1 false), !noalias !8405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !8393
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i302.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i302.i: ; preds = %.noexc.i.i301.i, %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i296.i, %bb.ql, %.noexc316.i
  %i.asx = phi i32 [ %.sroa.0.0.copyload3.i.i.i297.i, %bb.ql ], [ -1, %.noexc316.i ], [ -1, %_RNvXsH_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.i.i.i296.i ], [ -1, %.noexc.i.i301.i ] ; 4 uses
  invoke void @_RNvXsG_Csheqz6YZvxwl_8smallvecINtB5_8IntoIterANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ae)
          to label %_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides36invalid_explicit_override_definition.exit.i.i unwind label %bb.qm, !noalias !8388

bb.qm:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i302.i
  %i.asy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ae)
          to label %.thread445.i unwind label %bb.qn, !noalias !8388

bb.qn:                                            ; preds = %bb.qm
  %i.asz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40, !noalias !8388
  unreachable

bb.qo:                                            ; preds = %bb.qk
  %i.ata = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40, !noalias !8388
  unreachable

_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides36invalid_explicit_override_definition.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEEB1m_.exit.i.i302.i
  invoke void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionj1_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ae)
          to label %.noexc321.i unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !8388

.noexc321.i:                                      ; preds = %_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides36invalid_explicit_override_definition.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !8387
  %.not.i305.i = icmp eq i32 %i.asx, -1
  br i1 %.not.i305.i, label %bb.qq, label %bb.qp

bb.qp:                                            ; preds = %.noexc321.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !8386
  store i32 %i.asx, ptr %i.ao, align 8, !noalias !8386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.6.0..sroa_idx.i306.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.6.i290.i, i64 52, i1 false), !noalias !8386
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i290.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !8386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !8386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.abi, i64 16, i1 false), !noalias !8386
  invoke void @_RINvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB5_12InferContext11report_lintNtNtCs56aZGHL6Dc6_7ruff_db5files9FileRangeEB9_(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.am, ptr noundef nonnull align 8 %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10diagnostic25INVALID_EXPLICIT_OVERRIDE, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.al)
          to label %bb.qt unwind label %bb.qs, !noalias !8405

bb.qq:                                            ; preds = %.noexc321.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i290.i)
  br label %_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides24check_explicit_overrides.exit.i

bb.qr:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECsoTR8nlGN3X_18ty_python_semantic.exit.i.i, %bb.qs
  %.pn20.i.i = phi { ptr, i32 } [ %i.atd, %bb.qs ], [ %.pn.i312.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECsoTR8nlGN3X_18ty_python_semantic.exit.i.i ] ; 4 uses
  %.sroa.02.0.i307.i = phi i1 [ %.sroa.02.1.i.i, %bb.qs ], [ %.not18.i311.i2912, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECsoTR8nlGN3X_18ty_python_semantic.exit.i.i ]
  %i.atb = load i32, ptr %i.ao, align 8, !range !84, !noalias !8386, !noundef !49 ; 2 uses
  %i.atc = icmp ne i32 %i.atb, 2
  %or.cond.i308.i = and i1 %.sroa.02.0.i307.i, %i.atc
  br i1 %or.cond.i308.i, label %bb.ro, label %.thread445.i

bb.qs:                                            ; preds = %bb.rm, %bb.qu, %bb.qp
  %.sroa.02.1.i.i = phi i1 [ %.not18.i311.i, %bb.rm ], [ true, %bb.qu ], [ true, %bb.qp ]
  %i.atd = landingpad { ptr, i32 }
          cleanup
  br label %bb.qr

bb.qt:                                            ; preds = %bb.qp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !8386
  %i.ate = load i64, ptr %i.am, align 8, !range !91, !noalias !8386, !noundef !49
  %.not17.i309.i = icmp eq i64 %i.ate, -2
  br i1 %.not17.i309.i, label %bb.qv, label %bb.qu

bb.qu:                                            ; preds = %bb.qt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !8386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.an, ptr noundef nonnull align 8 dereferenceable(80) %i.am, i64 80, i1 false), !noalias !8386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !8386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !8386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !8386
  store ptr %i.xe, ptr %i.aj, align 8, !noalias !8386
  store ptr @_RNvXsi_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.45.0..sroa_idx.i310.i, align 8, !noalias !8386
  invoke void @_RINvMs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB6_26LintDiagnosticGuardBuilder15into_diagnosticNtNtCs4NRVxsYgnAr_4core3fmt9ArgumentsEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ak, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.an, ptr noundef nonnull @341, ptr noundef nonnull %i.aj)
          to label %bb.qz unwind label %bb.qs, !noalias !8405

bb.qv:                                            ; preds = %bb.qt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !8386
  call void @llvm.experimental.noalias.scope.decl(metadata !8406)
  call void @llvm.experimental.noalias.scope.decl(metadata !8407)
  %i.atf = icmp eq i32 %i.asx, 2
  br i1 %i.atf, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i314.i, label %bb.qw

bb.qw:                                            ; preds = %bb.qv
  call void @llvm.experimental.noalias.scope.decl(metadata !8408)
  call void @llvm.experimental.noalias.scope.decl(metadata !8409)
  %i.atg = icmp eq i32 %i.asx, 0
  br i1 %i.atg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i314.i, label %bb.qx

bb.qx:                                            ; preds = %bb.qw
  call void @llvm.experimental.noalias.scope.decl(metadata !8410)
  call void @llvm.experimental.noalias.scope.decl(metadata !8411)
  call void @llvm.experimental.noalias.scope.decl(metadata !8412)
  %i.ath = load ptr, ptr %i.abo, align 8, !alias.scope !8413, !noalias !8386, !nonnull !49, !noundef !49
  %i.ati = atomicrmw add ptr %i.ath, i64 -1 release, align 8, !noalias !8414
  %i.atj = icmp eq i64 %i.ati, 1
  br i1 %i.atj, label %bb.qy, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i314.i

bb.qy:                                            ; preds = %bb.qx
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs9BeaGo73rC4_16ruff_source_file15SourceFileInnerE9drop_slowCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.abo)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i314.i unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !8405

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i314.i: ; preds = %bb.qy, %bb.qx, %bb.qw, %bb.qv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !8386
  br label %_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides24check_explicit_overrides.exit.i

bb.qz:                                            ; preds = %bb.qu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !8386
  %i.atk = load i32, ptr %i.ao, align 8, !range !84, !noalias !8386, !noundef !49
  %.not18.i311.i = icmp eq i32 %i.atk, 2          ; 6 uses
  br i1 %.not18.i311.i, label %bb.rb, label %bb.ra

bb.ra:                                            ; preds = %bb.qz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !8386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false), !noalias !8386
  %i.atl = invoke noundef nonnull align 8 ptr @_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB5_19LintDiagnosticGuardNtNtNtCs4NRVxsYgnAr_4core3ops5deref8DerefMut9deref_mut(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ak)
          to label %bb.rc unwind label %bb.re, !noalias !8405

bb.rb:                                            ; preds = %bb.rd, %bb.qz
  %i.atm = invoke noundef nonnull align 8 ptr @_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB5_19LintDiagnosticGuardNtNtNtCs4NRVxsYgnAr_4core3ops5deref8DerefMut9deref_mut(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ak)
          to label %bb.rj unwind label %bb.ri, !noalias !8405

bb.rc:                                            ; preds = %bb.ra
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !8386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abj, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 32, i1 false), !noalias !8386
  store ptr null, ptr %i.abk, align 8, !noalias !8386
  store i8 0, ptr %i.abl, align 8, !noalias !8386
  store i64 0, ptr %i.ah, align 8, !noalias !8386
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.47.0..sroa_idx.i.i, align 8, !noalias !8386
  store i64 0, ptr %.sroa.5.0..sroa_idx.i313.i, align 8, !noalias !8386
  store i8 0, ptr %i.abm, align 1, !noalias !8386
  invoke void @_RNvMNtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB2_10Diagnostic8annotate(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.atl, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.ah)
          to label %bb.rd unwind label %bb.ri, !noalias !8405

bb.rd:                                            ; preds = %bb.rc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !8386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !8386
  br label %bb.rb

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECsoTR8nlGN3X_18ty_python_semantic.exit.i.i: ; preds = %bb.ri, %bb.rg, %bb.rf, %bb.re
  %.not18.i311.i2912 = phi i1 [ %.not18.i311.i.lcssa2911, %bb.ri ], [ false, %bb.rf ], [ false, %bb.rg ], [ false, %bb.re ]
  %.pn.i312.i = phi { ptr, i32 } [ %i.atv, %bb.ri ], [ %i.atn, %bb.rf ], [ %i.atn, %bb.rg ], [ %i.atn, %bb.re ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7context19LintDiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.ak) #39
          to label %bb.qr unwind label %bb.rh, !noalias !8405

bb.re:                                            ; preds = %bb.ra
  %i.atn = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8415)
  call void @llvm.experimental.noalias.scope.decl(metadata !8416)
  %i.ato = load i32, ptr %i.ai, align 8, !range !85, !alias.scope !8417, !noalias !8386, !noundef !49
  %i.atp = icmp eq i32 %i.ato, 0
  br i1 %i.atp, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECsoTR8nlGN3X_18ty_python_semantic.exit.i.i, label %bb.rf

bb.rf:                                            ; preds = %bb.re
  %i.atq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8418)
  call void @llvm.experimental.noalias.scope.decl(metadata !8419)
  call void @llvm.experimental.noalias.scope.decl(metadata !8420)
  %i.atr = load ptr, ptr %i.atq, align 8, !alias.scope !8421, !noalias !8386, !nonnull !49, !noundef !49
  %i.ats = atomicrmw add ptr %i.atr, i64 -1 release, align 8, !noalias !8422
  %i.att = icmp eq i64 %i.ats, 1
  br i1 %i.att, label %bb.rg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECsoTR8nlGN3X_18ty_python_semantic.exit.i.i

bb.rg:                                            ; preds = %bb.rf
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs9BeaGo73rC4_16ruff_source_file15SourceFileInnerE9drop_slowCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.atq)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECsoTR8nlGN3X_18ty_python_semantic.exit.i.i unwind label %bb.rh, !noalias !8405

bb.rh:                                            ; preds = %bb.rq, %bb.rg, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECsoTR8nlGN3X_18ty_python_semantic.exit.i.i
  %i.atu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40, !noalias !8405
  unreachable

bb.ri:                                            ; preds = %bb.rl, %bb.rk, %bb.rj, %bb.rc, %bb.rb
  %.not18.i311.i.lcssa2911 = phi i1 [ %.not18.i311.i, %bb.rl ], [ %.not18.i311.i, %bb.rk ], [ %.not18.i311.i, %bb.rj ], [ false, %bb.rc ], [ %.not18.i311.i, %bb.rb ]
  %i.atv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECsoTR8nlGN3X_18ty_python_semantic.exit.i.i

bb.rj:                                            ; preds = %bb.rb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !8386
  %i.atw = invoke noundef nonnull align 8 ptr @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType4name(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.cq, ptr noundef nonnull %.val.i291.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val22.i.i)
          to label %bb.rk unwind label %bb.ri

bb.rk:                                            ; preds = %bb.rj
  store ptr %i.atw, ptr %i.ag, align 8, !noalias !8386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !8386
  store ptr %i.xe, ptr %i.af, align 8, !noalias !8386
  store ptr @_RNvXsi_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !noalias !8386
  store ptr %i.ag, ptr %i.abn, align 8, !noalias !8386
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB6_7Display3fmtCsoTR8nlGN3X_18ty_python_semantic, ptr %.sroa.415.0..sroa_idx.i.i, align 8, !noalias !8386
  %i.atx = invoke noundef nonnull align 8 ptr @_RINvMs3_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB6_13SubDiagnostic3newNtNtCs4NRVxsYgnAr_4core3fmt9ArgumentsECsoTR8nlGN3X_18ty_python_semantic(i8 noundef 1, ptr noundef nonnull @342, ptr noundef nonnull %i.af)
          to label %bb.rl unwind label %bb.ri, !noalias !8405

bb.rl:                                            ; preds = %bb.rk
  invoke void @_RNvMNtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB2_10Diagnostic3sub(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.atm, ptr noalias noundef nonnull align 8 %i.atx)
          to label %bb.rm unwind label %bb.ri, !noalias !8405

bb.rm:                                            ; preds = %bb.rl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !8386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !8386
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7context19LintDiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.ak)
          to label %bb.rn unwind label %bb.qs, !noalias !8405

bb.rn:                                            ; preds = %bb.rm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !8386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !8386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !8386
  br label %_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides24check_explicit_overrides.exit.i

bb.ro:                                            ; preds = %bb.qr
  call void @llvm.experimental.noalias.scope.decl(metadata !8423)
  call void @llvm.experimental.noalias.scope.decl(metadata !8424)
  %i.aty = icmp eq i32 %i.atb, 0
  br i1 %i.aty, label %.thread445.i, label %bb.rp

bb.rp:                                            ; preds = %bb.ro
  call void @llvm.experimental.noalias.scope.decl(metadata !8425)
  call void @llvm.experimental.noalias.scope.decl(metadata !8426)
  call void @llvm.experimental.noalias.scope.decl(metadata !8427)
  %i.atz = load ptr, ptr %i.abo, align 8, !alias.scope !8428, !noalias !8386, !nonnull !49, !noundef !49
  %i.aua = atomicrmw add ptr %i.atz, i64 -1 release, align 8, !noalias !8429
  %i.aub = icmp eq i64 %i.aua, 1
  br i1 %i.aub, label %bb.rq, label %.thread445.i

bb.rq:                                            ; preds = %bb.rp
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs9BeaGo73rC4_16ruff_source_file15SourceFileInnerE9drop_slowCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.abo)
          to label %.thread445.i unwind label %bb.rh, !noalias !8405

_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides24check_explicit_overrides.exit.i: ; preds = %bb.rn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides23LocalOverrideDefinitionEBH_.exit.i314.i, %bb.qq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !8273
  br label %bb.qb

bb.rr:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8function12FunctionTypej1_EEB1h_.exit329.i, %bb.qb
  %.not159.i = icmp eq i32 %.sroa.0350.5475.i, -2
  br i1 %.not159.i, label %bb.rv, label %bb.rw

bb.rs:                                            ; preds = %bb.rt
  %i.auc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8function12FunctionTypej1_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dh)
          to label %.body55 unwind label %bb.gn

bb.rt:                                            ; preds = %bb.qb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !8273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.di, ptr noundef nonnull align 8 dereferenceable(12) %i.ec, i64 12, i1 false), !noalias !8273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !noalias !8273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dh, ptr noundef nonnull align 8 dereferenceable(24) %i.abp, i64 24, i1 false), !noalias !8273
  %i.aud = load i32, ptr %i.xo, align 8, !range !60, !alias.scope !8272, !noundef !49
  %i.aue = load i32, ptr %i.xp, align 4, !alias.scope !8272, !noundef !49
  %i.auf = load i64, ptr %i.abq, align 8, !alias.scope !8430, !noalias !8273, !noundef !49 ; 2 uses
  %i.aug = icmp ugt i64 %i.auf, 1                 ; 2 uses
  %i.auh = load ptr, ptr %i.dh, align 8, !alias.scope !8430, !noalias !8273, !nonnull !49
  %i.aui = load i64, ptr %i.abr, align 8, !alias.scope !8430, !noalias !8273
  %.sink10.i.i = select i1 %i.aug, ptr %i.auh, ptr %i.dh
  %.sink9.i.i = select i1 %i.aug, i64 %i.aui, i64 %i.auf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !8273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cp, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.ij, i64 12, i1 false), !noalias !8298
  invoke void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10diagnostic30report_overridden_final_method(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i8, i64 noundef %.sroa.0.0.i.i7, i32 noundef %i.aud, i32 noundef %i.aue, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.in, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.di, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.cp, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.sink10.i.i, i64 noundef %.sink9.i.i)
          to label %bb.ru unwind label %bb.rs

bb.ru:                                            ; preds = %bb.rt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !8273
  invoke void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8function12FunctionTypej1_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dh)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8function12FunctionTypej1_EEB1h_.exit329.i unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8function12FunctionTypej1_EEB1h_.exit329.i: ; preds = %bb.ru
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !8273
  br label %bb.rr

bb.rv:                                            ; preds = %bb.rx, %bb.rr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fj), !noalias !8273
  br label %bb.sc

bb.rw:                                            ; preds = %bb.rr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !8273
  store i32 %.sroa.0350.5475.i, ptr %i.dg, align 4, !noalias !8273
  store i64 %.sroa.7355.5474.i, ptr %.sroa.7355.0..sroa_idx358.i, align 4, !noalias !8273
  %i.auj = load i32, ptr %i.xo, align 8, !range !60, !alias.scope !8272, !noundef !49
  %i.auk = load i32, ptr %i.xp, align 4, !alias.scope !8272, !noundef !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !8273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.co, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.ij, i64 12, i1 false), !noalias !8298
  invoke void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10diagnostic32report_overridden_final_variable(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i8, i64 noundef %.sroa.0.0.i.i7, i32 noundef %i.auj, i32 noundef %i.auk, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.dg, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.co, i32 noundef %.sroa.7360.5473.i, i32 %.sroa.8363.5472.i)
          to label %bb.rx unwind label %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit

bb.rx:                                            ; preds = %bb.rw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !8273
  br label %bb.rv

.thread445.i:                                     ; preds = %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit, %bb.ma, %bb.mu, %bb.mx, %bb.rq, %bb.rp, %bb.ro, %bb.qr, %bb.qm, %bb.qk, %.thread.i277.i, %bb.ol, %bb.oj, %.thread453.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.i, %.thread453.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.i
  %.pn160440.i = phi { ptr, i32 } [ %.pn20.i.i, %bb.qr ], [ %.pn20.i.i, %bb.rq ], [ %.pn37.pn.i.i, %.thread.i277.i ], [ %i.aqm, %bb.oj ], [ %i.aqn, %bb.ol ], [ %i.asw, %bb.qk ], [ %i.asy, %bb.qm ], [ %.pn20.i.i, %bb.rp ], [ %.pn20.i.i, %bb.ro ], [ %i.anj, %bb.mu ], [ %lpad.loopexit.i, %.thread453.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.i ], [ %lpad.phi262, %.thread453.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %lpad.loopexit274, %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %.pn.i112, %bb.ma ], [ %lpad.thr_comm.i, %bb.mx ], [ %lpad.loopexit.split-lp, %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.079.0439.i = phi i1 [ true, %bb.qr ], [ true, %bb.rq ], [ true, %.thread.i277.i ], [ true, %bb.oj ], [ true, %bb.ol ], [ true, %bb.qk ], [ true, %bb.qm ], [ true, %bb.rp ], [ true, %bb.ro ], [ true, %bb.mu ], [ true, %.thread453.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.i ], [ true, %.thread453.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %.sroa.079.1.ph.ph.ph.i.ph, %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ true, %bb.ma ], [ true, %bb.mx ], [ true, %.thread453.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.aul = load i32, ptr %i.ec, align 8, !range !52, !noalias !8273, !noundef !49
  %i.aum = icmp ne i32 %i.aul, -2
  %or.cond5.i = and i1 %.sroa.079.0439.i, %i.aum
  br i1 %or.cond5.i, label %bb.ry, label %.body55

bb.ry:                                            ; preds = %.thread445.i
  invoke void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8function12FunctionTypej1_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.abp)
          to label %.body55 unwind label %bb.gn

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionEEB1D_.exit96: ; preds = %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.im)
  call void @_RNvXsC_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBZ_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.io)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.io)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ip)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ir)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.it)
  br label %bb.rz

bb.rz:                                            ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionEEB1D_.exit96
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph3776, %.noexc.i.i, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8function12FunctionTypeENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvNtBU_9overrides23check_class_declarations0_00EBW_.exit.i.i.i, %bb.gr, %bb.gx, %.noexc71, %bb.gw, %.noexc69, %bb.gt, %.noexc67.thread, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display11DisplayTypeEBH_.exit215.i, %bb.in, %.noexc89, %bb.il, %bb.ik, %bb.ih, %_RNvXsd_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB7_4TypeINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ClassTypeE4from.exit.i, %.noexc84, %bb.ia, %.noexc82, %bb.hz, %bb.hy, %bb.hv, %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread.i, %bb.hj, %bb.hd, %.noexc75, %bb.ha, %bb.gz, %bb.gm, %bb.gh, %.noexc63, %bb.gf, %.noexc61, %.noexc60, %bb.ge, %.noexc58, %bb.gd, %bb.gc, %bb.fx, %bb.ft, %.noexc51, %bb.fq, %.noexc49, %.noexc48, %.noexc47, %bb.fp, %_RNvMNtCsj8vhLppEnlJ_8char_str8char_strNtB2_7CharStr15from_static_str.exit.i.i, %bb.fn, %bb.fh, %bb.fg, %.noexc, %bb.ff
  %lpad.loopexit.split-lp3814 = landingpad { ptr, i32 }
          cleanup
  br label %.body55

.body55:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fu, %bb.fz, %bb.ga, %bb.gj, %bb.he, %bb.ht, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display11DisplayTypeEBH_.exit.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.rs, %.thread445.i, %bb.ry
  %eh.lpad-body56 = phi { ptr, i32 } [ %i.aeh, %bb.gj ], [ %i.adx, %bb.ga ], [ %i.adt, %bb.fu ], [ %i.adw, %bb.fz ], [ %lpad.loopexit.split-lp3782, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.pn160440.i, %.thread445.i ], [ %.pn160440.i, %bb.ry ], [ %.pn138.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display11DisplayTypeEBH_.exit.i ], [ %i.afm, %bb.he ], [ %i.afz, %bb.ht ], [ %i.auc, %bb.rs ], [ %lpad.loopexit.split-lp3814, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8431)
  call void @llvm.experimental.noalias.scope.decl(metadata !8432)
  call void @llvm.experimental.noalias.scope.decl(metadata !8433)
  call void @llvm.experimental.noalias.scope.decl(metadata !8434)
  call void @llvm.experimental.noalias.scope.decl(metadata !8435)
  call void @llvm.experimental.noalias.scope.decl(metadata !8436)
  %i.aun = load i8, ptr %i.xf, align 1, !range !78, !alias.scope !8437, !noundef !49
  %i.auo = and i8 %i.aun, -2
  %switch.i.i.i.i.i.i = icmp eq i8 %i.auo, -48
  br i1 %switch.i.i.i.i.i.i, label %bb.sa, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionEBH_.exit

bb.sa:                                            ; preds = %.body55
  call void @llvm.experimental.noalias.scope.decl(metadata !8438)
  %.pn.i.i.i.i.i.i.i = load ptr, ptr %i.xe, align 8, !alias.scope !8439, !nonnull !49, !noundef !49
  %.sroa.0.0.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i.i.i, i64 -8
  %i.aup = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i.i.i, i64 -1 release, align 8, !noalias !8439
  %i.auq = icmp eq i64 %i.aup, 1
  br i1 %i.auq, label %bb.sb, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionEBH_.exit, !prof !55

bb.sb:                                            ; preds = %bb.sa
  invoke void @_RNvMNtNtCsj8vhLppEnlJ_8char_str4repr11heap_bufferNtB2_10HeapBuffer22dealloc_last_reference(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.xe)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionEBH_.exit unwind label %bb.sf

bb.sc:                                            ; preds = %bb.rv, %bb.hx, %bb.fi, %.noexc42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fl), !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm), !noalias !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.555.sroa.2.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ij)
  call void @llvm.experimental.noalias.scope.decl(metadata !8440)
  call void @llvm.experimental.noalias.scope.decl(metadata !8441)
  call void @llvm.experimental.noalias.scope.decl(metadata !8442)
  call void @llvm.experimental.noalias.scope.decl(metadata !8443)
  call void @llvm.experimental.noalias.scope.decl(metadata !8444)
  call void @llvm.experimental.noalias.scope.decl(metadata !8445)
  %i.aur = load i8, ptr %i.xf, align 1, !range !78, !alias.scope !8446, !noundef !49
  %i.aus = and i8 %i.aur, -2
  %switch.i.i.i.i.i.i98 = icmp eq i8 %i.aus, -48
  br i1 %switch.i.i.i.i.i.i98, label %bb.sd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionEBH_.exit102

bb.sd:                                            ; preds = %bb.sc
  call void @llvm.experimental.noalias.scope.decl(metadata !8447)
  %.pn.i.i.i.i.i.i.i99 = load ptr, ptr %i.xe, align 8, !alias.scope !8448, !nonnull !49, !noundef !49
  %.sroa.0.0.i.i.i.i.i.i.i100 = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i.i.i99, i64 -8
  %i.aut = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i.i.i100, i64 -1 release, align 8, !noalias !8448
  %i.auu = icmp eq i64 %i.aut, 1
  br i1 %i.auu, label %bb.se, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionEBH_.exit102, !prof !55

bb.se:                                            ; preds = %bb.sd
  invoke void @_RNvMNtNtCsj8vhLppEnlJ_8char_str4repr11heap_bufferNtB2_10HeapBuffer22dealloc_last_reference(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.xe)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionEBH_.exit102 unwind label %bb.fd

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionEBH_.exit102: ; preds = %bb.sd, %bb.sc, %bb.se
  call void @llvm.lifetime.end.p0(ptr nonnull %i.in)
  br label %bb.fc

bb.sf:                                            ; preds = %.thread216, %bb.sb, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionEBH_.exit
  %i.auv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

.thread216:                                       ; preds = %bb.ev, %bb.o, %.loopexit.split-lp233.i, %.thread220
  %eh.lpad-body219 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread220 ], [ %i.wy, %bb.ev ], [ %i.kc, %bb.o ], [ %.pn63.i, %.loopexit.split-lp233.i ]
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types12list_members20MemberWithDefinitionuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.it)
          to label %common.resume unwind label %bb.sf
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i32, i32 } @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides17symbol_definition(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3, i32 noundef range(i32 1, 0) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8457 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 10 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [20 x i8], align 4                ; 11 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = tail call noundef nonnull align 8 ptr @_RNvCs2O29vuvTAEJ_14ty_python_core11use_def_map(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %1, i32 noundef %2, i32 noundef %3) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs8_NtCs2O29vuvTAEJ_14ty_python_core7use_defNtB5_9UseDefMap32end_of_scope_symbol_declarations(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.e, i32 noundef %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8458
  call void @_RNvXse_NtCs2O29vuvTAEJ_14ty_python_core7use_defNtB5_20DeclarationsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d)
  %i.f = load i32, ptr %i.c, align 4, !range !88, !noalias !8458, !noundef !49 ; 2 uses
  %.not13.i = icmp eq i32 %i.f, -1
  br i1 %.not13.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.g = phi i32 [ %i.f, %.lr.ph.i ], [ %i.i, %bb.c ]
  %.sroa.510.0.copyload.i = load i32, ptr %.sroa.510.0..sroa_idx.i, align 4, !noalias !8458 ; 2 uses
  %i.h = icmp ne i32 %i.g, 0
  %.not.i12.i = icmp eq i32 %.sroa.510.0.copyload.i, 0
  %.not.i.i = select i1 %i.h, i1 true, i1 %.not.i12.i
  br i1 %.not.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8458
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8458
  call void @_RNvXse_NtCs2O29vuvTAEJ_14ty_python_core7use_defNtB5_20DeclarationsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d)
  %i.i = load i32, ptr %i.c, align 4, !range !88, !noalias !8458, !noundef !49 ; 2 uses
  %.not.i = icmp eq i32 %i.i, -1
  br i1 %.not.i, label %.loopexit, label %bb.b

bb.d:                                             ; preds = %bb.b
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.611.0.copyload.i = load i32, ptr %.sroa.611.0..sroa_idx.i, align 4, !noalias !8458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8458
  %i.j = insertvalue { i32, i32 } poison, i32 %.sroa.510.0.copyload.i, 0
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionE7or_elseNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides17symbol_definitions_0EB1V_.exit

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8458
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8459
  call void @_RNvMs8_NtCs2O29vuvTAEJ_14ty_python_core7use_defNtB5_9UseDefMap28end_of_scope_symbol_bindings(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.e, i32 noundef %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8460
  call void @_RNvXsa_NtCs2O29vuvTAEJ_14ty_python_core7use_defNtB5_30BindingWithConstraintsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !range !88, !noalias !8460, !noundef !49 ; 2 uses
  %.not13.i.i.i = icmp eq i32 %i.l, -1
  br i1 %.not13.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.loopexit
  %.sroa.611.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i.i.i
  %i.m = phi i32 [ %i.l, %.lr.ph.i.i.i ], [ %i.o, %bb.f ]
  %.sroa.611.0.copyload.i.i.i = load i32, ptr %.sroa.611.0..sroa_idx.i.i.i, align 4, !noalias !8460 ; 2 uses
  %i.n = icmp ne i32 %i.m, 0
  %.not.i12.i.i.i = icmp eq i32 %.sroa.611.0.copyload.i.i.i, 0
  %.not.i.i.i.i = select i1 %i.n, i1 true, i1 %.not.i12.i.i.i
  br i1 %.not.i.i.i.i, label %bb.f, label %_RINvYNtNtCs2O29vuvTAEJ_14ty_python_core7use_def30BindingWithConstraintsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1f_8find_map5checkNtB5_22BindingWithConstraintsNtNtB7_10definition10DefinitionNCNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides17symbol_definitions_00E0INtNtNtB1n_3ops12control_flow11ControlFlowB3d_EEB3S_.exit.i.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8460
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8460
  call void @_RNvXsa_NtCs2O29vuvTAEJ_14ty_python_core7use_defNtB5_30BindingWithConstraintsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
  %i.o = load i32, ptr %i.k, align 8, !range !88, !noalias !8460, !noundef !49 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.o, -1
  br i1 %.not.i.i.i, label %.loopexit.i.i, label %bb.e

_RINvYNtNtCs2O29vuvTAEJ_14ty_python_core7use_def30BindingWithConstraintsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1f_8find_map5checkNtB5_22BindingWithConstraintsNtNtB7_10definition10DefinitionNCNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides17symbol_definitions_00E0INtNtNtB1n_3ops12control_flow11ControlFlowB3d_EEB3S_.exit.i.i: ; preds = %bb.e
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.7.0.copyload.i.i.i = load i32, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !8460
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8460
  %i.p = insertvalue { i32, i32 } poison, i32 %.sroa.611.0.copyload.i.i.i, 0
  br label %_RNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides17symbol_definitions_0B7_.exit.i

.loopexit.i.i:                                    ; preds = %bb.f, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8460
  br label %_RNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides17symbol_definitions_0B7_.exit.i

_RNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides17symbol_definitions_0B7_.exit.i: ; preds = %.loopexit.i.i, %_RINvYNtNtCs2O29vuvTAEJ_14ty_python_core7use_def30BindingWithConstraintsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1f_8find_map5checkNtB5_22BindingWithConstraintsNtNtB7_10definition10DefinitionNCNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides17symbol_definitions_00E0INtNtNtB1n_3ops12control_flow11ControlFlowB3d_EEB3S_.exit.i.i
  %i.q = phi { i32, i32 } [ { i32 0, i32 poison }, %.loopexit.i.i ], [ %i.p, %_RINvYNtNtCs2O29vuvTAEJ_14ty_python_core7use_def30BindingWithConstraintsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1f_8find_map5checkNtB5_22BindingWithConstraintsNtNtB7_10definition10DefinitionNCNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides17symbol_definitions_00E0INtNtNtB1n_3ops12control_flow11ControlFlowB3d_EEB3S_.exit.i.i ]
  %i.r = phi i32 [ undef, %.loopexit.i.i ], [ %.sroa.7.0.copyload.i.i.i, %_RINvYNtNtCs2O29vuvTAEJ_14ty_python_core7use_def30BindingWithConstraintsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1f_8find_map5checkNtB5_22BindingWithConstraintsNtNtB7_10definition10DefinitionNCNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides17symbol_definitions_00E0INtNtNtB1n_3ops12control_flow11ControlFlowB3d_EEB3S_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8459
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionE7or_elseNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overrides17symbol_definitions_0EB1V_.exit
end_hunk_1
