Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_dev-369b8a68dc602b6c.ruff_dev.cde5d063d6a1afef-cgu.00?download=true
inline.NumInlined: 730
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers18diff_deadline_implINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB14_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB20_B20_INtNtB4_7compact7CompactB20_B20_IB2A_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev:bb.a
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecjEECshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsiqiOkcJdymw_7similar10algorithms5myers1VECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsiqiOkcJdymw_7similar10algorithms5myers1VECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecjEECshFZivb7RUAJ_8ruff_dev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsiqiOkcJdymw_7similar10algorithms5myers1VECshFZivb7RUAJ_8ruff_dev.exit19 unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsiqiOkcJdymw_7similar10algorithms5myers1VECshFZivb7RUAJ_8ruff_dev.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

common.resume:                                    ; preds = %.body, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.i ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsiqiOkcJdymw_7similar10algorithms5myers1VECshFZivb7RUAJ_8ruff_dev.exit19: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsiqiOkcJdymw_7similar10algorithms5myers1VECshFZivb7RUAJ_8ruff_dev.exit
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.k:                                             ; preds = %bb.d, %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactIBT_mEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull align 8 dereferenceable(32) %7, ptr noalias noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality !guid !324 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6) ; 4 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit, %bb.a
  %i.i = add i64 %i.h, %2                         ; 2 uses
  %i.j = add i64 %i.h, %5                         ; 2 uses
  %i.k = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.i, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.j, i64 noundef %6) ; 4 uses
  %i.l = sub i64 %3, %i.k                         ; 9 uses
  %i.m = sub i64 %6, %i.k                         ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.o = load i64, ptr %i.n, align 8              ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.q = load i64, ptr %i.p, align 8              ; 27 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5 ; 11 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i64, ptr %i.t, align 8              ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8              ; 23 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5 ; 10 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !325)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !326)
  %i.af = load ptr, ptr %0, align 8, !alias.scope !327, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !328)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329), !noalias !327
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !330, !noalias !327, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 120 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 136 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !331, !noalias !332, !noundef !5 ; 3 uses
  %i.ak = load i64, ptr %i.ah, align 8, !range !8, !alias.scope !331, !noalias !332, !noundef !5
  %i.al = icmp eq i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah), !noalias !333
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.c, %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 128
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !331, !noalias !332, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw [40 x i8], ptr %i.an, i64 %i.aj ; 4 uses
  store i64 0, ptr %i.ao, align 8, !noalias !332
  %.sroa.4241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %2, ptr %.sroa.4241.0..sroa_idx, align 8, !noalias !332
  %.sroa.5242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 %5, ptr %.sroa.5242.0..sroa_idx, align 8, !noalias !332
  %.sroa.6243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 %i.h, ptr %.sroa.6243.0..sroa_idx, align 8, !noalias !332
  %i.ap = add i64 %i.aj, 1
  store i64 %i.ap, ptr %i.ai, align 8, !alias.scope !331, !noalias !332
  br label %bb.b

bb.e:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.b
  %.sroa.0195.0 = phi i64 [ %i.j, %bb.b ], [ %.sroa.0195.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 36 uses
  %.sroa.0.0 = phi i64 [ %i.i, %bb.b ], [ %.sroa.0.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 33 uses
  %i.aq = icmp ult i64 %.sroa.0.0, %i.l           ; 2 uses
  %i.ar = icmp ult i64 %.sroa.0195.0, %i.m        ; 3 uses
  %or.cond312 = select i1 %i.aq, i1 %i.ar, i1 false
  br i1 %or.cond312, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.e
  br i1 %i.aq, label %bb.at, label %bb.au

bb.g:                                             ; preds = %bb.e
  %i.as = sub nuw i64 %i.l, %.sroa.0.0            ; 5 uses
  %i.at = sub nuw i64 %i.m, %.sroa.0195.0         ; 6 uses
  %i.au = icmp ult i64 %i.as, 97
  %i.av = icmp ult i64 %i.at, 97
  %or.cond.i = or i1 %i.av, %i.au
  br i1 %or.cond.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.i53 = call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %i.as) ; 2 uses
  %.sroa.0.0.i54 = call noundef i64 @llvm.umax.i64(i64 %i.at, i64 %i.as)
  %i.aw = shl nuw i64 %.sroa.0.0.i53, 1
  %i.ax = icmp slt i64 %.sroa.0.0.i53, 0
  br i1 %i.ax, label %bb.i, label %bb.j, !prof !9

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.052.0.i = phi i64 [ -1, %bb.i ], [ %i.aw, %bb.h ]
  %i.ay = icmp ult i64 %.sroa.0.0.i54, %.sroa.052.0.i
  br i1 %i.ay, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i = icmp ule i64 %i.at, %i.as
  %i.az = icmp ule i64 %i.as, %i.at
  %.not.i.fr = freeze i1 %.not.i
  %i.ba = sub i64 %.sroa.0195.0, %i.o             ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.q
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ba
  br label %bb.l

.loopexit:                                        ; preds = %.outer, %bb.z, %bb.o, %bb.y
  %.sroa.525.2.i.ph.lcssa485 = phi i64 [ %.sroa.525.2.i.ph636, %bb.o ], [ %.sroa.525.2.i.ph636, %bb.z ], [ %.sroa.525.2.i.ph636, %bb.y ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa478 = phi i64 [ %.sroa.023.1.i.ph637, %bb.o ], [ %.sroa.023.1.i.ph637, %bb.z ], [ %.sroa.023.1.i.ph637, %bb.y ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa471 = phi i64 [ %.sroa.9.2.i.ph638, %bb.o ], [ %.sroa.9.2.i.ph638, %bb.z ], [ %.sroa.9.2.i.ph638, %bb.y ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa464 = phi i64 [ %.sroa.12.2.i.ph639, %bb.o ], [ %.sroa.12.2.i.ph639, %bb.z ], [ %.sroa.12.2.i.ph639, %bb.y ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %.not.i57 = icmp ugt i64 %spec.select313, 4
  %or.cond318 = or i1 %i.bd, %.not.i57
  br i1 %or.cond318, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit
  %.sroa.12.0.i644 = phi i64 [ undef, %bb.k ], [ %.sroa.12.2.i.ph.lcssa464, %.loopexit ]
  %.sroa.9.0.i643 = phi i64 [ undef, %bb.k ], [ %.sroa.9.2.i.ph.lcssa471, %.loopexit ]
  %.sroa.023.0.i642 = phi i64 [ 0, %bb.k ], [ %.sroa.023.1.i.ph.lcssa478, %.loopexit ]
  %.sroa.525.0.i641 = phi i64 [ undef, %bb.k ], [ %.sroa.525.2.i.ph.lcssa485, %.loopexit ]
  %.sroa.0228.0640 = phi i64 [ 0, %bb.k ], [ %spec.select313, %.loopexit ] ; 11 uses
  %i.bd = icmp eq i64 %.sroa.0228.0640, 4         ; 2 uses
  %i.be = add nuw nsw i64 %.sroa.0228.0640, 1
  %spec.select313 = select i1 %i.bd, i64 4, i64 %i.be ; 2 uses
  %i.bf = icmp eq i64 %.sroa.0228.0640, 0
  %i.bg = add i64 %.sroa.0228.0640, %.sroa.0.0    ; 2 uses
  %i.bh = sub i64 %i.bg, %i.u                     ; 5 uses
  %i.bi = icmp ult i64 %i.bh, %i.w                ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.bh ; 2 uses
  %i.bk = sub i64 %i.l, %i.bg
  br label %.lr.ph

bb.m:                                             ; preds = %.loopexit
  %i.bl = trunc nuw i64 %.sroa.023.1.i.ph.lcssa478 to i1
  br i1 %i.bl, label %.loopexit395, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit

.loopexit395:                                     ; preds = %bb.aa, %bb.m
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa485, %bb.m ], [ %.sroa.0228.0640, %bb.aa ] ; 4 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa471, %bb.m ], [ %.us-phi548, %bb.aa ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa464, %bb.m ], [ %.sroa.01.0.i.lcssa, %bb.aa ] ; 3 uses
  %i.bm = icmp eq i64 %.sroa.525.1.i, 0
  %i.bn = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  br i1 %i.bm, label %bb.ai, label %bb.aj

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.o
  %.sroa.0229.0523 = phi i64 [ %spec.select315, %bb.o ], [ %.sroa.0229.0.ph635, %.lr.ph.split ] ; 4 uses
  %i.bo = icmp eq i64 %.sroa.0229.0523, 4         ; 2 uses
  %i.bp = add nuw nsw i64 %.sroa.0229.0523, 1
  %spec.select315 = select i1 %i.bo, i64 4, i64 %i.bp ; 2 uses
  %i.bq = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !334
  br i1 %i.bq, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph.split.split
  %.not647 = icmp eq i64 %.sroa.0229.0523, 0
  br i1 %.not647, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30
  %.not.i59 = icmp ugt i64 %.sroa.0229.0523, 3
  br i1 %.not.i59, label %.loopexit, label %.lr.ph.split.split

bb.p:                                             ; preds = %bb.n
  br i1 %i.bb, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, label %.split.loopexit1078

.split.loopexit1078:                              ; preds = %bb.p
  %i.br = sub i64 %.sroa.0195.0, %i.o
  br label %.split

.split:                                           ; preds = %bb.x, %.split.loopexit1078
  %.us-phi = phi i64 [ %i.br, %.split.loopexit1078 ], [ %i.ci, %bb.x ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #14, !noalias !335
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31: ; preds = %bb.p
  br i1 %i.bi, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, label %.split533

.split533:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.bh, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #14, !noalias !336
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31
  %.val49 = load i64, ptr %i.bc, align 8, !noundef !5
  %.val50 = load i64, ptr %i.bj, align 8, !noundef !5
  %.not316 = icmp eq i64 %.val49, %.val50
  br i1 %.not316, label %.split537, label %bb.o

.split537.loopexit:                               ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us
  %.pre878 = sub i64 %i.m, %i.ch
  br label %.split537

.split537:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, %.split537.loopexit
  %.pre-phi = phi i64 [ %.pre878, %.split537.loopexit ], [ %i.at, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi543 = phi i64 [ %i.ch, %.split537.loopexit ], [ %.sroa.0195.0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi546 = phi i1 [ %i.ce, %.split537.loopexit ], [ %i.bo, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi547 = phi i64 [ %spec.select315.us, %.split537.loopexit ], [ %spec.select315, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 2 uses
  %.us-phi548 = phi i64 [ %.sroa.0229.0523.us, %.split537.loopexit ], [ 0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 6 uses
  %.sroa.0.0.i63 = call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.bk) ; 3 uses
  %.not648 = icmp eq i64 %.sroa.0.0.i63, 0
  br i1 %.not648, label %.outer, label %.lr.ph632

.lr.ph632:                                        ; preds = %.split537
  %i.bs = sub i64 %.us-phi543, %i.o               ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph632, %bb.v
  %.sroa.01.0.i631 = phi i64 [ 0, %.lr.ph632 ], [ %i.cc, %bb.v ] ; 5 uses
  %i.bt = and i64 %.sroa.01.0.i631, 1023
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bv = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !334
  br i1 %i.bv, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bw = add nuw i64 %i.bs, %.sroa.01.0.i631     ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.q
  br i1 %i.bx, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29, label %bb.t

bb.t:                                             ; preds = %bb.s
  %umax = call i64 @llvm.umax.i64(i64 %i.q, i64 %i.bs)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #14, !noalias !337
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29: ; preds = %bb.s
  %i.by = add nuw i64 %i.bh, %.sroa.01.0.i631     ; 2 uses
  %i.bz = icmp ult i64 %i.by, %i.w
  br i1 %i.bz, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, label %bb.u

bb.u:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %umax877 = call i64 @llvm.umax.i64(i64 %i.w, i64 %i.bh)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax877, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #14, !noalias !338
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.bw
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.by
  %.val47 = load i64, ptr %i.ca, align 8, !noundef !5
  %.val48 = load i64, ptr %i.cb, align 8, !noundef !5
  %.not317 = icmp eq i64 %.val47, %.val48
  br i1 %.not317, label %bb.v, label %._crit_edge

bb.v:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit
  %i.cc = add nuw i64 %.sroa.01.0.i631, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.cc, %.sroa.0.0.i63
  br i1 %exitcond.not, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, %bb.v
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i63, %bb.v ], [ %.sroa.01.0.i631, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit ] ; 8 uses
  %i.cd = icmp ugt i64 %.sroa.01.0.i.lcssa, 95
  br i1 %i.cd, label %bb.aa, label %.outer

.outer:                                           ; preds = %.split537, %bb.ah, %._crit_edge
  %.sroa.525.3.i = phi i64 [ %.sroa.525.4.i, %bb.ah ], [ %.sroa.525.2.i.ph636, %._crit_edge ], [ %.sroa.525.2.i.ph636, %.split537 ] ; 2 uses
  %.sroa.023.2.i = phi i64 [ 1, %bb.ah ], [ %.sroa.023.1.i.ph637, %._crit_edge ], [ %.sroa.023.1.i.ph637, %.split537 ] ; 2 uses
  %.sroa.9.3.i = phi i64 [ %.sroa.9.4.i, %bb.ah ], [ %.sroa.9.2.i.ph638, %._crit_edge ], [ %.sroa.9.2.i.ph638, %.split537 ] ; 2 uses
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %bb.ah ], [ %.sroa.12.2.i.ph639, %._crit_edge ], [ %.sroa.12.2.i.ph639, %.split537 ] ; 2 uses
  %.not.i59521 = icmp ugt i64 %.us-phi547, 4
  %or.cond319522 = select i1 %.us-phi546, i1 true, i1 %.not.i59521
  br i1 %or.cond319522, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %.outer
  %.sroa.12.2.i.ph639 = phi i64 [ %.sroa.12.0.i644, %bb.l ], [ %.sroa.12.3.i, %.outer ] ; 9 uses
  %.sroa.9.2.i.ph638 = phi i64 [ %.sroa.9.0.i643, %bb.l ], [ %.sroa.9.3.i, %.outer ] ; 9 uses
  %.sroa.023.1.i.ph637 = phi i64 [ %.sroa.023.0.i642, %bb.l ], [ %.sroa.023.2.i, %.outer ] ; 6 uses
  %.sroa.525.2.i.ph636 = phi i64 [ %.sroa.525.0.i641, %bb.l ], [ %.sroa.525.3.i, %.outer ] ; 10 uses
  %.sroa.0229.0.ph635 = phi i64 [ 0, %bb.l ], [ %.us-phi547, %.outer ] ; 3 uses
  br i1 %i.bf, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.y
  %.sroa.0229.0523.us = phi i64 [ %spec.select315.us, %bb.y ], [ %.sroa.0229.0.ph635, %.lr.ph ] ; 6 uses
  %i.ce = icmp eq i64 %.sroa.0229.0523.us, 4      ; 2 uses
  %i.cf = add nuw nsw i64 %.sroa.0229.0523.us, 1
  %spec.select315.us = select i1 %i.ce, i64 4, i64 %i.cf ; 2 uses
  %i.cg = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !334
  br i1 %i.cg, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.w

bb.w:                                             ; preds = %.lr.ph.split.us
  %or.cond2.i.us = icmp ne i64 %.sroa.0229.0523.us, 0
  %or.cond646 = and i1 %or.cond2.i.us, %i.az
  br i1 %or.cond646, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ch = add i64 %.sroa.0229.0523.us, %.sroa.0195.0 ; 3 uses
  %i.ci = sub i64 %i.ch, %i.o                     ; 3 uses
  %i.cj = icmp ult i64 %i.ci, %i.q
  br i1 %i.cj, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us, label %.split

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us: ; preds = %bb.x
  br i1 %i.bi, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, label %.split533

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ci
  %.val49.us = load i64, ptr %i.ck, align 8, !noundef !5
  %.val50.us = load i64, ptr %i.bj, align 8, !noundef !5
  %.not316.us = icmp eq i64 %.val49.us, %.val50.us
  br i1 %.not316.us, label %.split537.loopexit, label %bb.y

bb.y:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, %bb.w
  %.not.i59.us = icmp ugt i64 %.sroa.0229.0523.us, 3
  br i1 %.not.i59.us, label %.loopexit, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i.fr, label %.lr.ph.split.split, label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %bb.z
  %.sroa.0229.0523.us553 = phi i64 [ %spec.select315.us554, %bb.z ], [ %.sroa.0229.0.ph635, %.lr.ph.split ] ; 3 uses
  %i.cl = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !334
  br i1 %i.cl, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph.split.split.us
  %i.cm = icmp eq i64 %.sroa.0229.0523.us553, 4
  %i.cn = add nuw nsw i64 %.sroa.0229.0523.us553, 1
  %spec.select315.us554 = select i1 %i.cm, i64 4, i64 %i.cn
  %.not.i59.us556 = icmp ugt i64 %.sroa.0229.0523.us553, 3
  br i1 %.not.i59.us556, label %.loopexit, label %.lr.ph.split.split.us

bb.aa:                                            ; preds = %._crit_edge
  %i.co = icmp ugt i64 %.sroa.01.0.i.lcssa, 767
  br i1 %i.co, label %.loopexit395, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.0.0.i64 = call noundef i64 @llvm.umax.i64(i64 %.us-phi548, i64 %.sroa.0228.0640)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !339
  store i64 %.sroa.01.0.i.lcssa, ptr %i.f, align 8, !noalias !339
  store i64 %.sroa.0.0.i64, ptr %i.z, align 8, !noalias !339
  store i64 %.sroa.0228.0640, ptr %i.aa, align 8, !noalias !339
  store i64 %.us-phi548, ptr %i.ab, align 8, !noalias !339
  %i.cp = trunc nuw i64 %.sroa.023.1.i.ph637 to i1
  br i1 %i.cp, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !339
  %.sroa.0.0.i65 = call noundef i64 @llvm.umax.i64(i64 %.sroa.9.2.i.ph638, i64 %.sroa.525.2.i.ph636)
  store i64 %.sroa.12.2.i.ph639, ptr %i.e, align 8, !noalias !339
  store i64 %.sroa.0.0.i65, ptr %i.ac, align 8, !noalias !339
  store i64 %.sroa.525.2.i.ph636, ptr %i.ad, align 8, !noalias !339
  store i64 %.sroa.9.2.i.ph638, ptr %i.ae, align 8, !noalias !339
  %i.cq = icmp eq i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph639
  %i.cr = icmp ugt i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph639
  %i.cs = zext i1 %i.cr to i8
  br i1 %i.cq, label %bb.ad, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ad:                                            ; preds = %bb.ac
  %i.ct = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_gtECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac), !noalias !334 ; 2 uses
  %.not7.i = icmp eq i8 %i.ct, 2
  br i1 %.not7.i, label %bb.ae, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ae:                                            ; preds = %bb.ad
  %i.cu = icmp eq i64 %.sroa.0228.0640, %.sroa.525.2.i.ph636
  %i.cv = icmp ugt i64 %.sroa.0228.0640, %.sroa.525.2.i.ph636
  %i.cw = zext i1 %i.cv to i8
  br i1 %i.cu, label %bb.af, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.af:                                            ; preds = %bb.ae
  %i.cx = icmp ugt i64 %.us-phi548, %.sroa.9.2.i.ph638
  %i.cy = zext i1 %i.cx to i8
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.ac, %bb.ad, %bb.ae, %bb.af
  %.sroa.0.2.i = phi i8 [ %i.cs, %bb.ac ], [ %i.ct, %bb.ad ], [ %i.cy, %bb.af ], [ %i.cw, %bb.ae ]
  %i.cz = trunc nuw i8 %.sroa.0.2.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !339
  br i1 %i.cz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ab, %bb.ag, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  %.sroa.525.4.i = phi i64 [ %.sroa.525.2.i.ph636, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0228.0640, %bb.ab ], [ %.sroa.0228.0640, %bb.ag ]
  %.sroa.9.4.i = phi i64 [ %.sroa.9.2.i.ph638, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.us-phi548, %bb.ab ], [ %.us-phi548, %bb.ag ]
  %.sroa.12.4.i = phi i64 [ %.sroa.12.2.i.ph639, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.01.0.i.lcssa, %bb.ab ], [ %.sroa.01.0.i.lcssa, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !339
  br label %.outer

bb.ai:                                            ; preds = %.loopexit395
  %.pre = load ptr, ptr %0, align 8, !noalias !340 ; 3 uses
  br i1 %i.bn, label %bb.ak, label %bb.am

bb.aj:                                            ; preds = %.loopexit395
  br i1 %i.bn, label %bb.ao, label %bb.aq

bb.ak:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67, %bb.ai
  %i.da = phi ptr [ %i.ek, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70 ], [ %i.dz, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68 ], [ %.pre, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ %.pre, %bb.ai ]
  %i.db = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.dc = add i64 %.sroa.9.1.i, %.sroa.0195.0     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !341)
  call void @llvm.experimental.noalias.scope.decl(metadata !342), !noalias !343
  %i.dd = load ptr, ptr %i.da, align 8, !alias.scope !344, !noalias !343, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 120 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 136 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !345, !noalias !346, !noundef !5 ; 3 uses
  %i.dh = load i64, ptr %i.de, align 8, !range !8, !alias.scope !345, !noalias !346, !noundef !5
  %i.di = icmp eq i64 %i.dg, %i.dh
  br i1 %i.di, label %bb.al, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66

bb.al:                                            ; preds = %bb.ak
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.de), !noalias !347
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66: ; preds = %bb.ak, %bb.al
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 128
  %i.dk = load ptr, ptr %i.dj, align 8, !alias.scope !345, !noalias !346, !nonnull !5, !noundef !5
  %i.dl = getelementptr inbounds nuw [40 x i8], ptr %i.dk, i64 %i.dg ; 4 uses
  store i64 0, ptr %i.dl, align 8, !noalias !346
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store i64 %i.db, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !346
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  store i64 %i.dc, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !346
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  store i64 %.sroa.12.1.i, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !346
  %i.dm = add i64 %i.dg, 1
  store i64 %i.dm, ptr %i.df, align 8, !alias.scope !345, !noalias !346
  %i.dn = add i64 %i.db, %.sroa.12.1.i
  %i.do = add i64 %i.dc, %.sroa.12.1.i
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactIB18_mEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit

bb.am:                                            ; preds = %bb.ai
  call void @llvm.experimental.noalias.scope.decl(metadata !348)
  call void @llvm.experimental.noalias.scope.decl(metadata !349), !noalias !350
  %i.dp = load ptr, ptr %.pre, align 8, !alias.scope !351, !noalias !350, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 120 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 136 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !alias.scope !352, !noalias !353, !noundef !5 ; 3 uses
  %i.dt = load i64, ptr %i.dq, align 8, !range !8, !alias.scope !352, !noalias !353, !noundef !5
  %i.du = icmp eq i64 %i.ds, %i.dt
  br i1 %i.du, label %bb.an, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

bb.an:                                            ; preds = %bb.am
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dq), !noalias !354
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67: ; preds = %bb.am, %bb.an
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dp, i64 128
  %i.dw = load ptr, ptr %i.dv, align 8, !alias.scope !352, !noalias !353, !nonnull !5, !noundef !5
  %i.dx = getelementptr inbounds nuw [40 x i8], ptr %i.dw, i64 %i.ds ; 4 uses
  store i64 2, ptr %i.dx, align 8, !noalias !353
  %.sroa.4261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4261.0..sroa_idx, align 8, !noalias !353
  %.sroa.5262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 %.sroa.0195.0, ptr %.sroa.5262.0..sroa_idx, align 8, !noalias !353
  %.sroa.6263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6263.0..sroa_idx, align 8, !noalias !353
  %i.dy = add i64 %i.ds, 1
  store i64 %i.dy, ptr %i.dr, align 8, !alias.scope !352, !noalias !353
  br label %bb.ak

bb.ao:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !355)
  call void @llvm.experimental.noalias.scope.decl(metadata !356), !noalias !340
  %i.dz = load ptr, ptr %0, align 8, !alias.scope !357, !noalias !340, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !358)
  call void @llvm.experimental.noalias.scope.decl(metadata !359), !noalias !360
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !361, !noalias !360, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 120 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 136 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !alias.scope !362, !noalias !363, !noundef !5 ; 3 uses
  %i.ee = load i64, ptr %i.eb, align 8, !range !8, !alias.scope !362, !noalias !363, !noundef !5
  %i.ef = icmp eq i64 %i.ed, %i.ee
  br i1 %i.ef, label %bb.ap, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eb), !noalias !364
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68: ; preds = %bb.ao, %bb.ap
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 128
  %i.eh = load ptr, ptr %i.eg, align 8, !alias.scope !362, !noalias !363, !nonnull !5, !noundef !5
  %i.ei = getelementptr inbounds nuw [40 x i8], ptr %i.eh, i64 %i.ed ; 4 uses
  store i64 1, ptr %i.ei, align 8, !noalias !363
  %.sroa.4246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4246.0..sroa_idx, align 8, !noalias !363
  %.sroa.5247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5247.0..sroa_idx, align 8, !noalias !363
  %.sroa.6248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store i64 %.sroa.0195.0, ptr %.sroa.6248.0..sroa_idx, align 8, !noalias !363
  %i.ej = add i64 %i.ed, 1
  store i64 %i.ej, ptr %i.ec, align 8, !alias.scope !362, !noalias !363
  br label %bb.ak

bb.aq:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !365)
  call void @llvm.experimental.noalias.scope.decl(metadata !366), !noalias !340
  %i.ek = load ptr, ptr %0, align 8, !alias.scope !367, !noalias !340, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !368)
  call void @llvm.experimental.noalias.scope.decl(metadata !369), !noalias !370
  %i.el = load ptr, ptr %i.ek, align 8, !alias.scope !371, !noalias !370, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 120 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 136 ; 3 uses
  %i.eo = load i64, ptr %i.en, align 8, !alias.scope !372, !noalias !373, !noundef !5 ; 4 uses
  %i.ep = load i64, ptr %i.em, align 8, !range !8, !alias.scope !372, !noalias !373, !noundef !5
  %i.eq = icmp eq i64 %i.eo, %i.ep
  br i1 %i.eq, label %bb.ar, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em), !noalias !374
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69: ; preds = %bb.aq, %bb.ar
  %i.er = getelementptr inbounds nuw i8, ptr %i.el, i64 128 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !alias.scope !372, !noalias !373, !nonnull !5, !noundef !5
  %i.et = getelementptr inbounds nuw [40 x i8], ptr %i.es, i64 %i.eo ; 4 uses
  store i64 1, ptr %i.et, align 8, !noalias !373
  %.sroa.4276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4276.0..sroa_idx, align 8, !noalias !373
  %.sroa.5277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5277.0..sroa_idx, align 8, !noalias !373
  %.sroa.6278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  store i64 %.sroa.0195.0, ptr %.sroa.6278.0..sroa_idx, align 8, !noalias !373
  %i.eu = add i64 %i.eo, 1                        ; 3 uses
  store i64 %i.eu, ptr %i.en, align 8, !alias.scope !372, !noalias !373
  %i.ev = load i64, ptr %i.em, align 8, !range !8, !alias.scope !375, !noalias !373, !noundef !5
  %i.ew = icmp eq i64 %i.eu, %i.ev
  br i1 %i.ew, label %bb.as, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70

bb.as:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69
end_hunk_0
begin_hunk_1_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactIBT_mEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  %.sroa.5267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 16
  store i64 %.sroa.0195.0, ptr %.sroa.5267.0..sroa_idx, align 8, !noalias !498
  %.sroa.6268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 24
  store i64 %i.zj, ptr %.sroa.6268.0..sroa_idx, align 8, !noalias !498
  %i.zu = add i64 %i.zo, 1
  store i64 %i.zu, ptr %i.zn, align 8, !alias.scope !497, !noalias !498
  br label %bb.av

bb.gx:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !500)
  call void @llvm.experimental.noalias.scope.decl(metadata !501)
  %i.zv = load ptr, ptr %0, align 8, !alias.scope !502, !nonnull !5, !align !7, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !503)
  call void @llvm.experimental.noalias.scope.decl(metadata !504), !noalias !502
  %i.zw = load ptr, ptr %i.zv, align 8, !alias.scope !505, !noalias !502, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 120 ; 2 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zw, i64 136 ; 2 uses
  %i.zz = load i64, ptr %i.zy, align 8, !alias.scope !506, !noalias !507, !noundef !5 ; 3 uses
  %i.aaa = load i64, ptr %i.zx, align 8, !range !8, !alias.scope !506, !noalias !507, !noundef !5
  %i.aab = icmp eq i64 %i.zz, %i.aaa
  br i1 %i.aab, label %bb.gy, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162

bb.gy:                                            ; preds = %bb.gx
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.zx), !noalias !508
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162: ; preds = %bb.gx, %bb.gy
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zw, i64 128
  %i.aad = load ptr, ptr %i.aac, align 8, !alias.scope !506, !noalias !507, !nonnull !5, !noundef !5
  %i.aae = getelementptr inbounds nuw [40 x i8], ptr %i.aad, i64 %i.zz ; 4 uses
  store i64 0, ptr %i.aae, align 8, !noalias !507
  %.sroa.4236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 8
  store i64 %i.l, ptr %.sroa.4236.0..sroa_idx, align 8, !noalias !507
  %.sroa.5237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 16
  store i64 %i.m, ptr %.sroa.5237.0..sroa_idx, align 8, !noalias !507
  %.sroa.6238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 24
  store i64 %i.k, ptr %.sroa.6238.0..sroa_idx, align 8, !noalias !507
  %i.aaf = add i64 %i.zz, 1
  store i64 %i.aaf, ptr %i.zy, align 8, !alias.scope !506, !noalias !507
  br label %bb.gz

bb.gz:                                            ; preds = %bb.av, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull align 8 dereferenceable(32) %7, ptr noalias noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality !guid !764 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6) ; 4 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit, %bb.a
  %i.i = add i64 %i.h, %2                         ; 2 uses
  %i.j = add i64 %i.h, %5                         ; 2 uses
  %i.k = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.i, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.j, i64 noundef %6) ; 4 uses
  %i.l = sub i64 %3, %i.k                         ; 9 uses
  %i.m = sub i64 %6, %i.k                         ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.o = load i64, ptr %i.n, align 8              ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.q = load i64, ptr %i.p, align 8              ; 27 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5 ; 11 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i64, ptr %i.t, align 8              ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8              ; 23 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5 ; 10 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !765)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !766)
  %i.af = load ptr, ptr %0, align 8, !alias.scope !767, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !768)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !769), !noalias !767
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !770, !noalias !767, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 120 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 136 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !771, !noalias !772, !noundef !5 ; 3 uses
  %i.ak = load i64, ptr %i.ah, align 8, !range !8, !alias.scope !771, !noalias !772, !noundef !5
  %i.al = icmp eq i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah), !noalias !773
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.c, %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 128
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !771, !noalias !772, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw [40 x i8], ptr %i.an, i64 %i.aj ; 4 uses
  store i64 0, ptr %i.ao, align 8, !noalias !772
  %.sroa.4241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %2, ptr %.sroa.4241.0..sroa_idx, align 8, !noalias !772
  %.sroa.5242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 %5, ptr %.sroa.5242.0..sroa_idx, align 8, !noalias !772
  %.sroa.6243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 %i.h, ptr %.sroa.6243.0..sroa_idx, align 8, !noalias !772
  %i.ap = add i64 %i.aj, 1
  store i64 %i.ap, ptr %i.ai, align 8, !alias.scope !771, !noalias !772
  br label %bb.b

bb.e:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.b
  %.sroa.0195.0 = phi i64 [ %i.j, %bb.b ], [ %.sroa.0195.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 36 uses
  %.sroa.0.0 = phi i64 [ %i.i, %bb.b ], [ %.sroa.0.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 33 uses
  %i.aq = icmp ult i64 %.sroa.0.0, %i.l           ; 2 uses
  %i.ar = icmp ult i64 %.sroa.0195.0, %i.m        ; 3 uses
  %or.cond312 = select i1 %i.aq, i1 %i.ar, i1 false
  br i1 %or.cond312, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.e
  br i1 %i.aq, label %bb.at, label %bb.au

bb.g:                                             ; preds = %bb.e
  %i.as = sub nuw i64 %i.l, %.sroa.0.0            ; 5 uses
  %i.at = sub nuw i64 %i.m, %.sroa.0195.0         ; 6 uses
  %i.au = icmp ult i64 %i.as, 97
  %i.av = icmp ult i64 %i.at, 97
  %or.cond.i = or i1 %i.av, %i.au
  br i1 %or.cond.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.i53 = call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %i.as) ; 2 uses
  %.sroa.0.0.i54 = call noundef i64 @llvm.umax.i64(i64 %i.at, i64 %i.as)
  %i.aw = shl nuw i64 %.sroa.0.0.i53, 1
  %i.ax = icmp slt i64 %.sroa.0.0.i53, 0
  br i1 %i.ax, label %bb.i, label %bb.j, !prof !9

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.052.0.i = phi i64 [ -1, %bb.i ], [ %i.aw, %bb.h ]
  %i.ay = icmp ult i64 %.sroa.0.0.i54, %.sroa.052.0.i
  br i1 %i.ay, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i = icmp ule i64 %i.at, %i.as
  %i.az = icmp ule i64 %i.as, %i.at
  %.not.i.fr = freeze i1 %.not.i
  %i.ba = sub i64 %.sroa.0195.0, %i.o             ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.q
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ba
  br label %bb.l

.loopexit:                                        ; preds = %.outer, %bb.z, %bb.o, %bb.y
  %.sroa.525.2.i.ph.lcssa485 = phi i64 [ %.sroa.525.2.i.ph636, %bb.o ], [ %.sroa.525.2.i.ph636, %bb.z ], [ %.sroa.525.2.i.ph636, %bb.y ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa478 = phi i64 [ %.sroa.023.1.i.ph637, %bb.o ], [ %.sroa.023.1.i.ph637, %bb.z ], [ %.sroa.023.1.i.ph637, %bb.y ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa471 = phi i64 [ %.sroa.9.2.i.ph638, %bb.o ], [ %.sroa.9.2.i.ph638, %bb.z ], [ %.sroa.9.2.i.ph638, %bb.y ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa464 = phi i64 [ %.sroa.12.2.i.ph639, %bb.o ], [ %.sroa.12.2.i.ph639, %bb.z ], [ %.sroa.12.2.i.ph639, %bb.y ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %.not.i57 = icmp ugt i64 %spec.select313, 4
  %or.cond318 = or i1 %i.bd, %.not.i57
  br i1 %or.cond318, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit
  %.sroa.12.0.i644 = phi i64 [ undef, %bb.k ], [ %.sroa.12.2.i.ph.lcssa464, %.loopexit ]
  %.sroa.9.0.i643 = phi i64 [ undef, %bb.k ], [ %.sroa.9.2.i.ph.lcssa471, %.loopexit ]
  %.sroa.023.0.i642 = phi i64 [ 0, %bb.k ], [ %.sroa.023.1.i.ph.lcssa478, %.loopexit ]
  %.sroa.525.0.i641 = phi i64 [ undef, %bb.k ], [ %.sroa.525.2.i.ph.lcssa485, %.loopexit ]
  %.sroa.0228.0640 = phi i64 [ 0, %bb.k ], [ %spec.select313, %.loopexit ] ; 11 uses
  %i.bd = icmp eq i64 %.sroa.0228.0640, 4         ; 2 uses
  %i.be = add nuw nsw i64 %.sroa.0228.0640, 1
  %spec.select313 = select i1 %i.bd, i64 4, i64 %i.be ; 2 uses
  %i.bf = icmp eq i64 %.sroa.0228.0640, 0
  %i.bg = add i64 %.sroa.0228.0640, %.sroa.0.0    ; 2 uses
  %i.bh = sub i64 %i.bg, %i.u                     ; 5 uses
  %i.bi = icmp ult i64 %i.bh, %i.w                ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.bh ; 2 uses
  %i.bk = sub i64 %i.l, %i.bg
  br label %.lr.ph

bb.m:                                             ; preds = %.loopexit
  %i.bl = trunc nuw i64 %.sroa.023.1.i.ph.lcssa478 to i1
  br i1 %i.bl, label %.loopexit395, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit

.loopexit395:                                     ; preds = %bb.aa, %bb.m
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa485, %bb.m ], [ %.sroa.0228.0640, %bb.aa ] ; 4 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa471, %bb.m ], [ %.us-phi548, %bb.aa ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa464, %bb.m ], [ %.sroa.01.0.i.lcssa, %bb.aa ] ; 3 uses
  %i.bm = icmp eq i64 %.sroa.525.1.i, 0
  %i.bn = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  br i1 %i.bm, label %bb.ai, label %bb.aj

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.o
  %.sroa.0229.0523 = phi i64 [ %spec.select315, %bb.o ], [ %.sroa.0229.0.ph635, %.lr.ph.split ] ; 4 uses
  %i.bo = icmp eq i64 %.sroa.0229.0523, 4         ; 2 uses
  %i.bp = add nuw nsw i64 %.sroa.0229.0523, 1
  %spec.select315 = select i1 %i.bo, i64 4, i64 %i.bp ; 2 uses
  %i.bq = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !774
  br i1 %i.bq, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph.split.split
  %.not647 = icmp eq i64 %.sroa.0229.0523, 0
  br i1 %.not647, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30
  %.not.i59 = icmp ugt i64 %.sroa.0229.0523, 3
  br i1 %.not.i59, label %.loopexit, label %.lr.ph.split.split

bb.p:                                             ; preds = %bb.n
  br i1 %i.bb, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, label %.split.loopexit1078

.split.loopexit1078:                              ; preds = %bb.p
  %i.br = sub i64 %.sroa.0195.0, %i.o
  br label %.split

.split:                                           ; preds = %bb.x, %.split.loopexit1078
  %.us-phi = phi i64 [ %i.br, %.split.loopexit1078 ], [ %i.ci, %bb.x ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #14, !noalias !775
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31: ; preds = %bb.p
  br i1 %i.bi, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, label %.split533

.split533:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.bh, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #14, !noalias !776
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31
  %.val49 = load i64, ptr %i.bc, align 8, !noundef !5
  %.val50 = load i64, ptr %i.bj, align 8, !noundef !5
  %.not316 = icmp eq i64 %.val49, %.val50
  br i1 %.not316, label %.split537, label %bb.o

.split537.loopexit:                               ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us
  %.pre878 = sub i64 %i.m, %i.ch
  br label %.split537

.split537:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, %.split537.loopexit
  %.pre-phi = phi i64 [ %.pre878, %.split537.loopexit ], [ %i.at, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi543 = phi i64 [ %i.ch, %.split537.loopexit ], [ %.sroa.0195.0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi546 = phi i1 [ %i.ce, %.split537.loopexit ], [ %i.bo, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi547 = phi i64 [ %spec.select315.us, %.split537.loopexit ], [ %spec.select315, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 2 uses
  %.us-phi548 = phi i64 [ %.sroa.0229.0523.us, %.split537.loopexit ], [ 0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 6 uses
  %.sroa.0.0.i63 = call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.bk) ; 3 uses
  %.not648 = icmp eq i64 %.sroa.0.0.i63, 0
  br i1 %.not648, label %.outer, label %.lr.ph632

.lr.ph632:                                        ; preds = %.split537
  %i.bs = sub i64 %.us-phi543, %i.o               ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph632, %bb.v
  %.sroa.01.0.i631 = phi i64 [ 0, %.lr.ph632 ], [ %i.cc, %bb.v ] ; 5 uses
  %i.bt = and i64 %.sroa.01.0.i631, 1023
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bv = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !774
  br i1 %i.bv, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bw = add nuw i64 %i.bs, %.sroa.01.0.i631     ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.q
  br i1 %i.bx, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29, label %bb.t

bb.t:                                             ; preds = %bb.s
  %umax = call i64 @llvm.umax.i64(i64 %i.q, i64 %i.bs)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #14, !noalias !777
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29: ; preds = %bb.s
  %i.by = add nuw i64 %i.bh, %.sroa.01.0.i631     ; 2 uses
  %i.bz = icmp ult i64 %i.by, %i.w
  br i1 %i.bz, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, label %bb.u

bb.u:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %umax877 = call i64 @llvm.umax.i64(i64 %i.w, i64 %i.bh)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax877, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #14, !noalias !778
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.bw
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.by
  %.val47 = load i64, ptr %i.ca, align 8, !noundef !5
  %.val48 = load i64, ptr %i.cb, align 8, !noundef !5
  %.not317 = icmp eq i64 %.val47, %.val48
  br i1 %.not317, label %bb.v, label %._crit_edge

bb.v:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit
  %i.cc = add nuw i64 %.sroa.01.0.i631, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.cc, %.sroa.0.0.i63
  br i1 %exitcond.not, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, %bb.v
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i63, %bb.v ], [ %.sroa.01.0.i631, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit ] ; 8 uses
  %i.cd = icmp ugt i64 %.sroa.01.0.i.lcssa, 95
  br i1 %i.cd, label %bb.aa, label %.outer

.outer:                                           ; preds = %.split537, %bb.ah, %._crit_edge
  %.sroa.525.3.i = phi i64 [ %.sroa.525.4.i, %bb.ah ], [ %.sroa.525.2.i.ph636, %._crit_edge ], [ %.sroa.525.2.i.ph636, %.split537 ] ; 2 uses
  %.sroa.023.2.i = phi i64 [ 1, %bb.ah ], [ %.sroa.023.1.i.ph637, %._crit_edge ], [ %.sroa.023.1.i.ph637, %.split537 ] ; 2 uses
  %.sroa.9.3.i = phi i64 [ %.sroa.9.4.i, %bb.ah ], [ %.sroa.9.2.i.ph638, %._crit_edge ], [ %.sroa.9.2.i.ph638, %.split537 ] ; 2 uses
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %bb.ah ], [ %.sroa.12.2.i.ph639, %._crit_edge ], [ %.sroa.12.2.i.ph639, %.split537 ] ; 2 uses
  %.not.i59521 = icmp ugt i64 %.us-phi547, 4
  %or.cond319522 = select i1 %.us-phi546, i1 true, i1 %.not.i59521
  br i1 %or.cond319522, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %.outer
  %.sroa.12.2.i.ph639 = phi i64 [ %.sroa.12.0.i644, %bb.l ], [ %.sroa.12.3.i, %.outer ] ; 9 uses
  %.sroa.9.2.i.ph638 = phi i64 [ %.sroa.9.0.i643, %bb.l ], [ %.sroa.9.3.i, %.outer ] ; 9 uses
  %.sroa.023.1.i.ph637 = phi i64 [ %.sroa.023.0.i642, %bb.l ], [ %.sroa.023.2.i, %.outer ] ; 6 uses
  %.sroa.525.2.i.ph636 = phi i64 [ %.sroa.525.0.i641, %bb.l ], [ %.sroa.525.3.i, %.outer ] ; 10 uses
  %.sroa.0229.0.ph635 = phi i64 [ 0, %bb.l ], [ %.us-phi547, %.outer ] ; 3 uses
  br i1 %i.bf, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.y
  %.sroa.0229.0523.us = phi i64 [ %spec.select315.us, %bb.y ], [ %.sroa.0229.0.ph635, %.lr.ph ] ; 6 uses
  %i.ce = icmp eq i64 %.sroa.0229.0523.us, 4      ; 2 uses
  %i.cf = add nuw nsw i64 %.sroa.0229.0523.us, 1
  %spec.select315.us = select i1 %i.ce, i64 4, i64 %i.cf ; 2 uses
  %i.cg = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !774
  br i1 %i.cg, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.w

bb.w:                                             ; preds = %.lr.ph.split.us
  %or.cond2.i.us = icmp ne i64 %.sroa.0229.0523.us, 0
  %or.cond646 = and i1 %or.cond2.i.us, %i.az
  br i1 %or.cond646, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ch = add i64 %.sroa.0229.0523.us, %.sroa.0195.0 ; 3 uses
  %i.ci = sub i64 %i.ch, %i.o                     ; 3 uses
  %i.cj = icmp ult i64 %i.ci, %i.q
  br i1 %i.cj, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us, label %.split

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us: ; preds = %bb.x
  br i1 %i.bi, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, label %.split533

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ci
  %.val49.us = load i64, ptr %i.ck, align 8, !noundef !5
  %.val50.us = load i64, ptr %i.bj, align 8, !noundef !5
  %.not316.us = icmp eq i64 %.val49.us, %.val50.us
  br i1 %.not316.us, label %.split537.loopexit, label %bb.y

bb.y:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, %bb.w
  %.not.i59.us = icmp ugt i64 %.sroa.0229.0523.us, 3
  br i1 %.not.i59.us, label %.loopexit, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i.fr, label %.lr.ph.split.split, label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %bb.z
  %.sroa.0229.0523.us553 = phi i64 [ %spec.select315.us554, %bb.z ], [ %.sroa.0229.0.ph635, %.lr.ph.split ] ; 3 uses
  %i.cl = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !774
  br i1 %i.cl, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph.split.split.us
  %i.cm = icmp eq i64 %.sroa.0229.0523.us553, 4
  %i.cn = add nuw nsw i64 %.sroa.0229.0523.us553, 1
  %spec.select315.us554 = select i1 %i.cm, i64 4, i64 %i.cn
  %.not.i59.us556 = icmp ugt i64 %.sroa.0229.0523.us553, 3
  br i1 %.not.i59.us556, label %.loopexit, label %.lr.ph.split.split.us

bb.aa:                                            ; preds = %._crit_edge
  %i.co = icmp ugt i64 %.sroa.01.0.i.lcssa, 767
  br i1 %i.co, label %.loopexit395, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.0.0.i64 = call noundef i64 @llvm.umax.i64(i64 %.us-phi548, i64 %.sroa.0228.0640)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !779
  store i64 %.sroa.01.0.i.lcssa, ptr %i.f, align 8, !noalias !779
  store i64 %.sroa.0.0.i64, ptr %i.z, align 8, !noalias !779
  store i64 %.sroa.0228.0640, ptr %i.aa, align 8, !noalias !779
  store i64 %.us-phi548, ptr %i.ab, align 8, !noalias !779
  %i.cp = trunc nuw i64 %.sroa.023.1.i.ph637 to i1
  br i1 %i.cp, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !779
  %.sroa.0.0.i65 = call noundef i64 @llvm.umax.i64(i64 %.sroa.9.2.i.ph638, i64 %.sroa.525.2.i.ph636)
  store i64 %.sroa.12.2.i.ph639, ptr %i.e, align 8, !noalias !779
  store i64 %.sroa.0.0.i65, ptr %i.ac, align 8, !noalias !779
  store i64 %.sroa.525.2.i.ph636, ptr %i.ad, align 8, !noalias !779
  store i64 %.sroa.9.2.i.ph638, ptr %i.ae, align 8, !noalias !779
  %i.cq = icmp eq i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph639
  %i.cr = icmp ugt i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph639
  %i.cs = zext i1 %i.cr to i8
  br i1 %i.cq, label %bb.ad, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ad:                                            ; preds = %bb.ac
  %i.ct = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_gtECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac), !noalias !774 ; 2 uses
  %.not7.i = icmp eq i8 %i.ct, 2
  br i1 %.not7.i, label %bb.ae, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ae:                                            ; preds = %bb.ad
  %i.cu = icmp eq i64 %.sroa.0228.0640, %.sroa.525.2.i.ph636
  %i.cv = icmp ugt i64 %.sroa.0228.0640, %.sroa.525.2.i.ph636
  %i.cw = zext i1 %i.cv to i8
  br i1 %i.cu, label %bb.af, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.af:                                            ; preds = %bb.ae
  %i.cx = icmp ugt i64 %.us-phi548, %.sroa.9.2.i.ph638
  %i.cy = zext i1 %i.cx to i8
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.ac, %bb.ad, %bb.ae, %bb.af
  %.sroa.0.2.i = phi i8 [ %i.cs, %bb.ac ], [ %i.ct, %bb.ad ], [ %i.cy, %bb.af ], [ %i.cw, %bb.ae ]
  %i.cz = trunc nuw i8 %.sroa.0.2.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !779
  br i1 %i.cz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ab, %bb.ag, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  %.sroa.525.4.i = phi i64 [ %.sroa.525.2.i.ph636, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0228.0640, %bb.ab ], [ %.sroa.0228.0640, %bb.ag ]
  %.sroa.9.4.i = phi i64 [ %.sroa.9.2.i.ph638, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.us-phi548, %bb.ab ], [ %.us-phi548, %bb.ag ]
  %.sroa.12.4.i = phi i64 [ %.sroa.12.2.i.ph639, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.01.0.i.lcssa, %bb.ab ], [ %.sroa.01.0.i.lcssa, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !779
  br label %.outer

bb.ai:                                            ; preds = %.loopexit395
  %.pre = load ptr, ptr %0, align 8, !noalias !780 ; 3 uses
  br i1 %i.bn, label %bb.ak, label %bb.am

bb.aj:                                            ; preds = %.loopexit395
  br i1 %i.bn, label %bb.ao, label %bb.aq

bb.ak:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67, %bb.ai
  %i.da = phi ptr [ %i.ek, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70 ], [ %i.dz, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68 ], [ %.pre, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ %.pre, %bb.ai ]
  %i.db = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.dc = add i64 %.sroa.9.1.i, %.sroa.0195.0     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !781)
  call void @llvm.experimental.noalias.scope.decl(metadata !782), !noalias !783
  %i.dd = load ptr, ptr %i.da, align 8, !alias.scope !784, !noalias !783, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 120 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 136 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !785, !noalias !786, !noundef !5 ; 3 uses
  %i.dh = load i64, ptr %i.de, align 8, !range !8, !alias.scope !785, !noalias !786, !noundef !5
  %i.di = icmp eq i64 %i.dg, %i.dh
  br i1 %i.di, label %bb.al, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66

bb.al:                                            ; preds = %bb.ak
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.de), !noalias !787
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66: ; preds = %bb.ak, %bb.al
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 128
  %i.dk = load ptr, ptr %i.dj, align 8, !alias.scope !785, !noalias !786, !nonnull !5, !noundef !5
  %i.dl = getelementptr inbounds nuw [40 x i8], ptr %i.dk, i64 %i.dg ; 4 uses
  store i64 0, ptr %i.dl, align 8, !noalias !786
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store i64 %i.db, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !786
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  store i64 %i.dc, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !786
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  store i64 %.sroa.12.1.i, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !786
  %i.dm = add i64 %i.dg, 1
  store i64 %i.dm, ptr %i.df, align 8, !alias.scope !785, !noalias !786
  %i.dn = add i64 %i.db, %.sroa.12.1.i
  %i.do = add i64 %i.dc, %.sroa.12.1.i
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQIB1G_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2B_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit

bb.am:                                            ; preds = %bb.ai
  call void @llvm.experimental.noalias.scope.decl(metadata !788)
  call void @llvm.experimental.noalias.scope.decl(metadata !789), !noalias !790
  %i.dp = load ptr, ptr %.pre, align 8, !alias.scope !791, !noalias !790, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 120 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 136 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !alias.scope !792, !noalias !793, !noundef !5 ; 3 uses
  %i.dt = load i64, ptr %i.dq, align 8, !range !8, !alias.scope !792, !noalias !793, !noundef !5
  %i.du = icmp eq i64 %i.ds, %i.dt
  br i1 %i.du, label %bb.an, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

bb.an:                                            ; preds = %bb.am
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dq), !noalias !794
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67: ; preds = %bb.am, %bb.an
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dp, i64 128
  %i.dw = load ptr, ptr %i.dv, align 8, !alias.scope !792, !noalias !793, !nonnull !5, !noundef !5
  %i.dx = getelementptr inbounds nuw [40 x i8], ptr %i.dw, i64 %i.ds ; 4 uses
  store i64 2, ptr %i.dx, align 8, !noalias !793
  %.sroa.4261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4261.0..sroa_idx, align 8, !noalias !793
  %.sroa.5262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 %.sroa.0195.0, ptr %.sroa.5262.0..sroa_idx, align 8, !noalias !793
  %.sroa.6263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6263.0..sroa_idx, align 8, !noalias !793
  %i.dy = add i64 %i.ds, 1
  store i64 %i.dy, ptr %i.dr, align 8, !alias.scope !792, !noalias !793
  br label %bb.ak

bb.ao:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !795)
  call void @llvm.experimental.noalias.scope.decl(metadata !796), !noalias !780
  %i.dz = load ptr, ptr %0, align 8, !alias.scope !797, !noalias !780, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !798)
  call void @llvm.experimental.noalias.scope.decl(metadata !799), !noalias !800
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !801, !noalias !800, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 120 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 136 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !alias.scope !802, !noalias !803, !noundef !5 ; 3 uses
  %i.ee = load i64, ptr %i.eb, align 8, !range !8, !alias.scope !802, !noalias !803, !noundef !5
  %i.ef = icmp eq i64 %i.ed, %i.ee
  br i1 %i.ef, label %bb.ap, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eb), !noalias !804
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68: ; preds = %bb.ao, %bb.ap
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 128
  %i.eh = load ptr, ptr %i.eg, align 8, !alias.scope !802, !noalias !803, !nonnull !5, !noundef !5
  %i.ei = getelementptr inbounds nuw [40 x i8], ptr %i.eh, i64 %i.ed ; 4 uses
  store i64 1, ptr %i.ei, align 8, !noalias !803
  %.sroa.4246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4246.0..sroa_idx, align 8, !noalias !803
  %.sroa.5247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5247.0..sroa_idx, align 8, !noalias !803
  %.sroa.6248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store i64 %.sroa.0195.0, ptr %.sroa.6248.0..sroa_idx, align 8, !noalias !803
  %i.ej = add i64 %i.ed, 1
  store i64 %i.ej, ptr %i.ec, align 8, !alias.scope !802, !noalias !803
  br label %bb.ak

bb.aq:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !805)
  call void @llvm.experimental.noalias.scope.decl(metadata !806), !noalias !780
  %i.ek = load ptr, ptr %0, align 8, !alias.scope !807, !noalias !780, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !808)
  call void @llvm.experimental.noalias.scope.decl(metadata !809), !noalias !810
  %i.el = load ptr, ptr %i.ek, align 8, !alias.scope !811, !noalias !810, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 120 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 136 ; 3 uses
  %i.eo = load i64, ptr %i.en, align 8, !alias.scope !812, !noalias !813, !noundef !5 ; 4 uses
  %i.ep = load i64, ptr %i.em, align 8, !range !8, !alias.scope !812, !noalias !813, !noundef !5
  %i.eq = icmp eq i64 %i.eo, %i.ep
  br i1 %i.eq, label %bb.ar, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em), !noalias !814
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69: ; preds = %bb.aq, %bb.ar
  %i.er = getelementptr inbounds nuw i8, ptr %i.el, i64 128 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !alias.scope !812, !noalias !813, !nonnull !5, !noundef !5
  %i.et = getelementptr inbounds nuw [40 x i8], ptr %i.es, i64 %i.eo ; 4 uses
  store i64 1, ptr %i.et, align 8, !noalias !813
  %.sroa.4276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4276.0..sroa_idx, align 8, !noalias !813
  %.sroa.5277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5277.0..sroa_idx, align 8, !noalias !813
  %.sroa.6278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  store i64 %.sroa.0195.0, ptr %.sroa.6278.0..sroa_idx, align 8, !noalias !813
  %i.eu = add i64 %i.eo, 1                        ; 3 uses
  store i64 %i.eu, ptr %i.en, align 8, !alias.scope !812, !noalias !813
  %i.ev = load i64, ptr %i.em, align 8, !range !8, !alias.scope !815, !noalias !813, !noundef !5
  %i.ew = icmp eq i64 %i.eu, %i.ev
  br i1 %i.ew, label %bb.as, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70

bb.as:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69
end_hunk_1
begin_hunk_2_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQIB1q_QINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2l_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  store i64 2, ptr %i.zt, align 8, !noalias !938
  %.sroa.4266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4266.0..sroa_idx, align 8, !noalias !938
  %.sroa.5267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 16
  store i64 %.sroa.0195.0, ptr %.sroa.5267.0..sroa_idx, align 8, !noalias !938
  %.sroa.6268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 24
  store i64 %i.zj, ptr %.sroa.6268.0..sroa_idx, align 8, !noalias !938
  %i.zu = add i64 %i.zo, 1
  store i64 %i.zu, ptr %i.zn, align 8, !alias.scope !937, !noalias !938
  br label %bb.av

bb.gx:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !940)
  call void @llvm.experimental.noalias.scope.decl(metadata !941)
  %i.zv = load ptr, ptr %0, align 8, !alias.scope !942, !nonnull !5, !align !7, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !943)
  call void @llvm.experimental.noalias.scope.decl(metadata !944), !noalias !942
  %i.zw = load ptr, ptr %i.zv, align 8, !alias.scope !945, !noalias !942, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 120 ; 2 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zw, i64 136 ; 2 uses
  %i.zz = load i64, ptr %i.zy, align 8, !alias.scope !946, !noalias !947, !noundef !5 ; 3 uses
  %i.aaa = load i64, ptr %i.zx, align 8, !range !8, !alias.scope !946, !noalias !947, !noundef !5
  %i.aab = icmp eq i64 %i.zz, %i.aaa
  br i1 %i.aab, label %bb.gy, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162

bb.gy:                                            ; preds = %bb.gx
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.zx), !noalias !948
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162: ; preds = %bb.gx, %bb.gy
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zw, i64 128
  %i.aad = load ptr, ptr %i.aac, align 8, !alias.scope !946, !noalias !947, !nonnull !5, !noundef !5
  %i.aae = getelementptr inbounds nuw [40 x i8], ptr %i.aad, i64 %i.zz ; 4 uses
  store i64 0, ptr %i.aae, align 8, !noalias !947
  %.sroa.4236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 8
  store i64 %i.l, ptr %.sroa.4236.0..sroa_idx, align 8, !noalias !947
  %.sroa.5237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 16
  store i64 %i.m, ptr %.sroa.5237.0..sroa_idx, align 8, !noalias !947
  %.sroa.6238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 24
  store i64 %i.k, ptr %.sroa.6238.0..sroa_idx, align 8, !noalias !947
  %i.aaf = add i64 %i.zz, 1
  store i64 %i.aaf, ptr %i.zy, align 8, !alias.scope !946, !noalias !947
  br label %bb.gz

bb.gz:                                            ; preds = %bb.av, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIBT_mEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull align 8 dereferenceable(32) %7, ptr noalias noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1124 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6) ; 4 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit, %bb.a
  %i.i = add i64 %i.h, %2                         ; 2 uses
  %i.j = add i64 %i.h, %5                         ; 2 uses
  %i.k = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.i, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.j, i64 noundef %6) ; 4 uses
  %i.l = sub i64 %3, %i.k                         ; 9 uses
  %i.m = sub i64 %6, %i.k                         ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.o = load i64, ptr %i.n, align 8              ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.q = load i64, ptr %i.p, align 8              ; 27 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5 ; 11 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i64, ptr %i.t, align 8              ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8              ; 23 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5 ; 10 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1125)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1126)
  %i.af = load ptr, ptr %0, align 8, !alias.scope !1127, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 120 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 136 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !1128, !noalias !1127, !noundef !5 ; 3 uses
  %i.aj = load i64, ptr %i.ag, align 8, !range !8, !alias.scope !1128, !noalias !1127, !noundef !5
  %i.ak = icmp eq i64 %i.ai, %i.aj
  br i1 %i.ak, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag), !noalias !1129
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.c, %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !1128, !noalias !1127, !nonnull !5, !noundef !5
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %i.am, i64 %i.ai ; 4 uses
  store i64 0, ptr %i.an, align 8, !noalias !1127
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !1127
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 %5, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !1127
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store i64 %i.h, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !1127
  %i.ao = add i64 %i.ai, 1
  store i64 %i.ao, ptr %i.ah, align 8, !alias.scope !1128, !noalias !1127
  br label %bb.b

bb.e:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.b
  %.sroa.0188.0 = phi i64 [ %i.j, %bb.b ], [ %.sroa.0188.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 36 uses
  %.sroa.0.0 = phi i64 [ %i.i, %bb.b ], [ %.sroa.0.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 33 uses
  %i.ap = icmp ult i64 %.sroa.0.0, %i.l           ; 2 uses
  %i.aq = icmp ult i64 %.sroa.0188.0, %i.m        ; 3 uses
  %or.cond305 = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %or.cond305, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.e
  br i1 %i.ap, label %bb.at, label %bb.au

bb.g:                                             ; preds = %bb.e
  %i.ar = sub nuw i64 %i.l, %.sroa.0.0            ; 5 uses
  %i.as = sub nuw i64 %i.m, %.sroa.0188.0         ; 6 uses
  %i.at = icmp ult i64 %i.ar, 97
  %i.au = icmp ult i64 %i.as, 97
  %or.cond.i = or i1 %i.au, %i.at
  br i1 %or.cond.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.i53 = call noundef i64 @llvm.umin.i64(i64 %i.as, i64 %i.ar) ; 2 uses
  %.sroa.0.0.i54 = call noundef i64 @llvm.umax.i64(i64 %i.as, i64 %i.ar)
  %i.av = shl nuw i64 %.sroa.0.0.i53, 1
  %i.aw = icmp slt i64 %.sroa.0.0.i53, 0
  br i1 %i.aw, label %bb.i, label %bb.j, !prof !9

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.052.0.i = phi i64 [ -1, %bb.i ], [ %i.av, %bb.h ]
  %i.ax = icmp ult i64 %.sroa.0.0.i54, %.sroa.052.0.i
  br i1 %i.ax, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i = icmp ule i64 %i.as, %i.ar
  %i.ay = icmp ule i64 %i.ar, %i.as
  %.not.i.fr = freeze i1 %.not.i
  %i.az = sub i64 %.sroa.0188.0, %i.o             ; 2 uses
  %i.ba = icmp ult i64 %i.az, %i.q
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.az
  br label %bb.l

.loopexit:                                        ; preds = %.outer, %bb.z, %bb.o, %bb.y
  %.sroa.525.2.i.ph.lcssa478 = phi i64 [ %.sroa.525.2.i.ph629, %bb.o ], [ %.sroa.525.2.i.ph629, %bb.z ], [ %.sroa.525.2.i.ph629, %bb.y ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa471 = phi i64 [ %.sroa.023.1.i.ph630, %bb.o ], [ %.sroa.023.1.i.ph630, %bb.z ], [ %.sroa.023.1.i.ph630, %bb.y ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa464 = phi i64 [ %.sroa.9.2.i.ph631, %bb.o ], [ %.sroa.9.2.i.ph631, %bb.z ], [ %.sroa.9.2.i.ph631, %bb.y ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa457 = phi i64 [ %.sroa.12.2.i.ph632, %bb.o ], [ %.sroa.12.2.i.ph632, %bb.z ], [ %.sroa.12.2.i.ph632, %bb.y ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %.not.i57 = icmp ugt i64 %spec.select306, 4
  %or.cond311 = or i1 %i.bc, %.not.i57
  br i1 %or.cond311, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit
  %.sroa.12.0.i637 = phi i64 [ undef, %bb.k ], [ %.sroa.12.2.i.ph.lcssa457, %.loopexit ]
  %.sroa.9.0.i636 = phi i64 [ undef, %bb.k ], [ %.sroa.9.2.i.ph.lcssa464, %.loopexit ]
  %.sroa.023.0.i635 = phi i64 [ 0, %bb.k ], [ %.sroa.023.1.i.ph.lcssa471, %.loopexit ]
  %.sroa.525.0.i634 = phi i64 [ undef, %bb.k ], [ %.sroa.525.2.i.ph.lcssa478, %.loopexit ]
  %.sroa.0221.0633 = phi i64 [ 0, %bb.k ], [ %spec.select306, %.loopexit ] ; 11 uses
  %i.bc = icmp eq i64 %.sroa.0221.0633, 4         ; 2 uses
  %i.bd = add nuw nsw i64 %.sroa.0221.0633, 1
  %spec.select306 = select i1 %i.bc, i64 4, i64 %i.bd ; 2 uses
  %i.be = icmp eq i64 %.sroa.0221.0633, 0
  %i.bf = add i64 %.sroa.0221.0633, %.sroa.0.0    ; 2 uses
  %i.bg = sub i64 %i.bf, %i.u                     ; 5 uses
  %i.bh = icmp ult i64 %i.bg, %i.w                ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.bg ; 2 uses
  %i.bj = sub i64 %i.l, %i.bf
  br label %.lr.ph

bb.m:                                             ; preds = %.loopexit
  %i.bk = trunc nuw i64 %.sroa.023.1.i.ph.lcssa471 to i1
  br i1 %i.bk, label %.loopexit388, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit

.loopexit388:                                     ; preds = %bb.aa, %bb.m
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa478, %bb.m ], [ %.sroa.0221.0633, %bb.aa ] ; 4 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa464, %bb.m ], [ %.us-phi541, %bb.aa ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa457, %bb.m ], [ %.sroa.01.0.i.lcssa, %bb.aa ] ; 3 uses
  %i.bl = icmp eq i64 %.sroa.525.1.i, 0
  %i.bm = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  br i1 %i.bl, label %bb.ai, label %bb.aj

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.o
  %.sroa.0222.0516 = phi i64 [ %spec.select308, %bb.o ], [ %.sroa.0222.0.ph628, %.lr.ph.split ] ; 4 uses
  %i.bn = icmp eq i64 %.sroa.0222.0516, 4         ; 2 uses
  %i.bo = add nuw nsw i64 %.sroa.0222.0516, 1
  %spec.select308 = select i1 %i.bn, i64 4, i64 %i.bo ; 2 uses
  %i.bp = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1130
  br i1 %i.bp, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph.split.split
  %.not640 = icmp eq i64 %.sroa.0222.0516, 0
  br i1 %.not640, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30
  %.not.i59 = icmp ugt i64 %.sroa.0222.0516, 3
  br i1 %.not.i59, label %.loopexit, label %.lr.ph.split.split

bb.p:                                             ; preds = %bb.n
  br i1 %i.ba, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, label %.split.loopexit1085

.split.loopexit1085:                              ; preds = %bb.p
  %i.bq = sub i64 %.sroa.0188.0, %i.o
  br label %.split

.split:                                           ; preds = %bb.x, %.split.loopexit1085
  %.us-phi = phi i64 [ %i.bq, %.split.loopexit1085 ], [ %i.ch, %bb.x ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #14, !noalias !1131
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31: ; preds = %bb.p
  br i1 %i.bh, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, label %.split526

.split526:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.bg, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #14, !noalias !1132
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31
  %.val49 = load i64, ptr %i.bb, align 8, !noundef !5
  %.val50 = load i64, ptr %i.bi, align 8, !noundef !5
  %.not309 = icmp eq i64 %.val49, %.val50
  br i1 %.not309, label %.split530, label %bb.o

.split530.loopexit:                               ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us
  %.pre873 = sub i64 %i.m, %i.cg
  br label %.split530

.split530:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, %.split530.loopexit
  %.pre-phi = phi i64 [ %.pre873, %.split530.loopexit ], [ %i.as, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi536 = phi i64 [ %i.cg, %.split530.loopexit ], [ %.sroa.0188.0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi539 = phi i1 [ %i.cd, %.split530.loopexit ], [ %i.bn, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi540 = phi i64 [ %spec.select308.us, %.split530.loopexit ], [ %spec.select308, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 2 uses
  %.us-phi541 = phi i64 [ %.sroa.0222.0516.us, %.split530.loopexit ], [ 0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 6 uses
  %.sroa.0.0.i63 = call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.bj) ; 3 uses
  %.not641 = icmp eq i64 %.sroa.0.0.i63, 0
  br i1 %.not641, label %.outer, label %.lr.ph625

.lr.ph625:                                        ; preds = %.split530
  %i.br = sub i64 %.us-phi536, %i.o               ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph625, %bb.v
  %.sroa.01.0.i624 = phi i64 [ 0, %.lr.ph625 ], [ %i.cb, %bb.v ] ; 5 uses
  %i.bs = and i64 %.sroa.01.0.i624, 1023
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bu = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1130
  br i1 %i.bu, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bv = add nuw i64 %i.br, %.sroa.01.0.i624     ; 2 uses
  %i.bw = icmp ult i64 %i.bv, %i.q
  br i1 %i.bw, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29, label %bb.t

bb.t:                                             ; preds = %bb.s
  %umax = call i64 @llvm.umax.i64(i64 %i.q, i64 %i.br)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #14, !noalias !1133
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29: ; preds = %bb.s
  %i.bx = add nuw i64 %i.bg, %.sroa.01.0.i624     ; 2 uses
  %i.by = icmp ult i64 %i.bx, %i.w
  br i1 %i.by, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, label %bb.u

bb.u:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %umax870 = call i64 @llvm.umax.i64(i64 %i.w, i64 %i.bg)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax870, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #14, !noalias !1134
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.bv
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.bx
  %.val47 = load i64, ptr %i.bz, align 8, !noundef !5
  %.val48 = load i64, ptr %i.ca, align 8, !noundef !5
  %.not310 = icmp eq i64 %.val47, %.val48
  br i1 %.not310, label %bb.v, label %._crit_edge

bb.v:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit
  %i.cb = add nuw i64 %.sroa.01.0.i624, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.cb, %.sroa.0.0.i63
  br i1 %exitcond.not, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, %bb.v
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i63, %bb.v ], [ %.sroa.01.0.i624, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit ] ; 8 uses
  %i.cc = icmp ugt i64 %.sroa.01.0.i.lcssa, 95
  br i1 %i.cc, label %bb.aa, label %.outer

.outer:                                           ; preds = %.split530, %bb.ah, %._crit_edge
  %.sroa.525.3.i = phi i64 [ %.sroa.525.4.i, %bb.ah ], [ %.sroa.525.2.i.ph629, %._crit_edge ], [ %.sroa.525.2.i.ph629, %.split530 ] ; 2 uses
  %.sroa.023.2.i = phi i64 [ 1, %bb.ah ], [ %.sroa.023.1.i.ph630, %._crit_edge ], [ %.sroa.023.1.i.ph630, %.split530 ] ; 2 uses
  %.sroa.9.3.i = phi i64 [ %.sroa.9.4.i, %bb.ah ], [ %.sroa.9.2.i.ph631, %._crit_edge ], [ %.sroa.9.2.i.ph631, %.split530 ] ; 2 uses
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %bb.ah ], [ %.sroa.12.2.i.ph632, %._crit_edge ], [ %.sroa.12.2.i.ph632, %.split530 ] ; 2 uses
  %.not.i59514 = icmp ugt i64 %.us-phi540, 4
  %or.cond312515 = select i1 %.us-phi539, i1 true, i1 %.not.i59514
  br i1 %or.cond312515, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %.outer
  %.sroa.12.2.i.ph632 = phi i64 [ %.sroa.12.0.i637, %bb.l ], [ %.sroa.12.3.i, %.outer ] ; 9 uses
  %.sroa.9.2.i.ph631 = phi i64 [ %.sroa.9.0.i636, %bb.l ], [ %.sroa.9.3.i, %.outer ] ; 9 uses
  %.sroa.023.1.i.ph630 = phi i64 [ %.sroa.023.0.i635, %bb.l ], [ %.sroa.023.2.i, %.outer ] ; 6 uses
  %.sroa.525.2.i.ph629 = phi i64 [ %.sroa.525.0.i634, %bb.l ], [ %.sroa.525.3.i, %.outer ] ; 10 uses
  %.sroa.0222.0.ph628 = phi i64 [ 0, %bb.l ], [ %.us-phi540, %.outer ] ; 3 uses
  br i1 %i.be, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.y
  %.sroa.0222.0516.us = phi i64 [ %spec.select308.us, %bb.y ], [ %.sroa.0222.0.ph628, %.lr.ph ] ; 6 uses
  %i.cd = icmp eq i64 %.sroa.0222.0516.us, 4      ; 2 uses
  %i.ce = add nuw nsw i64 %.sroa.0222.0516.us, 1
  %spec.select308.us = select i1 %i.cd, i64 4, i64 %i.ce ; 2 uses
  %i.cf = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1130
  br i1 %i.cf, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.w

bb.w:                                             ; preds = %.lr.ph.split.us
  %or.cond2.i.us = icmp ne i64 %.sroa.0222.0516.us, 0
  %or.cond639 = and i1 %or.cond2.i.us, %i.ay
  br i1 %or.cond639, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cg = add i64 %.sroa.0222.0516.us, %.sroa.0188.0 ; 3 uses
  %i.ch = sub i64 %i.cg, %i.o                     ; 3 uses
  %i.ci = icmp ult i64 %i.ch, %i.q
  br i1 %i.ci, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us, label %.split

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us: ; preds = %bb.x
  br i1 %i.bh, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, label %.split526

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ch
  %.val49.us = load i64, ptr %i.cj, align 8, !noundef !5
  %.val50.us = load i64, ptr %i.bi, align 8, !noundef !5
  %.not309.us = icmp eq i64 %.val49.us, %.val50.us
  br i1 %.not309.us, label %.split530.loopexit, label %bb.y

bb.y:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, %bb.w
  %.not.i59.us = icmp ugt i64 %.sroa.0222.0516.us, 3
  br i1 %.not.i59.us, label %.loopexit, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i.fr, label %.lr.ph.split.split, label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %bb.z
  %.sroa.0222.0516.us546 = phi i64 [ %spec.select308.us547, %bb.z ], [ %.sroa.0222.0.ph628, %.lr.ph.split ] ; 3 uses
  %i.ck = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1130
  br i1 %i.ck, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph.split.split.us
  %i.cl = icmp eq i64 %.sroa.0222.0516.us546, 4
  %i.cm = add nuw nsw i64 %.sroa.0222.0516.us546, 1
  %spec.select308.us547 = select i1 %i.cl, i64 4, i64 %i.cm
  %.not.i59.us549 = icmp ugt i64 %.sroa.0222.0516.us546, 3
  br i1 %.not.i59.us549, label %.loopexit, label %.lr.ph.split.split.us

bb.aa:                                            ; preds = %._crit_edge
  %i.cn = icmp ugt i64 %.sroa.01.0.i.lcssa, 767
  br i1 %i.cn, label %.loopexit388, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.0.0.i64 = call noundef i64 @llvm.umax.i64(i64 %.us-phi541, i64 %.sroa.0221.0633)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1135
  store i64 %.sroa.01.0.i.lcssa, ptr %i.f, align 8, !noalias !1135
  store i64 %.sroa.0.0.i64, ptr %i.z, align 8, !noalias !1135
  store i64 %.sroa.0221.0633, ptr %i.aa, align 8, !noalias !1135
  store i64 %.us-phi541, ptr %i.ab, align 8, !noalias !1135
  %i.co = trunc nuw i64 %.sroa.023.1.i.ph630 to i1
  br i1 %i.co, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1135
  %.sroa.0.0.i65 = call noundef i64 @llvm.umax.i64(i64 %.sroa.9.2.i.ph631, i64 %.sroa.525.2.i.ph629)
  store i64 %.sroa.12.2.i.ph632, ptr %i.e, align 8, !noalias !1135
  store i64 %.sroa.0.0.i65, ptr %i.ac, align 8, !noalias !1135
  store i64 %.sroa.525.2.i.ph629, ptr %i.ad, align 8, !noalias !1135
  store i64 %.sroa.9.2.i.ph631, ptr %i.ae, align 8, !noalias !1135
  %i.cp = icmp eq i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph632
  %i.cq = icmp ugt i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph632
  %i.cr = zext i1 %i.cq to i8
  br i1 %i.cp, label %bb.ad, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ad:                                            ; preds = %bb.ac
  %i.cs = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_gtECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac), !noalias !1130 ; 2 uses
  %.not7.i = icmp eq i8 %i.cs, 2
  br i1 %.not7.i, label %bb.ae, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ae:                                            ; preds = %bb.ad
  %i.ct = icmp eq i64 %.sroa.0221.0633, %.sroa.525.2.i.ph629
  %i.cu = icmp ugt i64 %.sroa.0221.0633, %.sroa.525.2.i.ph629
  %i.cv = zext i1 %i.cu to i8
  br i1 %i.ct, label %bb.af, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.af:                                            ; preds = %bb.ae
  %i.cw = icmp ugt i64 %.us-phi541, %.sroa.9.2.i.ph631
  %i.cx = zext i1 %i.cw to i8
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.ac, %bb.ad, %bb.ae, %bb.af
  %.sroa.0.2.i = phi i8 [ %i.cr, %bb.ac ], [ %i.cs, %bb.ad ], [ %i.cx, %bb.af ], [ %i.cv, %bb.ae ]
  %i.cy = trunc nuw i8 %.sroa.0.2.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1135
  br i1 %i.cy, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ab, %bb.ag, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  %.sroa.525.4.i = phi i64 [ %.sroa.525.2.i.ph629, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0221.0633, %bb.ab ], [ %.sroa.0221.0633, %bb.ag ]
  %.sroa.9.4.i = phi i64 [ %.sroa.9.2.i.ph631, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.us-phi541, %bb.ab ], [ %.us-phi541, %bb.ag ]
  %.sroa.12.4.i = phi i64 [ %.sroa.12.2.i.ph632, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.01.0.i.lcssa, %bb.ab ], [ %.sroa.01.0.i.lcssa, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1135
  br label %.outer

bb.ai:                                            ; preds = %.loopexit388
  %.pre = load ptr, ptr %0, align 8, !noalias !1136 ; 6 uses
  br i1 %i.bm, label %._crit_edge871, label %bb.am

._crit_edge871:                                   ; preds = %bb.ai
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 136
  %.pre872 = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !1137, !noalias !1138
  br label %bb.ak

bb.aj:                                            ; preds = %.loopexit388
  br i1 %i.bm, label %bb.ao, label %bb.aq

bb.ak:                                            ; preds = %._crit_edge871, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67
  %i.cz = phi i64 [ %i.eu, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70 ], [ %i.ef, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68 ], [ %i.dv, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ %.pre872, %._crit_edge871 ] ; 3 uses
  %i.da = phi ptr [ %i.eg, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70 ], [ %i.dw, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68 ], [ %.pre, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ %.pre, %._crit_edge871 ] ; 3 uses
  %i.db = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.dc = add i64 %.sroa.9.1.i, %.sroa.0188.0     ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 120 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 136
  %i.df = load i64, ptr %i.dd, align 8, !range !8, !alias.scope !1137, !noalias !1138, !noundef !5
  %i.dg = icmp eq i64 %i.cz, %i.df
  br i1 %i.dg, label %bb.al, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66

bb.al:                                            ; preds = %bb.ak
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dd), !noalias !1139
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66: ; preds = %bb.ak, %bb.al
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 128
  %i.di = load ptr, ptr %i.dh, align 8, !alias.scope !1137, !noalias !1138, !nonnull !5, !noundef !5
  %i.dj = getelementptr inbounds nuw [40 x i8], ptr %i.di, i64 %i.cz ; 4 uses
  store i64 0, ptr %i.dj, align 8, !noalias !1138
  %.sroa.4234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i64 %i.db, ptr %.sroa.4234.0..sroa_idx, align 8, !noalias !1138
  %.sroa.5235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store i64 %i.dc, ptr %.sroa.5235.0..sroa_idx, align 8, !noalias !1138
  %.sroa.6236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  store i64 %.sroa.12.1.i, ptr %.sroa.6236.0..sroa_idx, align 8, !noalias !1138
  %i.dk = add i64 %i.cz, 1
  store i64 %i.dk, ptr %i.de, align 8, !alias.scope !1137, !noalias !1138
  %i.dl = add i64 %i.db, %.sroa.12.1.i
  %i.dm = add i64 %i.dc, %.sroa.12.1.i
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIB18_mEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit

bb.am:                                            ; preds = %bb.ai
  %i.dn = getelementptr inbounds nuw i8, ptr %.pre, i64 120 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.pre, i64 136 ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8, !alias.scope !1140, !noalias !1141, !noundef !5 ; 3 uses
  %i.dq = load i64, ptr %i.dn, align 8, !range !8, !alias.scope !1140, !noalias !1141, !noundef !5
  %i.dr = icmp eq i64 %i.dp, %i.dq
  br i1 %i.dr, label %bb.an, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

bb.an:                                            ; preds = %bb.am
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dn), !noalias !1142
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67: ; preds = %bb.am, %bb.an
  %i.ds = getelementptr inbounds nuw i8, ptr %.pre, i64 128
  %i.dt = load ptr, ptr %i.ds, align 8, !alias.scope !1140, !noalias !1141, !nonnull !5, !noundef !5
  %i.du = getelementptr inbounds nuw [40 x i8], ptr %i.dt, i64 %i.dp ; 4 uses
  store i64 2, ptr %i.du, align 8, !noalias !1141
  %.sroa.4264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4264.0..sroa_idx, align 8, !noalias !1141
  %.sroa.5265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store i64 %.sroa.0188.0, ptr %.sroa.5265.0..sroa_idx, align 8, !noalias !1141
  %.sroa.6266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6266.0..sroa_idx, align 8, !noalias !1141
  %i.dv = add i64 %i.dp, 1                        ; 2 uses
  store i64 %i.dv, ptr %i.do, align 8, !alias.scope !1140, !noalias !1141
  br label %bb.ak

bb.ao:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !1143)
  call void @llvm.experimental.noalias.scope.decl(metadata !1144), !noalias !1136
  %i.dw = load ptr, ptr %0, align 8, !alias.scope !1145, !noalias !1136, !nonnull !5, !align !7, !noundef !5 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 120 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 136 ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !alias.scope !1146, !noalias !1147, !noundef !5 ; 3 uses
  %i.ea = load i64, ptr %i.dx, align 8, !range !8, !alias.scope !1146, !noalias !1147, !noundef !5
  %i.eb = icmp eq i64 %i.dz, %i.ea
  br i1 %i.eb, label %bb.ap, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dx), !noalias !1148
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68: ; preds = %bb.ao, %bb.ap
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 128
  %i.ed = load ptr, ptr %i.ec, align 8, !alias.scope !1146, !noalias !1147, !nonnull !5, !noundef !5
  %i.ee = getelementptr inbounds nuw [40 x i8], ptr %i.ed, i64 %i.dz ; 4 uses
  store i64 1, ptr %i.ee, align 8, !noalias !1147
  %.sroa.4249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4249.0..sroa_idx, align 8, !noalias !1147
  %.sroa.5250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5250.0..sroa_idx, align 8, !noalias !1147
  %.sroa.6251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  store i64 %.sroa.0188.0, ptr %.sroa.6251.0..sroa_idx, align 8, !noalias !1147
  %i.ef = add i64 %i.dz, 1                        ; 2 uses
  store i64 %i.ef, ptr %i.dy, align 8, !alias.scope !1146, !noalias !1147
  br label %bb.ak

bb.aq:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !1149)
  call void @llvm.experimental.noalias.scope.decl(metadata !1150), !noalias !1136
  %i.eg = load ptr, ptr %0, align 8, !alias.scope !1151, !noalias !1136, !nonnull !5, !align !7, !noundef !5 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 120 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 136 ; 3 uses
  %i.ej = load i64, ptr %i.ei, align 8, !alias.scope !1152, !noalias !1153, !noundef !5 ; 4 uses
  %i.ek = load i64, ptr %i.eh, align 8, !range !8, !alias.scope !1152, !noalias !1153, !noundef !5
  %i.el = icmp eq i64 %i.ej, %i.ek
  br i1 %i.el, label %bb.ar, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eh), !noalias !1154
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69: ; preds = %bb.aq, %bb.ar
  %i.em = getelementptr inbounds nuw i8, ptr %i.eg, i64 128 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !alias.scope !1152, !noalias !1153, !nonnull !5, !noundef !5
  %i.eo = getelementptr inbounds nuw [40 x i8], ptr %i.en, i64 %i.ej ; 4 uses
  store i64 1, ptr %i.eo, align 8, !noalias !1153
  %.sroa.4269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4269.0..sroa_idx, align 8, !noalias !1153
  %.sroa.5270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5270.0..sroa_idx, align 8, !noalias !1153
  %.sroa.6271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  store i64 %.sroa.0188.0, ptr %.sroa.6271.0..sroa_idx, align 8, !noalias !1153
  %i.ep = add i64 %i.ej, 1                        ; 3 uses
  store i64 %i.ep, ptr %i.ei, align 8, !alias.scope !1152, !noalias !1153
  %i.eq = load i64, ptr %i.eh, align 8, !range !8, !alias.scope !1155, !noalias !1153, !noundef !5
  %i.er = icmp eq i64 %i.ep, %i.eq
  br i1 %i.er, label %bb.as, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70

bb.as:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eh), !noalias !1156
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69, %bb.as
  %i.es = load ptr, ptr %i.em, align 8, !alias.scope !1155, !noalias !1153, !nonnull !5, !noundef !5
  %i.et = getelementptr inbounds nuw [40 x i8], ptr %i.es, i64 %i.ep ; 4 uses
  store i64 2, ptr %i.et, align 8, !noalias !1153
end_hunk_2
begin_hunk_3_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactIBT_mEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xc, i64 128
  %i.xj = load ptr, ptr %i.xi, align 8, !alias.scope !1212, !noalias !1211, !nonnull !5, !noundef !5
  %i.xk = getelementptr inbounds nuw [40 x i8], ptr %i.xj, i64 %i.xf ; 4 uses
  store i64 2, ptr %i.xk, align 8, !noalias !1211
  %.sroa.4259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xk, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4259.0..sroa_idx, align 8, !noalias !1211
  %.sroa.5260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xk, i64 16
  store i64 %.sroa.0188.0, ptr %.sroa.5260.0..sroa_idx, align 8, !noalias !1211
  %.sroa.6261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xk, i64 24
  store i64 %i.xb, ptr %.sroa.6261.0..sroa_idx, align 8, !noalias !1211
  %i.xl = add i64 %i.xf, 1
  store i64 %i.xl, ptr %i.xe, align 8, !alias.scope !1212, !noalias !1211
  br label %bb.av

bb.gx:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !1214)
  call void @llvm.experimental.noalias.scope.decl(metadata !1215)
  %i.xm = load ptr, ptr %0, align 8, !alias.scope !1216, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 120 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xm, i64 136 ; 2 uses
  %i.xp = load i64, ptr %i.xo, align 8, !alias.scope !1217, !noalias !1216, !noundef !5 ; 3 uses
  %i.xq = load i64, ptr %i.xn, align 8, !range !8, !alias.scope !1217, !noalias !1216, !noundef !5
  %i.xr = icmp eq i64 %i.xp, %i.xq
  br i1 %i.xr, label %bb.gy, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit155

bb.gy:                                            ; preds = %bb.gx
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xn), !noalias !1218
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit155

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit155: ; preds = %bb.gx, %bb.gy
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xm, i64 128
  %i.xt = load ptr, ptr %i.xs, align 8, !alias.scope !1217, !noalias !1216, !nonnull !5, !noundef !5
  %i.xu = getelementptr inbounds nuw [40 x i8], ptr %i.xt, i64 %i.xp ; 4 uses
  store i64 0, ptr %i.xu, align 8, !noalias !1216
  %.sroa.4229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xu, i64 8
  store i64 %i.l, ptr %.sroa.4229.0..sroa_idx, align 8, !noalias !1216
  %.sroa.5230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xu, i64 16
  store i64 %i.m, ptr %.sroa.5230.0..sroa_idx, align 8, !noalias !1216
  %.sroa.6231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xu, i64 24
  store i64 %i.k, ptr %.sroa.6231.0..sroa_idx, align 8, !noalias !1216
  %i.xv = add i64 %i.xp, 1
  store i64 %i.xv, ptr %i.xo, align 8, !alias.scope !1217, !noalias !1216
  br label %bb.gz

bb.gz:                                            ; preds = %bb.av, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit155
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull align 8 dereferenceable(32) %7, ptr noalias noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1394 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupjEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6) ; 4 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit, %bb.a
  %i.i = add i64 %i.h, %2                         ; 2 uses
  %i.j = add i64 %i.h, %5                         ; 2 uses
  %i.k = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupjEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.i, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.j, i64 noundef %6) ; 4 uses
  %i.l = sub i64 %3, %i.k                         ; 9 uses
  %i.m = sub i64 %6, %i.k                         ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.o = load i64, ptr %i.n, align 8              ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.q = load i64, ptr %i.p, align 8              ; 27 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5 ; 11 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i64, ptr %i.t, align 8              ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8              ; 23 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5 ; 10 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1395)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1396)
  %i.af = load ptr, ptr %0, align 8, !alias.scope !1397, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 120 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 136 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !1398, !noalias !1397, !noundef !5 ; 3 uses
  %i.aj = load i64, ptr %i.ag, align 8, !range !8, !alias.scope !1398, !noalias !1397, !noundef !5
  %i.ak = icmp eq i64 %i.ai, %i.aj
  br i1 %i.ak, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag), !noalias !1399
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.c, %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !1398, !noalias !1397, !nonnull !5, !noundef !5
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %i.am, i64 %i.ai ; 4 uses
  store i64 0, ptr %i.an, align 8, !noalias !1397
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !1397
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 %5, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !1397
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store i64 %i.h, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !1397
  %i.ao = add i64 %i.ai, 1
  store i64 %i.ao, ptr %i.ah, align 8, !alias.scope !1398, !noalias !1397
  br label %bb.b

bb.e:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.b
  %.sroa.0188.0 = phi i64 [ %i.j, %bb.b ], [ %.sroa.0188.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 36 uses
  %.sroa.0.0 = phi i64 [ %i.i, %bb.b ], [ %.sroa.0.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 33 uses
  %i.ap = icmp ult i64 %.sroa.0.0, %i.l           ; 2 uses
  %i.aq = icmp ult i64 %.sroa.0188.0, %i.m        ; 3 uses
  %or.cond305 = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %or.cond305, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.e
  br i1 %i.ap, label %bb.at, label %bb.au

bb.g:                                             ; preds = %bb.e
  %i.ar = sub nuw i64 %i.l, %.sroa.0.0            ; 5 uses
  %i.as = sub nuw i64 %i.m, %.sroa.0188.0         ; 6 uses
  %i.at = icmp ult i64 %i.ar, 97
  %i.au = icmp ult i64 %i.as, 97
  %or.cond.i = or i1 %i.au, %i.at
  br i1 %or.cond.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.i53 = call noundef i64 @llvm.umin.i64(i64 %i.as, i64 %i.ar) ; 2 uses
  %.sroa.0.0.i54 = call noundef i64 @llvm.umax.i64(i64 %i.as, i64 %i.ar)
  %i.av = shl nuw i64 %.sroa.0.0.i53, 1
  %i.aw = icmp slt i64 %.sroa.0.0.i53, 0
  br i1 %i.aw, label %bb.i, label %bb.j, !prof !9

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.052.0.i = phi i64 [ -1, %bb.i ], [ %i.av, %bb.h ]
  %i.ax = icmp ult i64 %.sroa.0.0.i54, %.sroa.052.0.i
  br i1 %i.ax, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i = icmp ule i64 %i.as, %i.ar
  %i.ay = icmp ule i64 %i.ar, %i.as
  %.not.i.fr = freeze i1 %.not.i
  %i.az = sub i64 %.sroa.0188.0, %i.o             ; 2 uses
  %i.ba = icmp ult i64 %i.az, %i.q
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.az
  br label %bb.l

.loopexit:                                        ; preds = %.outer, %bb.z, %bb.o, %bb.y
  %.sroa.525.2.i.ph.lcssa478 = phi i64 [ %.sroa.525.2.i.ph629, %bb.o ], [ %.sroa.525.2.i.ph629, %bb.z ], [ %.sroa.525.2.i.ph629, %bb.y ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa471 = phi i64 [ %.sroa.023.1.i.ph630, %bb.o ], [ %.sroa.023.1.i.ph630, %bb.z ], [ %.sroa.023.1.i.ph630, %bb.y ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa464 = phi i64 [ %.sroa.9.2.i.ph631, %bb.o ], [ %.sroa.9.2.i.ph631, %bb.z ], [ %.sroa.9.2.i.ph631, %bb.y ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa457 = phi i64 [ %.sroa.12.2.i.ph632, %bb.o ], [ %.sroa.12.2.i.ph632, %bb.z ], [ %.sroa.12.2.i.ph632, %bb.y ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %.not.i57 = icmp ugt i64 %spec.select306, 4
  %or.cond311 = or i1 %i.bc, %.not.i57
  br i1 %or.cond311, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit
  %.sroa.12.0.i637 = phi i64 [ undef, %bb.k ], [ %.sroa.12.2.i.ph.lcssa457, %.loopexit ]
  %.sroa.9.0.i636 = phi i64 [ undef, %bb.k ], [ %.sroa.9.2.i.ph.lcssa464, %.loopexit ]
  %.sroa.023.0.i635 = phi i64 [ 0, %bb.k ], [ %.sroa.023.1.i.ph.lcssa471, %.loopexit ]
  %.sroa.525.0.i634 = phi i64 [ undef, %bb.k ], [ %.sroa.525.2.i.ph.lcssa478, %.loopexit ]
  %.sroa.0221.0633 = phi i64 [ 0, %bb.k ], [ %spec.select306, %.loopexit ] ; 11 uses
  %i.bc = icmp eq i64 %.sroa.0221.0633, 4         ; 2 uses
  %i.bd = add nuw nsw i64 %.sroa.0221.0633, 1
  %spec.select306 = select i1 %i.bc, i64 4, i64 %i.bd ; 2 uses
  %i.be = icmp eq i64 %.sroa.0221.0633, 0
  %i.bf = add i64 %.sroa.0221.0633, %.sroa.0.0    ; 2 uses
  %i.bg = sub i64 %i.bf, %i.u                     ; 5 uses
  %i.bh = icmp ult i64 %i.bg, %i.w                ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.bg ; 2 uses
  %i.bj = sub i64 %i.l, %i.bf
  br label %.lr.ph

bb.m:                                             ; preds = %.loopexit
  %i.bk = trunc nuw i64 %.sroa.023.1.i.ph.lcssa471 to i1
  br i1 %i.bk, label %.loopexit388, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit

.loopexit388:                                     ; preds = %bb.aa, %bb.m
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa478, %bb.m ], [ %.sroa.0221.0633, %bb.aa ] ; 4 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa464, %bb.m ], [ %.us-phi541, %bb.aa ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa457, %bb.m ], [ %.sroa.01.0.i.lcssa, %bb.aa ] ; 3 uses
  %i.bl = icmp eq i64 %.sroa.525.1.i, 0
  %i.bm = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  br i1 %i.bl, label %bb.ai, label %bb.aj

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.o
  %.sroa.0222.0516 = phi i64 [ %spec.select308, %bb.o ], [ %.sroa.0222.0.ph628, %.lr.ph.split ] ; 4 uses
  %i.bn = icmp eq i64 %.sroa.0222.0516, 4         ; 2 uses
  %i.bo = add nuw nsw i64 %.sroa.0222.0516, 1
  %spec.select308 = select i1 %i.bn, i64 4, i64 %i.bo ; 2 uses
  %i.bp = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1400
  br i1 %i.bp, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph.split.split
  %.not640 = icmp eq i64 %.sroa.0222.0516, 0
  br i1 %.not640, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30
  %.not.i59 = icmp ugt i64 %.sroa.0222.0516, 3
  br i1 %.not.i59, label %.loopexit, label %.lr.ph.split.split

bb.p:                                             ; preds = %bb.n
  br i1 %i.ba, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, label %.split.loopexit1085

.split.loopexit1085:                              ; preds = %bb.p
  %i.bq = sub i64 %.sroa.0188.0, %i.o
  br label %.split

.split:                                           ; preds = %bb.x, %.split.loopexit1085
  %.us-phi = phi i64 [ %i.bq, %.split.loopexit1085 ], [ %i.ch, %bb.x ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #14, !noalias !1401
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31: ; preds = %bb.p
  br i1 %i.bh, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, label %.split526

.split526:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.bg, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #14, !noalias !1402
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31
  %.val49 = load i64, ptr %i.bb, align 8, !noundef !5
  %.val50 = load i64, ptr %i.bi, align 8, !noundef !5
  %.not309 = icmp eq i64 %.val49, %.val50
  br i1 %.not309, label %.split530, label %bb.o

.split530.loopexit:                               ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us
  %.pre873 = sub i64 %i.m, %i.cg
  br label %.split530

.split530:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, %.split530.loopexit
  %.pre-phi = phi i64 [ %.pre873, %.split530.loopexit ], [ %i.as, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi536 = phi i64 [ %i.cg, %.split530.loopexit ], [ %.sroa.0188.0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi539 = phi i1 [ %i.cd, %.split530.loopexit ], [ %i.bn, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi540 = phi i64 [ %spec.select308.us, %.split530.loopexit ], [ %spec.select308, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 2 uses
  %.us-phi541 = phi i64 [ %.sroa.0222.0516.us, %.split530.loopexit ], [ 0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 6 uses
  %.sroa.0.0.i63 = call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.bj) ; 3 uses
  %.not641 = icmp eq i64 %.sroa.0.0.i63, 0
  br i1 %.not641, label %.outer, label %.lr.ph625

.lr.ph625:                                        ; preds = %.split530
  %i.br = sub i64 %.us-phi536, %i.o               ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph625, %bb.v
  %.sroa.01.0.i624 = phi i64 [ 0, %.lr.ph625 ], [ %i.cb, %bb.v ] ; 5 uses
  %i.bs = and i64 %.sroa.01.0.i624, 1023
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bu = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1400
  br i1 %i.bu, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bv = add nuw i64 %i.br, %.sroa.01.0.i624     ; 2 uses
  %i.bw = icmp ult i64 %i.bv, %i.q
  br i1 %i.bw, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29, label %bb.t

bb.t:                                             ; preds = %bb.s
  %umax = call i64 @llvm.umax.i64(i64 %i.q, i64 %i.br)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #14, !noalias !1403
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29: ; preds = %bb.s
  %i.bx = add nuw i64 %i.bg, %.sroa.01.0.i624     ; 2 uses
  %i.by = icmp ult i64 %i.bx, %i.w
  br i1 %i.by, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, label %bb.u

bb.u:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %umax870 = call i64 @llvm.umax.i64(i64 %i.w, i64 %i.bg)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax870, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #14, !noalias !1404
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.bv
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.bx
  %.val47 = load i64, ptr %i.bz, align 8, !noundef !5
  %.val48 = load i64, ptr %i.ca, align 8, !noundef !5
  %.not310 = icmp eq i64 %.val47, %.val48
  br i1 %.not310, label %bb.v, label %._crit_edge

bb.v:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit
  %i.cb = add nuw i64 %.sroa.01.0.i624, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.cb, %.sroa.0.0.i63
  br i1 %exitcond.not, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, %bb.v
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i63, %bb.v ], [ %.sroa.01.0.i624, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit ] ; 8 uses
  %i.cc = icmp ugt i64 %.sroa.01.0.i.lcssa, 95
  br i1 %i.cc, label %bb.aa, label %.outer

.outer:                                           ; preds = %.split530, %bb.ah, %._crit_edge
  %.sroa.525.3.i = phi i64 [ %.sroa.525.4.i, %bb.ah ], [ %.sroa.525.2.i.ph629, %._crit_edge ], [ %.sroa.525.2.i.ph629, %.split530 ] ; 2 uses
  %.sroa.023.2.i = phi i64 [ 1, %bb.ah ], [ %.sroa.023.1.i.ph630, %._crit_edge ], [ %.sroa.023.1.i.ph630, %.split530 ] ; 2 uses
  %.sroa.9.3.i = phi i64 [ %.sroa.9.4.i, %bb.ah ], [ %.sroa.9.2.i.ph631, %._crit_edge ], [ %.sroa.9.2.i.ph631, %.split530 ] ; 2 uses
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %bb.ah ], [ %.sroa.12.2.i.ph632, %._crit_edge ], [ %.sroa.12.2.i.ph632, %.split530 ] ; 2 uses
  %.not.i59514 = icmp ugt i64 %.us-phi540, 4
  %or.cond312515 = select i1 %.us-phi539, i1 true, i1 %.not.i59514
  br i1 %or.cond312515, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %.outer
  %.sroa.12.2.i.ph632 = phi i64 [ %.sroa.12.0.i637, %bb.l ], [ %.sroa.12.3.i, %.outer ] ; 9 uses
  %.sroa.9.2.i.ph631 = phi i64 [ %.sroa.9.0.i636, %bb.l ], [ %.sroa.9.3.i, %.outer ] ; 9 uses
  %.sroa.023.1.i.ph630 = phi i64 [ %.sroa.023.0.i635, %bb.l ], [ %.sroa.023.2.i, %.outer ] ; 6 uses
  %.sroa.525.2.i.ph629 = phi i64 [ %.sroa.525.0.i634, %bb.l ], [ %.sroa.525.3.i, %.outer ] ; 10 uses
  %.sroa.0222.0.ph628 = phi i64 [ 0, %bb.l ], [ %.us-phi540, %.outer ] ; 3 uses
  br i1 %i.be, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.y
  %.sroa.0222.0516.us = phi i64 [ %spec.select308.us, %bb.y ], [ %.sroa.0222.0.ph628, %.lr.ph ] ; 6 uses
  %i.cd = icmp eq i64 %.sroa.0222.0516.us, 4      ; 2 uses
  %i.ce = add nuw nsw i64 %.sroa.0222.0516.us, 1
  %spec.select308.us = select i1 %i.cd, i64 4, i64 %i.ce ; 2 uses
  %i.cf = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1400
  br i1 %i.cf, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.w

bb.w:                                             ; preds = %.lr.ph.split.us
  %or.cond2.i.us = icmp ne i64 %.sroa.0222.0516.us, 0
  %or.cond639 = and i1 %or.cond2.i.us, %i.ay
  br i1 %or.cond639, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cg = add i64 %.sroa.0222.0516.us, %.sroa.0188.0 ; 3 uses
  %i.ch = sub i64 %i.cg, %i.o                     ; 3 uses
  %i.ci = icmp ult i64 %i.ch, %i.q
  br i1 %i.ci, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us, label %.split

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us: ; preds = %bb.x
  br i1 %i.bh, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, label %.split526

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ch
  %.val49.us = load i64, ptr %i.cj, align 8, !noundef !5
  %.val50.us = load i64, ptr %i.bi, align 8, !noundef !5
  %.not309.us = icmp eq i64 %.val49.us, %.val50.us
  br i1 %.not309.us, label %.split530.loopexit, label %bb.y

bb.y:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupjEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, %bb.w
  %.not.i59.us = icmp ugt i64 %.sroa.0222.0516.us, 3
  br i1 %.not.i59.us, label %.loopexit, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i.fr, label %.lr.ph.split.split, label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %bb.z
  %.sroa.0222.0516.us546 = phi i64 [ %spec.select308.us547, %bb.z ], [ %.sroa.0222.0.ph628, %.lr.ph.split ] ; 3 uses
  %i.ck = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1400
  br i1 %i.ck, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph.split.split.us
  %i.cl = icmp eq i64 %.sroa.0222.0516.us546, 4
  %i.cm = add nuw nsw i64 %.sroa.0222.0516.us546, 1
  %spec.select308.us547 = select i1 %i.cl, i64 4, i64 %i.cm
  %.not.i59.us549 = icmp ugt i64 %.sroa.0222.0516.us546, 3
  br i1 %.not.i59.us549, label %.loopexit, label %.lr.ph.split.split.us

bb.aa:                                            ; preds = %._crit_edge
  %i.cn = icmp ugt i64 %.sroa.01.0.i.lcssa, 767
  br i1 %i.cn, label %.loopexit388, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.0.0.i64 = call noundef i64 @llvm.umax.i64(i64 %.us-phi541, i64 %.sroa.0221.0633)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1405
  store i64 %.sroa.01.0.i.lcssa, ptr %i.f, align 8, !noalias !1405
  store i64 %.sroa.0.0.i64, ptr %i.z, align 8, !noalias !1405
  store i64 %.sroa.0221.0633, ptr %i.aa, align 8, !noalias !1405
  store i64 %.us-phi541, ptr %i.ab, align 8, !noalias !1405
  %i.co = trunc nuw i64 %.sroa.023.1.i.ph630 to i1
  br i1 %i.co, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1405
  %.sroa.0.0.i65 = call noundef i64 @llvm.umax.i64(i64 %.sroa.9.2.i.ph631, i64 %.sroa.525.2.i.ph629)
  store i64 %.sroa.12.2.i.ph632, ptr %i.e, align 8, !noalias !1405
  store i64 %.sroa.0.0.i65, ptr %i.ac, align 8, !noalias !1405
  store i64 %.sroa.525.2.i.ph629, ptr %i.ad, align 8, !noalias !1405
  store i64 %.sroa.9.2.i.ph631, ptr %i.ae, align 8, !noalias !1405
  %i.cp = icmp eq i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph632
  %i.cq = icmp ugt i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph632
  %i.cr = zext i1 %i.cq to i8
  br i1 %i.cp, label %bb.ad, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ad:                                            ; preds = %bb.ac
  %i.cs = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_gtECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac), !noalias !1400 ; 2 uses
  %.not7.i = icmp eq i8 %i.cs, 2
  br i1 %.not7.i, label %bb.ae, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ae:                                            ; preds = %bb.ad
  %i.ct = icmp eq i64 %.sroa.0221.0633, %.sroa.525.2.i.ph629
  %i.cu = icmp ugt i64 %.sroa.0221.0633, %.sroa.525.2.i.ph629
  %i.cv = zext i1 %i.cu to i8
  br i1 %i.ct, label %bb.af, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.af:                                            ; preds = %bb.ae
  %i.cw = icmp ugt i64 %.us-phi541, %.sroa.9.2.i.ph631
  %i.cx = zext i1 %i.cw to i8
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.ac, %bb.ad, %bb.ae, %bb.af
  %.sroa.0.2.i = phi i8 [ %i.cr, %bb.ac ], [ %i.cs, %bb.ad ], [ %i.cx, %bb.af ], [ %i.cv, %bb.ae ]
  %i.cy = trunc nuw i8 %.sroa.0.2.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1405
  br i1 %i.cy, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ab, %bb.ag, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  %.sroa.525.4.i = phi i64 [ %.sroa.525.2.i.ph629, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0221.0633, %bb.ab ], [ %.sroa.0221.0633, %bb.ag ]
  %.sroa.9.4.i = phi i64 [ %.sroa.9.2.i.ph631, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.us-phi541, %bb.ab ], [ %.us-phi541, %bb.ag ]
  %.sroa.12.4.i = phi i64 [ %.sroa.12.2.i.ph632, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.01.0.i.lcssa, %bb.ab ], [ %.sroa.01.0.i.lcssa, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1405
  br label %.outer

bb.ai:                                            ; preds = %.loopexit388
  %.pre = load ptr, ptr %0, align 8, !noalias !1406 ; 6 uses
  br i1 %i.bm, label %._crit_edge871, label %bb.am

._crit_edge871:                                   ; preds = %bb.ai
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 136
  %.pre872 = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !1407, !noalias !1408
  br label %bb.ak

bb.aj:                                            ; preds = %.loopexit388
  br i1 %i.bm, label %bb.ao, label %bb.aq

bb.ak:                                            ; preds = %._crit_edge871, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67
  %i.cz = phi i64 [ %i.eu, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70 ], [ %i.ef, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68 ], [ %i.dv, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ %.pre872, %._crit_edge871 ] ; 3 uses
  %i.da = phi ptr [ %i.eg, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70 ], [ %i.dw, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68 ], [ %.pre, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ %.pre, %._crit_edge871 ] ; 3 uses
  %i.db = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.dc = add i64 %.sroa.9.1.i, %.sroa.0188.0     ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 120 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 136
  %i.df = load i64, ptr %i.dd, align 8, !range !8, !alias.scope !1407, !noalias !1408, !noundef !5
  %i.dg = icmp eq i64 %i.cz, %i.df
  br i1 %i.dg, label %bb.al, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66

bb.al:                                            ; preds = %bb.ak
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dd), !noalias !1409
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66: ; preds = %bb.ak, %bb.al
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 128
  %i.di = load ptr, ptr %i.dh, align 8, !alias.scope !1407, !noalias !1408, !nonnull !5, !noundef !5
  %i.dj = getelementptr inbounds nuw [40 x i8], ptr %i.di, i64 %i.cz ; 4 uses
  store i64 0, ptr %i.dj, align 8, !noalias !1408
  %.sroa.4234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i64 %i.db, ptr %.sroa.4234.0..sroa_idx, align 8, !noalias !1408
  %.sroa.5235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store i64 %i.dc, ptr %.sroa.5235.0..sroa_idx, align 8, !noalias !1408
  %.sroa.6236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  store i64 %.sroa.12.1.i, ptr %.sroa.6236.0..sroa_idx, align 8, !noalias !1408
  %i.dk = add i64 %i.cz, 1
  store i64 %i.dk, ptr %i.de, align 8, !alias.scope !1407, !noalias !1408
  %i.dl = add i64 %i.db, %.sroa.12.1.i
  %i.dm = add i64 %i.dc, %.sroa.12.1.i
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupjEB17_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2v_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit

bb.am:                                            ; preds = %bb.ai
  %i.dn = getelementptr inbounds nuw i8, ptr %.pre, i64 120 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.pre, i64 136 ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8, !alias.scope !1410, !noalias !1411, !noundef !5 ; 3 uses
  %i.dq = load i64, ptr %i.dn, align 8, !range !8, !alias.scope !1410, !noalias !1411, !noundef !5
  %i.dr = icmp eq i64 %i.dp, %i.dq
  br i1 %i.dr, label %bb.an, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

bb.an:                                            ; preds = %bb.am
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dn), !noalias !1412
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67: ; preds = %bb.am, %bb.an
  %i.ds = getelementptr inbounds nuw i8, ptr %.pre, i64 128
  %i.dt = load ptr, ptr %i.ds, align 8, !alias.scope !1410, !noalias !1411, !nonnull !5, !noundef !5
  %i.du = getelementptr inbounds nuw [40 x i8], ptr %i.dt, i64 %i.dp ; 4 uses
  store i64 2, ptr %i.du, align 8, !noalias !1411
  %.sroa.4264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4264.0..sroa_idx, align 8, !noalias !1411
  %.sroa.5265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store i64 %.sroa.0188.0, ptr %.sroa.5265.0..sroa_idx, align 8, !noalias !1411
  %.sroa.6266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6266.0..sroa_idx, align 8, !noalias !1411
  %i.dv = add i64 %i.dp, 1                        ; 2 uses
  store i64 %i.dv, ptr %i.do, align 8, !alias.scope !1410, !noalias !1411
  br label %bb.ak

bb.ao:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !1413)
  call void @llvm.experimental.noalias.scope.decl(metadata !1414), !noalias !1406
  %i.dw = load ptr, ptr %0, align 8, !alias.scope !1415, !noalias !1406, !nonnull !5, !align !7, !noundef !5 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 120 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 136 ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !alias.scope !1416, !noalias !1417, !noundef !5 ; 3 uses
  %i.ea = load i64, ptr %i.dx, align 8, !range !8, !alias.scope !1416, !noalias !1417, !noundef !5
  %i.eb = icmp eq i64 %i.dz, %i.ea
  br i1 %i.eb, label %bb.ap, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dx), !noalias !1418
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68: ; preds = %bb.ao, %bb.ap
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 128
  %i.ed = load ptr, ptr %i.ec, align 8, !alias.scope !1416, !noalias !1417, !nonnull !5, !noundef !5
  %i.ee = getelementptr inbounds nuw [40 x i8], ptr %i.ed, i64 %i.dz ; 4 uses
  store i64 1, ptr %i.ee, align 8, !noalias !1417
  %.sroa.4249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4249.0..sroa_idx, align 8, !noalias !1417
  %.sroa.5250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5250.0..sroa_idx, align 8, !noalias !1417
  %.sroa.6251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  store i64 %.sroa.0188.0, ptr %.sroa.6251.0..sroa_idx, align 8, !noalias !1417
  %i.ef = add i64 %i.dz, 1                        ; 2 uses
  store i64 %i.ef, ptr %i.dy, align 8, !alias.scope !1416, !noalias !1417
  br label %bb.ak

bb.aq:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !1419)
  call void @llvm.experimental.noalias.scope.decl(metadata !1420), !noalias !1406
  %i.eg = load ptr, ptr %0, align 8, !alias.scope !1421, !noalias !1406, !nonnull !5, !align !7, !noundef !5 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 120 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 136 ; 3 uses
  %i.ej = load i64, ptr %i.ei, align 8, !alias.scope !1422, !noalias !1423, !noundef !5 ; 4 uses
  %i.ek = load i64, ptr %i.eh, align 8, !range !8, !alias.scope !1422, !noalias !1423, !noundef !5
  %i.el = icmp eq i64 %i.ej, %i.ek
  br i1 %i.el, label %bb.ar, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eh), !noalias !1424
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69: ; preds = %bb.aq, %bb.ar
  %i.em = getelementptr inbounds nuw i8, ptr %i.eg, i64 128 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !alias.scope !1422, !noalias !1423, !nonnull !5, !noundef !5
  %i.eo = getelementptr inbounds nuw [40 x i8], ptr %i.en, i64 %i.ej ; 4 uses
  store i64 1, ptr %i.eo, align 8, !noalias !1423
  %.sroa.4269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4269.0..sroa_idx, align 8, !noalias !1423
  %.sroa.5270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5270.0..sroa_idx, align 8, !noalias !1423
  %.sroa.6271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  store i64 %.sroa.0188.0, ptr %.sroa.6271.0..sroa_idx, align 8, !noalias !1423
  %i.ep = add i64 %i.ej, 1                        ; 3 uses
  store i64 %i.ep, ptr %i.ei, align 8, !alias.scope !1422, !noalias !1423
  %i.eq = load i64, ptr %i.eh, align 8, !range !8, !alias.scope !1425, !noalias !1423, !noundef !5
  %i.er = icmp eq i64 %i.ep, %i.eq
  br i1 %i.er, label %bb.as, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70

bb.as:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eh), !noalias !1426
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69, %bb.as
  %i.es = load ptr, ptr %i.em, align 8, !alias.scope !1425, !noalias !1423, !nonnull !5, !noundef !5
  %i.et = getelementptr inbounds nuw [40 x i8], ptr %i.es, i64 %i.ep ; 4 uses
  store i64 2, ptr %i.et, align 8, !noalias !1423
end_hunk_3
begin_hunk_4_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupjEBS_INtNtB4_4hook12NoFinishHookQINtNtB4_7compact7CompactINtNtB6_4text12TextDiffSideeEB2f_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  %i.xk = getelementptr inbounds nuw [40 x i8], ptr %i.xj, i64 %i.xf ; 4 uses
  store i64 2, ptr %i.xk, align 8, !noalias !1481
  %.sroa.4259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xk, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4259.0..sroa_idx, align 8, !noalias !1481
  %.sroa.5260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xk, i64 16
  store i64 %.sroa.0188.0, ptr %.sroa.5260.0..sroa_idx, align 8, !noalias !1481
  %.sroa.6261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xk, i64 24
  store i64 %i.xb, ptr %.sroa.6261.0..sroa_idx, align 8, !noalias !1481
  %i.xl = add i64 %i.xf, 1
  store i64 %i.xl, ptr %i.xe, align 8, !alias.scope !1482, !noalias !1481
  br label %bb.av

bb.gx:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !1484)
  call void @llvm.experimental.noalias.scope.decl(metadata !1485)
  %i.xm = load ptr, ptr %0, align 8, !alias.scope !1486, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 120 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xm, i64 136 ; 2 uses
  %i.xp = load i64, ptr %i.xo, align 8, !alias.scope !1487, !noalias !1486, !noundef !5 ; 3 uses
  %i.xq = load i64, ptr %i.xn, align 8, !range !8, !alias.scope !1487, !noalias !1486, !noundef !5
  %i.xr = icmp eq i64 %i.xp, %i.xq
  br i1 %i.xr, label %bb.gy, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit155

bb.gy:                                            ; preds = %bb.gx
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xn), !noalias !1488
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit155

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit155: ; preds = %bb.gx, %bb.gy
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xm, i64 128
  %i.xt = load ptr, ptr %i.xs, align 8, !alias.scope !1487, !noalias !1486, !nonnull !5, !noundef !5
  %i.xu = getelementptr inbounds nuw [40 x i8], ptr %i.xt, i64 %i.xp ; 4 uses
  store i64 0, ptr %i.xu, align 8, !noalias !1486
  %.sroa.4229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xu, i64 8
  store i64 %i.l, ptr %.sroa.4229.0..sroa_idx, align 8, !noalias !1486
  %.sroa.5230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xu, i64 16
  store i64 %i.m, ptr %.sroa.5230.0..sroa_idx, align 8, !noalias !1486
  %.sroa.6231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xu, i64 24
  store i64 %i.k, ptr %.sroa.6231.0..sroa_idx, align 8, !noalias !1486
  %i.xv = add i64 %i.xp, 1
  store i64 %i.xv, ptr %i.xo, align 8, !alias.scope !1487, !noalias !1486
  br label %bb.gz

bb.gz:                                            ; preds = %bb.av, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit155
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull align 8 dereferenceable(32) %7, ptr noalias noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1704 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6) ; 4 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit, %bb.a
  %i.i = add i64 %i.h, %2                         ; 2 uses
  %i.j = add i64 %i.h, %5                         ; 2 uses
  %i.k = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.i, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.j, i64 noundef %6) ; 4 uses
  %i.l = sub i64 %3, %i.k                         ; 9 uses
  %i.m = sub i64 %6, %i.k                         ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.o = load i64, ptr %i.n, align 8              ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.q = load i64, ptr %i.p, align 8              ; 27 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5 ; 11 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i64, ptr %i.t, align 8              ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8              ; 23 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5 ; 10 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1705)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1706)
  %i.af = load ptr, ptr %0, align 8, !alias.scope !1707, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1708)
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !1708, !noalias !1707, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 120 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 136 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !1709, !noalias !1710, !noundef !5 ; 3 uses
  %i.ak = load i64, ptr %i.ah, align 8, !range !8, !alias.scope !1709, !noalias !1710, !noundef !5
  %i.al = icmp eq i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah), !noalias !1711
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.c, %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 128
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !1709, !noalias !1710, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw [40 x i8], ptr %i.an, i64 %i.aj ; 4 uses
  store i64 0, ptr %i.ao, align 8, !noalias !1710
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !1710
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 %5, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !1710
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 %i.h, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !1710
  %i.ap = add i64 %i.aj, 1
  store i64 %i.ap, ptr %i.ai, align 8, !alias.scope !1709, !noalias !1710
  br label %bb.b

bb.e:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.b
  %.sroa.0195.0 = phi i64 [ %i.j, %bb.b ], [ %.sroa.0195.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 36 uses
  %.sroa.0.0 = phi i64 [ %i.i, %bb.b ], [ %.sroa.0.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 33 uses
  %i.aq = icmp ult i64 %.sroa.0.0, %i.l           ; 2 uses
  %i.ar = icmp ult i64 %.sroa.0195.0, %i.m        ; 3 uses
  %or.cond312 = select i1 %i.aq, i1 %i.ar, i1 false
  br i1 %or.cond312, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.e
  br i1 %i.aq, label %bb.at, label %bb.au

bb.g:                                             ; preds = %bb.e
  %i.as = sub nuw i64 %i.l, %.sroa.0.0            ; 5 uses
  %i.at = sub nuw i64 %i.m, %.sroa.0195.0         ; 6 uses
  %i.au = icmp ult i64 %i.as, 97
  %i.av = icmp ult i64 %i.at, 97
  %or.cond.i = or i1 %i.av, %i.au
  br i1 %or.cond.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.i53 = call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %i.as) ; 2 uses
  %.sroa.0.0.i54 = call noundef i64 @llvm.umax.i64(i64 %i.at, i64 %i.as)
  %i.aw = shl nuw i64 %.sroa.0.0.i53, 1
  %i.ax = icmp slt i64 %.sroa.0.0.i53, 0
  br i1 %i.ax, label %bb.i, label %bb.j, !prof !9

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.052.0.i = phi i64 [ -1, %bb.i ], [ %i.aw, %bb.h ]
  %i.ay = icmp ult i64 %.sroa.0.0.i54, %.sroa.052.0.i
  br i1 %i.ay, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i = icmp ule i64 %i.at, %i.as
  %i.az = icmp ule i64 %i.as, %i.at
  %.not.i.fr = freeze i1 %.not.i
  %i.ba = sub i64 %.sroa.0195.0, %i.o             ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.q
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ba
  br label %bb.l

.loopexit:                                        ; preds = %.outer, %bb.z, %bb.o, %bb.y
  %.sroa.525.2.i.ph.lcssa485 = phi i64 [ %.sroa.525.2.i.ph636, %bb.o ], [ %.sroa.525.2.i.ph636, %bb.z ], [ %.sroa.525.2.i.ph636, %bb.y ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa478 = phi i64 [ %.sroa.023.1.i.ph637, %bb.o ], [ %.sroa.023.1.i.ph637, %bb.z ], [ %.sroa.023.1.i.ph637, %bb.y ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa471 = phi i64 [ %.sroa.9.2.i.ph638, %bb.o ], [ %.sroa.9.2.i.ph638, %bb.z ], [ %.sroa.9.2.i.ph638, %bb.y ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa464 = phi i64 [ %.sroa.12.2.i.ph639, %bb.o ], [ %.sroa.12.2.i.ph639, %bb.z ], [ %.sroa.12.2.i.ph639, %bb.y ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %.not.i57 = icmp ugt i64 %spec.select313, 4
  %or.cond318 = or i1 %i.bd, %.not.i57
  br i1 %or.cond318, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit
  %.sroa.12.0.i644 = phi i64 [ undef, %bb.k ], [ %.sroa.12.2.i.ph.lcssa464, %.loopexit ]
  %.sroa.9.0.i643 = phi i64 [ undef, %bb.k ], [ %.sroa.9.2.i.ph.lcssa471, %.loopexit ]
  %.sroa.023.0.i642 = phi i64 [ 0, %bb.k ], [ %.sroa.023.1.i.ph.lcssa478, %.loopexit ]
  %.sroa.525.0.i641 = phi i64 [ undef, %bb.k ], [ %.sroa.525.2.i.ph.lcssa485, %.loopexit ]
  %.sroa.0228.0640 = phi i64 [ 0, %bb.k ], [ %spec.select313, %.loopexit ] ; 11 uses
  %i.bd = icmp eq i64 %.sroa.0228.0640, 4         ; 2 uses
  %i.be = add nuw nsw i64 %.sroa.0228.0640, 1
  %spec.select313 = select i1 %i.bd, i64 4, i64 %i.be ; 2 uses
  %i.bf = icmp eq i64 %.sroa.0228.0640, 0
  %i.bg = add i64 %.sroa.0228.0640, %.sroa.0.0    ; 2 uses
  %i.bh = sub i64 %i.bg, %i.u                     ; 5 uses
  %i.bi = icmp ult i64 %i.bh, %i.w                ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.bh ; 2 uses
  %i.bk = sub i64 %i.l, %i.bg
  br label %.lr.ph

bb.m:                                             ; preds = %.loopexit
  %i.bl = trunc nuw i64 %.sroa.023.1.i.ph.lcssa478 to i1
  br i1 %i.bl, label %.loopexit395, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit

.loopexit395:                                     ; preds = %bb.aa, %bb.m
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa485, %bb.m ], [ %.sroa.0228.0640, %bb.aa ] ; 4 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa471, %bb.m ], [ %.us-phi548, %bb.aa ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa464, %bb.m ], [ %.sroa.01.0.i.lcssa, %bb.aa ] ; 3 uses
  %i.bm = icmp eq i64 %.sroa.525.1.i, 0
  %i.bn = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  br i1 %i.bm, label %bb.ai, label %bb.aj

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.o
  %.sroa.0229.0523 = phi i64 [ %spec.select315, %bb.o ], [ %.sroa.0229.0.ph635, %.lr.ph.split ] ; 4 uses
  %i.bo = icmp eq i64 %.sroa.0229.0523, 4         ; 2 uses
  %i.bp = add nuw nsw i64 %.sroa.0229.0523, 1
  %spec.select315 = select i1 %i.bo, i64 4, i64 %i.bp ; 2 uses
  %i.bq = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1712
  br i1 %i.bq, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph.split.split
  %.not647 = icmp eq i64 %.sroa.0229.0523, 0
  br i1 %.not647, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30
  %.not.i59 = icmp ugt i64 %.sroa.0229.0523, 3
  br i1 %.not.i59, label %.loopexit, label %.lr.ph.split.split

bb.p:                                             ; preds = %bb.n
  br i1 %i.bb, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, label %.split.loopexit1078

.split.loopexit1078:                              ; preds = %bb.p
  %i.br = sub i64 %.sroa.0195.0, %i.o
  br label %.split

.split:                                           ; preds = %bb.x, %.split.loopexit1078
  %.us-phi = phi i64 [ %i.br, %.split.loopexit1078 ], [ %i.ci, %bb.x ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #14, !noalias !1713
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31: ; preds = %bb.p
  br i1 %i.bi, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, label %.split533

.split533:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.bh, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #14, !noalias !1714
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31
  %.val49 = load i32, ptr %i.bc, align 4, !noundef !5
  %.val50 = load i32, ptr %i.bj, align 4, !noundef !5
  %.not316 = icmp eq i32 %.val49, %.val50
  br i1 %.not316, label %.split537, label %bb.o

.split537.loopexit:                               ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us
  %.pre878 = sub i64 %i.m, %i.ch
  br label %.split537

.split537:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, %.split537.loopexit
  %.pre-phi = phi i64 [ %.pre878, %.split537.loopexit ], [ %i.at, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi543 = phi i64 [ %i.ch, %.split537.loopexit ], [ %.sroa.0195.0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi546 = phi i1 [ %i.ce, %.split537.loopexit ], [ %i.bo, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi547 = phi i64 [ %spec.select315.us, %.split537.loopexit ], [ %spec.select315, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 2 uses
  %.us-phi548 = phi i64 [ %.sroa.0229.0523.us, %.split537.loopexit ], [ 0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 6 uses
  %.sroa.0.0.i63 = call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.bk) ; 3 uses
  %.not648 = icmp eq i64 %.sroa.0.0.i63, 0
  br i1 %.not648, label %.outer, label %.lr.ph632

.lr.ph632:                                        ; preds = %.split537
  %i.bs = sub i64 %.us-phi543, %i.o               ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph632, %bb.v
  %.sroa.01.0.i631 = phi i64 [ 0, %.lr.ph632 ], [ %i.cc, %bb.v ] ; 5 uses
  %i.bt = and i64 %.sroa.01.0.i631, 1023
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bv = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1712
  br i1 %i.bv, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bw = add nuw i64 %i.bs, %.sroa.01.0.i631     ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.q
  br i1 %i.bx, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29, label %bb.t

bb.t:                                             ; preds = %bb.s
  %umax = call i64 @llvm.umax.i64(i64 %i.q, i64 %i.bs)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #14, !noalias !1715
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29: ; preds = %bb.s
  %i.by = add nuw i64 %i.bh, %.sroa.01.0.i631     ; 2 uses
  %i.bz = icmp ult i64 %i.by, %i.w
  br i1 %i.bz, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, label %bb.u

bb.u:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %umax877 = call i64 @llvm.umax.i64(i64 %i.w, i64 %i.bh)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax877, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #14, !noalias !1716
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.bw
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.by
  %.val47 = load i32, ptr %i.ca, align 4, !noundef !5
  %.val48 = load i32, ptr %i.cb, align 4, !noundef !5
  %.not317 = icmp eq i32 %.val47, %.val48
  br i1 %.not317, label %bb.v, label %._crit_edge

bb.v:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit
  %i.cc = add nuw i64 %.sroa.01.0.i631, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.cc, %.sroa.0.0.i63
  br i1 %exitcond.not, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, %bb.v
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i63, %bb.v ], [ %.sroa.01.0.i631, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit ] ; 8 uses
  %i.cd = icmp ugt i64 %.sroa.01.0.i.lcssa, 95
  br i1 %i.cd, label %bb.aa, label %.outer

.outer:                                           ; preds = %.split537, %bb.ah, %._crit_edge
  %.sroa.525.3.i = phi i64 [ %.sroa.525.4.i, %bb.ah ], [ %.sroa.525.2.i.ph636, %._crit_edge ], [ %.sroa.525.2.i.ph636, %.split537 ] ; 2 uses
  %.sroa.023.2.i = phi i64 [ 1, %bb.ah ], [ %.sroa.023.1.i.ph637, %._crit_edge ], [ %.sroa.023.1.i.ph637, %.split537 ] ; 2 uses
  %.sroa.9.3.i = phi i64 [ %.sroa.9.4.i, %bb.ah ], [ %.sroa.9.2.i.ph638, %._crit_edge ], [ %.sroa.9.2.i.ph638, %.split537 ] ; 2 uses
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %bb.ah ], [ %.sroa.12.2.i.ph639, %._crit_edge ], [ %.sroa.12.2.i.ph639, %.split537 ] ; 2 uses
  %.not.i59521 = icmp ugt i64 %.us-phi547, 4
  %or.cond319522 = select i1 %.us-phi546, i1 true, i1 %.not.i59521
  br i1 %or.cond319522, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %.outer
  %.sroa.12.2.i.ph639 = phi i64 [ %.sroa.12.0.i644, %bb.l ], [ %.sroa.12.3.i, %.outer ] ; 9 uses
  %.sroa.9.2.i.ph638 = phi i64 [ %.sroa.9.0.i643, %bb.l ], [ %.sroa.9.3.i, %.outer ] ; 9 uses
  %.sroa.023.1.i.ph637 = phi i64 [ %.sroa.023.0.i642, %bb.l ], [ %.sroa.023.2.i, %.outer ] ; 6 uses
  %.sroa.525.2.i.ph636 = phi i64 [ %.sroa.525.0.i641, %bb.l ], [ %.sroa.525.3.i, %.outer ] ; 10 uses
  %.sroa.0229.0.ph635 = phi i64 [ 0, %bb.l ], [ %.us-phi547, %.outer ] ; 3 uses
  br i1 %i.bf, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.y
  %.sroa.0229.0523.us = phi i64 [ %spec.select315.us, %bb.y ], [ %.sroa.0229.0.ph635, %.lr.ph ] ; 6 uses
  %i.ce = icmp eq i64 %.sroa.0229.0523.us, 4      ; 2 uses
  %i.cf = add nuw nsw i64 %.sroa.0229.0523.us, 1
  %spec.select315.us = select i1 %i.ce, i64 4, i64 %i.cf ; 2 uses
  %i.cg = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1712
  br i1 %i.cg, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.w

bb.w:                                             ; preds = %.lr.ph.split.us
  %or.cond2.i.us = icmp ne i64 %.sroa.0229.0523.us, 0
  %or.cond646 = and i1 %or.cond2.i.us, %i.az
  br i1 %or.cond646, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ch = add i64 %.sroa.0229.0523.us, %.sroa.0195.0 ; 3 uses
  %i.ci = sub i64 %i.ch, %i.o                     ; 3 uses
  %i.cj = icmp ult i64 %i.ci, %i.q
  br i1 %i.cj, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us, label %.split

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us: ; preds = %bb.x
  br i1 %i.bi, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, label %.split533

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ci
  %.val49.us = load i32, ptr %i.ck, align 4, !noundef !5
  %.val50.us = load i32, ptr %i.bj, align 4, !noundef !5
  %.not316.us = icmp eq i32 %.val49.us, %.val50.us
  br i1 %.not316.us, label %.split537.loopexit, label %bb.y

bb.y:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, %bb.w
  %.not.i59.us = icmp ugt i64 %.sroa.0229.0523.us, 3
  br i1 %.not.i59.us, label %.loopexit, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i.fr, label %.lr.ph.split.split, label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %bb.z
  %.sroa.0229.0523.us553 = phi i64 [ %spec.select315.us554, %bb.z ], [ %.sroa.0229.0.ph635, %.lr.ph.split ] ; 3 uses
  %i.cl = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1712
  br i1 %i.cl, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph.split.split.us
  %i.cm = icmp eq i64 %.sroa.0229.0523.us553, 4
  %i.cn = add nuw nsw i64 %.sroa.0229.0523.us553, 1
  %spec.select315.us554 = select i1 %i.cm, i64 4, i64 %i.cn
  %.not.i59.us556 = icmp ugt i64 %.sroa.0229.0523.us553, 3
  br i1 %.not.i59.us556, label %.loopexit, label %.lr.ph.split.split.us

bb.aa:                                            ; preds = %._crit_edge
  %i.co = icmp ugt i64 %.sroa.01.0.i.lcssa, 767
  br i1 %i.co, label %.loopexit395, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.0.0.i64 = call noundef i64 @llvm.umax.i64(i64 %.us-phi548, i64 %.sroa.0228.0640)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1717
  store i64 %.sroa.01.0.i.lcssa, ptr %i.f, align 8, !noalias !1717
  store i64 %.sroa.0.0.i64, ptr %i.z, align 8, !noalias !1717
  store i64 %.sroa.0228.0640, ptr %i.aa, align 8, !noalias !1717
  store i64 %.us-phi548, ptr %i.ab, align 8, !noalias !1717
  %i.cp = trunc nuw i64 %.sroa.023.1.i.ph637 to i1
  br i1 %i.cp, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1717
  %.sroa.0.0.i65 = call noundef i64 @llvm.umax.i64(i64 %.sroa.9.2.i.ph638, i64 %.sroa.525.2.i.ph636)
  store i64 %.sroa.12.2.i.ph639, ptr %i.e, align 8, !noalias !1717
  store i64 %.sroa.0.0.i65, ptr %i.ac, align 8, !noalias !1717
  store i64 %.sroa.525.2.i.ph636, ptr %i.ad, align 8, !noalias !1717
  store i64 %.sroa.9.2.i.ph638, ptr %i.ae, align 8, !noalias !1717
  %i.cq = icmp eq i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph639
  %i.cr = icmp ugt i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph639
  %i.cs = zext i1 %i.cr to i8
  br i1 %i.cq, label %bb.ad, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ad:                                            ; preds = %bb.ac
  %i.ct = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_gtECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac), !noalias !1712 ; 2 uses
  %.not7.i = icmp eq i8 %i.ct, 2
  br i1 %.not7.i, label %bb.ae, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ae:                                            ; preds = %bb.ad
  %i.cu = icmp eq i64 %.sroa.0228.0640, %.sroa.525.2.i.ph636
  %i.cv = icmp ugt i64 %.sroa.0228.0640, %.sroa.525.2.i.ph636
  %i.cw = zext i1 %i.cv to i8
  br i1 %i.cu, label %bb.af, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.af:                                            ; preds = %bb.ae
  %i.cx = icmp ugt i64 %.us-phi548, %.sroa.9.2.i.ph638
  %i.cy = zext i1 %i.cx to i8
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.ac, %bb.ad, %bb.ae, %bb.af
  %.sroa.0.2.i = phi i8 [ %i.cs, %bb.ac ], [ %i.ct, %bb.ad ], [ %i.cy, %bb.af ], [ %i.cw, %bb.ae ]
  %i.cz = trunc nuw i8 %.sroa.0.2.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1717
  br i1 %i.cz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ab, %bb.ag, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  %.sroa.525.4.i = phi i64 [ %.sroa.525.2.i.ph636, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0228.0640, %bb.ab ], [ %.sroa.0228.0640, %bb.ag ]
  %.sroa.9.4.i = phi i64 [ %.sroa.9.2.i.ph638, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.us-phi548, %bb.ab ], [ %.us-phi548, %bb.ag ]
  %.sroa.12.4.i = phi i64 [ %.sroa.12.2.i.ph639, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.01.0.i.lcssa, %bb.ab ], [ %.sroa.01.0.i.lcssa, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1717
  br label %.outer

bb.ai:                                            ; preds = %.loopexit395
  %.pre = load ptr, ptr %0, align 8, !noalias !1718 ; 3 uses
  br i1 %i.bn, label %bb.ak, label %bb.am

bb.aj:                                            ; preds = %.loopexit395
  br i1 %i.bn, label %bb.ao, label %bb.aq

bb.ak:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67, %bb.ai
  %i.da = phi ptr [ %i.ek, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70 ], [ %i.dz, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68 ], [ %.pre, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ %.pre, %bb.ai ]
  %i.db = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.dc = add i64 %.sroa.9.1.i, %.sroa.0195.0     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1719), !noalias !1718
  %i.dd = load ptr, ptr %i.da, align 8, !alias.scope !1719, !noalias !1720, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 120 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 136 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !1721, !noalias !1722, !noundef !5 ; 3 uses
  %i.dh = load i64, ptr %i.de, align 8, !range !8, !alias.scope !1721, !noalias !1722, !noundef !5
  %i.di = icmp eq i64 %i.dg, %i.dh
  br i1 %i.di, label %bb.al, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66

bb.al:                                            ; preds = %bb.ak
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.de), !noalias !1723
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66: ; preds = %bb.ak, %bb.al
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 128
  %i.dk = load ptr, ptr %i.dj, align 8, !alias.scope !1721, !noalias !1722, !nonnull !5, !noundef !5
  %i.dl = getelementptr inbounds nuw [40 x i8], ptr %i.dk, i64 %i.dg ; 4 uses
  store i64 0, ptr %i.dl, align 8, !noalias !1722
  %.sroa.4241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store i64 %i.db, ptr %.sroa.4241.0..sroa_idx, align 8, !noalias !1722
  %.sroa.5242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  store i64 %i.dc, ptr %.sroa.5242.0..sroa_idx, align 8, !noalias !1722
  %.sroa.6243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  store i64 %.sroa.12.1.i, ptr %.sroa.6243.0..sroa_idx, align 8, !noalias !1722
  %i.dm = add i64 %i.dg, 1
  store i64 %i.dm, ptr %i.df, align 8, !alias.scope !1721, !noalias !1722
  %i.dn = add i64 %i.db, %.sroa.12.1.i
  %i.do = add i64 %i.dc, %.sroa.12.1.i
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit

bb.am:                                            ; preds = %bb.ai
  call void @llvm.experimental.noalias.scope.decl(metadata !1724), !noalias !1718
  %i.dp = load ptr, ptr %.pre, align 8, !alias.scope !1724, !noalias !1725, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 120 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 136 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !alias.scope !1726, !noalias !1727, !noundef !5 ; 3 uses
  %i.dt = load i64, ptr %i.dq, align 8, !range !8, !alias.scope !1726, !noalias !1727, !noundef !5
  %i.du = icmp eq i64 %i.ds, %i.dt
  br i1 %i.du, label %bb.an, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

bb.an:                                            ; preds = %bb.am
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dq), !noalias !1728
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67: ; preds = %bb.am, %bb.an
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dp, i64 128
  %i.dw = load ptr, ptr %i.dv, align 8, !alias.scope !1726, !noalias !1727, !nonnull !5, !noundef !5
  %i.dx = getelementptr inbounds nuw [40 x i8], ptr %i.dw, i64 %i.ds ; 4 uses
  store i64 2, ptr %i.dx, align 8, !noalias !1727
  %.sroa.4271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4271.0..sroa_idx, align 8, !noalias !1727
  %.sroa.5272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 %.sroa.0195.0, ptr %.sroa.5272.0..sroa_idx, align 8, !noalias !1727
  %.sroa.6273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6273.0..sroa_idx, align 8, !noalias !1727
  %i.dy = add i64 %i.ds, 1
  store i64 %i.dy, ptr %i.dr, align 8, !alias.scope !1726, !noalias !1727
  br label %bb.ak

bb.ao:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !1729)
  call void @llvm.experimental.noalias.scope.decl(metadata !1730), !noalias !1718
  %i.dz = load ptr, ptr %0, align 8, !alias.scope !1731, !noalias !1718, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1732), !noalias !1718
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !1732, !noalias !1733, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 120 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 136 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !alias.scope !1734, !noalias !1735, !noundef !5 ; 3 uses
  %i.ee = load i64, ptr %i.eb, align 8, !range !8, !alias.scope !1734, !noalias !1735, !noundef !5
  %i.ef = icmp eq i64 %i.ed, %i.ee
  br i1 %i.ef, label %bb.ap, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eb), !noalias !1736
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit68: ; preds = %bb.ao, %bb.ap
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 128
  %i.eh = load ptr, ptr %i.eg, align 8, !alias.scope !1734, !noalias !1735, !nonnull !5, !noundef !5
  %i.ei = getelementptr inbounds nuw [40 x i8], ptr %i.eh, i64 %i.ed ; 4 uses
  store i64 1, ptr %i.ei, align 8, !noalias !1735
  %.sroa.4256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4256.0..sroa_idx, align 8, !noalias !1735
  %.sroa.5257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5257.0..sroa_idx, align 8, !noalias !1735
  %.sroa.6258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store i64 %.sroa.0195.0, ptr %.sroa.6258.0..sroa_idx, align 8, !noalias !1735
  %i.ej = add i64 %i.ed, 1
  store i64 %i.ej, ptr %i.ec, align 8, !alias.scope !1734, !noalias !1735
  br label %bb.ak

bb.aq:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !1737)
  call void @llvm.experimental.noalias.scope.decl(metadata !1738), !noalias !1718
  %i.ek = load ptr, ptr %0, align 8, !alias.scope !1739, !noalias !1718, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1740), !noalias !1718
  %i.el = load ptr, ptr %i.ek, align 8, !alias.scope !1740, !noalias !1741, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 120 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 136 ; 3 uses
  %i.eo = load i64, ptr %i.en, align 8, !alias.scope !1742, !noalias !1743, !noundef !5 ; 4 uses
  %i.ep = load i64, ptr %i.em, align 8, !range !8, !alias.scope !1742, !noalias !1743, !noundef !5
  %i.eq = icmp eq i64 %i.eo, %i.ep
  br i1 %i.eq, label %bb.ar, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em), !noalias !1744
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69: ; preds = %bb.aq, %bb.ar
  %i.er = getelementptr inbounds nuw i8, ptr %i.el, i64 128 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !alias.scope !1742, !noalias !1743, !nonnull !5, !noundef !5
  %i.et = getelementptr inbounds nuw [40 x i8], ptr %i.es, i64 %i.eo ; 4 uses
  store i64 1, ptr %i.et, align 8, !noalias !1743
  %.sroa.4276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4276.0..sroa_idx, align 8, !noalias !1743
  %.sroa.5277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5277.0..sroa_idx, align 8, !noalias !1743
  %.sroa.6278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  store i64 %.sroa.0195.0, ptr %.sroa.6278.0..sroa_idx, align 8, !noalias !1743
  %i.eu = add i64 %i.eo, 1                        ; 3 uses
  store i64 %i.eu, ptr %i.en, align 8, !alias.scope !1742, !noalias !1743
  %i.ev = load i64, ptr %i.em, align 8, !range !8, !alias.scope !1745, !noalias !1743, !noundef !5
  %i.ew = icmp eq i64 %i.eu, %i.ev
  br i1 %i.ew, label %bb.as, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70

bb.as:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em), !noalias !1746
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit70: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69, %bb.as
end_hunk_4
begin_hunk_5_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  store i64 2, ptr %i.zt, align 8, !noalias !1830
  %.sroa.4266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4266.0..sroa_idx, align 8, !noalias !1830
  %.sroa.5267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 16
  store i64 %.sroa.0195.0, ptr %.sroa.5267.0..sroa_idx, align 8, !noalias !1830
  %.sroa.6268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zt, i64 24
  store i64 %i.zj, ptr %.sroa.6268.0..sroa_idx, align 8, !noalias !1830
  %i.zu = add i64 %i.zo, 1
  store i64 %i.zu, ptr %i.zn, align 8, !alias.scope !1829, !noalias !1830
  br label %bb.av

bb.gx:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !1832)
  call void @llvm.experimental.noalias.scope.decl(metadata !1833)
  %i.zv = load ptr, ptr %0, align 8, !alias.scope !1834, !nonnull !5, !align !7, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1835)
  %i.zw = load ptr, ptr %i.zv, align 8, !alias.scope !1835, !noalias !1834, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 120 ; 2 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zw, i64 136 ; 2 uses
  %i.zz = load i64, ptr %i.zy, align 8, !alias.scope !1836, !noalias !1837, !noundef !5 ; 3 uses
  %i.aaa = load i64, ptr %i.zx, align 8, !range !8, !alias.scope !1836, !noalias !1837, !noundef !5
  %i.aab = icmp eq i64 %i.zz, %i.aaa
  br i1 %i.aab, label %bb.gy, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162

bb.gy:                                            ; preds = %bb.gx
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.zx), !noalias !1838
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162: ; preds = %bb.gx, %bb.gy
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zw, i64 128
  %i.aad = load ptr, ptr %i.aac, align 8, !alias.scope !1836, !noalias !1837, !nonnull !5, !noundef !5
  %i.aae = getelementptr inbounds nuw [40 x i8], ptr %i.aad, i64 %i.zz ; 4 uses
  store i64 0, ptr %i.aae, align 8, !noalias !1837
  %.sroa.4236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 8
  store i64 %i.l, ptr %.sroa.4236.0..sroa_idx, align 8, !noalias !1837
  %.sroa.5237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 16
  store i64 %i.m, ptr %.sroa.5237.0..sroa_idx, align 8, !noalias !1837
  %.sroa.6238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aae, i64 24
  store i64 %i.k, ptr %.sroa.6238.0..sroa_idx, align 8, !noalias !1837
  %i.aaf = add i64 %i.zz, 1
  store i64 %i.aaf, ptr %i.zy, align 8, !alias.scope !1836, !noalias !1837
  br label %bb.gz

bb.gz:                                            ; preds = %bb.av, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit162
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(160) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull align 8 dereferenceable(32) %7, ptr noalias noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1931 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_prefix_lenINtB2_12OffsetLookupmEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6) ; 4 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit, %bb.a
  %i.i = add i64 %i.h, %2                         ; 2 uses
  %i.j = add i64 %i.h, %5                         ; 2 uses
  %i.k = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.i, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.j, i64 noundef %6) ; 4 uses
  %i.l = sub i64 %3, %i.k                         ; 9 uses
  %i.m = sub i64 %6, %i.k                         ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.o = load i64, ptr %i.n, align 8              ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.q = load i64, ptr %i.p, align 8              ; 27 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5 ; 11 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i64, ptr %i.t, align 8              ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8              ; 23 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5 ; 10 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 37 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 25 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 14 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !1932, !noundef !5 ; 3 uses
  %i.al = load i64, ptr %i.ai, align 8, !range !8, !alias.scope !1932, !noundef !5
  %i.am = icmp eq i64 %i.ak, %i.al
  br i1 %i.am, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai), !noalias !1933
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.c, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !1932, !nonnull !5, !noundef !5
  %i.ap = getelementptr inbounds nuw [40 x i8], ptr %i.ao, i64 %i.ak ; 4 uses
  store i64 0, ptr %i.ap, align 8
  %.sroa.4232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %2, ptr %.sroa.4232.0..sroa_idx, align 8
  %.sroa.5233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 %5, ptr %.sroa.5233.0..sroa_idx, align 8
  %.sroa.6234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store i64 %i.h, ptr %.sroa.6234.0..sroa_idx, align 8
  %i.aq = add i64 %i.ak, 1
  store i64 %i.aq, ptr %i.aj, align 8, !alias.scope !1932
  br label %bb.b

bb.e:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.b
  %.sroa.0186.0 = phi i64 [ %i.j, %bb.b ], [ %.sroa.0186.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 39 uses
  %.sroa.0.0 = phi i64 [ %i.i, %bb.b ], [ %.sroa.0.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 31 uses
  %i.ar = icmp ult i64 %.sroa.0.0, %i.l           ; 2 uses
  %i.as = icmp ult i64 %.sroa.0186.0, %i.m        ; 3 uses
  %or.cond303 = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %or.cond303, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.e
  br i1 %i.ar, label %bb.aq, label %bb.ar

bb.g:                                             ; preds = %bb.e
  %i.at = sub nuw i64 %i.l, %.sroa.0.0            ; 5 uses
  %i.au = sub nuw i64 %i.m, %.sroa.0186.0         ; 6 uses
  %i.av = icmp ult i64 %i.at, 97
  %i.aw = icmp ult i64 %i.au, 97
  %or.cond.i = or i1 %i.aw, %i.av
  br i1 %or.cond.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.i51 = call noundef i64 @llvm.umin.i64(i64 %i.au, i64 %i.at) ; 2 uses
  %.sroa.0.0.i52 = call noundef i64 @llvm.umax.i64(i64 %i.au, i64 %i.at)
  %i.ax = shl nuw i64 %.sroa.0.0.i51, 1
  %i.ay = icmp slt i64 %.sroa.0.0.i51, 0
  br i1 %i.ay, label %bb.i, label %bb.j, !prof !9

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.052.0.i = phi i64 [ -1, %bb.i ], [ %i.ax, %bb.h ]
  %i.az = icmp ult i64 %.sroa.0.0.i52, %.sroa.052.0.i
  br i1 %i.az, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i = icmp ule i64 %i.au, %i.at
  %i.ba = icmp ule i64 %i.at, %i.au
  %.not.i.fr = freeze i1 %.not.i
  %i.bb = sub i64 %.sroa.0186.0, %i.o             ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.q
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.bb
  br label %bb.l

.loopexit:                                        ; preds = %.outer, %bb.z, %bb.o, %bb.y
  %.sroa.525.2.i.ph.lcssa476 = phi i64 [ %.sroa.525.2.i.ph627, %bb.o ], [ %.sroa.525.2.i.ph627, %bb.z ], [ %.sroa.525.2.i.ph627, %bb.y ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa469 = phi i64 [ %.sroa.023.1.i.ph628, %bb.o ], [ %.sroa.023.1.i.ph628, %bb.z ], [ %.sroa.023.1.i.ph628, %bb.y ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa462 = phi i64 [ %.sroa.9.2.i.ph629, %bb.o ], [ %.sroa.9.2.i.ph629, %bb.z ], [ %.sroa.9.2.i.ph629, %bb.y ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa455 = phi i64 [ %.sroa.12.2.i.ph630, %bb.o ], [ %.sroa.12.2.i.ph630, %bb.z ], [ %.sroa.12.2.i.ph630, %bb.y ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %.not.i55 = icmp ugt i64 %spec.select304, 4
  %or.cond309 = or i1 %i.be, %.not.i55
  br i1 %or.cond309, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit
  %.sroa.12.0.i635 = phi i64 [ undef, %bb.k ], [ %.sroa.12.2.i.ph.lcssa455, %.loopexit ]
  %.sroa.9.0.i634 = phi i64 [ undef, %bb.k ], [ %.sroa.9.2.i.ph.lcssa462, %.loopexit ]
  %.sroa.023.0.i633 = phi i64 [ 0, %bb.k ], [ %.sroa.023.1.i.ph.lcssa469, %.loopexit ]
  %.sroa.525.0.i632 = phi i64 [ undef, %bb.k ], [ %.sroa.525.2.i.ph.lcssa476, %.loopexit ]
  %.sroa.0219.0631 = phi i64 [ 0, %bb.k ], [ %spec.select304, %.loopexit ] ; 11 uses
  %i.be = icmp eq i64 %.sroa.0219.0631, 4         ; 2 uses
  %i.bf = add nuw nsw i64 %.sroa.0219.0631, 1
  %spec.select304 = select i1 %i.be, i64 4, i64 %i.bf ; 2 uses
  %i.bg = icmp eq i64 %.sroa.0219.0631, 0
  %i.bh = add i64 %.sroa.0219.0631, %.sroa.0.0    ; 2 uses
  %i.bi = sub i64 %i.bh, %i.u                     ; 5 uses
  %i.bj = icmp ult i64 %i.bi, %i.w                ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.bi ; 2 uses
  %i.bl = sub i64 %i.l, %i.bh
  br label %.lr.ph

bb.m:                                             ; preds = %.loopexit
  %i.bm = trunc nuw i64 %.sroa.023.1.i.ph.lcssa469 to i1
  br i1 %i.bm, label %.loopexit386, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit

.loopexit386:                                     ; preds = %bb.aa, %bb.m
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa476, %bb.m ], [ %.sroa.0219.0631, %bb.aa ] ; 5 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa462, %bb.m ], [ %.us-phi539, %bb.aa ] ; 6 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa455, %bb.m ], [ %.sroa.01.0.i.lcssa, %bb.aa ] ; 3 uses
  %i.bn = icmp eq i64 %.sroa.525.1.i, 0
  %i.bo = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  %.pre = load i64, ptr %i.ag, align 8, !noalias !1934 ; 10 uses
  br i1 %i.bn, label %bb.ai, label %bb.aj

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.o
  %.sroa.0220.0514 = phi i64 [ %spec.select306, %bb.o ], [ %.sroa.0220.0.ph626, %.lr.ph.split ] ; 4 uses
  %i.bp = icmp eq i64 %.sroa.0220.0514, 4         ; 2 uses
  %i.bq = add nuw nsw i64 %.sroa.0220.0514, 1
  %spec.select306 = select i1 %i.bp, i64 4, i64 %i.bq ; 2 uses
  %i.br = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1935
  br i1 %i.br, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph.split.split
  %.not638 = icmp eq i64 %.sroa.0220.0514, 0
  br i1 %.not638, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30
  %.not.i57 = icmp ugt i64 %.sroa.0220.0514, 3
  br i1 %.not.i57, label %.loopexit, label %.lr.ph.split.split

bb.p:                                             ; preds = %bb.n
  br i1 %i.bc, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, label %.split.loopexit1081

.split.loopexit1081:                              ; preds = %bb.p
  %i.bs = sub i64 %.sroa.0186.0, %i.o
  br label %.split

.split:                                           ; preds = %bb.x, %.split.loopexit1081
  %.us-phi = phi i64 [ %i.bs, %.split.loopexit1081 ], [ %i.cj, %bb.x ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #14, !noalias !1936
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31: ; preds = %bb.p
  br i1 %i.bj, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, label %.split524

.split524:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.bi, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #14, !noalias !1937
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31
  %.val49 = load i32, ptr %i.bd, align 4, !noundef !5
  %.val50 = load i32, ptr %i.bk, align 4, !noundef !5
  %.not307 = icmp eq i32 %.val49, %.val50
  br i1 %.not307, label %.split528, label %bb.o

.split528.loopexit:                               ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us
  %.pre869 = sub i64 %i.m, %i.ci
  br label %.split528

.split528:                                        ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30, %.split528.loopexit
  %.pre-phi = phi i64 [ %.pre869, %.split528.loopexit ], [ %i.au, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi534 = phi i64 [ %i.ci, %.split528.loopexit ], [ %.sroa.0186.0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi537 = phi i1 [ %i.cf, %.split528.loopexit ], [ %i.bp, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ]
  %.us-phi538 = phi i64 [ %spec.select306.us, %.split528.loopexit ], [ %spec.select306, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 2 uses
  %.us-phi539 = phi i64 [ %.sroa.0220.0514.us, %.split528.loopexit ], [ 0, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30 ] ; 6 uses
  %.sroa.0.0.i61 = call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %i.bl) ; 3 uses
  %.not639 = icmp eq i64 %.sroa.0.0.i61, 0
  br i1 %.not639, label %.outer, label %.lr.ph623

.lr.ph623:                                        ; preds = %.split528
  %i.bt = sub i64 %.us-phi534, %i.o               ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph623, %bb.v
  %.sroa.01.0.i622 = phi i64 [ 0, %.lr.ph623 ], [ %i.cd, %bb.v ] ; 5 uses
  %i.bu = and i64 %.sroa.01.0.i622, 1023
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bw = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1935
  br i1 %i.bw, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bx = add nuw i64 %i.bt, %.sroa.01.0.i622     ; 2 uses
  %i.by = icmp ult i64 %i.bx, %i.q
  br i1 %i.by, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29, label %bb.t

bb.t:                                             ; preds = %bb.s
  %umax = call i64 @llvm.umax.i64(i64 %i.q, i64 %i.bt)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #14, !noalias !1938
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29: ; preds = %bb.s
  %i.bz = add nuw i64 %i.bi, %.sroa.01.0.i622     ; 2 uses
  %i.ca = icmp ult i64 %i.bz, %i.w
  br i1 %i.ca, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, label %bb.u

bb.u:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %umax868 = call i64 @llvm.umax.i64(i64 %i.w, i64 %i.bi)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax868, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #14, !noalias !1939
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit29
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.bx
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.bz
  %.val47 = load i32, ptr %i.cb, align 4, !noundef !5
  %.val48 = load i32, ptr %i.cc, align 4, !noundef !5
  %.not308 = icmp eq i32 %.val47, %.val48
  br i1 %.not308, label %bb.v, label %._crit_edge

bb.v:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit
  %i.cd = add nuw i64 %.sroa.01.0.i622, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.cd, %.sroa.0.0.i61
  br i1 %exitcond.not, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, %bb.v
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i61, %bb.v ], [ %.sroa.01.0.i622, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit ] ; 8 uses
  %i.ce = icmp ugt i64 %.sroa.01.0.i.lcssa, 95
  br i1 %i.ce, label %bb.aa, label %.outer

.outer:                                           ; preds = %.split528, %bb.ah, %._crit_edge
  %.sroa.525.3.i = phi i64 [ %.sroa.525.4.i, %bb.ah ], [ %.sroa.525.2.i.ph627, %._crit_edge ], [ %.sroa.525.2.i.ph627, %.split528 ] ; 2 uses
  %.sroa.023.2.i = phi i64 [ 1, %bb.ah ], [ %.sroa.023.1.i.ph628, %._crit_edge ], [ %.sroa.023.1.i.ph628, %.split528 ] ; 2 uses
  %.sroa.9.3.i = phi i64 [ %.sroa.9.4.i, %bb.ah ], [ %.sroa.9.2.i.ph629, %._crit_edge ], [ %.sroa.9.2.i.ph629, %.split528 ] ; 2 uses
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %bb.ah ], [ %.sroa.12.2.i.ph630, %._crit_edge ], [ %.sroa.12.2.i.ph630, %.split528 ] ; 2 uses
  %.not.i57512 = icmp ugt i64 %.us-phi538, 4
  %or.cond310513 = select i1 %.us-phi537, i1 true, i1 %.not.i57512
  br i1 %or.cond310513, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %.outer
  %.sroa.12.2.i.ph630 = phi i64 [ %.sroa.12.0.i635, %bb.l ], [ %.sroa.12.3.i, %.outer ] ; 9 uses
  %.sroa.9.2.i.ph629 = phi i64 [ %.sroa.9.0.i634, %bb.l ], [ %.sroa.9.3.i, %.outer ] ; 9 uses
  %.sroa.023.1.i.ph628 = phi i64 [ %.sroa.023.0.i633, %bb.l ], [ %.sroa.023.2.i, %.outer ] ; 6 uses
  %.sroa.525.2.i.ph627 = phi i64 [ %.sroa.525.0.i632, %bb.l ], [ %.sroa.525.3.i, %.outer ] ; 10 uses
  %.sroa.0220.0.ph626 = phi i64 [ 0, %bb.l ], [ %.us-phi538, %.outer ] ; 3 uses
  br i1 %i.bg, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.y
  %.sroa.0220.0514.us = phi i64 [ %spec.select306.us, %bb.y ], [ %.sroa.0220.0.ph626, %.lr.ph ] ; 6 uses
  %i.cf = icmp eq i64 %.sroa.0220.0514.us, 4      ; 2 uses
  %i.cg = add nuw nsw i64 %.sroa.0220.0514.us, 1
  %spec.select306.us = select i1 %i.cf, i64 4, i64 %i.cg ; 2 uses
  %i.ch = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1935
  br i1 %i.ch, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.w

bb.w:                                             ; preds = %.lr.ph.split.us
  %or.cond2.i.us = icmp ne i64 %.sroa.0220.0514.us, 0
  %or.cond637 = and i1 %or.cond2.i.us, %i.ba
  br i1 %or.cond637, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ci = add i64 %.sroa.0220.0514.us, %.sroa.0186.0 ; 3 uses
  %i.cj = sub i64 %i.ci, %i.o                     ; 3 uses
  %i.ck = icmp ult i64 %i.cj, %i.q
  br i1 %i.ck, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us, label %.split

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us: ; preds = %bb.x
  br i1 %i.bj, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, label %.split524

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit31.us
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.cj
  %.val49.us = load i32, ptr %i.cl, align 4, !noundef !5
  %.val50.us = load i32, ptr %i.bk, align 4, !noundef !5
  %.not307.us = icmp eq i32 %.val49.us, %.val50.us
  br i1 %.not307.us, label %.split528.loopexit, label %bb.y

bb.y:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit30.us, %bb.w
  %.not.i57.us = icmp ugt i64 %.sroa.0220.0514.us, 3
  br i1 %.not.i57.us, label %.loopexit, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i.fr, label %.lr.ph.split.split, label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %bb.z
  %.sroa.0220.0514.us544 = phi i64 [ %spec.select306.us545, %bb.z ], [ %.sroa.0220.0.ph626, %.lr.ph.split ] ; 3 uses
  %i.cm = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1935
  br i1 %i.cm, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph.split.split.us
  %i.cn = icmp eq i64 %.sroa.0220.0514.us544, 4
  %i.co = add nuw nsw i64 %.sroa.0220.0514.us544, 1
  %spec.select306.us545 = select i1 %i.cn, i64 4, i64 %i.co
  %.not.i57.us547 = icmp ugt i64 %.sroa.0220.0514.us544, 3
  br i1 %.not.i57.us547, label %.loopexit, label %.lr.ph.split.split.us

bb.aa:                                            ; preds = %._crit_edge
  %i.cp = icmp ugt i64 %.sroa.01.0.i.lcssa, 767
  br i1 %i.cp, label %.loopexit386, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.0.0.i62 = call noundef i64 @llvm.umax.i64(i64 %.us-phi539, i64 %.sroa.0219.0631)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1940
  store i64 %.sroa.01.0.i.lcssa, ptr %i.f, align 8, !noalias !1940
  store i64 %.sroa.0.0.i62, ptr %i.z, align 8, !noalias !1940
  store i64 %.sroa.0219.0631, ptr %i.aa, align 8, !noalias !1940
  store i64 %.us-phi539, ptr %i.ab, align 8, !noalias !1940
  %i.cq = trunc nuw i64 %.sroa.023.1.i.ph628 to i1
  br i1 %i.cq, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1940
  %.sroa.0.0.i63 = call noundef i64 @llvm.umax.i64(i64 %.sroa.9.2.i.ph629, i64 %.sroa.525.2.i.ph627)
  store i64 %.sroa.12.2.i.ph630, ptr %i.e, align 8, !noalias !1940
  store i64 %.sroa.0.0.i63, ptr %i.ac, align 8, !noalias !1940
  store i64 %.sroa.525.2.i.ph627, ptr %i.ad, align 8, !noalias !1940
  store i64 %.sroa.9.2.i.ph629, ptr %i.ae, align 8, !noalias !1940
  %i.cr = icmp eq i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph630
  %i.cs = icmp ugt i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph630
  %i.ct = zext i1 %i.cs to i8
  br i1 %i.cr, label %bb.ad, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ad:                                            ; preds = %bb.ac
  %i.cu = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_gtECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac), !noalias !1935 ; 2 uses
  %.not7.i = icmp eq i8 %i.cu, 2
  br i1 %.not7.i, label %bb.ae, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ae:                                            ; preds = %bb.ad
  %i.cv = icmp eq i64 %.sroa.0219.0631, %.sroa.525.2.i.ph627
  %i.cw = icmp ugt i64 %.sroa.0219.0631, %.sroa.525.2.i.ph627
  %i.cx = zext i1 %i.cw to i8
  br i1 %i.cv, label %bb.af, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.af:                                            ; preds = %bb.ae
  %i.cy = icmp ugt i64 %.us-phi539, %.sroa.9.2.i.ph629
  %i.cz = zext i1 %i.cy to i8
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.ac, %bb.ad, %bb.ae, %bb.af
  %.sroa.0.2.i = phi i8 [ %i.ct, %bb.ac ], [ %i.cu, %bb.ad ], [ %i.cz, %bb.af ], [ %i.cx, %bb.ae ]
  %i.da = trunc nuw i8 %.sroa.0.2.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1940
  br i1 %i.da, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ab, %bb.ag, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  %.sroa.525.4.i = phi i64 [ %.sroa.525.2.i.ph627, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0219.0631, %bb.ab ], [ %.sroa.0219.0631, %bb.ag ]
  %.sroa.9.4.i = phi i64 [ %.sroa.9.2.i.ph629, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.us-phi539, %bb.ab ], [ %.us-phi539, %bb.ag ]
  %.sroa.12.4.i = phi i64 [ %.sroa.12.2.i.ph630, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.01.0.i.lcssa, %bb.ab ], [ %.sroa.01.0.i.lcssa, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1940
  br label %.outer

bb.ai:                                            ; preds = %.loopexit386
  br i1 %i.bo, label %bb.ak, label %bb.am

bb.aj:                                            ; preds = %.loopexit386
  %i.db = load i64, ptr %i.af, align 8, !range !8, !noalias !1934, !noundef !5
  %i.dc = icmp eq i64 %.pre, %i.db                ; 2 uses
  br i1 %i.bo, label %bb.an, label %bb.ao

.sink.split.sink.split:                           ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67, %bb.an, %bb.am
  %.pre.sink.ph = phi i64 [ %.pre, %bb.an ], [ %.pre, %bb.am ], [ %i.du, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ]
  %.sink1262.ph = phi i64 [ 1, %bb.an ], [ 2, %bb.am ], [ 2, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ]
  %.sroa.0186.0.sink.ph = phi i64 [ %.sroa.525.1.i, %bb.an ], [ %.sroa.0186.0, %bb.am ], [ %.sroa.0186.0, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ]
  %.sroa.9.1.i.sink.ph = phi i64 [ %.sroa.0186.0, %bb.an ], [ %.sroa.9.1.i, %bb.am ], [ %.sroa.9.1.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ]
  %.sink1259.ph = phi i64 [ 1, %bb.an ], [ 1, %bb.am ], [ 2, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ]
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af), !noalias !1934
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67, %bb.an, %bb.am
  %.pre.sink = phi i64 [ %.pre, %bb.an ], [ %i.du, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ %.pre, %bb.am ], [ %.pre.sink.ph, %.sink.split.sink.split ]
  %.sink1262 = phi i64 [ 1, %bb.an ], [ 2, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ 2, %bb.am ], [ %.sink1262.ph, %.sink.split.sink.split ]
  %.sroa.0186.0.sink = phi i64 [ %.sroa.525.1.i, %bb.an ], [ %.sroa.0186.0, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ %.sroa.0186.0, %bb.am ], [ %.sroa.0186.0.sink.ph, %.sink.split.sink.split ]
  %.sroa.9.1.i.sink = phi i64 [ %.sroa.0186.0, %bb.an ], [ %.sroa.9.1.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ %.sroa.9.1.i, %bb.am ], [ %.sroa.9.1.i.sink.ph, %.sink.split.sink.split ]
  %.sink1259 = phi i64 [ 1, %bb.an ], [ 2, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67 ], [ 1, %bb.am ], [ %.sink1259.ph, %.sink.split.sink.split ]
  %i.dd = load ptr, ptr %i.ah, align 8, !noalias !1934, !nonnull !5, !noundef !5
  %i.de = getelementptr inbounds nuw [40 x i8], ptr %i.dd, i64 %.pre.sink ; 4 uses
  store i64 %.sink1262, ptr %i.de, align 8, !noalias !1934
  %.sroa.4252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4252.0..sroa_idx, align 8, !noalias !1934
  %.sroa.5253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store i64 %.sroa.0186.0.sink, ptr %.sroa.5253.0..sroa_idx, align 8, !noalias !1934
  %.sroa.6254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  store i64 %.sroa.9.1.i.sink, ptr %.sroa.6254.0..sroa_idx, align 8, !noalias !1934
  %i.df = add i64 %.pre, %.sink1259               ; 2 uses
  store i64 %i.df, ptr %i.ag, align 8, !noalias !1934
  br label %bb.ak

bb.ak:                                            ; preds = %.sink.split, %bb.ai
  %i.dg = phi i64 [ %.pre, %bb.ai ], [ %i.df, %.sink.split ] ; 3 uses
  %i.dh = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.di = add i64 %.sroa.9.1.i, %.sroa.0186.0     ; 2 uses
  %i.dj = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1941, !noalias !1934, !noundef !5
  %i.dk = icmp eq i64 %i.dg, %i.dj
  br i1 %i.dk, label %bb.al, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit64

bb.al:                                            ; preds = %bb.ak
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af), !noalias !1942
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit64

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit64: ; preds = %bb.ak, %bb.al
  %i.dl = load ptr, ptr %i.ah, align 8, !alias.scope !1941, !noalias !1934, !nonnull !5, !noundef !5
  %i.dm = getelementptr inbounds nuw [40 x i8], ptr %i.dl, i64 %i.dg ; 4 uses
  store i64 0, ptr %i.dm, align 8, !noalias !1934
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store i64 %i.dh, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !1934
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store i64 %i.di, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !1934
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  store i64 %.sroa.12.1.i, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !1934
  %i.dn = add i64 %i.dg, 1
  store i64 %i.dn, ptr %i.ag, align 8, !alias.scope !1941, !noalias !1934
  %i.do = add i64 %i.dh, %.sroa.12.1.i
  %i.dp = add i64 %i.di, %.sroa.12.1.i
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit

bb.am:                                            ; preds = %bb.ai
  %i.dq = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1943, !noalias !1934, !noundef !5
  %i.dr = icmp eq i64 %.pre, %i.dq
  br i1 %i.dr, label %.sink.split.sink.split, label %.sink.split

bb.an:                                            ; preds = %bb.aj
  br i1 %i.dc, label %.sink.split.sink.split, label %.sink.split

bb.ao:                                            ; preds = %bb.aj
  br i1 %i.dc, label %bb.ap, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af), !noalias !1944
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit67: ; preds = %bb.ao, %bb.ap
  %i.ds = load ptr, ptr %i.ah, align 8, !alias.scope !1945, !noalias !1934, !nonnull !5, !noundef !5
  %i.dt = getelementptr inbounds nuw [40 x i8], ptr %i.ds, i64 %.pre ; 4 uses
  store i64 1, ptr %i.dt, align 8, !noalias !1934
  %.sroa.4267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4267.0..sroa_idx, align 8, !noalias !1934
  %.sroa.5268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5268.0..sroa_idx, align 8, !noalias !1934
  %.sroa.6269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  store i64 %.sroa.0186.0, ptr %.sroa.6269.0..sroa_idx, align 8, !noalias !1934
  %i.du = add i64 %.pre, 1                        ; 4 uses
  store i64 %i.du, ptr %i.ag, align 8, !alias.scope !1945, !noalias !1934
  %i.dv = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1946, !noalias !1934, !noundef !5
  %i.dw = icmp eq i64 %i.du, %i.dv
  br i1 %i.dw, label %.sink.split.sink.split, label %.sink.split

_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB4_5utils12OffsetLookupmEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %.lr.ph.split.split.us, %.lr.ph.split.split, %.lr.ph.split.us, %bb.r, %bb.g, %bb.j, %bb.m, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit64
  %.sroa.0186.2 = phi i64 [ %.sroa.0186.0, %bb.g ], [ %.sroa.0186.0, %bb.j ], [ %.sroa.0186.0, %bb.m ], [ %i.dp, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit64 ], [ %.sroa.0186.0, %.lr.ph.split.split ], [ %.sroa.0186.0, %.lr.ph.split.us ], [ %.sroa.0186.0, %bb.r ], [ %.sroa.0186.0, %.lr.ph.split.split.us ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.0, %bb.g ], [ %.sroa.0.0, %bb.j ], [ %.sroa.0.0, %bb.m ], [ %i.do, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit64 ], [ %.sroa.0.0, %.lr.ph.split.split ], [ %.sroa.0.0, %.lr.ph.split.us ], [ %.sroa.0.0, %bb.r ], [ %.sroa.0.0, %.lr.ph.split.split.us ] ; 2 uses
  %i.dx = icmp eq i64 %.sroa.0.2, %.sroa.0.0
  %i.dy = icmp eq i64 %.sroa.0186.2, %.sroa.0186.0
  %or.cond = select i1 %i.dx, i1 %i.dy, i1 false
  br i1 %or.cond, label %bb.f, label %bb.e

bb.aq:                                            ; preds = %bb.f
  br i1 %i.as, label %bb.av, label %bb.at

bb.ar:                                            ; preds = %bb.f
  br i1 %i.as, label %.thread, label %bb.as

bb.as:                                            ; preds = %.sink.split.i.thread, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit.thread300, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit152, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit151, %bb.gn, %bb.ar
  %.not26 = icmp eq i64 %i.k, 0
  br i1 %.not26, label %bb.gu, label %bb.gs

bb.at:                                            ; preds = %bb.aq
  %i.dz = sub nuw i64 %i.l, %.sroa.0.0
  %i.ea = load i64, ptr %i.ag, align 8, !alias.scope !1947, !noundef !5 ; 3 uses
  %i.eb = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1947, !noundef !5
  %i.ec = icmp eq i64 %i.ea, %i.eb
  br i1 %i.ec, label %bb.au, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

bb.au:                                            ; preds = %bb.at
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af), !noalias !1948
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit69: ; preds = %bb.at, %bb.au
  %i.ed = load ptr, ptr %i.ah, align 8, !alias.scope !1947, !nonnull !5, !noundef !5
  %i.ee = getelementptr inbounds nuw [40 x i8], ptr %i.ed, i64 %i.ea ; 4 uses
  store i64 1, ptr %i.ee, align 8
  %.sroa.4242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4242.0..sroa_idx, align 8
  %.sroa.5243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  store i64 %i.dz, ptr %.sroa.5243.0..sroa_idx, align 8
  %.sroa.6244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  store i64 %.sroa.0186.0, ptr %.sroa.6244.0..sroa_idx, align 8
  %i.ef = add i64 %i.ea, 1
  store i64 %i.ef, ptr %i.ag, align 8, !alias.scope !1947
  br label %bb.as

bb.av:                                            ; preds = %bb.aq
  %i.eg = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !1949
  br i1 %i.eg, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB4_5utils12OffsetLookupmEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit.thread, label %bb.aw
end_hunk_5
begin_hunk_6_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB4_5utils12OffsetLookupmEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev:bb.a
  %i.vf = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1984, !noundef !5
  %i.vg = icmp eq i64 %i.ve, %i.vf
  br i1 %i.vg, label %bb.gp, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit150

bb.gp:                                            ; preds = %bb.go
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af), !noalias !1985
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit150

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit150: ; preds = %bb.go, %bb.gp
  %i.vh = load ptr, ptr %i.ah, align 8, !alias.scope !1984, !nonnull !5, !noundef !5
  %i.vi = getelementptr inbounds nuw [40 x i8], ptr %i.vh, i64 %i.ve ; 4 uses
  store i64 1, ptr %i.vi, align 8
  %.sroa.4247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4247.0..sroa_idx, align 8
  %.sroa.5248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vi, i64 16
  store i64 %i.vd, ptr %.sroa.5248.0..sroa_idx, align 8
  %.sroa.6249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vi, i64 24
  store i64 %.sroa.0186.0, ptr %.sroa.6249.0..sroa_idx, align 8
  %i.vj = add i64 %i.ve, 1                        ; 3 uses
  store i64 %i.vj, ptr %i.ag, align 8, !alias.scope !1984
  %i.vk = sub nuw i64 %i.m, %.sroa.0186.0
  %i.vl = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1986, !noundef !5
  %i.vm = icmp eq i64 %i.vj, %i.vl
  br i1 %i.vm, label %bb.gq, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit151

bb.gq:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit150
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af), !noalias !1987
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit151

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit151: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit150, %bb.gq
  %i.vn = load ptr, ptr %i.ah, align 8, !alias.scope !1986, !nonnull !5, !noundef !5
  %i.vo = getelementptr inbounds nuw [40 x i8], ptr %i.vn, i64 %i.vj ; 4 uses
  store i64 2, ptr %i.vo, align 8
  %.sroa.4262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vo, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4262.0..sroa_idx, align 8
  %.sroa.5263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vo, i64 16
  store i64 %.sroa.0186.0, ptr %.sroa.5263.0..sroa_idx, align 8
  %.sroa.6264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vo, i64 24
  store i64 %i.vk, ptr %.sroa.6264.0..sroa_idx, align 8
  %i.vp = add i64 %i.ve, 2
  store i64 %i.vp, ptr %i.ag, align 8, !alias.scope !1986
  br label %bb.as

.thread:                                          ; preds = %bb.ar
  %i.vq = sub nuw i64 %i.m, %.sroa.0186.0
  %i.vr = load i64, ptr %i.ag, align 8, !alias.scope !1988, !noundef !5 ; 3 uses
  %i.vs = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1988, !noundef !5
  %i.vt = icmp eq i64 %i.vr, %i.vs
  br i1 %i.vt, label %bb.gr, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit152

bb.gr:                                            ; preds = %.thread
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af), !noalias !1989
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit152

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit152: ; preds = %.thread, %bb.gr
  %i.vu = load ptr, ptr %i.ah, align 8, !alias.scope !1988, !nonnull !5, !noundef !5
  %i.vv = getelementptr inbounds nuw [40 x i8], ptr %i.vu, i64 %i.vr ; 4 uses
  store i64 2, ptr %i.vv, align 8
  %.sroa.4257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vv, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4257.0..sroa_idx, align 8
  %.sroa.5258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vv, i64 16
  store i64 %.sroa.0186.0, ptr %.sroa.5258.0..sroa_idx, align 8
  %.sroa.6259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vv, i64 24
  store i64 %i.vq, ptr %.sroa.6259.0..sroa_idx, align 8
  %i.vw = add i64 %i.vr, 1
  store i64 %i.vw, ptr %i.ag, align 8, !alias.scope !1988
  br label %bb.as

bb.gs:                                            ; preds = %bb.as
  %i.vx = load i64, ptr %i.ag, align 8, !alias.scope !1990, !noundef !5 ; 3 uses
  %i.vy = load i64, ptr %i.af, align 8, !range !8, !alias.scope !1990, !noundef !5
  %i.vz = icmp eq i64 %i.vx, %i.vy
  br i1 %i.vz, label %bb.gt, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit153

bb.gt:                                            ; preds = %bb.gs
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af), !noalias !1991
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit153

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit153: ; preds = %bb.gs, %bb.gt
  %i.wa = load ptr, ptr %i.ah, align 8, !alias.scope !1990, !nonnull !5, !noundef !5
  %i.wb = getelementptr inbounds nuw [40 x i8], ptr %i.wa, i64 %i.vx ; 4 uses
  store i64 0, ptr %i.wb, align 8
  %.sroa.4227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wb, i64 8
  store i64 %i.l, ptr %.sroa.4227.0..sroa_idx, align 8
  %.sroa.5228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wb, i64 16
  store i64 %i.m, ptr %.sroa.5228.0..sroa_idx, align 8
  %.sroa.6229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wb, i64 24
  store i64 %i.k, ptr %.sroa.6229.0..sroa_idx, align 8
  %i.wc = add i64 %i.vx, 1
  store i64 %i.wc, ptr %i.ag, align 8, !alias.scope !1990
  br label %bb.gu

bb.gu:                                            ; preds = %bb.as, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit153
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB6_4text12TextDiffSideeEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull align 8 dereferenceable(32) %7, ptr noalias noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2237 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_prefix_lenINtNtB6_4text12TextDiffSideeEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6) ; 4 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit, %bb.a
  %i.i = add i64 %i.h, %2                         ; 2 uses
  %i.j = add i64 %i.h, %5                         ; 2 uses
  %i.k = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_suffix_lenINtNtB6_4text12TextDiffSideeEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.i, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.j, i64 noundef %6) ; 4 uses
  %i.l = sub i64 %3, %i.k                         ; 9 uses
  %i.m = sub i64 %6, %i.k                         ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2238)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2239)
  %i.t = load ptr, ptr %0, align 8, !alias.scope !2240, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2241)
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !2241, !noalias !2240, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 120 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 136 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !2242, !noalias !2243, !noundef !5 ; 3 uses
  %i.y = load i64, ptr %i.v, align 8, !range !8, !alias.scope !2242, !noalias !2243, !noundef !5
  %i.z = icmp eq i64 %i.x, %i.y
  br i1 %i.z, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v), !noalias !2244
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.c, %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !2242, !noalias !2243, !nonnull !5, !noundef !5
  %i.ac = getelementptr inbounds nuw [40 x i8], ptr %i.ab, i64 %i.x ; 4 uses
  store i64 0, ptr %i.ac, align 8, !noalias !2243
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !2243
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 %5, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !2243
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 %i.h, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !2243
  %i.ad = add i64 %i.x, 1
  store i64 %i.ad, ptr %i.w, align 8, !alias.scope !2242, !noalias !2243
  br label %bb.b

bb.e:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.b
  %.sroa.0220.0 = phi i64 [ %i.j, %bb.b ], [ %.sroa.0220.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 35 uses
  %.sroa.0.0 = phi i64 [ %i.i, %bb.b ], [ %.sroa.0.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 35 uses
  %i.ae = icmp ult i64 %.sroa.0.0, %i.l           ; 2 uses
  %i.af = icmp ult i64 %.sroa.0220.0, %i.m        ; 3 uses
  %or.cond339 = select i1 %i.ae, i1 %i.af, i1 false
  br i1 %or.cond339, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.e
  br i1 %i.ae, label %bb.aq, label %bb.ar

bb.g:                                             ; preds = %bb.e
  %i.ag = sub nuw i64 %i.l, %.sroa.0.0            ; 5 uses
  %i.ah = sub nuw i64 %i.m, %.sroa.0220.0         ; 5 uses
  %i.ai = icmp ult i64 %i.ag, 97
  %i.aj = icmp ult i64 %i.ah, 97
  %or.cond.i = or i1 %i.aj, %i.ai
  br i1 %or.cond.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.i46 = call noundef i64 @llvm.umin.i64(i64 %i.ah, i64 %i.ag) ; 2 uses
  %.sroa.0.0.i47 = call noundef i64 @llvm.umax.i64(i64 %i.ah, i64 %i.ag)
  %i.ak = shl nuw i64 %.sroa.0.0.i46, 1
  %i.al = icmp slt i64 %.sroa.0.0.i46, 0
  br i1 %i.al, label %bb.i, label %bb.j, !prof !9

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.052.0.i = phi i64 [ -1, %bb.i ], [ %i.ak, %bb.h ]
  %i.am = icmp ult i64 %.sroa.0.0.i47, %.sroa.052.0.i
  br i1 %i.am, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i = icmp ule i64 %i.ah, %i.ag
  %i.an = icmp ule i64 %i.ag, %i.ah
  br label %bb.l

.loopexit:                                        ; preds = %.outer, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread
  %.sroa.525.2.i.ph.lcssa447 = phi i64 [ %.sroa.525.2.i.ph480, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa444 = phi i64 [ %.sroa.023.1.i.ph481, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa441 = phi i64 [ %.sroa.9.2.i.ph482, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa438 = phi i64 [ %.sroa.12.2.i.ph483, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %.not.i50 = icmp ugt i64 %.sroa.0253.0484, 3
  br i1 %.not.i50, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit
  %.sroa.12.0.i488 = phi i64 [ undef, %bb.k ], [ %.sroa.12.2.i.ph.lcssa438, %.loopexit ]
  %.sroa.9.0.i487 = phi i64 [ undef, %bb.k ], [ %.sroa.9.2.i.ph.lcssa441, %.loopexit ]
  %.sroa.023.0.i486 = phi i64 [ 0, %bb.k ], [ %.sroa.023.1.i.ph.lcssa444, %.loopexit ]
  %.sroa.525.0.i485 = phi i64 [ undef, %bb.k ], [ %.sroa.525.2.i.ph.lcssa447, %.loopexit ]
  %.sroa.0253.0484 = phi i64 [ 0, %bb.k ], [ %spec.select340, %.loopexit ] ; 13 uses
  %i.ao = icmp eq i64 %.sroa.0253.0484, 4
  %i.ap = add nuw nsw i64 %.sroa.0253.0484, 1
  %spec.select340 = select i1 %i.ao, i64 4, i64 %i.ap
  %i.aq = icmp eq i64 %.sroa.0253.0484, 0
  %i.ar = add i64 %.sroa.0253.0484, %.sroa.0.0    ; 3 uses
  %i.as = sub i64 %i.l, %i.ar
  br label %.lr.ph

bb.m:                                             ; preds = %.loopexit
  %i.at = trunc nuw i64 %.sroa.023.1.i.ph.lcssa444 to i1
  br i1 %i.at, label %.loopexit421, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit

.loopexit421:                                     ; preds = %bb.x, %bb.m
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa447, %bb.m ], [ %.sroa.0253.0484, %bb.x ] ; 4 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa441, %bb.m ], [ %.sroa.0254.0465, %bb.x ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa438, %bb.m ], [ %.sroa.01.0.i.lcssa, %bb.x ] ; 3 uses
  %i.au = icmp eq i64 %.sroa.525.1.i, 0
  %i.av = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  br i1 %i.au, label %bb.af, label %bb.ag

bb.n:                                             ; preds = %.lr.ph, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread
  %.sroa.0254.0465 = phi i64 [ %.sroa.0254.0.ph479, %.lr.ph ], [ %spec.select342, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread ] ; 13 uses
  %i.aw = icmp eq i64 %.sroa.0254.0465, 4
  %i.ax = add nuw nsw i64 %.sroa.0254.0465, 1
  %spec.select342 = select i1 %i.aw, i64 4, i64 %i.ax ; 2 uses
  %i.ay = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2245
  br i1 %i.ay, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = icmp eq i64 %.sroa.0254.0465, 0         ; 2 uses
  %i.ba = or i64 %.sroa.0254.0465, %.sroa.0253.0484
  %or.cond2.i = icmp eq i64 %i.ba, 0
  br i1 %or.cond2.i, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %i.aq, label %bb.r, label %bb.q

_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread: ; preds = %bb.s, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit, %bb.r, %bb.q, %bb.o
  %.not.i52 = icmp ugt i64 %.sroa.0254.0465, 3
  br i1 %.not.i52, label %.loopexit, label %bb.n

bb.q:                                             ; preds = %bb.p
  %brmerge.i.not = and i1 %.not.i, %i.az
  br i1 %brmerge.i.not, label %bb.s, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread

bb.r:                                             ; preds = %bb.p
  %or.cond3.old.i = or i1 %i.an, %i.az
  br i1 %or.cond3.old.i, label %bb.s, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bb = add i64 %.sroa.0254.0465, %.sroa.0220.0 ; 3 uses
  %i.bc = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.bb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79), !noalias !2245 ; 2 uses
  %i.bd = extractvalue { ptr, i64 } %i.bc, 1      ; 2 uses
  %i.be = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.ar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80), !noalias !2245 ; 2 uses
  %i.bf = extractvalue { ptr, i64 } %i.be, 1
  %i.bg = icmp eq i64 %i.bd, %i.bf
  br i1 %i.bg, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread

_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.s
  %i.bh = extractvalue { ptr, i64 } %i.be, 0
  %i.bi = extractvalue { ptr, i64 } %i.bc, 0
  %bcmp.i.i = call i32 @bcmp(ptr nonnull readonly %i.bi, ptr nonnull readonly %i.bh, i64 %i.bd), !alias.scope !2246, !noalias !2245
  %.not343 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not343, label %bb.t, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread

bb.t:                                             ; preds = %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit
  %i.bj = sub i64 %i.m, %i.bb
  %.sroa.0.0.i56 = call noundef i64 @llvm.umin.i64(i64 %i.bj, i64 %i.as) ; 3 uses
  %.not489 = icmp eq i64 %.sroa.0.0.i56, 0
  br i1 %.not489, label %.outer, label %.lr.ph474

.lr.ph474:                                        ; preds = %bb.t, %bb.w
  %.sroa.01.0.i473 = phi i64 [ %i.bw, %bb.w ], [ 0, %bb.t ] ; 6 uses
  %i.bk = and i64 %.sroa.01.0.i473, 1023
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph474
  %i.bm = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2245
  br i1 %i.bm, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph474
  %i.bn = add i64 %.sroa.01.0.i473, %i.bb
  %i.bo = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.bn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81), !noalias !2245 ; 2 uses
  %i.bp = extractvalue { ptr, i64 } %i.bo, 1      ; 2 uses
  %i.bq = add i64 %.sroa.01.0.i473, %i.ar
  %i.br = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82), !noalias !2245 ; 2 uses
  %i.bs = extractvalue { ptr, i64 } %i.br, 1
  %i.bt = icmp eq i64 %i.bp, %i.bs
  br i1 %i.bt, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59.thread

_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59: ; preds = %bb.v
  %i.bu = extractvalue { ptr, i64 } %i.br, 0
  %i.bv = extractvalue { ptr, i64 } %i.bo, 0
  %bcmp.i.i58 = call i32 @bcmp(ptr nonnull readonly %i.bv, ptr nonnull readonly %i.bu, i64 %i.bp), !alias.scope !2247, !noalias !2245
  %.not344 = icmp eq i32 %bcmp.i.i58, 0
  br i1 %.not344, label %bb.w, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59.thread

bb.w:                                             ; preds = %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59
  %i.bw = add nuw i64 %.sroa.01.0.i473, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.bw, %.sroa.0.0.i56
  br i1 %exitcond.not, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59.thread, label %.lr.ph474

_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59.thread: ; preds = %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59, %bb.w, %bb.v
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.01.0.i473, %bb.v ], [ %.sroa.01.0.i473, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59 ], [ %.sroa.0.0.i56, %bb.w ] ; 8 uses
  %i.bx = icmp ugt i64 %.sroa.01.0.i.lcssa, 95
  br i1 %i.bx, label %bb.x, label %.outer

.outer:                                           ; preds = %bb.t, %bb.ae, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59.thread
  %.sroa.525.3.i = phi i64 [ %.sroa.525.4.i, %bb.ae ], [ %.sroa.525.2.i.ph480, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59.thread ], [ %.sroa.525.2.i.ph480, %bb.t ] ; 2 uses
  %.sroa.023.2.i = phi i64 [ 1, %bb.ae ], [ %.sroa.023.1.i.ph481, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59.thread ], [ %.sroa.023.1.i.ph481, %bb.t ] ; 2 uses
  %.sroa.9.3.i = phi i64 [ %.sroa.9.4.i, %bb.ae ], [ %.sroa.9.2.i.ph482, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59.thread ], [ %.sroa.9.2.i.ph482, %bb.t ] ; 2 uses
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %bb.ae ], [ %.sroa.12.2.i.ph483, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59.thread ], [ %.sroa.12.2.i.ph483, %bb.t ] ; 2 uses
  %.not.i52463 = icmp ugt i64 %.sroa.0254.0465, 3
  br i1 %.not.i52463, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %.outer
  %.sroa.12.2.i.ph483 = phi i64 [ %.sroa.12.0.i488, %bb.l ], [ %.sroa.12.3.i, %.outer ] ; 7 uses
  %.sroa.9.2.i.ph482 = phi i64 [ %.sroa.9.0.i487, %bb.l ], [ %.sroa.9.3.i, %.outer ] ; 7 uses
  %.sroa.023.1.i.ph481 = phi i64 [ %.sroa.023.0.i486, %bb.l ], [ %.sroa.023.2.i, %.outer ] ; 4 uses
  %.sroa.525.2.i.ph480 = phi i64 [ %.sroa.525.0.i485, %bb.l ], [ %.sroa.525.3.i, %.outer ] ; 8 uses
  %.sroa.0254.0.ph479 = phi i64 [ 0, %bb.l ], [ %spec.select342, %.outer ]
  br label %bb.n

bb.x:                                             ; preds = %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit59.thread
  %i.by = icmp ugt i64 %.sroa.01.0.i.lcssa, 767
  br i1 %i.by, label %.loopexit421, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i60 = call noundef i64 @llvm.umax.i64(i64 %.sroa.0254.0465, i64 %.sroa.0253.0484)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2248
  store i64 %.sroa.01.0.i.lcssa, ptr %i.f, align 8, !noalias !2248
  store i64 %.sroa.0.0.i60, ptr %i.n, align 8, !noalias !2248
  store i64 %.sroa.0253.0484, ptr %i.o, align 8, !noalias !2248
  store i64 %.sroa.0254.0465, ptr %i.p, align 8, !noalias !2248
  %i.bz = trunc nuw i64 %.sroa.023.1.i.ph481 to i1
  br i1 %i.bz, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2248
  %.sroa.0.0.i61 = call noundef i64 @llvm.umax.i64(i64 %.sroa.9.2.i.ph482, i64 %.sroa.525.2.i.ph480)
  store i64 %.sroa.12.2.i.ph483, ptr %i.e, align 8, !noalias !2248
  store i64 %.sroa.0.0.i61, ptr %i.q, align 8, !noalias !2248
  store i64 %.sroa.525.2.i.ph480, ptr %i.r, align 8, !noalias !2248
  store i64 %.sroa.9.2.i.ph482, ptr %i.s, align 8, !noalias !2248
  %i.ca = icmp eq i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph483
  %i.cb = icmp ugt i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph483
  %i.cc = zext i1 %i.cb to i8
  br i1 %i.ca, label %bb.aa, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.aa:                                            ; preds = %bb.z
  %i.cd = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_gtECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q), !noalias !2245 ; 2 uses
  %.not7.i = icmp eq i8 %i.cd, 2
  br i1 %.not7.i, label %bb.ab, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ab:                                            ; preds = %bb.aa
  %i.ce = icmp eq i64 %.sroa.0253.0484, %.sroa.525.2.i.ph480
  %i.cf = icmp ugt i64 %.sroa.0253.0484, %.sroa.525.2.i.ph480
  %i.cg = zext i1 %i.cf to i8
  br i1 %i.ce, label %bb.ac, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ac:                                            ; preds = %bb.ab
  %i.ch = icmp ugt i64 %.sroa.0254.0465, %.sroa.9.2.i.ph482
  %i.ci = zext i1 %i.ch to i8
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.z, %bb.aa, %bb.ab, %bb.ac
  %.sroa.0.2.i = phi i8 [ %i.cc, %bb.z ], [ %i.cd, %bb.aa ], [ %i.ci, %bb.ac ], [ %i.cg, %bb.ab ]
  %i.cj = trunc nuw i8 %.sroa.0.2.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2248
  br i1 %i.cj, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  br label %bb.ae

bb.ae:                                            ; preds = %bb.y, %bb.ad, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  %.sroa.525.4.i = phi i64 [ %.sroa.525.2.i.ph480, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0253.0484, %bb.y ], [ %.sroa.0253.0484, %bb.ad ]
  %.sroa.9.4.i = phi i64 [ %.sroa.9.2.i.ph482, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0254.0465, %bb.y ], [ %.sroa.0254.0465, %bb.ad ]
  %.sroa.12.4.i = phi i64 [ %.sroa.12.2.i.ph483, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.01.0.i.lcssa, %bb.y ], [ %.sroa.01.0.i.lcssa, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2248
  br label %.outer

bb.af:                                            ; preds = %.loopexit421
  %.pre = load ptr, ptr %0, align 8, !noalias !2249 ; 3 uses
  br i1 %i.av, label %bb.ah, label %bb.aj

bb.ag:                                            ; preds = %.loopexit421
  br i1 %i.av, label %bb.al, label %bb.an

bb.ah:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit64, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63, %bb.af
  %i.ck = phi ptr [ %i.du, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit66 ], [ %i.dj, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit64 ], [ %.pre, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63 ], [ %.pre, %bb.af ]
  %i.cl = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.cm = add i64 %.sroa.9.1.i, %.sroa.0220.0     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2250), !noalias !2249
  %i.cn = load ptr, ptr %i.ck, align 8, !alias.scope !2250, !noalias !2251, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 120 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 136 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !2252, !noalias !2253, !noundef !5 ; 3 uses
  %i.cr = load i64, ptr %i.co, align 8, !range !8, !alias.scope !2252, !noalias !2253, !noundef !5
  %i.cs = icmp eq i64 %i.cq, %i.cr
  br i1 %i.cs, label %bb.ai, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit62

bb.ai:                                            ; preds = %bb.ah
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.co), !noalias !2254
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit62

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit62: ; preds = %bb.ah, %bb.ai
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cn, i64 128
  %i.cu = load ptr, ptr %i.ct, align 8, !alias.scope !2252, !noalias !2253, !nonnull !5, !noundef !5
  %i.cv = getelementptr inbounds nuw [40 x i8], ptr %i.cu, i64 %i.cq ; 4 uses
  store i64 0, ptr %i.cv, align 8, !noalias !2253
  %.sroa.4266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i64 %i.cl, ptr %.sroa.4266.0..sroa_idx, align 8, !noalias !2253
  %.sroa.5267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store i64 %i.cm, ptr %.sroa.5267.0..sroa_idx, align 8, !noalias !2253
  %.sroa.6268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  store i64 %.sroa.12.1.i, ptr %.sroa.6268.0..sroa_idx, align 8, !noalias !2253
  %i.cw = add i64 %i.cq, 1
  store i64 %i.cw, ptr %i.cp, align 8, !alias.scope !2252, !noalias !2253
  %i.cx = add i64 %i.cl, %.sroa.12.1.i
  %i.cy = add i64 %i.cm, %.sroa.12.1.i
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev.exit

bb.aj:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !2255), !noalias !2249
  %i.cz = load ptr, ptr %.pre, align 8, !alias.scope !2255, !noalias !2256, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 120 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 136 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !2257, !noalias !2258, !noundef !5 ; 3 uses
  %i.dd = load i64, ptr %i.da, align 8, !range !8, !alias.scope !2257, !noalias !2258, !noundef !5
  %i.de = icmp eq i64 %i.dc, %i.dd
  br i1 %i.de, label %bb.ak, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.da), !noalias !2259
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63: ; preds = %bb.aj, %bb.ak
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 128
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !2257, !noalias !2258, !nonnull !5, !noundef !5
  %i.dh = getelementptr inbounds nuw [40 x i8], ptr %i.dg, i64 %i.dc ; 4 uses
  store i64 2, ptr %i.dh, align 8, !noalias !2258
  %.sroa.4296.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4296.0..sroa_idx, align 8, !noalias !2258
  %.sroa.5297.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store i64 %.sroa.0220.0, ptr %.sroa.5297.0..sroa_idx, align 8, !noalias !2258
  %.sroa.6298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  store i64 %.sroa.9.1.i, ptr %.sroa.6298.0..sroa_idx, align 8, !noalias !2258
  %i.di = add i64 %i.dc, 1
  store i64 %i.di, ptr %i.db, align 8, !alias.scope !2257, !noalias !2258
  br label %bb.ah

bb.al:                                            ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !2260)
  call void @llvm.experimental.noalias.scope.decl(metadata !2261), !noalias !2249
  %i.dj = load ptr, ptr %0, align 8, !alias.scope !2262, !noalias !2249, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2263), !noalias !2249
  %i.dk = load ptr, ptr %i.dj, align 8, !alias.scope !2263, !noalias !2264, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 120 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 136 ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8, !alias.scope !2265, !noalias !2266, !noundef !5 ; 3 uses
  %i.do = load i64, ptr %i.dl, align 8, !range !8, !alias.scope !2265, !noalias !2266, !noundef !5
  %i.dp = icmp eq i64 %i.dn, %i.do
  br i1 %i.dp, label %bb.am, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit64

bb.am:                                            ; preds = %bb.al
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dl), !noalias !2267
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit64

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit64: ; preds = %bb.al, %bb.am
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dk, i64 128
  %i.dr = load ptr, ptr %i.dq, align 8, !alias.scope !2265, !noalias !2266, !nonnull !5, !noundef !5
  %i.ds = getelementptr inbounds nuw [40 x i8], ptr %i.dr, i64 %i.dn ; 4 uses
  store i64 1, ptr %i.ds, align 8, !noalias !2266
  %.sroa.4281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4281.0..sroa_idx, align 8, !noalias !2266
  %.sroa.5282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5282.0..sroa_idx, align 8, !noalias !2266
  %.sroa.6283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  store i64 %.sroa.0220.0, ptr %.sroa.6283.0..sroa_idx, align 8, !noalias !2266
  %i.dt = add i64 %i.dn, 1
  store i64 %i.dt, ptr %i.dm, align 8, !alias.scope !2265, !noalias !2266
  br label %bb.ah

bb.an:                                            ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !2268)
  call void @llvm.experimental.noalias.scope.decl(metadata !2269), !noalias !2249
  %i.du = load ptr, ptr %0, align 8, !alias.scope !2270, !noalias !2249, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2271), !noalias !2249
  %i.dv = load ptr, ptr %i.du, align 8, !alias.scope !2271, !noalias !2272, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 120 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 136 ; 3 uses
  %i.dy = load i64, ptr %i.dx, align 8, !alias.scope !2273, !noalias !2274, !noundef !5 ; 4 uses
  %i.dz = load i64, ptr %i.dw, align 8, !range !8, !alias.scope !2273, !noalias !2274, !noundef !5
  %i.ea = icmp eq i64 %i.dy, %i.dz
  br i1 %i.ea, label %bb.ao, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit65

bb.ao:                                            ; preds = %bb.an
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dw), !noalias !2275
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit65

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit65: ; preds = %bb.an, %bb.ao
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dv, i64 128 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !alias.scope !2273, !noalias !2274, !nonnull !5, !noundef !5
  %i.ed = getelementptr inbounds nuw [40 x i8], ptr %i.ec, i64 %i.dy ; 4 uses
  store i64 1, ptr %i.ed, align 8, !noalias !2274
  %.sroa.4301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4301.0..sroa_idx, align 8, !noalias !2274
  %.sroa.5302.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5302.0..sroa_idx, align 8, !noalias !2274
  %.sroa.6303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  store i64 %.sroa.0220.0, ptr %.sroa.6303.0..sroa_idx, align 8, !noalias !2274
  %i.ee = add i64 %i.dy, 1                        ; 3 uses
  store i64 %i.ee, ptr %i.dx, align 8, !alias.scope !2273, !noalias !2274
  %i.ef = load i64, ptr %i.dw, align 8, !range !8, !alias.scope !2276, !noalias !2274, !noundef !5
end_hunk_6
begin_hunk_7_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB6_4text12TextDiffSideeEBS_INtNtB4_4hook12NoFinishHookQQINtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  %i.aag = sub nuw i64 %i.m, %.sroa.0220.0
  call void @llvm.experimental.noalias.scope.decl(metadata !2359)
  %i.aah = load ptr, ptr %i.zv, align 8, !alias.scope !2359, !noalias !2360, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 120 ; 2 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aah, i64 136 ; 2 uses
  %i.aak = load i64, ptr %i.aaj, align 8, !alias.scope !2361, !noalias !2362, !noundef !5 ; 3 uses
  %i.aal = load i64, ptr %i.aai, align 8, !range !8, !alias.scope !2361, !noalias !2362, !noundef !5
  %i.aam = icmp eq i64 %i.aak, %i.aal
  br i1 %i.aam, label %bb.gm, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit185

bb.gm:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit184
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aai), !noalias !2363
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit185

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit185: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit184, %bb.gm
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aah, i64 128
  %i.aao = load ptr, ptr %i.aan, align 8, !alias.scope !2361, !noalias !2362, !nonnull !5, !noundef !5
  %i.aap = getelementptr inbounds nuw [40 x i8], ptr %i.aao, i64 %i.aak ; 4 uses
  store i64 2, ptr %i.aap, align 8, !noalias !2362
  %.sroa.4286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aap, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4286.0..sroa_idx, align 8, !noalias !2362
  %.sroa.5287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aap, i64 16
  store i64 %.sroa.0220.0, ptr %.sroa.5287.0..sroa_idx, align 8, !noalias !2362
  %.sroa.6288.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aap, i64 24
  store i64 %i.aag, ptr %.sroa.6288.0..sroa_idx, align 8, !noalias !2362
  %i.aaq = add i64 %i.aak, 1
  store i64 %i.aaq, ptr %i.aaj, align 8, !alias.scope !2361, !noalias !2362
  br label %bb.as

.thread:                                          ; preds = %bb.ar
  %i.aar = sub nuw i64 %i.m, %.sroa.0220.0
  call void @llvm.experimental.noalias.scope.decl(metadata !2364)
  call void @llvm.experimental.noalias.scope.decl(metadata !2365)
  %i.aas = load ptr, ptr %0, align 8, !alias.scope !2366, !nonnull !5, !align !7, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2367)
  %i.aat = load ptr, ptr %i.aas, align 8, !alias.scope !2367, !noalias !2366, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aat, i64 120 ; 2 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aat, i64 136 ; 2 uses
  %i.aaw = load i64, ptr %i.aav, align 8, !alias.scope !2368, !noalias !2369, !noundef !5 ; 3 uses
  %i.aax = load i64, ptr %i.aau, align 8, !range !8, !alias.scope !2368, !noalias !2369, !noundef !5
  %i.aay = icmp eq i64 %i.aaw, %i.aax
  br i1 %i.aay, label %bb.gn, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit186

bb.gn:                                            ; preds = %.thread
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aau), !noalias !2370
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit186

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit186: ; preds = %.thread, %bb.gn
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aat, i64 128
  %i.aba = load ptr, ptr %i.aaz, align 8, !alias.scope !2368, !noalias !2369, !nonnull !5, !noundef !5
  %i.abb = getelementptr inbounds nuw [40 x i8], ptr %i.aba, i64 %i.aaw ; 4 uses
  store i64 2, ptr %i.abb, align 8, !noalias !2369
  %.sroa.4291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.abb, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4291.0..sroa_idx, align 8, !noalias !2369
  %.sroa.5292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.abb, i64 16
  store i64 %.sroa.0220.0, ptr %.sroa.5292.0..sroa_idx, align 8, !noalias !2369
  %.sroa.6293.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.abb, i64 24
  store i64 %i.aar, ptr %.sroa.6293.0..sroa_idx, align 8, !noalias !2369
  %i.abc = add i64 %i.aaw, 1
  store i64 %i.abc, ptr %i.aav, align 8, !alias.scope !2368, !noalias !2369
  br label %bb.as

bb.go:                                            ; preds = %bb.as
  call void @llvm.experimental.noalias.scope.decl(metadata !2371)
  call void @llvm.experimental.noalias.scope.decl(metadata !2372)
  %i.abd = load ptr, ptr %0, align 8, !alias.scope !2373, !nonnull !5, !align !7, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2374)
  %i.abe = load ptr, ptr %i.abd, align 8, !alias.scope !2374, !noalias !2373, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abe, i64 120 ; 2 uses
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abe, i64 136 ; 2 uses
  %i.abh = load i64, ptr %i.abg, align 8, !alias.scope !2375, !noalias !2376, !noundef !5 ; 3 uses
  %i.abi = load i64, ptr %i.abf, align 8, !range !8, !alias.scope !2375, !noalias !2376, !noundef !5
  %i.abj = icmp eq i64 %i.abh, %i.abi
  br i1 %i.abj, label %bb.gp, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit187

bb.gp:                                            ; preds = %bb.go
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.abf), !noalias !2377
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit187

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit187: ; preds = %bb.go, %bb.gp
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abe, i64 128
  %i.abl = load ptr, ptr %i.abk, align 8, !alias.scope !2375, !noalias !2376, !nonnull !5, !noundef !5
  %i.abm = getelementptr inbounds nuw [40 x i8], ptr %i.abl, i64 %i.abh ; 4 uses
  store i64 0, ptr %i.abm, align 8, !noalias !2376
  %.sroa.4261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.abm, i64 8
  store i64 %i.l, ptr %.sroa.4261.0..sroa_idx, align 8, !noalias !2376
  %.sroa.5262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.abm, i64 16
  store i64 %i.m, ptr %.sroa.5262.0..sroa_idx, align 8, !noalias !2376
  %.sroa.6263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.abm, i64 24
  store i64 %i.k, ptr %.sroa.6263.0..sroa_idx, align 8, !noalias !2376
  %i.abn = add i64 %i.abh, 1
  store i64 %i.abn, ptr %i.abg, align 8, !alias.scope !2375, !noalias !2376
  br label %bb.gq

bb.gq:                                            ; preds = %bb.as, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit187
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB6_4text12TextDiffSideeEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(160) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull align 8 dereferenceable(32) %7, ptr noalias noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2500 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_prefix_lenINtNtB6_4text12TextDiffSideeEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i64 noundef %6) ; 4 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit, %bb.a
  %i.i = add i64 %i.h, %2                         ; 2 uses
  %i.j = add i64 %i.h, %5                         ; 2 uses
  %i.k = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_suffix_lenINtNtB6_4text12TextDiffSideeEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.i, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.j, i64 noundef %6) ; 4 uses
  %i.l = sub i64 %3, %i.k                         ; 9 uses
  %i.m = sub i64 %6, %i.k                         ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 37 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 25 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 14 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !2501, !noundef !5 ; 3 uses
  %i.z = load i64, ptr %i.w, align 8, !range !8, !alias.scope !2501, !noundef !5
  %i.aa = icmp eq i64 %i.y, %i.z
  br i1 %i.aa, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w), !noalias !2502
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.c, %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !2501, !nonnull !5, !noundef !5
  %i.ad = getelementptr inbounds nuw [40 x i8], ptr %i.ac, i64 %i.y ; 4 uses
  store i64 0, ptr %i.ad, align 8
  %.sroa.4257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %2, ptr %.sroa.4257.0..sroa_idx, align 8
  %.sroa.5258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 %5, ptr %.sroa.5258.0..sroa_idx, align 8
  %.sroa.6259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i64 %i.h, ptr %.sroa.6259.0..sroa_idx, align 8
  %i.ae = add i64 %i.y, 1
  store i64 %i.ae, ptr %i.x, align 8, !alias.scope !2501
  br label %bb.b

bb.e:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.b
  %.sroa.0211.0 = phi i64 [ %i.j, %bb.b ], [ %.sroa.0211.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 38 uses
  %.sroa.0.0 = phi i64 [ %i.i, %bb.b ], [ %.sroa.0.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 33 uses
  %i.af = icmp ult i64 %.sroa.0.0, %i.l           ; 2 uses
  %i.ag = icmp ult i64 %.sroa.0211.0, %i.m        ; 3 uses
  %or.cond330 = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %or.cond330, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.e
  br i1 %i.af, label %bb.an, label %bb.ao

bb.g:                                             ; preds = %bb.e
  %i.ah = sub nuw i64 %i.l, %.sroa.0.0            ; 5 uses
  %i.ai = sub nuw i64 %i.m, %.sroa.0211.0         ; 5 uses
  %i.aj = icmp ult i64 %i.ah, 97
  %i.ak = icmp ult i64 %i.ai, 97
  %or.cond.i = or i1 %i.ak, %i.aj
  br i1 %or.cond.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.i44 = call noundef i64 @llvm.umin.i64(i64 %i.ai, i64 %i.ah) ; 2 uses
  %.sroa.0.0.i45 = call noundef i64 @llvm.umax.i64(i64 %i.ai, i64 %i.ah)
  %i.al = shl nuw i64 %.sroa.0.0.i44, 1
  %i.am = icmp slt i64 %.sroa.0.0.i44, 0
  br i1 %i.am, label %bb.i, label %bb.j, !prof !9

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.052.0.i = phi i64 [ -1, %bb.i ], [ %i.al, %bb.h ]
  %i.an = icmp ult i64 %.sroa.0.0.i45, %.sroa.052.0.i
  br i1 %i.an, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i = icmp ule i64 %i.ai, %i.ah
  %i.ao = icmp ule i64 %i.ah, %i.ai
  br label %bb.l

.loopexit:                                        ; preds = %.outer, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread
  %.sroa.525.2.i.ph.lcssa438 = phi i64 [ %.sroa.525.2.i.ph471, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa435 = phi i64 [ %.sroa.023.1.i.ph472, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa432 = phi i64 [ %.sroa.9.2.i.ph473, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa429 = phi i64 [ %.sroa.12.2.i.ph474, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %.not.i48 = icmp ugt i64 %.sroa.0244.0475, 3
  br i1 %.not.i48, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit
  %.sroa.12.0.i479 = phi i64 [ undef, %bb.k ], [ %.sroa.12.2.i.ph.lcssa429, %.loopexit ]
  %.sroa.9.0.i478 = phi i64 [ undef, %bb.k ], [ %.sroa.9.2.i.ph.lcssa432, %.loopexit ]
  %.sroa.023.0.i477 = phi i64 [ 0, %bb.k ], [ %.sroa.023.1.i.ph.lcssa435, %.loopexit ]
  %.sroa.525.0.i476 = phi i64 [ undef, %bb.k ], [ %.sroa.525.2.i.ph.lcssa438, %.loopexit ]
  %.sroa.0244.0475 = phi i64 [ 0, %bb.k ], [ %spec.select331, %.loopexit ] ; 13 uses
  %i.ap = icmp eq i64 %.sroa.0244.0475, 4
  %i.aq = add nuw nsw i64 %.sroa.0244.0475, 1
  %spec.select331 = select i1 %i.ap, i64 4, i64 %i.aq
  %i.ar = icmp eq i64 %.sroa.0244.0475, 0
  %i.as = add i64 %.sroa.0244.0475, %.sroa.0.0    ; 3 uses
  %i.at = sub i64 %i.l, %i.as
  br label %.lr.ph

bb.m:                                             ; preds = %.loopexit
  %i.au = trunc nuw i64 %.sroa.023.1.i.ph.lcssa435 to i1
  br i1 %i.au, label %.loopexit412, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit

.loopexit412:                                     ; preds = %bb.x, %bb.m
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa438, %bb.m ], [ %.sroa.0244.0475, %bb.x ] ; 5 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa432, %bb.m ], [ %.sroa.0245.0456, %bb.x ] ; 6 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa429, %bb.m ], [ %.sroa.01.0.i.lcssa, %bb.x ] ; 3 uses
  %i.av = icmp eq i64 %.sroa.525.1.i, 0
  %i.aw = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  %.pre = load i64, ptr %i.u, align 8, !noalias !2503 ; 10 uses
  br i1 %i.av, label %bb.af, label %bb.ag

bb.n:                                             ; preds = %.lr.ph, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread
  %.sroa.0245.0456 = phi i64 [ %.sroa.0245.0.ph470, %.lr.ph ], [ %spec.select333, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread ] ; 13 uses
  %i.ax = icmp eq i64 %.sroa.0245.0456, 4
  %i.ay = add nuw nsw i64 %.sroa.0245.0456, 1
  %spec.select333 = select i1 %i.ax, i64 4, i64 %i.ay ; 2 uses
  %i.az = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2504
  br i1 %i.az, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = icmp eq i64 %.sroa.0245.0456, 0         ; 2 uses
  %i.bb = or i64 %.sroa.0245.0456, %.sroa.0244.0475
  %or.cond2.i = icmp eq i64 %i.bb, 0
  br i1 %or.cond2.i, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %i.ar, label %bb.r, label %bb.q

_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread: ; preds = %bb.s, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit, %bb.r, %bb.q, %bb.o
  %.not.i50 = icmp ugt i64 %.sroa.0245.0456, 3
  br i1 %.not.i50, label %.loopexit, label %bb.n

bb.q:                                             ; preds = %bb.p
  %brmerge.i.not = and i1 %.not.i, %i.ba
  br i1 %brmerge.i.not, label %bb.s, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread

bb.r:                                             ; preds = %bb.p
  %or.cond3.old.i = or i1 %i.ao, %i.ba
  br i1 %or.cond3.old.i, label %bb.s, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bc = add i64 %.sroa.0245.0456, %.sroa.0211.0 ; 3 uses
  %i.bd = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.bc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79), !noalias !2504 ; 2 uses
  %i.be = extractvalue { ptr, i64 } %i.bd, 1      ; 2 uses
  %i.bf = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80), !noalias !2504 ; 2 uses
  %i.bg = extractvalue { ptr, i64 } %i.bf, 1
  %i.bh = icmp eq i64 %i.be, %i.bg
  br i1 %i.bh, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread

_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.s
  %i.bi = extractvalue { ptr, i64 } %i.bf, 0
  %i.bj = extractvalue { ptr, i64 } %i.bd, 0
  %bcmp.i.i = call i32 @bcmp(ptr nonnull readonly %i.bj, ptr nonnull readonly %i.bi, i64 %i.be), !alias.scope !2505, !noalias !2504
  %.not334 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not334, label %bb.t, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread

bb.t:                                             ; preds = %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit
  %i.bk = sub i64 %i.m, %i.bc
  %.sroa.0.0.i54 = call noundef i64 @llvm.umin.i64(i64 %i.bk, i64 %i.at) ; 3 uses
  %.not480 = icmp eq i64 %.sroa.0.0.i54, 0
  br i1 %.not480, label %.outer, label %.lr.ph465

.lr.ph465:                                        ; preds = %bb.t, %bb.w
  %.sroa.01.0.i464 = phi i64 [ %i.bx, %bb.w ], [ 0, %bb.t ] ; 6 uses
  %i.bl = and i64 %.sroa.01.0.i464, 1023
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph465
  %i.bn = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2504
  br i1 %i.bn, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph465
  %i.bo = add i64 %.sroa.01.0.i464, %i.bc
  %i.bp = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.bo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81), !noalias !2504 ; 2 uses
  %i.bq = extractvalue { ptr, i64 } %i.bp, 1      ; 2 uses
  %i.br = add i64 %.sroa.01.0.i464, %i.as
  %i.bs = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.br, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82), !noalias !2504 ; 2 uses
  %i.bt = extractvalue { ptr, i64 } %i.bs, 1
  %i.bu = icmp eq i64 %i.bq, %i.bt
  br i1 %i.bu, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57.thread

_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57: ; preds = %bb.v
  %i.bv = extractvalue { ptr, i64 } %i.bs, 0
  %i.bw = extractvalue { ptr, i64 } %i.bp, 0
  %bcmp.i.i56 = call i32 @bcmp(ptr nonnull readonly %i.bw, ptr nonnull readonly %i.bv, i64 %i.bq), !alias.scope !2506, !noalias !2504
  %.not335 = icmp eq i32 %bcmp.i.i56, 0
  br i1 %.not335, label %bb.w, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57.thread

bb.w:                                             ; preds = %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57
  %i.bx = add nuw i64 %.sroa.01.0.i464, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.bx, %.sroa.0.0.i54
  br i1 %exitcond.not, label %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57.thread, label %.lr.ph465

_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57.thread: ; preds = %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57, %bb.w, %bb.v
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.01.0.i464, %bb.v ], [ %.sroa.01.0.i464, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57 ], [ %.sroa.0.0.i54, %bb.w ] ; 8 uses
  %i.by = icmp ugt i64 %.sroa.01.0.i.lcssa, 95
  br i1 %i.by, label %bb.x, label %.outer

.outer:                                           ; preds = %bb.t, %bb.ae, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57.thread
  %.sroa.525.3.i = phi i64 [ %.sroa.525.4.i, %bb.ae ], [ %.sroa.525.2.i.ph471, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57.thread ], [ %.sroa.525.2.i.ph471, %bb.t ] ; 2 uses
  %.sroa.023.2.i = phi i64 [ 1, %bb.ae ], [ %.sroa.023.1.i.ph472, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57.thread ], [ %.sroa.023.1.i.ph472, %bb.t ] ; 2 uses
  %.sroa.9.3.i = phi i64 [ %.sroa.9.4.i, %bb.ae ], [ %.sroa.9.2.i.ph473, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57.thread ], [ %.sroa.9.2.i.ph473, %bb.t ] ; 2 uses
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %bb.ae ], [ %.sroa.12.2.i.ph474, %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57.thread ], [ %.sroa.12.2.i.ph474, %bb.t ] ; 2 uses
  %.not.i50454 = icmp ugt i64 %.sroa.0245.0456, 3
  br i1 %.not.i50454, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %.outer
  %.sroa.12.2.i.ph474 = phi i64 [ %.sroa.12.0.i479, %bb.l ], [ %.sroa.12.3.i, %.outer ] ; 7 uses
  %.sroa.9.2.i.ph473 = phi i64 [ %.sroa.9.0.i478, %bb.l ], [ %.sroa.9.3.i, %.outer ] ; 7 uses
  %.sroa.023.1.i.ph472 = phi i64 [ %.sroa.023.0.i477, %bb.l ], [ %.sroa.023.2.i, %.outer ] ; 4 uses
  %.sroa.525.2.i.ph471 = phi i64 [ %.sroa.525.0.i476, %bb.l ], [ %.sroa.525.3.i, %.outer ] ; 8 uses
  %.sroa.0245.0.ph470 = phi i64 [ 0, %bb.l ], [ %spec.select333, %.outer ]
  br label %bb.n

bb.x:                                             ; preds = %_RNvYeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit57.thread
  %i.bz = icmp ugt i64 %.sroa.01.0.i.lcssa, 767
  br i1 %i.bz, label %.loopexit412, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i58 = call noundef i64 @llvm.umax.i64(i64 %.sroa.0245.0456, i64 %.sroa.0244.0475)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2507
  store i64 %.sroa.01.0.i.lcssa, ptr %i.f, align 8, !noalias !2507
  store i64 %.sroa.0.0.i58, ptr %i.n, align 8, !noalias !2507
  store i64 %.sroa.0244.0475, ptr %i.o, align 8, !noalias !2507
  store i64 %.sroa.0245.0456, ptr %i.p, align 8, !noalias !2507
  %i.ca = trunc nuw i64 %.sroa.023.1.i.ph472 to i1
  br i1 %i.ca, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2507
  %.sroa.0.0.i59 = call noundef i64 @llvm.umax.i64(i64 %.sroa.9.2.i.ph473, i64 %.sroa.525.2.i.ph471)
  store i64 %.sroa.12.2.i.ph474, ptr %i.e, align 8, !noalias !2507
  store i64 %.sroa.0.0.i59, ptr %i.q, align 8, !noalias !2507
  store i64 %.sroa.525.2.i.ph471, ptr %i.r, align 8, !noalias !2507
  store i64 %.sroa.9.2.i.ph473, ptr %i.s, align 8, !noalias !2507
  %i.cb = icmp eq i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph474
  %i.cc = icmp ugt i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph474
  %i.cd = zext i1 %i.cc to i8
  br i1 %i.cb, label %bb.aa, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.aa:                                            ; preds = %bb.z
  %i.ce = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_gtECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q), !noalias !2504 ; 2 uses
  %.not7.i = icmp eq i8 %i.ce, 2
  br i1 %.not7.i, label %bb.ab, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ab:                                            ; preds = %bb.aa
  %i.cf = icmp eq i64 %.sroa.0244.0475, %.sroa.525.2.i.ph471
  %i.cg = icmp ugt i64 %.sroa.0244.0475, %.sroa.525.2.i.ph471
  %i.ch = zext i1 %i.cg to i8
  br i1 %i.cf, label %bb.ac, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ac:                                            ; preds = %bb.ab
  %i.ci = icmp ugt i64 %.sroa.0245.0456, %.sroa.9.2.i.ph473
  %i.cj = zext i1 %i.ci to i8
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.z, %bb.aa, %bb.ab, %bb.ac
  %.sroa.0.2.i = phi i8 [ %i.cd, %bb.z ], [ %i.ce, %bb.aa ], [ %i.cj, %bb.ac ], [ %i.ch, %bb.ab ]
  %i.ck = trunc nuw i8 %.sroa.0.2.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2507
  br i1 %i.ck, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  br label %bb.ae

bb.ae:                                            ; preds = %bb.y, %bb.ad, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  %.sroa.525.4.i = phi i64 [ %.sroa.525.2.i.ph471, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0244.0475, %bb.y ], [ %.sroa.0244.0475, %bb.ad ]
  %.sroa.9.4.i = phi i64 [ %.sroa.9.2.i.ph473, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0245.0456, %bb.y ], [ %.sroa.0245.0456, %bb.ad ]
  %.sroa.12.4.i = phi i64 [ %.sroa.12.2.i.ph474, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.01.0.i.lcssa, %bb.y ], [ %.sroa.01.0.i.lcssa, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2507
  br label %.outer

bb.af:                                            ; preds = %.loopexit412
  br i1 %i.aw, label %bb.ah, label %bb.aj

bb.ag:                                            ; preds = %.loopexit412
  %i.cl = load i64, ptr %i.t, align 8, !range !8, !noalias !2503, !noundef !5
  %i.cm = icmp eq i64 %.pre, %i.cl                ; 2 uses
  br i1 %i.aw, label %bb.ak, label %bb.al

.sink.split.sink.split:                           ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63, %bb.ak, %bb.aj
  %.pre.sink.ph = phi i64 [ %.pre, %bb.ak ], [ %.pre, %bb.aj ], [ %i.de, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63 ]
  %.sink832.ph = phi i64 [ 1, %bb.ak ], [ 2, %bb.aj ], [ 2, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63 ]
  %.sroa.0211.0.sink.ph = phi i64 [ %.sroa.525.1.i, %bb.ak ], [ %.sroa.0211.0, %bb.aj ], [ %.sroa.0211.0, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63 ]
  %.sroa.9.1.i.sink.ph = phi i64 [ %.sroa.0211.0, %bb.ak ], [ %.sroa.9.1.i, %bb.aj ], [ %.sroa.9.1.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63 ]
  %.sink829.ph = phi i64 [ 1, %bb.ak ], [ 1, %bb.aj ], [ 2, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63 ]
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !2503
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63, %bb.ak, %bb.aj
  %.pre.sink = phi i64 [ %.pre, %bb.ak ], [ %i.de, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63 ], [ %.pre, %bb.aj ], [ %.pre.sink.ph, %.sink.split.sink.split ]
  %.sink832 = phi i64 [ 1, %bb.ak ], [ 2, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63 ], [ 2, %bb.aj ], [ %.sink832.ph, %.sink.split.sink.split ]
  %.sroa.0211.0.sink = phi i64 [ %.sroa.525.1.i, %bb.ak ], [ %.sroa.0211.0, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63 ], [ %.sroa.0211.0, %bb.aj ], [ %.sroa.0211.0.sink.ph, %.sink.split.sink.split ]
  %.sroa.9.1.i.sink = phi i64 [ %.sroa.0211.0, %bb.ak ], [ %.sroa.9.1.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63 ], [ %.sroa.9.1.i, %bb.aj ], [ %.sroa.9.1.i.sink.ph, %.sink.split.sink.split ]
  %.sink829 = phi i64 [ 1, %bb.ak ], [ 2, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63 ], [ 1, %bb.aj ], [ %.sink829.ph, %.sink.split.sink.split ]
  %i.cn = load ptr, ptr %i.v, align 8, !noalias !2503, !nonnull !5, !noundef !5
  %i.co = getelementptr inbounds nuw [40 x i8], ptr %i.cn, i64 %.pre.sink ; 4 uses
  store i64 %.sink832, ptr %i.co, align 8, !noalias !2503
  %.sroa.4277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4277.0..sroa_idx, align 8, !noalias !2503
  %.sroa.5278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i64 %.sroa.0211.0.sink, ptr %.sroa.5278.0..sroa_idx, align 8, !noalias !2503
  %.sroa.6279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  store i64 %.sroa.9.1.i.sink, ptr %.sroa.6279.0..sroa_idx, align 8, !noalias !2503
  %i.cp = add i64 %.pre, %.sink829                ; 2 uses
  store i64 %i.cp, ptr %i.u, align 8, !noalias !2503
  br label %bb.ah

bb.ah:                                            ; preds = %.sink.split, %bb.af
  %i.cq = phi i64 [ %.pre, %bb.af ], [ %i.cp, %.sink.split ] ; 3 uses
  %i.cr = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.cs = add i64 %.sroa.9.1.i, %.sroa.0211.0     ; 2 uses
  %i.ct = load i64, ptr %i.t, align 8, !range !8, !alias.scope !2508, !noalias !2503, !noundef !5
  %i.cu = icmp eq i64 %i.cq, %i.ct
  br i1 %i.cu, label %bb.ai, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit60

bb.ai:                                            ; preds = %bb.ah
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !2509
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit60

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit60: ; preds = %bb.ah, %bb.ai
  %i.cv = load ptr, ptr %i.v, align 8, !alias.scope !2508, !noalias !2503, !nonnull !5, !noundef !5
  %i.cw = getelementptr inbounds nuw [40 x i8], ptr %i.cv, i64 %i.cq ; 4 uses
  store i64 0, ptr %i.cw, align 8, !noalias !2503
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i64 %i.cr, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !2503
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store i64 %i.cs, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !2503
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store i64 %.sroa.12.1.i, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !2503
  %i.cx = add i64 %i.cq, 1
  store i64 %i.cx, ptr %i.u, align 8, !alias.scope !2508, !noalias !2503
  %i.cy = add i64 %i.cr, %.sroa.12.1.i
  %i.cz = add i64 %i.cs, %.sroa.12.1.i
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit

bb.aj:                                            ; preds = %bb.af
  %i.da = load i64, ptr %i.t, align 8, !range !8, !alias.scope !2510, !noalias !2503, !noundef !5
  %i.db = icmp eq i64 %.pre, %i.da
  br i1 %i.db, label %.sink.split.sink.split, label %.sink.split

bb.ak:                                            ; preds = %bb.ag
  br i1 %i.cm, label %.sink.split.sink.split, label %.sink.split

bb.al:                                            ; preds = %bb.ag
  br i1 %i.cm, label %bb.am, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63

bb.am:                                            ; preds = %bb.al
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !2511
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit63: ; preds = %bb.al, %bb.am
  %i.dc = load ptr, ptr %i.v, align 8, !alias.scope !2512, !noalias !2503, !nonnull !5, !noundef !5
  %i.dd = getelementptr inbounds nuw [40 x i8], ptr %i.dc, i64 %.pre ; 4 uses
  store i64 1, ptr %i.dd, align 8, !noalias !2503
  %.sroa.4292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4292.0..sroa_idx, align 8, !noalias !2503
  %.sroa.5293.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  store i64 %.sroa.525.1.i, ptr %.sroa.5293.0..sroa_idx, align 8, !noalias !2503
  %.sroa.6294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  store i64 %.sroa.0211.0, ptr %.sroa.6294.0..sroa_idx, align 8, !noalias !2503
  %i.de = add i64 %.pre, 1                        ; 4 uses
  store i64 %i.de, ptr %i.u, align 8, !alias.scope !2512, !noalias !2503
  %i.df = load i64, ptr %i.t, align 8, !range !8, !alias.scope !2513, !noalias !2503, !noundef !5
  %i.dg = icmp eq i64 %i.de, %i.df
  br i1 %i.dg, label %.sink.split.sink.split, label %.sink.split

_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtB6_4text12TextDiffSideeEB17_INtNtB4_7compact7CompactB17_B17_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.n, %bb.u, %bb.g, %bb.j, %bb.m, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit60
  %.sroa.0211.2 = phi i64 [ %.sroa.0211.0, %bb.g ], [ %.sroa.0211.0, %bb.j ], [ %.sroa.0211.0, %bb.m ], [ %i.cz, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit60 ], [ %.sroa.0211.0, %bb.u ], [ %.sroa.0211.0, %bb.n ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.0, %bb.g ], [ %.sroa.0.0, %bb.j ], [ %.sroa.0.0, %bb.m ], [ %i.cy, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit60 ], [ %.sroa.0.0, %bb.u ], [ %.sroa.0.0, %bb.n ] ; 2 uses
  %i.dh = icmp eq i64 %.sroa.0.2, %.sroa.0.0
  %i.di = icmp eq i64 %.sroa.0211.2, %.sroa.0211.0
  %or.cond = select i1 %i.dh, i1 %i.di, i1 false
  br i1 %or.cond, label %bb.f, label %bb.e

bb.an:                                            ; preds = %bb.f
  br i1 %i.ag, label %bb.as, label %bb.aq

bb.ao:                                            ; preds = %bb.f
  br i1 %i.ag, label %.thread, label %bb.ap

bb.ap:                                            ; preds = %.sink.split.i.thread, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit.thread327, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit65, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit177, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit176, %bb.ge, %bb.ao
  %.not26 = icmp eq i64 %i.k, 0
  br i1 %.not26, label %bb.gl, label %bb.gj

bb.aq:                                            ; preds = %bb.an
  %i.dj = sub nuw i64 %i.l, %.sroa.0.0
  %i.dk = load i64, ptr %i.u, align 8, !alias.scope !2514, !noundef !5 ; 3 uses
  %i.dl = load i64, ptr %i.t, align 8, !range !8, !alias.scope !2514, !noundef !5
  %i.dm = icmp eq i64 %i.dk, %i.dl
  br i1 %i.dm, label %bb.ar, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit65

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !2515
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit65

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit65: ; preds = %bb.aq, %bb.ar
  %i.dn = load ptr, ptr %i.v, align 8, !alias.scope !2514, !nonnull !5, !noundef !5
  %i.do = getelementptr inbounds nuw [40 x i8], ptr %i.dn, i64 %i.dk ; 4 uses
  store i64 1, ptr %i.do, align 8
  %.sroa.4267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4267.0..sroa_idx, align 8
  %.sroa.5268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  store i64 %i.dj, ptr %.sroa.5268.0..sroa_idx, align 8
  %.sroa.6269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 24
end_hunk_7
begin_hunk_8_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB6_4text12TextDiffSideeEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev:bb.a

bb.ga:                                            ; preds = %bb.gb, %bb.fz
  %i.vs = phi ptr [ %i.vw, %bb.gb ], [ %i.vg, %bb.fz ]
  %i.vt = phi i64 [ %i.vk, %bb.gb ], [ %i.vh, %bb.fz ] ; 2 uses
  %.sroa.04.0.i169 = phi i8 [ %i.vz, %bb.gb ], [ %.sroa.0.0.i203.i168, %bb.fz ]
  %i.vu = add i64 %i.us, %i.up                    ; 3 uses
  %i.vv = icmp ult i64 %i.vu, %i.vt
  br i1 %i.vv, label %bb.gc, label %.invoke.i111

bb.gb:                                            ; preds = %bb.fx
  %i.vw = load ptr, ptr %i.nn, align 8, !noalias !2537, !nonnull !5, !noundef !5 ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vw, i64 %i.vj
  %i.vy = load i8, ptr %i.vx, align 1, !noundef !5
  %i.vz = add i8 %i.vy, 1
  br label %bb.ga

bb.gc:                                            ; preds = %bb.ga
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vs, i64 %i.vu
  store i8 %.sroa.04.0.i169, ptr %i.wa, align 1
  %.not168.i170 = icmp eq i64 %i.us, 0
  br i1 %.not168.i170, label %..loopexit244_crit_edge.i171, label %bb.fr

.invoke.i111:                                     ; preds = %bb.ga, %bb.fy, %bb.fx, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit202.thread.i167, %bb.ed, %bb.eb, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i110, %bb.ea, %bb.fc, %bb.fa, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit194.thread.i121, %bb.ez, %bb.ep, %bb.en, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit189.thread.i144, %bb.em, %bb.fl, %bb.fk
  %i.wb = phi i64 [ %i.st, %bb.fc ], [ %i.ud, %bb.fl ], [ %i.pa, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i110 ], [ %i.rd, %bb.ep ], [ %i.tw, %bb.fk ], [ %i.qp, %bb.em ], [ %i.qv, %bb.en ], [ %i.qt, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit189.thread.i144 ], [ %i.sb, %bb.ez ], [ %i.sl, %bb.fa ], [ %i.sh, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit194.thread.i121 ], [ %i.pq, %bb.ed ], [ %i.pf, %bb.eb ], [ %i.ou, %bb.ea ], [ %i.vu, %bb.ga ], [ %i.vf, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit202.thread.i167 ], [ %i.vm, %bb.fy ], [ %i.vj, %bb.fx ]
  %i.wc = phi i64 [ %i.sd, %bb.fc ], [ %i.ty, %bb.fl ], [ %i.ow, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i110 ], [ %i.qr, %bb.ep ], [ %i.ty, %bb.fk ], [ %.pre621.i148, %bb.em ], [ %.pre621.i148, %bb.en ], [ %i.qr, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit189.thread.i144 ], [ %.pre617.i134, %bb.ez ], [ %.pre617.i134, %bb.fa ], [ %i.sd, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit194.thread.i121 ], [ %i.ow, %bb.ed ], [ %.pre613.i152, %bb.eb ], [ %.pre613.i152, %bb.ea ], [ %i.vt, %bb.ga ], [ %i.vh, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit202.thread.i167 ], [ %i.vh, %bb.fy ], [ %i.vk, %bb.fx ]
  %i.wd = phi ptr [ @68, %bb.fc ], [ @72, %bb.fl ], [ @55, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.thread.i110 ], [ @62, %bb.ep ], [ @71, %bb.fk ], [ @59, %bb.em ], [ @60, %bb.en ], [ @61, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit189.thread.i144 ], [ @65, %bb.ez ], [ @66, %bb.fa ], [ @67, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit194.thread.i121 ], [ @56, %bb.ed ], [ @54, %bb.eb ], [ @53, %bb.ea ], [ @78, %bb.ga ], [ @75, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit202.thread.i167 ], [ @76, %bb.fy ], [ @77, %bb.fx ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.wb, i64 noundef %i.wc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.wd) #14
          to label %.cont.i112 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i85.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i112:                                       ; preds = %.invoke.i111
  unreachable

bb.gd:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i85.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.we = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %.loopexit229.i135
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2537
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit.thread

_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit.thread: ; preds = %bb.at, %bb.dn, %bb.aw, %bb.au, %bb.as, %.sink.split.i, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers17find_middle_snakeINtNtB6_4text12TextDiffSideeEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %.sroa.0.0, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %.sroa.0211.0, i64 noundef %i.m, ptr noalias noundef align 8 dereferenceable(32) %7, ptr noalias noundef align 8 dereferenceable(32) %8, i64 %9, i32 noundef %10)
  %i.wf = load i64, ptr %i.g, align 8, !range !10, !noundef !5
  %i.wg = trunc nuw i64 %i.wf to i1
  br i1 %i.wg, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit.thread
  %i.wh = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.wi = load i64, ptr %i.wh, align 8, !noundef !5 ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.wk = load i64, ptr %i.wj, align 8, !noundef !5 ; 2 uses
  call fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB6_4text12TextDiffSideeEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %.sroa.0.0, i64 noundef %i.wi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %.sroa.0211.0, i64 noundef %i.wk, ptr noalias noundef align 8 dereferenceable(32) %7, ptr noalias noundef align 8 dereferenceable(32) %8, i64 %9, i32 noundef %10)
  call fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtB6_4text12TextDiffSideeEBS_INtNtB4_7compact7CompactBS_BS_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.wi, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %i.wk, i64 noundef %i.m, ptr noalias noundef align 8 dereferenceable(32) %7, ptr noalias noundef align 8 dereferenceable(32) %8, i64 %9, i32 noundef %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ap

bb.gf:                                            ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtB6_4text12TextDiffSideeEB1d_INtNtB4_7compact7CompactB1d_B1d_INtNtB4_7replace7ReplaceNtNtB4_7capture7CaptureEEECshFZivb7RUAJ_8ruff_dev.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.wl = sub nuw i64 %i.l, %.sroa.0.0
  %i.wm = load i64, ptr %i.u, align 8, !alias.scope !2555, !noundef !5 ; 4 uses
  %i.wn = load i64, ptr %i.t, align 8, !range !8, !alias.scope !2555, !noundef !5
  %i.wo = icmp eq i64 %i.wm, %i.wn
  br i1 %i.wo, label %bb.gg, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit175

bb.gg:                                            ; preds = %bb.gf
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !2556
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit175

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit175: ; preds = %bb.gf, %bb.gg
  %i.wp = load ptr, ptr %i.v, align 8, !alias.scope !2555, !nonnull !5, !noundef !5
  %i.wq = getelementptr inbounds nuw [40 x i8], ptr %i.wp, i64 %i.wm ; 4 uses
  store i64 1, ptr %i.wq, align 8
  %.sroa.4272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wq, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4272.0..sroa_idx, align 8
  %.sroa.5273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wq, i64 16
  store i64 %i.wl, ptr %.sroa.5273.0..sroa_idx, align 8
  %.sroa.6274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.wq, i64 24
  store i64 %.sroa.0211.0, ptr %.sroa.6274.0..sroa_idx, align 8
  %i.wr = add i64 %i.wm, 1                        ; 3 uses
  store i64 %i.wr, ptr %i.u, align 8, !alias.scope !2555
  %i.ws = sub nuw i64 %i.m, %.sroa.0211.0
  %i.wt = load i64, ptr %i.t, align 8, !range !8, !alias.scope !2557, !noundef !5
  %i.wu = icmp eq i64 %i.wr, %i.wt
  br i1 %i.wu, label %bb.gh, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit176

bb.gh:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit175
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !2558
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit176

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit176: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit175, %bb.gh
  %i.wv = load ptr, ptr %i.v, align 8, !alias.scope !2557, !nonnull !5, !noundef !5
  %i.ww = getelementptr inbounds nuw [40 x i8], ptr %i.wv, i64 %i.wr ; 4 uses
  store i64 2, ptr %i.ww, align 8
  %.sroa.4287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ww, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4287.0..sroa_idx, align 8
  %.sroa.5288.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ww, i64 16
  store i64 %.sroa.0211.0, ptr %.sroa.5288.0..sroa_idx, align 8
  %.sroa.6289.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ww, i64 24
  store i64 %i.ws, ptr %.sroa.6289.0..sroa_idx, align 8
  %i.wx = add i64 %i.wm, 2
  store i64 %i.wx, ptr %i.u, align 8, !alias.scope !2557
  br label %bb.ap

.thread:                                          ; preds = %bb.ao
  %i.wy = sub nuw i64 %i.m, %.sroa.0211.0
  %i.wz = load i64, ptr %i.u, align 8, !alias.scope !2559, !noundef !5 ; 3 uses
  %i.xa = load i64, ptr %i.t, align 8, !range !8, !alias.scope !2559, !noundef !5
  %i.xb = icmp eq i64 %i.wz, %i.xa
  br i1 %i.xb, label %bb.gi, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit177

bb.gi:                                            ; preds = %.thread
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !2560
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit177

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit177: ; preds = %.thread, %bb.gi
  %i.xc = load ptr, ptr %i.v, align 8, !alias.scope !2559, !nonnull !5, !noundef !5
  %i.xd = getelementptr inbounds nuw [40 x i8], ptr %i.xc, i64 %i.wz ; 4 uses
  store i64 2, ptr %i.xd, align 8
  %.sroa.4282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4282.0..sroa_idx, align 8
  %.sroa.5283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xd, i64 16
  store i64 %.sroa.0211.0, ptr %.sroa.5283.0..sroa_idx, align 8
  %.sroa.6284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xd, i64 24
  store i64 %i.wy, ptr %.sroa.6284.0..sroa_idx, align 8
  %i.xe = add i64 %i.wz, 1
  store i64 %i.xe, ptr %i.u, align 8, !alias.scope !2559
  br label %bb.ap

bb.gj:                                            ; preds = %bb.ap
  %i.xf = load i64, ptr %i.u, align 8, !alias.scope !2561, !noundef !5 ; 3 uses
  %i.xg = load i64, ptr %i.t, align 8, !range !8, !alias.scope !2561, !noundef !5
  %i.xh = icmp eq i64 %i.xf, %i.xg
  br i1 %i.xh, label %bb.gk, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit178

bb.gk:                                            ; preds = %bb.gj
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !2562
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit178

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit178: ; preds = %bb.gj, %bb.gk
  %i.xi = load ptr, ptr %i.v, align 8, !alias.scope !2561, !nonnull !5, !noundef !5
  %i.xj = getelementptr inbounds nuw [40 x i8], ptr %i.xi, i64 %i.xf ; 4 uses
  store i64 0, ptr %i.xj, align 8
  %.sroa.4252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  store i64 %i.l, ptr %.sroa.4252.0..sroa_idx, align 8
  %.sroa.5253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xj, i64 16
  store i64 %i.m, ptr %.sroa.5253.0..sroa_idx, align 8
  %.sroa.6254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.xj, i64 24
  store i64 %i.k, ptr %.sroa.6254.0..sroa_idx, align 8
  %i.xk = add i64 %i.xf, 1
  store i64 %i.xk, ptr %i.u, align 8, !alias.scope !2561
  br label %bb.gl

bb.gl:                                            ; preds = %bb.ap, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsiqiOkcJdymw_7similar5types6DiffOpE8push_mutCshFZivb7RUAJ_8ruff_dev.exit178
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1r_12OffsetLookupmEEEBS_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1O_B1O_INtNtB4_7compact7CompactB1O_B1O_IB2h_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull align 8 dereferenceable(32) %7, ptr noalias noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2705 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_prefix_lenINtNtCscdodAO9FK5_5alloc3vec3VecINtB2_10UniqueItemINtB2_12OffsetLookupmEEEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, i64 noundef %5, i64 noundef %6) ; 4 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.h = add i64 %i.g, %2                         ; 2 uses
  %i.i = add i64 %i.g, %5                         ; 2 uses
  %i.j = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_suffix_lenINtNtCscdodAO9FK5_5alloc3vec3VecINtB2_10UniqueItemINtB2_12OffsetLookupmEEEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef %i.h, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, i64 noundef %i.i, i64 noundef %6) ; 4 uses
  %i.k = sub i64 %3, %i.j                         ; 11 uses
  %i.l = sub i64 %6, %i.j                         ; 12 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.val50 = load ptr, ptr %i.m, align 8           ; 14 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.val51 = load i64, ptr %i.n, align 8           ; 27 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val48 = load ptr, ptr %i.o, align 8           ; 13 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.val49 = load i64, ptr %i.p, align 8           ; 24 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %2, i64 noundef %5, i64 noundef %i.g)
  br label %bb.b

bb.d:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.b
  %.sroa.0235.0 = phi i64 [ %i.i, %bb.b ], [ %.sroa.0235.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 48 uses
  %.sroa.0.0 = phi i64 [ %i.h, %bb.b ], [ %.sroa.0.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 47 uses
  %i.w = icmp ult i64 %.sroa.0.0, %i.k            ; 2 uses
  %i.x = icmp ult i64 %.sroa.0235.0, %i.l         ; 3 uses
  %or.cond307 = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond307, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.d
  br i1 %i.w, label %bb.ar, label %bb.as

bb.f:                                             ; preds = %bb.d
  %i.y = sub nuw i64 %i.k, %.sroa.0.0             ; 5 uses
  %i.z = sub nuw i64 %i.l, %.sroa.0235.0          ; 5 uses
  %i.aa = icmp ult i64 %i.y, 97
  %i.ab = icmp ult i64 %i.z, 97
  %or.cond.i = or i1 %i.ab, %i.aa
  br i1 %or.cond.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.0.0.i72 = call noundef i64 @llvm.umin.i64(i64 %i.z, i64 %i.y) ; 2 uses
  %.sroa.0.0.i73 = call noundef i64 @llvm.umax.i64(i64 %i.z, i64 %i.y)
  %i.ac = shl nuw i64 %.sroa.0.0.i72, 1
  %i.ad = icmp slt i64 %.sroa.0.0.i72, 0
  br i1 %i.ad, label %bb.h, label %bb.i, !prof !9

bb.h:                                             ; preds = %bb.g
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.052.0.i = phi i64 [ -1, %bb.h ], [ %i.ac, %bb.g ]
  %i.ae = icmp ult i64 %.sroa.0.0.i73, %.sroa.052.0.i
  br i1 %i.ae, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i = icmp ule i64 %i.z, %i.y
  %.not.i.fr = freeze i1 %.not.i                  ; 2 uses
  %i.af = icmp ule i64 %i.y, %i.z                 ; 2 uses
  br label %bb.k

.loopexit:                                        ; preds = %.outer, %bb.z, %bb.ac, %bb.ab
  %.sroa.525.2.i.ph.lcssa602 = phi i64 [ %.sroa.525.2.i.ph873, %bb.z ], [ %.sroa.525.0.i879, %bb.ab ], [ %.sroa.525.0.i879, %bb.ac ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa591 = phi i64 [ %.sroa.023.1.i.ph874, %bb.z ], [ %.sroa.023.0.i880, %bb.ab ], [ %.sroa.023.0.i880, %bb.ac ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa580 = phi i64 [ %.sroa.9.2.i.ph875, %bb.z ], [ %.sroa.9.0.i881, %bb.ab ], [ %.sroa.9.0.i881, %bb.ac ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa569 = phi i64 [ %.sroa.12.2.i.ph876, %bb.z ], [ %.sroa.12.0.i882, %bb.ab ], [ %.sroa.12.0.i882, %bb.ac ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %.not.i76 = icmp ugt i64 %i.ah, 4
  br i1 %.not.i76, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %.loopexit
  %.sroa.12.0.i882 = phi i64 [ undef, %bb.j ], [ %.sroa.12.2.i.ph.lcssa569, %.loopexit ] ; 3 uses
  %.sroa.9.0.i881 = phi i64 [ undef, %bb.j ], [ %.sroa.9.2.i.ph.lcssa580, %.loopexit ] ; 3 uses
  %.sroa.023.0.i880 = phi i64 [ 0, %bb.j ], [ %.sroa.023.1.i.ph.lcssa591, %.loopexit ] ; 3 uses
  %.sroa.525.0.i879 = phi i64 [ undef, %bb.j ], [ %.sroa.525.2.i.ph.lcssa602, %.loopexit ] ; 3 uses
  %.sroa.0269.0878 = phi i64 [ 0, %bb.j ], [ %spec.select308, %.loopexit ] ; 12 uses
  %i.ag = icmp eq i64 %.sroa.0269.0878, 4
  %i.ah = add i64 %.sroa.0269.0878, 1             ; 2 uses
  %spec.select308 = select i1 %i.ag, i64 4, i64 %i.ah
  %i.ai = icmp eq i64 %.sroa.0269.0878, 0         ; 2 uses
  %i.aj = add i64 %.sroa.0269.0878, %.sroa.0.0    ; 6 uses
  %i.ak = icmp ult i64 %i.aj, %.val49
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.aj ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %.fr = freeze i1 %i.ak
  %i.an = sub i64 %i.k, %i.aj
  br i1 %.fr, label %.lr.ph.preheader, label %.lr.ph.split

.lr.ph.preheader:                                 ; preds = %bb.k
  %i.ao = call i64 @llvm.usub.sat.i64(i64 %.val49, i64 %i.aj)
  br label %.lr.ph

bb.l:                                             ; preds = %.loopexit
  %i.ap = trunc nuw i64 %.sroa.023.1.i.ph.lcssa591 to i1
  br i1 %i.ap, label %.loopexit393, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit

.loopexit393:                                     ; preds = %bb.ad, %bb.l
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa602, %bb.l ], [ %.sroa.0269.0878, %bb.ad ] ; 4 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa580, %bb.l ], [ %.sroa.0271.0660.us, %bb.ad ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa569, %bb.l ], [ %.sroa.01.0.i.lcssa, %bb.ad ] ; 3 uses
  %i.aq = icmp eq i64 %.sroa.525.1.i, 0
  %i.ar = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  br i1 %i.aq, label %bb.al, label %bb.am

.split820:                                        ; preds = %.lr.ph.split.split.split.preheader, %.lr.ph.split.a
  %.us-phi825 = phi i64 [ 1, %.lr.ph.split.a ], [ 0, %.lr.ph.split.split.split.preheader ]
  %i.as = add i64 %.us-phi825, %.sroa.0235.0      ; 2 uses
  %i.at = icmp ult i64 %i.as, %.val51
  br i1 %i.at, label %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, label %.split

.split:                                           ; preds = %bb.y, %.split820
  %.us-phi = phi i64 [ %i.as, %.split820 ], [ %i.ca, %bb.y ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef range(i64 0, 576460752303423488) %.val51, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #14, !noalias !2706
  unreachable

_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %.split820
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.aj, i64 noundef range(i64 0, 576460752303423488) %.val49, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #14, !noalias !2707
  unreachable

.lr.ph869:                                        ; preds = %.lr.ph869.preheader, %bb.s
  %.sroa.01.0.i868 = phi i64 [ %i.bt, %bb.s ], [ 0, %.lr.ph869.preheader ] ; 7 uses
  %i.au = and i64 %.sroa.01.0.i868, 1023
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph869
  %i.aw = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2708
  br i1 %i.aw, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph869
  %exitcond.not = icmp eq i64 %.sroa.01.0.i868, %i.cx
  br i1 %exitcond.not, label %bb.o, label %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit84

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef range(i64 0, 576460752303423488) %.val51, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #14, !noalias !2709
  unreachable

_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit84: ; preds = %bb.n
  %i.ax = add nuw i64 %.sroa.01.0.i868, %i.aj     ; 2 uses
  %exitcond1199.not = icmp eq i64 %.sroa.01.0.i868, %i.ao
  br i1 %exitcond1199.not, label %bb.p, label %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit85

bb.p:                                             ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit84
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ax, i64 noundef range(i64 0, 576460752303423488) %.val49, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #14, !noalias !2710
  unreachable

_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit85: ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit84
  %gep = getelementptr [16 x i8], ptr %invariant.gep, i64 %.sroa.01.0.i868 ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.ax ; 2 uses
  %.val52 = load ptr, ptr %gep, align 8, !alias.scope !2711, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.az = getelementptr i8, ptr %gep, i64 8
  %.val53 = load i64, ptr %i.az, align 8, !alias.scope !2711, !noundef !5
  %.val54 = load ptr, ptr %i.ay, align 8          ; 4 uses
  %i.ba = getelementptr i8, ptr %i.ay, i64 8
  %.val55 = load i64, ptr %i.ba, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2712)
  %i.bb = getelementptr inbounds nuw i8, ptr %.val52, i64 24
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !2712, !noalias !2713, !noundef !5
  %i.bd = sub i64 %.val53, %i.bc                  ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.val52, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !2712, !noalias !2713, !noundef !5 ; 2 uses
  %i.bg = icmp ult i64 %i.bd, %i.bf
  br i1 %i.bg, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit1.i86, label %bb.q

bb.q:                                             ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit85
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.bd, i64 noundef %i.bf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #14, !noalias !2714
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit1.i86: ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit85
  %i.bh = getelementptr inbounds nuw i8, ptr %.val52, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !2712, !noalias !2713, !nonnull !5, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val54) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2715)
  %i.bj = getelementptr inbounds nuw i8, ptr %.val54, i64 24
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !2715, !noalias !2713, !noundef !5
  %i.bl = sub i64 %.val55, %i.bk                  ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.val54, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !2715, !noalias !2713, !noundef !5 ; 2 uses
  %i.bo = icmp ult i64 %i.bl, %i.bn
  br i1 %i.bo, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtB5_12OffsetLookupmEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit89, label %bb.r

bb.r:                                             ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit1.i86
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.bl, i64 noundef %i.bn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #14, !noalias !2716
  unreachable

_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtB5_12OffsetLookupmEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit89: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit1.i86
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bd
  %i.bq = getelementptr inbounds nuw i8, ptr %.val54, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !2715, !noalias !2713, !nonnull !5, !noundef !5
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bl
  %.val.i87 = load i32, ptr %i.bp, align 4, !noundef !5
  %.val2.i88 = load i32, ptr %i.bs, align 4, !noundef !5
  %.not312 = icmp eq i32 %.val.i87, %.val2.i88
  br i1 %.not312, label %bb.s, label %._crit_edge

bb.s:                                             ; preds = %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtB5_12OffsetLookupmEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit89
  %i.bt = add nuw i64 %.sroa.01.0.i868, 1         ; 2 uses
  %exitcond1200.not = icmp eq i64 %i.bt, %.sroa.0.0.i83
  br i1 %exitcond1200.not, label %._crit_edge, label %.lr.ph869

._crit_edge:                                      ; preds = %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtB5_12OffsetLookupmEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit89, %bb.s
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i83, %bb.s ], [ %.sroa.01.0.i868, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtB5_12OffsetLookupmEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit89 ] ; 8 uses
  %i.bu = icmp ugt i64 %.sroa.01.0.i.lcssa, 95
  br i1 %i.bu, label %bb.ad, label %.outer

.outer:                                           ; preds = %.split678.us, %bb.ak, %._crit_edge
  %.sroa.525.3.i = phi i64 [ %.sroa.525.4.i, %bb.ak ], [ %.sroa.525.2.i.ph873, %._crit_edge ], [ %.sroa.525.2.i.ph873, %.split678.us ] ; 2 uses
  %.sroa.023.2.i = phi i64 [ 1, %bb.ak ], [ %.sroa.023.1.i.ph874, %._crit_edge ], [ %.sroa.023.1.i.ph874, %.split678.us ] ; 2 uses
  %.sroa.9.3.i = phi i64 [ %.sroa.9.4.i, %bb.ak ], [ %.sroa.9.2.i.ph875, %._crit_edge ], [ %.sroa.9.2.i.ph875, %.split678.us ] ; 2 uses
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %bb.ak ], [ %.sroa.12.2.i.ph876, %._crit_edge ], [ %.sroa.12.2.i.ph876, %.split678.us ] ; 2 uses
  %.not.i78658 = icmp ugt i64 %.sroa.0271.0660.us, 3
  br i1 %.not.i78658, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.outer
  %.sroa.12.2.i.ph876 = phi i64 [ %.sroa.12.3.i, %.outer ], [ %.sroa.12.0.i882, %.lr.ph.preheader ] ; 7 uses
  %.sroa.9.2.i.ph875 = phi i64 [ %.sroa.9.3.i, %.outer ], [ %.sroa.9.0.i881, %.lr.ph.preheader ] ; 7 uses
  %.sroa.023.1.i.ph874 = phi i64 [ %.sroa.023.2.i, %.outer ], [ %.sroa.023.0.i880, %.lr.ph.preheader ] ; 4 uses
  %.sroa.525.2.i.ph873 = phi i64 [ %.sroa.525.3.i, %.outer ], [ %.sroa.525.0.i879, %.lr.ph.preheader ] ; 8 uses
  %.sroa.0271.0.ph872 = phi i64 [ %spec.select309.us, %.outer ], [ 0, %.lr.ph.preheader ]
  br label %bb.t

bb.t:                                             ; preds = %bb.z, %.lr.ph
  %.sroa.0271.0660.us = phi i64 [ %.sroa.0271.0.ph872, %.lr.ph ], [ %spec.select309.us, %bb.z ] ; 13 uses
  %i.bv = icmp eq i64 %.sroa.0271.0660.us, 4
  %i.bw = add nuw nsw i64 %.sroa.0271.0660.us, 1
  %spec.select309.us = select i1 %i.bv, i64 4, i64 %i.bw ; 2 uses
  %i.bx = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2708
  br i1 %i.bx, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.by = icmp eq i64 %.sroa.0271.0660.us, 0      ; 2 uses
  %i.bz = or i64 %.sroa.0271.0660.us, %.sroa.0269.0878
  %or.cond2.i.us = icmp eq i64 %i.bz, 0
  br i1 %or.cond2.i.us, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %i.ai, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %brmerge.i.not.us = and i1 %.not.i.fr, %i.by
  br i1 %brmerge.i.not.us, label %bb.y, label %bb.z

bb.x:                                             ; preds = %bb.v
  %or.cond3.old.i.us = or i1 %i.af, %i.by
  br i1 %or.cond3.old.i.us, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ca = add i64 %.sroa.0271.0660.us, %.sroa.0235.0 ; 7 uses
  %i.cb = icmp ult i64 %i.ca, %.val51
  br i1 %i.cb, label %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.us, label %.split

_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.us: ; preds = %bb.y
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %.val50, i64 %i.ca ; 2 uses
  %.val56.us = load ptr, ptr %i.cc, align 8, !alias.scope !2711, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.cd = getelementptr i8, ptr %i.cc, i64 8
  %.val57.us = load i64, ptr %i.cd, align 8, !alias.scope !2711, !noundef !5
  %.val58.us = load ptr, ptr %i.al, align 8       ; 4 uses
  %.val59.us = load i64, ptr %i.am, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2717)
  %i.ce = getelementptr inbounds nuw i8, ptr %.val56.us, i64 24
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !2717, !noalias !2718, !noundef !5
  %i.cg = sub i64 %.val57.us, %i.cf               ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.val56.us, i64 16
  %i.ci = load i64, ptr %i.ch, align 8, !alias.scope !2717, !noalias !2718, !noundef !5 ; 2 uses
  %i.cj = icmp ult i64 %i.cg, %i.ci
  br i1 %i.cj, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit1.i.us, label %.split670.us

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit1.i.us: ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.us
  %i.ck = getelementptr inbounds nuw i8, ptr %.val56.us, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !alias.scope !2717, !noalias !2718, !nonnull !5, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val58.us) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2719)
  %i.cm = getelementptr inbounds nuw i8, ptr %.val58.us, i64 24
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !2719, !noalias !2718, !noundef !5
  %i.co = sub i64 %.val59.us, %i.cn               ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.val58.us, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !2719, !noalias !2718, !noundef !5 ; 2 uses
  %i.cr = icmp ult i64 %i.co, %i.cq
  br i1 %i.cr, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtB5_12OffsetLookupmEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.us, label %.split674.us

_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtB5_12OffsetLookupmEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.us: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit1.i.us
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cg
  %i.ct = getelementptr inbounds nuw i8, ptr %.val58.us, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !alias.scope !2719, !noalias !2718, !nonnull !5, !noundef !5
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.co
  %.val.i.us = load i32, ptr %i.cs, align 4, !noundef !5
  %.val2.i.us = load i32, ptr %i.cv, align 4, !noundef !5
  %.not311.us = icmp eq i32 %.val.i.us, %.val2.i.us
  br i1 %.not311.us, label %.split678.us, label %bb.z

bb.z:                                             ; preds = %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtB5_12OffsetLookupmEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.us, %bb.x, %bb.w, %bb.u
  %.not.i78.us = icmp ugt i64 %.sroa.0271.0660.us, 3
  br i1 %.not.i78.us, label %.loopexit, label %bb.t

.split670.us:                                     ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.us
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.cg, i64 noundef %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #14, !noalias !2720
  unreachable

.split674.us:                                     ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit1.i.us
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.co, i64 noundef %i.cq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #14, !noalias !2721
  unreachable

.split678.us:                                     ; preds = %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtB5_12OffsetLookupmEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.us
  %i.cw = sub i64 %i.l, %i.ca
  %.sroa.0.0.i83 = call noundef i64 @llvm.umin.i64(i64 %i.cw, i64 %i.an) ; 3 uses
  %.not886 = icmp eq i64 %.sroa.0.0.i83, 0
  br i1 %.not886, label %.outer, label %.lr.ph869.preheader

.lr.ph869.preheader:                              ; preds = %.split678.us
  %umax = call i64 @llvm.umax.i64(i64 %.val51, i64 %i.ca) ; 2 uses
  %i.cx = sub i64 %umax, %i.ca
  %invariant.gep = getelementptr [16 x i8], ptr %.val50, i64 %i.ca
  br label %.lr.ph869

.lr.ph.split:                                     ; preds = %bb.k
  %11 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2708 ; 3 uses
  br i1 %i.ai, label %.lr.ph.split.split.us.preheader, label %.lr.ph.split.split

.lr.ph.split.split.us.preheader:                  ; preds = %.lr.ph.split
  br i1 %11, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.lr.ph.split.split.us.1

.lr.ph.split.split.us.1:                          ; preds = %.lr.ph.split.split.us.preheader
  %12 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2708
  br i1 %12, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.lr.ph.split.a

.lr.ph.split.a:                                   ; preds = %.lr.ph.split.split.us.1
  br i1 %i.af, label %.split820, label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split.a
  %i.cy = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2708
  br i1 %i.cy, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.split.split.us
  %13 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2708
  br i1 %13, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %14 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2708
  br i1 %14, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.loopexit

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %.not.i.fr, label %.lr.ph.split.split.split.preheader, label %.lr.ph.split.split.split.us.preheader

.lr.ph.split.split.split.us.preheader:            ; preds = %.lr.ph.split.split
  br i1 %11, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.lr.ph.split.split.a

.lr.ph.split.split.split.preheader:               ; preds = %.lr.ph.split.split
  br i1 %11, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.split820

.lr.ph.split.split.a:                             ; preds = %.lr.ph.split.split.split.us.preheader
  %15 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2708
  br i1 %15, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.lr.ph.split.split.split.preheader.a

.lr.ph.split.split.split.preheader.a:             ; preds = %.lr.ph.split.split.a
  %i.cz = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2708
  br i1 %i.cz, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.lr.ph.split.split.split.us

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph.split.split.split.preheader.a
  %i.da = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2708
  br i1 %i.da, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.split.split.split.us
  %16 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2708
  br i1 %16, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.loopexit

bb.ad:                                            ; preds = %._crit_edge
  %i.db = icmp ugt i64 %.sroa.01.0.i.lcssa, 767
  br i1 %i.db, label %.loopexit393, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.sroa.0.0.i90 = call noundef i64 @llvm.umax.i64(i64 %.sroa.0271.0660.us, i64 %.sroa.0269.0878)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2722
  store i64 %.sroa.01.0.i.lcssa, ptr %i.f, align 8, !noalias !2722
  store i64 %.sroa.0.0.i90, ptr %i.q, align 8, !noalias !2722
  store i64 %.sroa.0269.0878, ptr %i.r, align 8, !noalias !2722
  store i64 %.sroa.0271.0660.us, ptr %i.s, align 8, !noalias !2722
  %i.dc = trunc nuw i64 %.sroa.023.1.i.ph874 to i1
  br i1 %i.dc, label %bb.af, label %bb.ak

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2722
  %.sroa.0.0.i91 = call noundef i64 @llvm.umax.i64(i64 %.sroa.9.2.i.ph875, i64 %.sroa.525.2.i.ph873)
  store i64 %.sroa.12.2.i.ph876, ptr %i.e, align 8, !noalias !2722
  store i64 %.sroa.0.0.i91, ptr %i.t, align 8, !noalias !2722
  store i64 %.sroa.525.2.i.ph873, ptr %i.u, align 8, !noalias !2722
  store i64 %.sroa.9.2.i.ph875, ptr %i.v, align 8, !noalias !2722
  %i.dd = icmp eq i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph876
  %i.de = icmp ugt i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph876
  %i.df = zext i1 %i.de to i8
  br i1 %i.dd, label %bb.ag, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ag:                                            ; preds = %bb.af
  %i.dg = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_gtECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t), !noalias !2708 ; 2 uses
  %.not7.i = icmp eq i8 %i.dg, 2
  br i1 %.not7.i, label %bb.ah, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ah:                                            ; preds = %bb.ag
  %i.dh = icmp eq i64 %.sroa.0269.0878, %.sroa.525.2.i.ph873
  %i.di = icmp ugt i64 %.sroa.0269.0878, %.sroa.525.2.i.ph873
  %i.dj = zext i1 %i.di to i8
  br i1 %i.dh, label %bb.ai, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ai:                                            ; preds = %bb.ah
  %i.dk = icmp ugt i64 %.sroa.0271.0660.us, %.sroa.9.2.i.ph875
  %i.dl = zext i1 %i.dk to i8
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.af, %bb.ag, %bb.ah, %bb.ai
  %.sroa.0.2.i = phi i8 [ %i.df, %bb.af ], [ %i.dg, %bb.ag ], [ %i.dl, %bb.ai ], [ %i.dj, %bb.ah ]
  %i.dm = trunc nuw i8 %.sroa.0.2.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2722
  br i1 %i.dm, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ae, %bb.aj, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  %.sroa.525.4.i = phi i64 [ %.sroa.525.2.i.ph873, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0269.0878, %bb.ae ], [ %.sroa.0269.0878, %bb.aj ]
  %.sroa.9.4.i = phi i64 [ %.sroa.9.2.i.ph875, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0271.0660.us, %bb.ae ], [ %.sroa.0271.0660.us, %bb.aj ]
  %.sroa.12.4.i = phi i64 [ %.sroa.12.2.i.ph876, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.01.0.i.lcssa, %bb.ae ], [ %.sroa.01.0.i.lcssa, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2722
  br label %.outer

bb.al:                                            ; preds = %.loopexit393
  br i1 %i.ar, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %.loopexit393
  br i1 %i.ar, label %bb.ap, label %bb.aq

bb.an:                                            ; preds = %bb.aq, %bb.ap, %bb.ao, %bb.al
  %i.dn = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.do = add i64 %.sroa.9.1.i, %.sroa.0235.0     ; 2 uses
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.dn, i64 noundef %i.do, i64 noundef %.sroa.12.1.i), !noalias !2723
  %i.dp = add i64 %i.dn, %.sroa.12.1.i
  %i.dq = add i64 %i.do, %.sroa.12.1.i
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit

bb.ao:                                            ; preds = %bb.al
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.sroa.0.0, i64 noundef %.sroa.0235.0, i64 noundef %.sroa.9.1.i), !noalias !2723
  br label %bb.an

bb.ap:                                            ; preds = %bb.am
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.sroa.0.0, i64 noundef %.sroa.525.1.i, i64 noundef %.sroa.0235.0), !noalias !2723
  br label %bb.an

bb.aq:                                            ; preds = %bb.am
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook7replaceCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.sroa.0.0, i64 noundef %.sroa.525.1.i, i64 noundef %.sroa.0235.0, i64 noundef %.sroa.9.1.i), !noalias !2723
  br label %bb.an

_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1G_12OffsetLookupmEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2x_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %.lr.ph.split.split.split.us.preheader, %.lr.ph.split.split.a, %.lr.ph.split.split.split.preheader.a, %.lr.ph.split.split.split.us, %bb.ac, %.lr.ph.split.split.us.preheader, %.lr.ph.split.split.us.1, %.lr.ph.split.split.us, %bb.aa, %bb.ab, %bb.t, %bb.m, %.lr.ph.split.split.split.preheader, %bb.f, %bb.i, %bb.l, %bb.an
  %.sroa.0235.2 = phi i64 [ %.sroa.0235.0, %bb.f ], [ %.sroa.0235.0, %bb.i ], [ %.sroa.0235.0, %bb.l ], [ %i.dq, %bb.an ], [ %.sroa.0235.0, %.lr.ph.split.split.split.preheader ], [ %.sroa.0235.0, %bb.m ], [ %.sroa.0235.0, %bb.t ], [ %.sroa.0235.0, %bb.ab ], [ %.sroa.0235.0, %bb.aa ], [ %.sroa.0235.0, %.lr.ph.split.split.us ], [ %.sroa.0235.0, %.lr.ph.split.split.us.1 ], [ %.sroa.0235.0, %.lr.ph.split.split.us.preheader ], [ %.sroa.0235.0, %bb.ac ], [ %.sroa.0235.0, %.lr.ph.split.split.split.us ], [ %.sroa.0235.0, %.lr.ph.split.split.split.preheader.a ], [ %.sroa.0235.0, %.lr.ph.split.split.a ], [ %.sroa.0235.0, %.lr.ph.split.split.split.us.preheader ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.0, %bb.f ], [ %.sroa.0.0, %bb.i ], [ %.sroa.0.0, %bb.l ], [ %i.dp, %bb.an ], [ %.sroa.0.0, %.lr.ph.split.split.split.preheader ], [ %.sroa.0.0, %bb.m ], [ %.sroa.0.0, %bb.t ], [ %.sroa.0.0, %bb.ab ], [ %.sroa.0.0, %bb.aa ], [ %.sroa.0.0, %.lr.ph.split.split.us ], [ %.sroa.0.0, %.lr.ph.split.split.us.1 ], [ %.sroa.0.0, %.lr.ph.split.split.us.preheader ], [ %.sroa.0.0, %bb.ac ], [ %.sroa.0.0, %.lr.ph.split.split.split.us ], [ %.sroa.0.0, %.lr.ph.split.split.split.preheader.a ], [ %.sroa.0.0, %.lr.ph.split.split.a ], [ %.sroa.0.0, %.lr.ph.split.split.split.us.preheader ] ; 2 uses
  %i.dr = icmp eq i64 %.sroa.0.2, %.sroa.0.0
  %i.ds = icmp eq i64 %.sroa.0235.2, %.sroa.0235.0
  %or.cond = select i1 %i.dr, i1 %i.ds, i1 false
  br i1 %or.cond, label %bb.e, label %bb.d

bb.ar:                                            ; preds = %bb.e
  br i1 %i.x, label %bb.av, label %bb.au

bb.as:                                            ; preds = %bb.e
  br i1 %i.x, label %.thread, label %bb.at

bb.at:                                            ; preds = %.sink.split.i.thread, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1M_12OffsetLookupmEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread299, %bb.au, %.thread, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers17find_middle_snakeINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1C_12OffsetLookupmEEEB13_ECshFZivb7RUAJ_8ruff_dev.exit, %bb.ji, %bb.as
  %.not26 = icmp eq i64 %i.j, 0
  br i1 %.not26, label %bb.jk, label %bb.jj

bb.au:                                            ; preds = %bb.ar
  %i.dt = sub nuw i64 %i.k, %.sroa.0.0
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.sroa.0.0, i64 noundef %i.dt, i64 noundef %.sroa.0235.0)
  br label %bb.at

bb.av:                                            ; preds = %bb.ar
  %i.du = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2724
  %.pre = sub nuw i64 %i.k, %.sroa.0.0            ; 29 uses
  %.pre1201 = sub nuw i64 %i.l, %.sroa.0235.0     ; 27 uses
  br i1 %i.du, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1M_12OffsetLookupmEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dv = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.pre, i64 %.pre1201) ; 2 uses
  %i.dw = extractvalue { i64, i1 } %i.dv, 1
  br i1 %i.dw, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1M_12OffsetLookupmEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread, label %bb.ax, !prof !9

bb.ax:                                            ; preds = %bb.aw
  %i.dx = extractvalue { i64, i1 } %i.dv, 0
  %.sroa.0.0.i94 = call noundef i64 @llvm.umax.i64(i64 %.pre1201, i64 %.pre)
  %.sroa.0.0.i93 = call noundef i64 @llvm.umin.i64(i64 %.pre1201, i64 %.pre)
  %i.dy = add i64 %.sroa.0.0.i93, -65
  %or.cond.i27 = icmp ult i64 %i.dy, -64
  %i.dz = icmp ult i64 %.sroa.0.0.i94, 512
  %or.cond1.i = or i1 %i.dz, %or.cond.i27
  %i.ea = icmp ugt i64 %i.dx, 64000000
  %or.cond3.i = select i1 %or.cond1.i, i1 true, i1 %i.ea
  br i1 %or.cond3.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1M_12OffsetLookupmEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.not.i28 = icmp ugt i64 %.pre, %.pre1201
  %i.eb = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !5 ; 2 uses
  br i1 %.not.i28, label %bb.az, label %bb.du

bb.az:                                            ; preds = %bb.ay
  br i1 %i.eb, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1M_12OffsetLookupmEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ec = add i64 %.pre, 1                        ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2725
  %i.ed = add nuw i64 %.pre1201, 1
  %i.ee = mul i64 %i.ec, %i.ed                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2726)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2727
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.ee, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !2726
  %i.ef = load i64, ptr %i.c, align 8, !range !10, !noalias !2727, !noundef !5
  %i.eg = trunc nuw i64 %i.ef to i1
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ei = load i64, ptr %i.eh, align 8, !range !11, !noalias !2727, !noundef !5 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.eg, label %bb.bb, label %.lr.ph682.i, !prof !9

bb.bb:                                            ; preds = %bb.ba
  %i.ek = load i64, ptr %i.ej, align 8, !noalias !2727
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ei, i64 %i.ek) #14, !noalias !2726
  unreachable

.lr.ph682.i:                                      ; preds = %bb.ba
  %i.el = load ptr, ptr %i.ej, align 8, !noalias !2727, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2727
  store i64 %i.ei, ptr %i.d, align 8, !alias.scope !2726, !noalias !2725
  %i.em = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 7 uses
  store ptr %i.el, ptr %i.em, align 8, !alias.scope !2726, !noalias !2725
  %i.en = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 7 uses
  store i64 %i.ee, ptr %i.en, align 8, !alias.scope !2726, !noalias !2725
  br label %.lr.ph682.split.i

.lr.ph682.split.i:                                ; preds = %.lr.ph682.i, %..loopexit20_crit_edge.split.us.i
  %.sroa.0102.0681.i = phi i64 [ %i.eo, %..loopexit20_crit_edge.split.us.i ], [ %.pre1201, %.lr.ph682.i ] ; 2 uses
  %i.eo = add i64 %.sroa.0102.0681.i, -1          ; 4 uses
  %i.ep = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge708.i:                                 ; preds = %bb.cq
  br i1 %i.lf, label %bb.bc, label %bb.bd

.lr.ph707.i:                                      ; preds = %..loopexit20_crit_edge.split.us.i, %bb.cq
  %.sroa.05.0.not706.i = phi i1 [ false, %bb.cq ], [ true, %..loopexit20_crit_edge.split.us.i ] ; 3 uses
  %.sroa.09.0705.i = phi i64 [ %.sroa.09.3.i, %bb.cq ], [ 0, %..loopexit20_crit_edge.split.us.i ] ; 12 uses
  %.sroa.038.0704.i = phi i64 [ %.sroa.038.3.i, %bb.cq ], [ 0, %..loopexit20_crit_edge.split.us.i ] ; 17 uses
  %i.eq = and i64 %.sroa.038.0704.i, 1023
  %i.er = icmp eq i64 %i.eq, 0
  %or.cond170.i = select i1 %.sroa.05.0.not706.i, i1 %i.er, i1 false ; 2 uses
  br i1 %or.cond170.i, label %bb.bg, label %bb.bf

bb.bc:                                            ; preds = %._crit_edge708.i
  %i.es = add i64 %.sroa.038.3.i, %.sroa.0.0
  %i.et = sub nuw i64 %.pre, %.sroa.038.3.i
  %i.eu = add i64 %.sroa.09.3.i, %.sroa.0235.0
  invoke void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.es, i64 noundef %i.et, i64 noundef %i.eu)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bd:                                            ; preds = %bb.bc, %._crit_edge708.i
  br i1 %i.le, label %bb.be, label %.sink.split.i.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.de, %bb.bg, %._crit_edge.i, %._crit_edge2102, %._crit_edge694.i, %bb.cs, %bb.bs, %bb.cf, %.lr.ph682.split.i, %.split.us.invoke.i, %bb.dq, %bb.be, %bb.bc
  %lpad.loopexit.split-lp2211 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.d) #15
          to label %common.resume unwind label %bb.dt

bb.be:                                            ; preds = %bb.bd
  %i.ev = add i64 %.sroa.038.3.i, %.sroa.0.0
  %i.ew = add i64 %.sroa.09.3.i, %.sroa.0235.0
  %i.ex = sub nuw i64 %.pre1201, %.sroa.09.3.i
  invoke void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.ev, i64 noundef %i.ew, i64 noundef %i.ex)
          to label %.sink.split.i.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.sink.split.i.thread:                             ; preds = %bb.bd, %bb.be
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2725
  br label %bb.at

.sink.split.i:                                    ; preds = %.loopexit5.i
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2725
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1M_12OffsetLookupmEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread

bb.bf:                                            ; preds = %bb.bh, %.lr.ph707.i
  %i.ey = mul i64 %.sroa.09.0705.i, %i.ec         ; 4 uses
  %i.ez = add i64 %.sroa.038.0704.i, %.sroa.0.0   ; 6 uses
  %i.fa = add i64 %.sroa.09.0705.i, %.sroa.0235.0 ; 6 uses
  %i.fb = icmp ult i64 %i.fa, %.val51
  br i1 %i.fb, label %bb.bi, label %.split.us.invoke.i

bb.bg:                                            ; preds = %.lr.ph707.i
  %i.fc = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.bg
  br i1 %i.fc, label %.loopexit5.i, label %bb.bf

bb.bi:                                            ; preds = %bb.bf
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %.val50, i64 %i.fa ; 3 uses
  %i.fe = icmp ult i64 %i.ez, %.val49
  br i1 %i.fe, label %bb.bj, label %.split.us.invoke.i

bb.bj:                                            ; preds = %bb.bi
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.ez ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2728)
  call void @llvm.experimental.noalias.scope.decl(metadata !2729)
  %i.fg = load ptr, ptr %i.fd, align 8, !alias.scope !2728, !noalias !2725, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 8 ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !alias.scope !2728, !noalias !2725, !noundef !5
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  %i.fk = load i64, ptr %i.fj, align 8, !alias.scope !2730, !noalias !2731, !noundef !5
  %i.fl = sub i64 %i.fi, %i.fk                    ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fn = load i64, ptr %i.fm, align 8, !alias.scope !2730, !noalias !2731, !noundef !5 ; 2 uses
  %i.fo = icmp ult i64 %i.fl, %i.fn
  br i1 %i.fo, label %.noexc195.i, label %.split.us.invoke.i

.noexc195.i:                                      ; preds = %bb.bj
  %i.fp = load ptr, ptr %i.ff, align 8, !alias.scope !2729, !noalias !2725, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ff, i64 8 ; 2 uses
  %i.fr = load i64, ptr %i.fq, align 8, !alias.scope !2729, !noalias !2725, !noundef !5
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.ft = load i64, ptr %i.fs, align 8, !alias.scope !2732, !noalias !2731, !noundef !5
  %i.fu = sub i64 %i.fr, %i.ft                    ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fw = load i64, ptr %i.fv, align 8, !alias.scope !2732, !noalias !2731, !noundef !5 ; 2 uses
  %i.fx = icmp ult i64 %i.fu, %i.fw
  br i1 %i.fx, label %bb.bk, label %.split.us.invoke.i

bb.bk:                                            ; preds = %.noexc195.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8, !alias.scope !2730, !noalias !2731, !nonnull !5, !noundef !5
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.fl
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.gc = load ptr, ptr %i.gb, align 8, !alias.scope !2732, !noalias !2731, !nonnull !5, !noundef !5
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.fu
  %.val.i96 = load i32, ptr %i.ga, align 4, !noundef !5
  %.val218.i = load i32, ptr %i.gd, align 4, !noundef !5
  %i.ge = icmp eq i32 %.val.i96, %.val218.i
  %.pre.i = load ptr, ptr %i.em, align 8, !noalias !2725 ; 4 uses
  %.pre1212.i = load i64, ptr %i.en, align 8, !noalias !2725 ; 8 uses
  br i1 %i.ge, label %bb.bl, label %._crit_edge1218.i

._crit_edge1218.i:                                ; preds = %bb.bk
  %.pre1219.i = add nuw i64 %.sroa.09.0705.i, 1
  %.pre1220.i = mul i64 %.pre1219.i, %i.ec
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.gf = add i64 %i.ey, %.sroa.038.0704.i        ; 3 uses
  %i.gg = icmp ult i64 %i.gf, %.pre1212.i
end_hunk_8
begin_hunk_9_@_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1r_12OffsetLookupmEEEBS_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1O_B1O_INtNtB4_7compact7CompactB1O_B1O_IB2h_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev:bb.a
  %i.agt = add i64 %i.agl, %.sroa.0235.0          ; 3 uses
  %i.agu = sub i64 %i.k, %i.ags
  %i.agv = sub i64 %i.l, %i.agt
  %.sroa.0.0.i158.i = call noundef i64 @llvm.umin.i64(i64 %i.agv, i64 %i.agu) ; 3 uses
  %.not139.i = icmp eq i64 %.sroa.0.0.i158.i, 0
  br i1 %.not139.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers20common_prefix_len_atINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1F_12OffsetLookupmEEEB16_ECshFZivb7RUAJ_8ruff_dev.exit.i, label %.lr.ph.i199

.lr.ph.i199:                                      ; preds = %bb.it
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val70) ]
  %umax215.i = call i64 @llvm.umax.i64(i64 %.val69, i64 %i.ags) ; 2 uses
  %i.agw = sub i64 %umax215.i, %i.ags
  %invariant.gep.i = getelementptr [16 x i8], ptr %.val68, i64 %i.ags
  br label %bb.iu

bb.iu:                                            ; preds = %bb.iz, %.lr.ph.i199
  %.sroa.0.0.i114.i = phi i64 [ 0, %.lr.ph.i199 ], [ %i.ahz, %bb.iz ] ; 5 uses
  %i.agx = add nuw i64 %.sroa.0.0.i114.i, %i.agt  ; 2 uses
  %i.agy = icmp ult i64 %i.agx, %.val71
  br i1 %i.agy, label %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit159.i, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %umax.i200 = call i64 @llvm.umax.i64(i64 %.val71, i64 %i.agt)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax.i200, i64 noundef range(i64 0, 576460752303423488) %.val71, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #14, !noalias !2795
  unreachable

_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit159.i: ; preds = %bb.iu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val68) ]
  %exitcond.not.i201 = icmp eq i64 %.sroa.0.0.i114.i, %i.agw
  br i1 %exitcond.not.i201, label %bb.iw, label %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit160.i

bb.iw:                                            ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit159.i
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %umax215.i, i64 noundef range(i64 0, 576460752303423488) %.val69, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #14, !noalias !2796
  unreachable

_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit160.i: ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit159.i
  %i.agz = getelementptr inbounds nuw [16 x i8], ptr %.val70, i64 %i.agx ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2797)
  call void @llvm.experimental.noalias.scope.decl(metadata !2798)
  %i.aha = load ptr, ptr %i.agz, align 8, !alias.scope !2797, !noalias !2785, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.agz, i64 8
  %i.ahc = load i64, ptr %i.ahb, align 8, !alias.scope !2797, !noalias !2785, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2799)
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.aha, i64 24
  %i.ahe = load i64, ptr %i.ahd, align 8, !alias.scope !2799, !noalias !2800, !noundef !5
  %i.ahf = sub i64 %i.ahc, %i.ahe                 ; 3 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.aha, i64 16
  %i.ahh = load i64, ptr %i.ahg, align 8, !alias.scope !2799, !noalias !2800, !noundef !5 ; 2 uses
  %i.ahi = icmp ult i64 %i.ahf, %i.ahh
  br i1 %i.ahi, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit137.i, label %bb.ix

bb.ix:                                            ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit160.i
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ahf, i64 noundef %i.ahh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #14, !noalias !2801
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit137.i: ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit160.i
  %gep.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.sroa.0.0.i114.i ; 2 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.aha, i64 8
  %i.ahk = load ptr, ptr %i.ahj, align 8, !alias.scope !2799, !noalias !2800, !nonnull !5, !noundef !5
  %i.ahl = load ptr, ptr %gep.i, align 8, !alias.scope !2798, !noalias !2785, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.ahm = getelementptr inbounds nuw i8, ptr %gep.i, i64 8
  %i.ahn = load i64, ptr %i.ahm, align 8, !alias.scope !2798, !noalias !2785, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2802)
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahl, i64 24
  %i.ahp = load i64, ptr %i.aho, align 8, !alias.scope !2802, !noalias !2800, !noundef !5
  %i.ahq = sub i64 %i.ahn, %i.ahp                 ; 3 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahl, i64 16
  %i.ahs = load i64, ptr %i.ahr, align 8, !alias.scope !2802, !noalias !2800, !noundef !5 ; 2 uses
  %i.aht = icmp ult i64 %i.ahq, %i.ahs
  br i1 %i.aht, label %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.i, label %bb.iy

bb.iy:                                            ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit137.i
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ahq, i64 noundef %i.ahs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #14, !noalias !2803
  unreachable

_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit137.i
  %i.ahu = getelementptr inbounds nuw [4 x i8], ptr %i.ahk, i64 %i.ahf
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahl, i64 8
  %i.ahw = load ptr, ptr %i.ahv, align 8, !alias.scope !2802, !noalias !2800, !nonnull !5, !noundef !5
  %i.ahx = getelementptr inbounds nuw [4 x i8], ptr %i.ahw, i64 %i.ahq
  %.val.i202 = load i32, ptr %i.ahu, align 4, !noalias !2785, !noundef !5
  %.val140.i = load i32, ptr %i.ahx, align 4, !noalias !2785, !noundef !5
  %i.ahy = icmp eq i32 %.val.i202, %.val140.i
  br i1 %i.ahy, label %bb.iz, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers20common_prefix_len_atINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1F_12OffsetLookupmEEEB16_ECshFZivb7RUAJ_8ruff_dev.exit.i

bb.iz:                                            ; preds = %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.i
  %i.ahz = add nuw i64 %.sroa.0.0.i114.i, 1       ; 2 uses
  %exitcond216.not.i = icmp eq i64 %i.ahz, %.sroa.0.0.i158.i
  br i1 %exitcond216.not.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers20common_prefix_len_atINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1F_12OffsetLookupmEEEB16_ECshFZivb7RUAJ_8ruff_dev.exit.i, label %bb.iu

_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers20common_prefix_len_atINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1F_12OffsetLookupmEEEB16_ECshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.iz, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.i, %bb.it
  %.sroa.0.0.i.lcssa.i = phi i64 [ 0, %bb.it ], [ %.sroa.0.0.i114.i, %_RNvXs3_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.i ], [ %.sroa.0.0.i158.i, %bb.iz ]
  %i.aia = add i64 %.sroa.0.0.i.lcssa.i, %.sroa.04.0.i195
  br label %bb.is

bb.ja:                                            ; preds = %bb.is
  %i.aib = getelementptr inbounds nuw [8 x i8], ptr %i.acd, i64 %i.agq
  store i64 %.sroa.04.1.i, ptr %i.aib, align 8, !noalias !2785
  br i1 %.not.i194, label %bb.jc, label %bb.jd

bb.jb:                                            ; preds = %bb.is
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.agq, i64 noundef %i.aca, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #14, !noalias !2785
  unreachable

bb.jc:                                            ; preds = %bb.jf, %bb.jd, %bb.ja
  %.not.i.i = icmp slt i64 %.sroa.7.1.i, %i.acz
  %or.cond42.i = select i1 %.sroa.11.1.i, i1 true, i1 %.not.i.i
  br i1 %or.cond42.i, label %.lr.ph131.preheader.i, label %.lr.ph119.i

bb.jd:                                            ; preds = %bb.ja
  %i.aic = sub i64 %i.ada, %i.abu                 ; 2 uses
  %.sroa.010.0.i = call i64 @llvm.abs.i64(i64 %i.aic, i1 false)
  %.not134.not.i = icmp slt i64 %.sroa.010.0.i, %.sroa.048.0135.i
  br i1 %.not134.not.i, label %bb.je, label %bb.jc

bb.je:                                            ; preds = %bb.jd
  %i.aid = sub i64 %i.acg, %i.aic                 ; 3 uses
  %i.aie = icmp ult i64 %i.aid, %i.acj
  br i1 %i.aie, label %bb.jf, label %bb.jg

bb.jf:                                            ; preds = %bb.je
  %i.aif = getelementptr inbounds nuw [8 x i8], ptr %i.acm, i64 %i.aid
  %i.aig = load i64, ptr %i.aif, align 8, !noalias !2785, !noundef !5
  %i.aih = add i64 %i.aig, %.sroa.04.1.i
  %.not135.i = icmp ult i64 %i.aih, %.pre
  br i1 %.not135.i, label %bb.jc, label %bb.jh

bb.jg:                                            ; preds = %bb.je
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.aid, i64 noundef %i.acj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #14, !noalias !2785
  unreachable

bb.jh:                                            ; preds = %bb.jf
  %i.aii = add i64 %.sroa.04.0.i195, %.sroa.0.0
  %i.aij = add i64 %i.agl, %.sroa.0235.0
  br label %bb.ji

bb.ji:                                            ; preds = %bb.jh, %bb.ig
  %.sroa.7.0.ph = phi i64 [ %i.aij, %bb.jh ], [ %i.afx, %bb.ig ] ; 2 uses
  %.sroa.5.0.ph = phi i64 [ %i.aii, %bb.jh ], [ %i.afw, %bb.ig ] ; 2 uses
  call fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1r_12OffsetLookupmEEEBS_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1O_B1O_INtNtB4_7compact7CompactB1O_B1O_IB2h_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(208) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef %.sroa.0.0, i64 noundef %.sroa.5.0.ph, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, i64 noundef %.sroa.0235.0, i64 noundef %.sroa.7.0.ph, ptr noalias noundef align 8 dereferenceable(32) %7, ptr noalias noundef align 8 dereferenceable(32) %8, i64 %9, i32 noundef %10)
  call fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1r_12OffsetLookupmEEEBS_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1O_B1O_INtNtB4_7compact7CompactB1O_B1O_IB2h_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(208) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef %.sroa.5.0.ph, i64 noundef %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, i64 noundef %.sroa.7.0.ph, i64 noundef %i.l, ptr noalias noundef align 8 dereferenceable(32) %7, ptr noalias noundef align 8 dereferenceable(32) %8, i64 %9, i32 noundef %10)
  br label %bb.at

_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers17find_middle_snakeINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtB1C_12OffsetLookupmEEEB13_ECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %._crit_edge132.i, %bb.gx
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.sroa.0.0, i64 noundef %.pre, i64 noundef %.sroa.0235.0)
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.sroa.0.0, i64 noundef %.sroa.0235.0, i64 noundef %.pre1201)
  br label %bb.at

.thread:                                          ; preds = %bb.as
  %i.aik = sub nuw i64 %i.l, %.sroa.0235.0
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.sroa.0.0, i64 noundef %.sroa.0235.0, i64 noundef %i.aik)
  br label %bb.at

bb.jj:                                            ; preds = %bb.at
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB7_5utils12OffsetLookupmEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.k, i64 noundef %i.l, i64 noundef %i.j)
  br label %bb.jk

bb.jk:                                            ; preds = %bb.at, %bb.jj
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers7conquerINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEBS_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB1O_B1O_INtNtB4_7compact7CompactB1O_B1O_IB2n_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull align 8 dereferenceable(32) %7, ptr noalias noundef nonnull align 8 dereferenceable(32) %8, i64 %9, i32 noundef range(i32 -1, 1000000000) %10) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2932 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_prefix_lenINtNtCscdodAO9FK5_5alloc3vec3VecINtB2_10UniqueItemINtNtB6_4text12TextDiffSideeEEEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, i64 noundef %5, i64 noundef %6) ; 4 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.h = add i64 %i.g, %2                         ; 2 uses
  %i.i = add i64 %i.g, %5                         ; 2 uses
  %i.j = tail call noundef i64 @_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5utils17common_suffix_lenINtNtCscdodAO9FK5_5alloc3vec3VecINtB2_10UniqueItemINtNtB6_4text12TextDiffSideeEEEB13_ECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef %i.h, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, i64 noundef %i.i, i64 noundef %6) ; 4 uses
  %i.k = sub i64 %3, %i.j                         ; 11 uses
  %i.l = sub i64 %6, %i.j                         ; 12 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.val50 = load ptr, ptr %i.m, align 8           ; 14 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.val51 = load i64, ptr %i.n, align 8           ; 25 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val48 = load ptr, ptr %i.o, align 8           ; 13 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.val49 = load i64, ptr %i.p, align 8           ; 22 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %2, i64 noundef %5, i64 noundef %i.g)
  br label %bb.b

bb.d:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.b
  %.sroa.0242.0 = phi i64 [ %i.i, %bb.b ], [ %.sroa.0242.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 49 uses
  %.sroa.0.0 = phi i64 [ %i.h, %bb.b ], [ %.sroa.0.2, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit ] ; 48 uses
  %i.w = icmp ult i64 %.sroa.0.0, %i.k            ; 2 uses
  %i.x = icmp ult i64 %.sroa.0242.0, %i.l         ; 3 uses
  %or.cond316 = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond316, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, %bb.d
  br i1 %i.w, label %bb.am, label %bb.an

bb.f:                                             ; preds = %bb.d
  %i.y = sub nuw i64 %i.k, %.sroa.0.0             ; 5 uses
  %i.z = sub nuw i64 %i.l, %.sroa.0242.0          ; 5 uses
  %i.aa = icmp ult i64 %i.y, 97
  %i.ab = icmp ult i64 %i.z, 97
  %or.cond.i = or i1 %i.ab, %i.aa
  br i1 %or.cond.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.0.0.i72 = call noundef i64 @llvm.umin.i64(i64 %i.z, i64 %i.y) ; 2 uses
  %.sroa.0.0.i73 = call noundef i64 @llvm.umax.i64(i64 %i.z, i64 %i.y)
  %i.ac = shl nuw i64 %.sroa.0.0.i72, 1
  %i.ad = icmp slt i64 %.sroa.0.0.i72, 0
  br i1 %i.ad, label %bb.h, label %bb.i, !prof !9

bb.h:                                             ; preds = %bb.g
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.052.0.i = phi i64 [ -1, %bb.h ], [ %i.ac, %bb.g ]
  %i.ae = icmp ult i64 %.sroa.0.0.i73, %.sroa.052.0.i
  br i1 %i.ae, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i = icmp ule i64 %i.z, %i.y
  %.not.i.fr = freeze i1 %.not.i                  ; 2 uses
  %i.af = icmp ule i64 %i.y, %i.z                 ; 2 uses
  br label %bb.k

.loopexit:                                        ; preds = %.outer, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us706, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668.a
  %.sroa.525.2.i.ph.lcssa521 = phi i64 [ %.sroa.525.2.i.ph723, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us ], [ %.sroa.525.0.i729, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668.a ], [ %.sroa.525.0.i729, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us706 ], [ %.sroa.525.3.i, %.outer ] ; 2 uses
  %.sroa.023.1.i.ph.lcssa514 = phi i64 [ %.sroa.023.1.i.ph724, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us ], [ %.sroa.023.0.i730, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668.a ], [ %.sroa.023.0.i730, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us706 ], [ %.sroa.023.2.i, %.outer ] ; 2 uses
  %.sroa.9.2.i.ph.lcssa507 = phi i64 [ %.sroa.9.2.i.ph725, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us ], [ %.sroa.9.0.i731, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668.a ], [ %.sroa.9.0.i731, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us706 ], [ %.sroa.9.3.i, %.outer ] ; 2 uses
  %.sroa.12.2.i.ph.lcssa500 = phi i64 [ %.sroa.12.2.i.ph726, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us ], [ %.sroa.12.0.i732, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668.a ], [ %.sroa.12.0.i732, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us706 ], [ %.sroa.12.3.i, %.outer ] ; 2 uses
  %.not.i76 = icmp ugt i64 %i.ah, 4
  br i1 %.not.i76, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %.loopexit
  %.sroa.12.0.i732 = phi i64 [ undef, %bb.j ], [ %.sroa.12.2.i.ph.lcssa500, %.loopexit ] ; 3 uses
  %.sroa.9.0.i731 = phi i64 [ undef, %bb.j ], [ %.sroa.9.2.i.ph.lcssa507, %.loopexit ] ; 3 uses
  %.sroa.023.0.i730 = phi i64 [ 0, %bb.j ], [ %.sroa.023.1.i.ph.lcssa514, %.loopexit ] ; 3 uses
  %.sroa.525.0.i729 = phi i64 [ undef, %bb.j ], [ %.sroa.525.2.i.ph.lcssa521, %.loopexit ] ; 3 uses
  %.sroa.0276.0728 = phi i64 [ 0, %bb.j ], [ %spec.select317, %.loopexit ] ; 12 uses
  %i.ag = icmp eq i64 %.sroa.0276.0728, 4
  %i.ah = add i64 %.sroa.0276.0728, 1             ; 2 uses
  %spec.select317 = select i1 %i.ag, i64 4, i64 %i.ah
  %i.ai = icmp eq i64 %.sroa.0276.0728, 0         ; 2 uses
  %i.aj = add i64 %.sroa.0276.0728, %.sroa.0.0    ; 6 uses
  %i.ak = icmp ult i64 %i.aj, %.val49
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.aj ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %.fr = freeze i1 %i.ak
  %i.an = sub i64 %i.k, %i.aj
  br i1 %.fr, label %.lr.ph.preheader, label %.lr.ph.split

.lr.ph.preheader:                                 ; preds = %bb.k
  %i.ao = call i64 @llvm.usub.sat.i64(i64 %.val49, i64 %i.aj)
  br label %.lr.ph

bb.l:                                             ; preds = %.loopexit
  %i.ap = trunc nuw i64 %.sroa.023.1.i.ph.lcssa514 to i1
  br i1 %i.ap, label %.loopexit404, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit

.loopexit404:                                     ; preds = %bb.y, %bb.l
  %.sroa.525.1.i = phi i64 [ %.sroa.525.2.i.ph.lcssa521, %bb.l ], [ %.sroa.0276.0728, %bb.y ] ; 4 uses
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i.ph.lcssa507, %bb.l ], [ %.sroa.0278.0559.us, %bb.y ] ; 4 uses
  %.sroa.12.1.i = phi i64 [ %.sroa.12.2.i.ph.lcssa500, %bb.l ], [ %.sroa.01.0.i.lcssa, %bb.y ] ; 3 uses
  %i.aq = icmp eq i64 %.sroa.525.1.i, 0
  %i.ar = icmp eq i64 %.sroa.9.1.i, 0             ; 2 uses
  br i1 %i.aq, label %bb.ag, label %bb.ah

.split672:                                        ; preds = %.lr.ph.split.split.split.preheader, %.lr.ph.split.a
  %.us-phi677 = phi i64 [ 1, %.lr.ph.split.a ], [ 0, %.lr.ph.split.split.split.preheader ]
  %i.as = add i64 %.us-phi677, %.sroa.0242.0      ; 2 uses
  %i.at = icmp ult i64 %i.as, %.val51
  br i1 %i.at, label %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit, label %.split

.split:                                           ; preds = %bb.w, %.split672
  %.us-phi = phi i64 [ %i.as, %.split672 ], [ %i.br, %bb.w ]
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.us-phi, i64 noundef range(i64 0, 576460752303423488) %.val51, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #14, !noalias !2933
  unreachable

_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %.split672
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.aj, i64 noundef range(i64 0, 576460752303423488) %.val49, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #14, !noalias !2934
  unreachable

.lr.ph718:                                        ; preds = %.lr.ph718.preheader, %bb.q
  %.sroa.01.0.i717 = phi i64 [ %i.bk, %bb.q ], [ 0, %.lr.ph718.preheader ] ; 8 uses
  %i.au = and i64 %.sroa.01.0.i717, 1023
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph718
  %i.aw = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2935
  br i1 %i.aw, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph718
  %i.ax = add nuw i64 %.sroa.01.0.i717, %i.br     ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.0.i717, %i.cd
  br i1 %exitcond.not, label %bb.o, label %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit84

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ax, i64 noundef range(i64 0, 576460752303423488) %.val51, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #14, !noalias !2936
  unreachable

_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit84: ; preds = %bb.n
  %i.ay = add nuw i64 %.sroa.01.0.i717, %i.aj     ; 2 uses
  %exitcond957.not = icmp eq i64 %.sroa.01.0.i717, %i.ao
  br i1 %exitcond957.not, label %bb.p, label %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit85

bb.p:                                             ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit84
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ay, i64 noundef range(i64 0, 576460752303423488) %.val49, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #14, !noalias !2937
  unreachable

_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit85: ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit84
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %.val50, i64 %i.ax ; 2 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.ay ; 2 uses
  %.val52 = load ptr, ptr %i.az, align 8, !alias.scope !2938, !nonnull !5, !align !7, !noundef !5
  %i.bb = getelementptr i8, ptr %i.az, i64 8
  %.val53 = load i64, ptr %i.bb, align 8, !alias.scope !2938, !noundef !5
  %.val54 = load ptr, ptr %i.ba, align 8          ; 2 uses
  %i.bc = getelementptr i8, ptr %i.ba, i64 8
  %.val55 = load i64, ptr %i.bc, align 8
  %i.bd = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val52, i64 noundef %.val53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84), !noalias !2939 ; 2 uses
  %i.be = extractvalue { ptr, i64 } %i.bd, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val54) ]
  %i.bf = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val54, i64 noundef %.val55, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84), !noalias !2939 ; 2 uses
  %i.bg = extractvalue { ptr, i64 } %i.bf, 1
  %i.bh = icmp eq i64 %i.be, %i.bg
  br i1 %i.bh, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88.thread

_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88: ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit85
  %i.bi = extractvalue { ptr, i64 } %i.bf, 0
  %i.bj = extractvalue { ptr, i64 } %i.bd, 0
  %bcmp.i.i87 = call i32 @bcmp(ptr nonnull readonly %i.bj, ptr nonnull readonly %i.bi, i64 %i.be), !alias.scope !2940, !noalias !2939
  %.not321 = icmp eq i32 %bcmp.i.i87, 0
  br i1 %.not321, label %bb.q, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88.thread

bb.q:                                             ; preds = %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88
  %i.bk = add nuw i64 %.sroa.01.0.i717, 1         ; 2 uses
  %exitcond958.not = icmp eq i64 %i.bk, %.sroa.0.0.i83
  br i1 %exitcond958.not, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88.thread, label %.lr.ph718

_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88.thread: ; preds = %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88, %bb.q, %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit85
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.01.0.i717, %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit85 ], [ %.sroa.01.0.i717, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88 ], [ %.sroa.0.0.i83, %bb.q ] ; 8 uses
  %i.bl = icmp ugt i64 %.sroa.01.0.i.lcssa, 95
  br i1 %i.bl, label %bb.y, label %.outer

.outer:                                           ; preds = %.split569.us, %bb.af, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88.thread
  %.sroa.525.3.i = phi i64 [ %.sroa.525.4.i, %bb.af ], [ %.sroa.525.2.i.ph723, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88.thread ], [ %.sroa.525.2.i.ph723, %.split569.us ] ; 2 uses
  %.sroa.023.2.i = phi i64 [ 1, %bb.af ], [ %.sroa.023.1.i.ph724, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88.thread ], [ %.sroa.023.1.i.ph724, %.split569.us ] ; 2 uses
  %.sroa.9.3.i = phi i64 [ %.sroa.9.4.i, %bb.af ], [ %.sroa.9.2.i.ph725, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88.thread ], [ %.sroa.9.2.i.ph725, %.split569.us ] ; 2 uses
  %.sroa.12.3.i = phi i64 [ %.sroa.12.4.i, %bb.af ], [ %.sroa.12.2.i.ph726, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88.thread ], [ %.sroa.12.2.i.ph726, %.split569.us ] ; 2 uses
  %.not.i78557 = icmp ugt i64 %.sroa.0278.0559.us, 3
  br i1 %.not.i78557, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.outer
  %.sroa.12.2.i.ph726 = phi i64 [ %.sroa.12.3.i, %.outer ], [ %.sroa.12.0.i732, %.lr.ph.preheader ] ; 7 uses
  %.sroa.9.2.i.ph725 = phi i64 [ %.sroa.9.3.i, %.outer ], [ %.sroa.9.0.i731, %.lr.ph.preheader ] ; 7 uses
  %.sroa.023.1.i.ph724 = phi i64 [ %.sroa.023.2.i, %.outer ], [ %.sroa.023.0.i730, %.lr.ph.preheader ] ; 4 uses
  %.sroa.525.2.i.ph723 = phi i64 [ %.sroa.525.3.i, %.outer ], [ %.sroa.525.0.i729, %.lr.ph.preheader ] ; 8 uses
  %.sroa.0278.0.ph722 = phi i64 [ %spec.select318.us, %.outer ], [ 0, %.lr.ph.preheader ]
  br label %bb.r

bb.r:                                             ; preds = %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us, %.lr.ph
  %.sroa.0278.0559.us = phi i64 [ %.sroa.0278.0.ph722, %.lr.ph ], [ %spec.select318.us, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us ] ; 13 uses
  %i.bm = icmp eq i64 %.sroa.0278.0559.us, 4
  %i.bn = add nuw nsw i64 %.sroa.0278.0559.us, 1
  %spec.select318.us = select i1 %i.bm, i64 4, i64 %i.bn ; 2 uses
  %i.bo = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2935
  br i1 %i.bo, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = icmp eq i64 %.sroa.0278.0559.us, 0      ; 2 uses
  %i.bq = or i64 %.sroa.0278.0559.us, %.sroa.0276.0728
  %or.cond2.i.us = icmp eq i64 %i.bq, 0
  br i1 %or.cond2.i.us, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.ai, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %brmerge.i.not.us = and i1 %.not.i.fr, %i.bp
  br i1 %brmerge.i.not.us, label %bb.w, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us

bb.v:                                             ; preds = %bb.t
  %or.cond3.old.i.us = or i1 %i.af, %i.bp
  br i1 %or.cond3.old.i.us, label %bb.w, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.br = add i64 %.sroa.0278.0559.us, %.sroa.0242.0 ; 6 uses
  %i.bs = icmp ult i64 %i.br, %.val51
  br i1 %i.bs, label %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.us, label %.split

_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.us: ; preds = %bb.w
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %.val50, i64 %i.br ; 2 uses
  %.val56.us = load ptr, ptr %i.bt, align 8, !alias.scope !2938, !nonnull !5, !align !7, !noundef !5
  %i.bu = getelementptr i8, ptr %i.bt, i64 8
  %.val57.us = load i64, ptr %i.bu, align 8, !alias.scope !2938, !noundef !5
  %.val58.us = load ptr, ptr %i.al, align 8       ; 2 uses
  %.val59.us = load i64, ptr %i.am, align 8
  %i.bv = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val56.us, i64 noundef %.val57.us, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84), !noalias !2941 ; 2 uses
  %i.bw = extractvalue { ptr, i64 } %i.bv, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val58.us) ]
  %i.bx = call { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val58.us, i64 noundef %.val59.us, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84), !noalias !2941 ; 2 uses
  %i.by = extractvalue { ptr, i64 } %i.bx, 1
  %i.bz = icmp eq i64 %i.bw, %i.by
  br i1 %i.bz, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.us, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us

_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.us: ; preds = %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.us
  %i.ca = extractvalue { ptr, i64 } %i.bx, 0
  %i.cb = extractvalue { ptr, i64 } %i.bv, 0
  %bcmp.i.i.us = call i32 @bcmp(ptr nonnull readonly %i.cb, ptr nonnull readonly %i.ca, i64 %i.bw), !alias.scope !2942, !noalias !2941
  %.not320.us = icmp eq i32 %bcmp.i.i.us, 0
  br i1 %.not320.us, label %.split569.us, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us

_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us: ; preds = %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.us, %_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev.exit.us, %bb.v, %bb.u, %bb.s
  %.not.i78.us = icmp ugt i64 %.sroa.0278.0559.us, 3
  br i1 %.not.i78.us, label %.loopexit, label %bb.r

.split569.us:                                     ; preds = %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.us
  %i.cc = sub i64 %i.l, %i.br
  %.sroa.0.0.i83 = call noundef i64 @llvm.umin.i64(i64 %i.cc, i64 %i.an) ; 3 uses
  %.not736 = icmp eq i64 %.sroa.0.0.i83, 0
  br i1 %.not736, label %.outer, label %.lr.ph718.preheader

.lr.ph718.preheader:                              ; preds = %.split569.us
  %i.cd = call i64 @llvm.usub.sat.i64(i64 %.val51, i64 %i.br)
  br label %.lr.ph718

.lr.ph.split:                                     ; preds = %bb.k
  %11 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2935 ; 3 uses
  br i1 %i.ai, label %.lr.ph.split.split.us.preheader, label %.lr.ph.split.split

.lr.ph.split.split.us.preheader:                  ; preds = %.lr.ph.split
  br i1 %11, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668

_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668: ; preds = %.lr.ph.split.split.us.preheader
  %12 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2935
  br i1 %12, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.lr.ph.split.a

.lr.ph.split.a:                                   ; preds = %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668
  br i1 %i.af, label %.split672, label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split.a
  %i.ce = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2935
  br i1 %i.ce, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.x

bb.x:                                             ; preds = %.lr.ph.split.split.us
  %13 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2935
  br i1 %13, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668.a

_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668.a: ; preds = %bb.x
  %14 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2935
  br i1 %14, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.loopexit

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %.not.i.fr, label %.lr.ph.split.split.split.preheader, label %.lr.ph.split.split.split.us.preheader

.lr.ph.split.split.split.us.preheader:            ; preds = %.lr.ph.split.split
  br i1 %11, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.lr.ph.split.split.a

.lr.ph.split.split.split.preheader:               ; preds = %.lr.ph.split.split
  br i1 %11, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.split672

.lr.ph.split.split.a:                             ; preds = %.lr.ph.split.split.split.us.preheader
  %15 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2935
  br i1 %15, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.lr.ph.split.split.split.preheader.a

.lr.ph.split.split.split.preheader.a:             ; preds = %.lr.ph.split.split.a
  %i.cf = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2935
  br i1 %i.cf, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.lr.ph.split.split.split.us

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph.split.split.split.preheader.a
  %i.cg = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2935
  br i1 %i.cg, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us706

_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us706: ; preds = %.lr.ph.split.split.split.us
  %16 = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2935
  br i1 %16, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit, label %.loopexit

bb.y:                                             ; preds = %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit88.thread
  %i.ch = icmp ugt i64 %.sroa.01.0.i.lcssa, 767
  br i1 %i.ch, label %.loopexit404, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.sroa.0.0.i89 = call noundef i64 @llvm.umax.i64(i64 %.sroa.0278.0559.us, i64 %.sroa.0276.0728)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2943
  store i64 %.sroa.01.0.i.lcssa, ptr %i.f, align 8, !noalias !2943
  store i64 %.sroa.0.0.i89, ptr %i.q, align 8, !noalias !2943
  store i64 %.sroa.0276.0728, ptr %i.r, align 8, !noalias !2943
  store i64 %.sroa.0278.0559.us, ptr %i.s, align 8, !noalias !2943
  %i.ci = trunc nuw i64 %.sroa.023.1.i.ph724 to i1
  br i1 %i.ci, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2943
  %.sroa.0.0.i90 = call noundef i64 @llvm.umax.i64(i64 %.sroa.9.2.i.ph725, i64 %.sroa.525.2.i.ph723)
  store i64 %.sroa.12.2.i.ph726, ptr %i.e, align 8, !noalias !2943
  store i64 %.sroa.0.0.i90, ptr %i.t, align 8, !noalias !2943
  store i64 %.sroa.525.2.i.ph723, ptr %i.u, align 8, !noalias !2943
  store i64 %.sroa.9.2.i.ph725, ptr %i.v, align 8, !noalias !2943
  %i.cj = icmp eq i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph726
  %i.ck = icmp ugt i64 %.sroa.01.0.i.lcssa, %.sroa.12.2.i.ph726
  %i.cl = zext i1 %i.ck to i8
  br i1 %i.cj, label %bb.ab, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ab:                                            ; preds = %bb.aa
  %i.cm = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implINtB2_7ReversejEBO_NvMB2_NtB2_8Ordering5is_gtECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t), !noalias !2935 ; 2 uses
  %.not7.i = icmp eq i8 %i.cm, 2
  br i1 %.not7.i, label %bb.ac, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ac:                                            ; preds = %bb.ab
  %i.cn = icmp eq i64 %.sroa.0276.0728, %.sroa.525.2.i.ph723
  %i.co = icmp ugt i64 %.sroa.0276.0728, %.sroa.525.2.i.ph723
  %i.cp = zext i1 %i.co to i8
  br i1 %i.cn, label %bb.ad, label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

bb.ad:                                            ; preds = %bb.ac
  %i.cq = icmp ugt i64 %.sroa.0278.0559.us, %.sroa.9.2.i.ph725
  %i.cr = zext i1 %i.cq to i8
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit

_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.aa, %bb.ab, %bb.ac, %bb.ad
  %.sroa.0.2.i = phi i8 [ %i.cl, %bb.aa ], [ %i.cm, %bb.ab ], [ %i.cr, %bb.ad ], [ %i.cp, %bb.ac ]
  %i.cs = trunc nuw i8 %.sroa.0.2.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2943
  br i1 %i.cs, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  br label %bb.af

bb.af:                                            ; preds = %bb.z, %bb.ae, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit
  %.sroa.525.4.i = phi i64 [ %.sroa.525.2.i.ph723, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0276.0728, %bb.z ], [ %.sroa.0276.0728, %bb.ae ]
  %.sroa.9.4.i = phi i64 [ %.sroa.9.2.i.ph725, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.0278.0559.us, %bb.z ], [ %.sroa.0278.0559.us, %bb.ae ]
  %.sroa.12.4.i = phi i64 [ %.sroa.12.2.i.ph726, %_RNvXsw_NtCs4NRVxsYgnAr_4core5tupleTjINtNtB7_3cmp7ReversejEjjENtBB_10PartialOrd2gtCshFZivb7RUAJ_8ruff_dev.exit ], [ %.sroa.01.0.i.lcssa, %bb.z ], [ %.sroa.01.0.i.lcssa, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2943
  br label %.outer

bb.ag:                                            ; preds = %.loopexit404
  br i1 %i.ar, label %bb.ai, label %bb.aj

bb.ah:                                            ; preds = %.loopexit404
  br i1 %i.ar, label %bb.ak, label %bb.al

bb.ai:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ag
  %i.ct = add i64 %.sroa.525.1.i, %.sroa.0.0      ; 2 uses
  %i.cu = add i64 %.sroa.9.1.i, %.sroa.0242.0     ; 2 uses
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook5equalCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.ct, i64 noundef %i.cu, i64 noundef %.sroa.12.1.i), !noalias !2944
  %i.cv = add i64 %i.ct, %.sroa.12.1.i
  %i.cw = add i64 %i.cu, %.sroa.12.1.i
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit

bb.aj:                                            ; preds = %bb.ag
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.sroa.0.0, i64 noundef %.sroa.0242.0, i64 noundef %.sroa.9.1.i), !noalias !2944
  br label %bb.ai

bb.ak:                                            ; preds = %bb.ah
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.sroa.0.0, i64 noundef %.sroa.525.1.i, i64 noundef %.sroa.0242.0), !noalias !2944
  br label %bb.ai

bb.al:                                            ; preds = %bb.ah
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook7replaceCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.sroa.0.0, i64 noundef %.sroa.525.1.i, i64 noundef %.sroa.0242.0, i64 noundef %.sroa.9.1.i), !noalias !2944
  br label %bb.ai

_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers21try_emit_front_anchorINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB17_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB23_B23_INtNtB4_7compact7CompactB23_B23_IB2D_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %.lr.ph.split.split.split.us.preheader, %.lr.ph.split.split.a, %.lr.ph.split.split.split.preheader.a, %.lr.ph.split.split.split.us, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us706, %.lr.ph.split.split.us.preheader, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668, %.lr.ph.split.split.us, %bb.x, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668.a, %bb.r, %bb.m, %.lr.ph.split.split.split.preheader, %bb.f, %bb.i, %bb.l, %bb.ai
  %.sroa.0242.2 = phi i64 [ %.sroa.0242.0, %bb.f ], [ %.sroa.0242.0, %bb.i ], [ %.sroa.0242.0, %bb.l ], [ %i.cw, %bb.ai ], [ %.sroa.0242.0, %.lr.ph.split.split.split.preheader ], [ %.sroa.0242.0, %bb.m ], [ %.sroa.0242.0, %bb.r ], [ %.sroa.0242.0, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668.a ], [ %.sroa.0242.0, %bb.x ], [ %.sroa.0242.0, %.lr.ph.split.split.us ], [ %.sroa.0242.0, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668 ], [ %.sroa.0242.0, %.lr.ph.split.split.us.preheader ], [ %.sroa.0242.0, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us706 ], [ %.sroa.0242.0, %.lr.ph.split.split.split.us ], [ %.sroa.0242.0, %.lr.ph.split.split.split.preheader.a ], [ %.sroa.0242.0, %.lr.ph.split.split.a ], [ %.sroa.0242.0, %.lr.ph.split.split.split.us.preheader ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.0, %bb.f ], [ %.sroa.0.0, %bb.i ], [ %.sroa.0.0, %bb.l ], [ %i.cv, %bb.ai ], [ %.sroa.0.0, %.lr.ph.split.split.split.preheader ], [ %.sroa.0.0, %bb.m ], [ %.sroa.0.0, %bb.r ], [ %.sroa.0.0, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668.a ], [ %.sroa.0.0, %bb.x ], [ %.sroa.0.0, %.lr.ph.split.split.us ], [ %.sroa.0.0, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us668 ], [ %.sroa.0.0, %.lr.ph.split.split.us.preheader ], [ %.sroa.0.0, %_RNvYINtNtNtCsiqiOkcJdymw_7similar10algorithms5utils10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCshFZivb7RUAJ_8ruff_dev.exit.thread.us706 ], [ %.sroa.0.0, %.lr.ph.split.split.split.us ], [ %.sroa.0.0, %.lr.ph.split.split.split.preheader.a ], [ %.sroa.0.0, %.lr.ph.split.split.a ], [ %.sroa.0.0, %.lr.ph.split.split.split.us.preheader ] ; 2 uses
  %i.cx = icmp eq i64 %.sroa.0.2, %.sroa.0.0
  %i.cy = icmp eq i64 %.sroa.0242.2, %.sroa.0242.0
  %or.cond = select i1 %i.cx, i1 %i.cy, i1 false
  br i1 %or.cond, label %bb.e, label %bb.d

bb.am:                                            ; preds = %bb.e
  br i1 %i.x, label %bb.aq, label %bb.ap

bb.an:                                            ; preds = %bb.e
  br i1 %i.x, label %.thread, label %bb.ao

bb.ao:                                            ; preds = %.sink.split.i.thread, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2J_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread308, %bb.ap, %.thread, %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers17find_middle_snakeINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB13_ECshFZivb7RUAJ_8ruff_dev.exit, %bb.ih, %bb.an
  %.not26 = icmp eq i64 %i.j, 0
  br i1 %.not26, label %bb.ij, label %bb.ii

bb.ap:                                            ; preds = %bb.am
  %i.cz = sub nuw i64 %i.k, %.sroa.0.0
  call void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.sroa.0.0, i64 noundef %i.cz, i64 noundef %.sroa.0242.0)
  br label %bb.ao

bb.aq:                                            ; preds = %bb.am
  %i.da = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !2945
  %.pre = sub nuw i64 %i.k, %.sroa.0.0            ; 28 uses
  %.pre959 = sub nuw i64 %i.l, %.sroa.0242.0      ; 26 uses
  br i1 %i.da, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2J_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.db = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.pre, i64 %.pre959) ; 2 uses
  %i.dc = extractvalue { i64, i1 } %i.db, 1
  br i1 %i.dc, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2J_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread, label %bb.as, !prof !9

bb.as:                                            ; preds = %bb.ar
  %i.dd = extractvalue { i64, i1 } %i.db, 0
  %.sroa.0.0.i92 = call noundef i64 @llvm.umax.i64(i64 %.pre959, i64 %.pre)
  %.sroa.0.0.i91 = call noundef i64 @llvm.umin.i64(i64 %.pre959, i64 %.pre)
  %i.de = add i64 %.sroa.0.0.i91, -65
  %or.cond.i27 = icmp ult i64 %i.de, -64
  %i.df = icmp ult i64 %.sroa.0.0.i92, 512
  %or.cond1.i = or i1 %i.df, %or.cond.i27
  %i.dg = icmp ugt i64 %i.dd, 64000000
  %or.cond3.i = select i1 %or.cond1.i, i1 true, i1 %i.dg
  br i1 %or.cond3.i, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2J_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.not.i28 = icmp ugt i64 %.pre, %.pre959
  %i.dh = call noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10), !noalias !5 ; 2 uses
  br i1 %.not.i28, label %bb.au, label %bb.dg

bb.au:                                            ; preds = %bb.at
  br i1 %i.dh, label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2J_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.di = add i64 %.pre, 1                        ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2946
  %i.dj = add nuw i64 %.pre959, 1
  %i.dk = mul i64 %i.di, %i.dj                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2947)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2948
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.dk, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !2947
  %i.dl = load i64, ptr %i.c, align 8, !range !10, !noalias !2948, !noundef !5
  %i.dm = trunc nuw i64 %i.dl to i1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.do = load i64, ptr %i.dn, align 8, !range !11, !noalias !2948, !noundef !5 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.dm, label %bb.aw, label %.lr.ph385.i, !prof !9

bb.aw:                                            ; preds = %bb.av
  %i.dq = load i64, ptr %i.dp, align 8, !noalias !2948
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.do, i64 %i.dq) #14, !noalias !2947
  unreachable

.lr.ph385.i:                                      ; preds = %bb.av
  %i.dr = load ptr, ptr %i.dp, align 8, !noalias !2948, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2948
  store i64 %i.do, ptr %i.d, align 8, !alias.scope !2947, !noalias !2946
  %i.ds = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 10 uses
  store ptr %i.dr, ptr %i.ds, align 8, !alias.scope !2947, !noalias !2946
  %i.dt = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 10 uses
  store i64 %i.dk, ptr %i.dt, align 8, !alias.scope !2947, !noalias !2946
  br label %.lr.ph385.split.i

.lr.ph385.split.i:                                ; preds = %.lr.ph385.i, %..loopexit25_crit_edge.split.us.i
  %.sroa.0102.0384.i = phi i64 [ %i.du, %..loopexit25_crit_edge.split.us.i ], [ %.pre959, %.lr.ph385.i ] ; 2 uses
  %i.du = add i64 %.sroa.0102.0384.i, -1          ; 4 uses
  %i.dv = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge411.i:                                 ; preds = %bb.cf
  br i1 %i.jq, label %bb.ax, label %bb.ay

.lr.ph410.i:                                      ; preds = %.lr.ph410.i.preheader, %bb.cf
  %.sroa.05.0.not409.i = phi i1 [ false, %bb.cf ], [ true, %.lr.ph410.i.preheader ] ; 3 uses
  %.sroa.09.0408.i = phi i64 [ %.sroa.09.3.i, %bb.cf ], [ 0, %.lr.ph410.i.preheader ] ; 13 uses
  %.sroa.038.0407.i = phi i64 [ %.sroa.038.3.i, %bb.cf ], [ 0, %.lr.ph410.i.preheader ] ; 17 uses
  %i.dw = and i64 %.sroa.038.0407.i, 1023
  %i.dx = icmp eq i64 %i.dw, 0
  %or.cond170.i = select i1 %.sroa.05.0.not409.i, i1 %i.dx, i1 false ; 2 uses
  br i1 %or.cond170.i, label %bb.bb, label %bb.ba

bb.ax:                                            ; preds = %._crit_edge411.i
  %i.dy = add i64 %.sroa.038.3.i, %.sroa.0.0
  %i.dz = sub nuw i64 %.pre, %.sroa.038.3.i
  %i.ea = add i64 %.sroa.09.3.i, %.sroa.0242.0
  invoke void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6deleteCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.dy, i64 noundef %i.dz, i64 noundef %i.ea)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %bb.ax, %._crit_edge411.i
  br i1 %i.jp, label %bb.az, label %.sink.split.i.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cs, %bb.cv, %.noexc.us.i, %bb.bb, %bb.be, %.noexc195.i, %._crit_edge.i, %._crit_edge1604, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit186.thread.i, %bb.ch, %bb.ck, %.noexc183.i, %bb.bl, %bb.bo, %.noexc191.i, %bb.bw, %bb.bz, %.noexc187.i, %.lr.ph385.split.i, %.split.us.invoke.i, %bb.dc, %bb.az, %bb.ax
  %lpad.loopexit.split-lp1683 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.d) #15
          to label %common.resume unwind label %bb.df

bb.az:                                            ; preds = %bb.ay
  %i.eb = add i64 %.sroa.038.3.i, %.sroa.0.0
  %i.ec = add i64 %.sroa.09.3.i, %.sroa.0242.0
  %i.ed = sub nuw i64 %.pre959, %.sroa.09.3.i
  invoke void @_RNvXs1_NtNtCsiqiOkcJdymw_7similar10algorithms7replaceINtB5_7ReplaceINtNtB7_8patience8PatienceINtNtB9_4text12TextDiffSideeEB1t_INtNtB7_7compact7CompactB1t_B1t_IBQ_NtNtB7_7capture7CaptureEEEENtNtB7_4hook8DiffHook6insertCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.eb, i64 noundef %i.ec, i64 noundef %i.ed)
          to label %.sink.split.i.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.sink.split.i.thread:                             ; preds = %bb.ay, %bb.az
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2946
  br label %bb.ao

.sink.split.i:                                    ; preds = %.loopexit10.i
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2946
  br label %_RINvNtNtCsiqiOkcJdymw_7similar10algorithms5myers27maybe_emit_small_side_exactINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_5utils10UniqueItemINtNtB6_4text12TextDiffSideeEEEB1d_INtNtB4_7replace7ReplaceINtNtB4_8patience8PatienceB29_B29_INtNtB4_7compact7CompactB29_B29_IB2J_NtNtB4_7capture7CaptureEEEEECshFZivb7RUAJ_8ruff_dev.exit.thread

bb.ba:                                            ; preds = %bb.bc, %.lr.ph410.i
  %i.ee = mul i64 %.sroa.09.0408.i, %i.di         ; 4 uses
  %i.ef = add i64 %.sroa.038.0407.i, %.sroa.0.0   ; 7 uses
  %i.eg = add i64 %.sroa.09.0408.i, %.sroa.0242.0 ; 6 uses
  %i.eh = icmp ult i64 %i.eg, %.val51
  br i1 %i.eh, label %bb.bd, label %.split.us.invoke.i

bb.bb:                                            ; preds = %.lr.ph410.i
  %i.ei = invoke noundef zeroext i1 @_RNvNtCsiqiOkcJdymw_7similar16deadline_support17deadline_exceeded(i64 %9, i32 noundef range(i32 -1, 1000000000) %10)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %bb.bb
  br i1 %i.ei, label %.loopexit10.i, label %bb.ba

bb.bd:                                            ; preds = %bb.ba
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %.val50, i64 %i.eg ; 3 uses
  %i.ek = icmp ult i64 %i.ef, %.val49
  br i1 %i.ek, label %bb.be, label %.split.us.invoke.i

bb.be:                                            ; preds = %bb.bd
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %.val48, i64 %i.ef ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2949)
  call void @llvm.experimental.noalias.scope.decl(metadata !2950)
  %i.em = load ptr, ptr %i.ej, align 8, !alias.scope !2949, !noalias !2946, !nonnull !5, !align !7, !noundef !5
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 2 uses
  %i.eo = load i64, ptr %i.en, align 8, !alias.scope !2949, !noalias !2946, !noundef !5
  %i.ep = invoke { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.em, i64 noundef %i.eo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
          to label %.noexc195.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2951 ; 2 uses

.noexc195.i:                                      ; preds = %bb.be
  %i.eq = extractvalue { ptr, i64 } %i.ep, 0
  %i.er = extractvalue { ptr, i64 } %i.ep, 1      ; 2 uses
  %i.es = load ptr, ptr %i.el, align 8, !alias.scope !2950, !noalias !2946, !nonnull !5, !align !7, !noundef !5
  %i.et = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 2 uses
  %i.eu = load i64, ptr %i.et, align 8, !alias.scope !2950, !noalias !2946, !noundef !5
  %i.ev = invoke { ptr, i64 } @_RNvXs0_NtCsiqiOkcJdymw_7similar4textINtB5_12TextDiffSideeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.es, i64 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
          to label %.noexc196.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2951 ; 2 uses

.noexc196.i:                                      ; preds = %.noexc195.i
  %i.ew = extractvalue { ptr, i64 } %i.ev, 1
  %i.ex = icmp eq i64 %i.er, %i.ew
  br i1 %i.ex, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.i, label %.noexc196._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.thread_crit_edge.i

.noexc196._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.thread_crit_edge.i: ; preds = %.noexc196.i
  %.pre.i = load ptr, ptr %i.ds, align 8, !noalias !2946
  %.pre646.i = load i64, ptr %i.dt, align 8, !noalias !2946
  br label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.thread.i

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.i: ; preds = %.noexc196.i
  %i.ey = extractvalue { ptr, i64 } %i.ev, 0
  %bcmp.i.i95 = call i32 @bcmp(ptr nonnull readonly %i.eq, ptr nonnull readonly %i.ey, i64 %i.er), !alias.scope !2952, !noalias !2951
  %i.ez = icmp eq i32 %bcmp.i.i95, 0
  %.pre645.i = load ptr, ptr %i.ds, align 8, !noalias !2946 ; 4 uses
  %.pre647.i = load i64, ptr %i.dt, align 8, !noalias !2946 ; 6 uses
  br i1 %i.ez, label %bb.bf, label %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.thread.i

bb.bf:                                            ; preds = %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.i
  %i.fa = add i64 %i.ee, %.sroa.038.0407.i        ; 3 uses
  %i.fb = icmp ult i64 %i.fa, %.pre647.i
  br i1 %i.fb, label %bb.bg, label %.split.us.invoke.i

_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.thread.i: ; preds = %bb.bh, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.i, %.noexc196._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.thread_crit_edge.i
  %i.fc = phi i64 [ %.pre646.i, %.noexc196._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.thread_crit_edge.i ], [ %.pre647.i, %bb.bh ], [ %.pre647.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.i ] ; 4 uses
  %i.fd = phi ptr [ %.pre.i, %.noexc196._RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.thread_crit_edge.i ], [ %.pre645.i, %bb.bh ], [ %.pre645.i, %_RNvXs0_NtNtCsiqiOkcJdymw_7similar10algorithms5utilsINtB5_10UniqueItemINtNtB9_4text12TextDiffSideeEENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCshFZivb7RUAJ_8ruff_dev.exit198.i ] ; 2 uses
  %i.fe = add nuw i64 %.sroa.09.0408.i, 1
  %i.ff = mul i64 %i.fe, %i.di                    ; 3 uses
  %i.fg = add i64 %i.ff, %.sroa.038.0407.i        ; 3 uses
  %i.fh = icmp ult i64 %i.fg, %i.fc
end_hunk_9
