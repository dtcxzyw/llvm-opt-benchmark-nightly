Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_encoding-f49257211e88e97f.lance_encoding.e0f3aaa6a0ae8e07-cgu.0?download=true
inline.NumInlined: 29360
inline.NumDeleted: 11629
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 129
loop-unroll.NumUnrolled: 164
begin_hunk_0_@_RNvMs4_NtCsjjpCCFGI3ul_14lance_encoding6repdefNtB5_13RepDefBuilder7add_fsl:bb.a
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_RNvMs4_NtCsjjpCCFGI3ul_14lance_encoding6repdefNtB5_13RepDefBuilder8is_empty(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #23 personality ptr @rust_eh_personality !guid !38660 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !117, !noundef !117 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !noundef !117 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 80
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsjjpCCFGI3ul_14lance_encoding6repdef9RawRepDefENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMs4_BS_NtBS_13RepDefBuilder8is_empty0EBU_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %bb.a
  %i.g = phi ptr [ %i.k, %.lr.ph ], [ %i.b, %bb.a ] ; 3 uses
  %.val.i = load ptr, ptr %i.g, align 8, !noalias !38661
  %i.h = getelementptr i8, ptr %i.g, i64 72
  %.val3.i = load i8, ptr %i.h, align 8, !range !179, !noalias !38661, !noundef !117
  %i.i = icmp eq i8 %.val3.i, 2
  %i.j = icmp eq ptr %.val.i, null
  %.sroa.0.0.i.i = select i1 %i.i, i1 %i.j, i1 false ; 2 uses
  %.sroa.0.0.i.i.not = xor i1 %.sroa.0.0.i.i, true
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.e
  %or.cond = select i1 %.sroa.0.0.i.i.not, i1 true, i1 %i.l
  br i1 %or.cond, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsjjpCCFGI3ul_14lance_encoding6repdef9RawRepDefENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMs4_BS_NtBS_13RepDefBuilder8is_empty0EBU_.exit, label %.lr.ph

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsjjpCCFGI3ul_14lance_encoding6repdef9RawRepDefENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMs4_BS_NtBS_13RepDefBuilder8is_empty0EBU_.exit: ; preds = %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ %.sroa.0.0.i.i, %.lr.ph ]
  ret i1 %.lcssa
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCsjjpCCFGI3ul_14lance_encoding6repdefNtB5_13RepDefBuilder9normalize(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !38811 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 14 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 14 uses
  %i.g = alloca [40 x i8], align 16               ; 18 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.9.i.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 6 uses
  %.sroa.10.i.i.i.i.i.i.i = alloca i64, align 8   ; 9 uses
  %.sroa.14.i.i.i.i.i.i.i = alloca i64, align 8   ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !117 ; 3 uses
  %i.m = icmp ult i64 %i.l, 230584300921369396
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp eq i64 %i.l, 0
  br i1 %i.n, label %bb.b, label %bb.c, !prof !123

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1648, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1649) #66
          to label %bb.dd unwind label %bb.dc

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !117, !noundef !117 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load i64, ptr %i.q, align 8, !noundef !117 ; 6 uses
  %i.s = icmp ult i64 %i.r, 115292150460684698
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !38812
  %i.t = mul nuw nsw i64 %i.r, 80                 ; 2 uses
  %i.u = icmp eq i64 %i.r, 0
  br i1 %i.u, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCsjjpCCFGI3ul_14lance_encoding6repdef9RawRepDefE7reserveBI_.exit.i.i.i.thread, label %bb.d

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCsjjpCCFGI3ul_14lance_encoding6repdef9RawRepDefE7reserveBI_.exit.i.i.i.thread: ; preds = %bb.c
  store i64 0, ptr %i.i, align 8, !noalias !38812
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.v, align 8, !noalias !38812
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %.loopexit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !38813
  %i.x = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.t, i64 noundef range(i64 1, 17) 8) #63, !noalias !38813 ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.e, label %.lr.ph.i.i.i.i.i.i.split.preheader

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.t) #66
          to label %.noexc unwind label %bb.dc, !noalias !38812

.noexc:                                           ; preds = %bb.e
  unreachable

.lr.ph.i.i.i.i.i.i.split.preheader:               ; preds = %bb.d
  store i64 %i.r, ptr %i.i, align 8, !noalias !38812
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.x, ptr %i.z, align 8, !noalias !38812
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store i64 0, ptr %i.aa, align 8, !noalias !38812
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38814)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38815)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.sroa.4180.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 6 uses
  %.sroa.5181.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 13 uses
  %.sroa.6182.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 13 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 8 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.10.16..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.14.16..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.8.0..sroa_idx6.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.9.0..sroa_idx10.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.am = load ptr, ptr %i.o, align 8, !noalias !38816, !nonnull !117, !noundef !117 ; 2 uses
  %i.an = load i64, ptr %i.k, align 8, !noalias !38816, !noundef !117 ; 5 uses
  %.idx.i.i.i.i.i.i.i.i = mul nuw nsw i64 %i.an, 40
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %.idx.i.i.i.i.i.i.i.i
  %i.ap = icmp ult i64 %i.an, 230584300921369396
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp eq i64 %i.an, 0
  %i.ar = shl nuw nsw i64 %i.an, 3                ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.split

.loopexit.split-lp21.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsjjpCCFGI3ul_14lance_encoding.exit101.i.i.i.i.i.i.i.i.i, %bb.g
  %lpad.loopexit.split-lp492 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.lr.ph.i.i.i.i.i.i.split:                         ; preds = %.lr.ph.i.i.i.i.i.i.split.preheader, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldjNtNtCsjjpCCFGI3ul_14lance_encoding6repdef9RawRepDefuNCNvMs4_BX_NtBX_13RepDefBuilder9normalize0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB3w_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1L_EE0E0E0BZ_.exit.i.i.i.i.i.i
  %.sroa.5.0.i.i.i.i.i = phi i64 [ %i.as, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldjNtNtCsjjpCCFGI3ul_14lance_encoding6repdef9RawRepDefuNCNvMs4_BX_NtBX_13RepDefBuilder9normalize0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB3w_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1L_EE0E0E0BZ_.exit.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.split.preheader ] ; 6 uses
  %i.as = add nuw nsw i64 %.sroa.5.0.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i.i.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !38817)
  call void @llvm.experimental.noalias.scope.decl(metadata !38818)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !38819
  br i1 %i.aq, label %.thread.i.i.thread.i.i.i.i.i.i.i, label %bb.f

.thread.i.i.thread.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i.i.split
  store i64 0, ptr %.sroa.10.i.i.i.i.i.i.i, align 8, !alias.scope !38820, !noalias !38821
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldjNtNtCsjjpCCFGI3ul_14lance_encoding6repdef9RawRepDefuNCNvMs4_BX_NtBX_13RepDefBuilder9normalize0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB3w_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1L_EE0E0E0BZ_.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i.split
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !38822
  %i.at = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !38822 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.g, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ar) #66
          to label %.noexc.i.i.i.i.i.i unwind label %.loopexit.split-lp21.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !38819

.noexc.i.i.i.i.i.i:                               ; preds = %bb.g
  unreachable

.lr.ph.i.preheader.i.i.i.i.i.i.i.i:               ; preds = %bb.f
  store i64 %i.an, ptr %i.h, align 8, !noalias !38819
  store ptr %i.at, ptr %i.ab, align 8, !noalias !38819
  store i64 0, ptr %i.ac, align 8, !noalias !38819
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %switch.lookup, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i
  %i.av = phi ptr [ %i.nd, %switch.lookup ], [ %i.at, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i ]
  %i.aw = phi i64 [ %i.nf, %switch.lookup ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0.0269.i.i.i.i.i.i.i.i.i = phi i1 [ %i.bh, %switch.lookup ], [ false, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i ]
  %.sroa.08.0268.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.08.1.i.i.i.i.i.i.i.i.i, %switch.lookup ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.010.0267.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.010.3.i.i.i.i.i.i.i.i.i, %switch.lookup ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.014.0266.i.i.i.i.i.i.i.i.i = phi i64 [ %i.nh, %switch.lookup ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i ]
  %.sroa.025.0265.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.025.1.i.i.i.i.i.i.i.i.i, %switch.lookup ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0187264.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ax, %switch.lookup ], [ %i.am, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0187264.i.i.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.ay = getelementptr i8, ptr %.sroa.0.0187264.i.i.i.i.i.i.i.i.i, i64 32
  %.val4.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ay, align 8, !noalias !38823, !noundef !117 ; 2 uses
  %i.az = icmp ult i64 %.sroa.5.0.i.i.i.i.i, %.val4.i.i.i.i.i.i.i.i.i.i
  br i1 %i.az, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.sroa.5.0.i.i.i.i.i, i64 noundef %.val4.i.i.i.i.i.i.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @556) #66
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !38823

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ba = getelementptr i8, ptr %.sroa.0.0187264.i.i.i.i.i.i.i.i.i, i64 24
  %.val3.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ba, align 8, !noalias !38823, !nonnull !117, !noundef !117
  %i.bb = getelementptr inbounds nuw [80 x i8], ptr %.val3.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.5.0.i.i.i.i.i ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  %i.bd = load i8, ptr %i.bc, align 8, !range !179, !noalias !38819, !noundef !117 ; 3 uses
  %2 = icmp samesign ugt i8 %i.bd, 1
  %i.be = zext nneg i8 %i.bd to i64
  %i.bf = add nsw i64 %i.be, -1
  %i.bg = select i1 %2, i64 %i.bf, i64 0          ; 3 uses
  %3 = icmp eq i64 %i.bg, 0
  %.sroa.024.0.in.in.in.idx.i.i.i.i.i.i.i.i.i = select i1 %3, i64 16, i64 0
  %.sroa.024.0.in.in.in.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.sroa.024.0.in.in.in.idx.i.i.i.i.i.i.i.i.i
  %.sroa.024.0.in.in.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.024.0.in.in.in.i.i.i.i.i.i.i.i.i, align 8, !noalias !38819, !noundef !117
  %.sroa.024.0.in.i.i.i.i.i.i.i.i.i = icmp ne ptr %.sroa.024.0.in.in.i.i.i.i.i.i.i.i.i, null
  %i.bh = or i1 %.sroa.0.0269.i.i.i.i.i.i.i.i.i, %.sroa.024.0.in.i.i.i.i.i.i.i.i.i ; 4 uses
  switch i64 %i.bg, label %.loopexit221.i.i.i.i.i.i.i.i.i [
    i64 0, label %bb.cw
    i64 1, label %bb.cy
    i64 2, label %bb.cx
  ]

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %switch.lookup
  br i1 %i.bh, label %bb.m, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  switch i8 %.sroa.05.1.i.i.i.i.i.i.i.i.i, label %default.unreachable [
    i8 0, label %.thread.i.i.i.i.i.i.i.i.i
    i8 1, label %bb.k
    i8 2, label %.thread203.i.i.i.i.i.i.i.i.i
  ]

default.unreachable:                              ; preds = %bb.j
  unreachable

default.unreachable341.i.i.i.i.i.i.i.i.i:         ; preds = %bb.am
  unreachable

.loopexit221.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.i, %bb.ae
  unreachable

bb.k:                                             ; preds = %bb.j
  store i64 %.sroa.025.1.i.i.i.i.i.i.i.i.i, ptr %.sroa.10.i.i.i.i.i.i.i, align 8, !alias.scope !38820, !noalias !38821
  br label %.thread.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.k, %bb.j
  %.sink393.i.i.sroa.phi.ph.i.i.i.i.i.i.i = phi ptr [ %.sroa.10.i.i.i.i.i.i.i, %bb.j ], [ %.sroa.14.i.i.i.i.i.i.i, %bb.k ]
  %.sink.i.i.ph.i.i.i.i.i.i.i = phi i8 [ 2, %bb.j ], [ 3, %bb.k ] ; 2 uses
  %.val.i.i.pr.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !noalias !38819 ; 2 uses
  store i64 %i.nh, ptr %.sink393.i.i.sroa.phi.ph.i.i.i.i.i.i.i, align 8, !alias.scope !38820, !noalias !38821
  %i.bi = icmp eq i64 %.val.i.i.pr.i.i.i.i.i.i.i, 0
  br i1 %i.bi, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldjNtNtCsjjpCCFGI3ul_14lance_encoding6repdef9RawRepDefuNCNvMs4_BX_NtBX_13RepDefBuilder9normalize0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB3w_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1L_EE0E0E0BZ_.exit.i.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i
  %.val78.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !noalias !38819, !nonnull !117, !noundef !117
  %i.bj = shl nuw i64 %.val.i.i.pr.i.i.i.i.i.i.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val78.i.i.i.i.i.i.i.i.i, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !38819
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldjNtNtCsjjpCCFGI3ul_14lance_encoding6repdef9RawRepDefuNCNvMs4_BX_NtBX_13RepDefBuilder9normalize0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB3w_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1L_EE0E0E0BZ_.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !38819
  %i.bk = lshr i64 %i.nh, 3
  %i.bl = and i64 %i.nh, 7
  %.not64.i.i.i.i.i.i.i.i.i = icmp ne i64 %i.bl, 0
  %i.bm = zext i1 %.not64.i.i.i.i.i.i.i.i.i to i64
  %.sroa.061.0.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %i.bk, %i.bm ; 4 uses
  %i.bn = and i64 %.sroa.061.0.i.i.i.i.i.i.i.i.i, 63
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %.split.i.i.i.i.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %reass.sub.i.i.i.i.i.i.i.i.i.i = and i64 %.sroa.061.0.i.i.i.i.i.i.i.i.i, 4611686018427387840
  %i.bp = add nuw nsw i64 %reass.sub.i.i.i.i.i.i.i.i.i.i, 64 ; 2 uses
  %i.bq = icmp samesign ult i64 %i.bp, %.sroa.061.0.i.i.i.i.i.i.i.i.i
  br i1 %i.bq, label %bb.o, label %.split.thread.i.i.i.i.i.i.i.i.i.i, !prof !123

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1314, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1316) #66
          to label %.noexc85.i.i.i.i.i.i.i.i.i unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !38824

.noexc85.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.o
  unreachable

.split.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.m
  %i.br = icmp eq i64 %i.nh, 0
  br i1 %i.br, label %bb.r, label %.split.thread.i.i.i.i.i.i.i.i.i.i

.split.thread.i.i.i.i.i.i.i.i.i.i:                ; preds = %.split.i.i.i.i.i.i.i.i.i.i, %bb.n
  %.sroa.4.010.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.061.0.i.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i.i ], [ %i.bp, %bb.n ] ; 3 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !38824
  %i.bs = call noundef align 128 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.sroa.4.010.i.i.i.i.i.i.i.i.i.i, i64 noundef 128) #63, !noalias !38824 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.p, label %bb.r, !prof !123

bb.p:                                             ; preds = %.split.thread.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef %.sroa.4.010.i.i.i.i.i.i.i.i.i.i) #66
          to label %.noexc86.i.i.i.i.i.i.i.i.i unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !38824

.noexc86.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i
  br i1 %.sroa.059.2.i.i.i.i.i.i.i.i.i, label %.split.thread.loopexit.split-lp.i.i.i.i.i.i.i.i.i, label %.body.i

.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cz, %bb.p, %bb.o, %bb.h
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.split.thread.loopexit.split-lp.i.i.i.i.i.i.i.i.i

.thread203.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !38819
  store i64 128, ptr %i.g, align 16, !noalias !38819
  store i64 0, ptr %.sroa.4180.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !38819
  store ptr inttoptr (i64 128 to ptr), ptr %.sroa.5181.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 16, !noalias !38819
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6182.0..sroa_idx.i.i.i.i.i.i.i.i.i, i8 0, i64 16, i1 false), !noalias !38819
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !38819
  br label %bb.s

bb.r:                                             ; preds = %.split.thread.i.i.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.011.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.split.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.010.i.i.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 128 to ptr), %.split.i.i.i.i.i.i.i.i.i.i ], [ %i.bs, %.split.thread.i.i.i.i.i.i.i.i.i.i ]
  store i64 128, ptr %i.g, align 16, !noalias !38819
  store i64 %.sroa.4.011.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4180.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !38819
  store ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.5181.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 16, !noalias !38819
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6182.0..sroa_idx.i.i.i.i.i.i.i.i.i, i8 0, i64 16, i1 false), !noalias !38819
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !38819
  br i1 %i.na, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r, %.thread203.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !38819
  %i.bu = shl i64 %i.nh, 3                        ; 4 uses
  %i.bv = icmp ugt i64 %i.nh, 2305843009213693951
  %.not.i87.i.i.i.i.i.i.i.i.i = icmp ugt i64 %i.bu, 9223372036854775800
  %or.cond.i88.i.i.i.i.i.i.i.i.i = or i1 %i.bv, %.not.i87.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i88.i.i.i.i.i.i.i.i.i, label %bb.x, label %bb.t, !prof !122

bb.t:                                             ; preds = %bb.s
  %i.bw = icmp eq i64 %i.bu, 0
  br i1 %i.bw, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.thread209.i.i.i.i.i.i.i.i.i, label %bb.u

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.thread209.i.i.i.i.i.i.i.i.i: ; preds = %bb.t
  %i.bx = icmp eq i64 %i.nh, 0
  call void @llvm.assume(i1 %i.bx)
  store i64 0, ptr %i.e, align 8, !noalias !38819
  store ptr inttoptr (i64 8 to ptr), ptr %i.af, align 8, !noalias !38819
  store i64 0, ptr %i.ag, align 8, !noalias !38819
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCs56ggtDZRYpd_10arrow_data(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.thread209._crit_edge.i.i.i.i.i.i.i.i.i unwind label %bb.y, !noalias !38819

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.thread209._crit_edge.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.thread209.i.i.i.i.i.i.i.i.i
  %.pre302.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !alias.scope !38825, !noalias !38819
  br label %bb.aa

bb.u:                                             ; preds = %bb.t
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !38826
  %i.by = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !38826 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.x, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.i.i.i.i.i.i.i.i.i

bb.v:                                             ; preds = %bb.r
  store i64 0, ptr %i.f, align 8, !noalias !38819
  store ptr inttoptr (i64 8 to ptr), ptr %i.ad, align 8, !noalias !38819
  store i64 0, ptr %i.ae, align 8, !noalias !38819
  br label %.lr.ph278.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.cv, %bb.cu, %bb.ay, %bb.ax, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.z, %bb.y, %bb.w
  %.sroa.059.2.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.w ], [ false, %bb.ay ], [ true, %bb.z ], [ true, %bb.y ], [ false, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ false, %bb.ax ], [ false, %bb.cu ], [ false, %bb.cv ]
  %.pn72.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ca, %bb.w ], [ %lpad.loopexit.split-lp489, %bb.ay ], [ %i.cb, %bb.z ], [ %i.cb, %bb.y ], [ %lpad.loopexit.split-lp489, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp489, %bb.ax ], [ %.pn.ph.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.pn.ph.i.i.i.i.i.i.i.i.i, %bb.cv ] ; 2 uses
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %bb.q unwind label %bb.ab, !noalias !38819

bb.w:                                             ; preds = %bb.x
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.u, %bb.s
  %.sroa.4184.0.ph.i.i.i.i.i.i.i.i.i = phi i64 [ 8, %bb.u ], [ 0, %bb.s ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4184.0.ph.i.i.i.i.i.i.i.i.i, i64 %i.bu) #66
          to label %bb.ac unwind label %bb.w, !noalias !38819

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.i.i.i.i.i.i.i.i.i: ; preds = %bb.u
  store i64 %i.nh, ptr %i.e, align 8, !noalias !38819
  store ptr %i.by, ptr %i.af, align 8, !noalias !38819
  br label %bb.aa

bb.y:                                             ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.thread209.i.i.i.i.i.i.i.i.i
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !38827)
  %.val.i93.i.i.i.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !38827, !noalias !38819 ; 2 uses
  %i.cc = icmp eq i64 %.val.i93.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.cc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !alias.scope !38827, !noalias !38819, !nonnull !117, !noundef !117
  %i.cd = shl nuw i64 %.val.i93.i.i.i.i.i.i.i.i.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.cd, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !38828
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.i.i.i.i.i.i.i.i.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.thread209._crit_edge.i.i.i.i.i.i.i.i.i
  %i.ce = phi ptr [ %i.by, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.i.i.i.i.i.i.i.i.i ], [ %.pre302.i.i.i.i.i.i.i.i.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit90.thread209._crit_edge.i.i.i.i.i.i.i.i.i ]
  store i64 0, ptr %i.ce, align 8, !noalias !38819
  store i64 1, ptr %i.ag, align 8, !alias.scope !38825, !noalias !38819
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !38819
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !38819
  br label %.lr.ph278.i.i.i.i.i.i.i.i.i

.lr.ph278.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.aa, %bb.v
  %.sroa.05.0.lcssa360.i.i.i.i.i.i.i.i.i = phi i8 [ 2, %bb.aa ], [ %.sroa.05.1.i.i.i.i.i.i.i.i.i, %bb.v ]
  %i.cf = load ptr, ptr %i.ab, align 8, !noalias !38819, !nonnull !117, !noundef !117 ; 4 uses
  %i.cg = load i64, ptr %i.h, align 8, !range !118, !noalias !38819, !noundef !117 ; 4 uses
end_hunk_0
