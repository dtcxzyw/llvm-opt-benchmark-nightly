Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.14?download=true
inline.NumInlined: 8054
inline.NumDeleted: 3226
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXs7_NtCsjhHCjzi9uUI_17datafusion_common6columnNtB5_6ColumnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone:bb.a
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !15973
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.p:                                             ; preds = %bb.a
  store i64 3, ptr %i.d, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_RNvXse_NtCsjhHCjzi9uUI_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af)
          to label %bb.u unwind label %bb.t

bb.r:                                             ; preds = %bb.v, %bb.t
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.v ], [ %i.ai, %bb.t ]
  %i.ag = load i64, ptr %i.d, align 8, !range !114, !alias.scope !15976, !noundef !106
  %i.ah = icmp eq i64 %i.ag, 3
  br i1 %i.ah, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.x

bb.t:                                             ; preds = %bb.q
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCsjhHCjzi9uUI_17datafusion_common5spans4SpanENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aj)
          to label %bb.w unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #52
          to label %bb.r unwind label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.x:                                             ; preds = %bb.s, %bb.v
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #53
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.r, %bb.s
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs7_NtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion15data_validationINtB5_20DataValidationStreamINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs4m0Tg8nAduX_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB1J_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB1J_6marker4SendEL_EEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(40) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !16039 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 10 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.663 = alloca [32 x i8], align 8          ; 6 uses
  %i.l = alloca [40 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 10 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 2 uses
  %i.t = alloca [64 x i8], align 16               ; 12 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 2 uses
  %i.w = alloca [96 x i8], align 16               ; 6 uses
  %i.x = alloca [40 x i8], align 8                ; 8 uses
  %i.y = alloca [200 x i8], align 8               ; 7 uses
  %.sroa.635 = alloca [32 x i8], align 8          ; 6 uses
  %i.z = alloca [200 x i8], align 8               ; 8 uses
  %i.aa = alloca [40 x i8], align 8               ; 2 uses
  %i.ab = alloca [88 x i8], align 8               ; 7 uses
  %.sroa.625 = alloca [32 x i8], align 8          ; 6 uses
  %i.ac = alloca [88 x i8], align 8               ; 10 uses
  %i.ad = alloca [40 x i8], align 8               ; 6 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  %i.ae = alloca [40 x i8], align 8               ; 8 uses
  %i.af = alloca [72 x i8], align 8               ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 2 uses
  %i.ah = alloca [16 x i8], align 8               ; 12 uses
  %.sroa.6.sroa.8 = alloca [24 x i8], align 16    ; 3 uses
  %i.ai = alloca [64 x i8], align 16              ; 9 uses
  %i.aj = alloca [40 x i8], align 8               ; 12 uses
  %i.ak = alloca [48 x i8], align 8               ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvXs_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs4m0Tg8nAduX_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtBK_6result6ResultNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtBK_6marker4SendEL_EENtB4_6Stream9poll_nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ak, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.am, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.an = load i64, ptr %i.ak, align 8, !range !114, !noundef !106
  switch i64 %i.an, label %default.unreachable [
    i64 3, label %bb.b
    i64 2, label %bb.c
    i64 0, label %bb.e
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store i64 3, ptr %0, align 8
  br label %bb.bx

bb.c:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  br label %bb.bx

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.ak, i64 48, i1 false)
  br label %bb.bx

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.ao, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.ap = load ptr, ptr %1, align 8, !nonnull !106, !noundef !106
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !106, !align !116, !noundef !106 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i64, ptr %i.as, align 8, !range !124, !invariant.load !106
  %i.au = add nsw i64 %i.at, -1
  %i.av = and i64 %i.au, -16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 120
  %i.az = load ptr, ptr %i.ay, align 8, !invariant.load !106, !nonnull !106
  invoke void %i.az(ptr noalias noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.ai, ptr noundef nonnull %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.ax, %bb.x, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit190, %bb.bd, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.g:                                             ; preds = %bb.e
  %i.bb = load i128, ptr %i.ai, align 16, !range !16040, !noundef !106 ; 5 uses
  %i.bc = icmp eq i128 %i.bb, 51
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.078.0.copyload = load ptr, ptr %i.bd, align 16 ; 5 uses
  %.sroa.579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.579.0.copyload = load ptr, ptr %.sroa.579.0..sroa_idx, align 8 ; 4 uses
  %.sroa.680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.sroa.8, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.680.0..sroa_idx, i64 24, i1 false)
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %.sroa.691.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.691.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.sroa.8, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.078.0.copyload, ptr %.sroa.489.0..sroa_idx, align 8
  %.sroa.590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.579.0.copyload, ptr %.sroa.590.0..sroa_idx, align 8
  br label %bb.bb

bb.i:                                             ; preds = %bb.g
  %.sroa.874.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %.sroa.874.0.copyload = load i64, ptr %.sroa.874.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %.not149 = icmp eq i128 %i.bb, 50
  br i1 %.not149, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i128 %i.bb, ptr %i.t, align 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %.sroa.078.0.copyload, ptr %.sroa.3.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %.sroa.579.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.69.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.sroa.8, i64 24, i1 false)
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store i64 %.sroa.874.0.copyload, ptr %.sroa.610.0..sroa_idx, align 8
  %i.be = icmp ne i128 %i.bb, 10
  call void @llvm.assume(i1 %i.be)
  %3 = icmp ne i128 %i.bb, 3
  %i.bf = ptrtoint ptr %.sroa.078.0.copyload to i64
  %4 = and i64 %i.bf, 1
  %or.cond.not = icmp eq i64 %4, 0
  %or.cond = select i1 %3, i1 true, i1 %or.cond.not
  br i1 %or.cond, label %bb.bc, label %bb.bd

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.078.0.copyload), "nonnull"(ptr %.sroa.579.0.copyload) ]
  store ptr %.sroa.078.0.copyload, ptr %i.ah, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %.sroa.579.0.copyload, ptr %i.bg, align 8
  %i.bh = invoke noundef nonnull align 8 ptr @_RNvYINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_ENtNtBF_4cast7AsArray10as_booleanCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ah)
          to label %bb.n unwind label %bb.m       ; 2 uses

.body165:                                         ; preds = %bb.q, %bb.r, %bb.m, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeANtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchj1_ECs14kWLkQVSKO_14deltalake_core.exit, %bb.ae
  %.pn152 = phi { ptr, i32 } [ %.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeANtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchj1_ECs14kWLkQVSKO_14deltalake_core.exit ], [ %i.fd, %bb.ae ], [ %i.bl, %bb.m ], [ %i.dv, %bb.r ], [ %i.dv, %bb.q ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16041)
  call void @llvm.experimental.noalias.scope.decl(metadata !16042)
  %i.bi = load ptr, ptr %i.ah, align 8, !alias.scope !16043, !nonnull !106, !noundef !106
  %i.bj = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !noalias !16043
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.l, label %bb.bz

bb.l:                                             ; preds = %.body165
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ah) #54
          to label %bb.bz unwind label %bb.au

bb.m:                                             ; preds = %bb.u, %bb.ay, %bb.at, %bb.ac, %bb.y, %bb.n, %bb.k
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.body165

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  invoke void @_RNvMs7_NtNtCs1N9T06jgEdt_11arrow_array5array13boolean_arrayNtB5_12BooleanArray4iter(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bh)
          to label %bb.o unwind label %bb.m

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16044
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.af, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.experimental.noalias.scope.decl(metadata !16045)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !16046, !noalias !16044, !noundef !106 ; 4 uses
  %.promoted.i.i = load i64, ptr %i.bm, align 8, !alias.scope !16046, !noalias !16044 ; 7 uses
  %i.bp = icmp eq i64 %.promoted.i.i, %i.bo
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !16045, !noalias !16044 ; 4 uses
  br i1 %i.bp, label %_RNvXs_NtCs1N9T06jgEdt_11arrow_array8iteratorINtB4_9ArrayIterRNtNtNtB6_5array13boolean_array12BooleanArrayENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o
  %.not.i.i.i.i = icmp eq ptr %.pre.i.i, null
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !16045, !noalias !16044
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !16045, !noalias !16044
  %.val.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !16045, !noalias !16044, !nonnull !106, !align !116 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24 ; 2 uses
  br i1 %.not.i.i.i.i, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.preheader.i

.lr.ph.split.i.preheader.i:                       ; preds = %.lr.ph.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !16045, !noalias !16044
  %umax.i = call i64 @llvm.umax.i64(i64 %i.bx, i64 %.promoted.i.i)
  br label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i
  %i.by = load ptr, ptr %i.bu, align 8, !noalias !16047, !noundef !106 ; 3 uses
  %i.bz = load i64, ptr %i.bv, align 8, !noalias !16047, !noundef !106 ; 3 uses
  %i.ca = sub i64 %i.bo, %.promoted.i.i           ; 3 uses
  %.neg = add i64 %.promoted.i.i, 1
  %xtraiter = and i64 %i.ca, 1
  %i.cb = icmp eq i64 %i.bo, %.neg
  br i1 %i.cb, label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i.epil.preheader, label %.lr.ph.split.us.i.i.new

.lr.ph.split.us.i.i.new:                          ; preds = %.lr.ph.split.us.i.i
  %unroll_iter = and i64 %i.ca, -2
  %invariant.op = add i64 1, %i.bz
  br label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i

_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i: ; preds = %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i, %.lr.ph.split.us.i.i.new
  %.sroa.0.012.us.i.i = phi i64 [ 0, %.lr.ph.split.us.i.i.new ], [ %i.cy, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i ]
  %i.cc = phi i64 [ %.promoted.i.i, %.lr.ph.split.us.i.i.new ], [ %i.co, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.split.us.i.i.new ], [ %niter.next.1, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !16048)
  %i.cd = add i64 %i.cc, %i.bz                    ; 2 uses
  %i.ce = lshr i64 %i.cd, 3
  %i.cf = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !noalias !16047, !noundef !106
  %i.ch = trunc i64 %i.cd to i8
  %i.ci = and i8 %i.ch, 7
  %i.cj = lshr i8 %i.cg, %i.ci
  %i.ck = and i8 %i.cj, 1
  %i.cl = xor i8 %i.ck, 1
  %i.cm = zext nneg i8 %i.cl to i64
  %i.cn = add i64 %.sroa.0.012.us.i.i, %i.cm
  %i.co = add i64 %i.cc, 2                        ; 2 uses
  %.reass = add i64 %i.cc, %invariant.op          ; 2 uses
  %i.cp = lshr i64 %.reass, 3
  %i.cq = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noalias !16049, !noundef !106
  %i.cs = trunc i64 %.reass to i8
  %i.ct = and i8 %i.cs, 7
  %i.cu = lshr i8 %i.cr, %i.ct
  %i.cv = and i8 %i.cu, 1
  %i.cw = xor i8 %i.cv, 1
  %i.cx = zext nneg i8 %i.cw to i64
  %i.cy = add i64 %i.cn, %i.cx                    ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.s, %.lr.ph.split.i.preheader.i
  %.sroa.0.012.i.i = phi i64 [ %i.dy, %bb.s ], [ 0, %.lr.ph.split.i.preheader.i ]
  %i.cz = phi i64 [ %.sink.i.i, %bb.s ], [ %.promoted.i.i, %.lr.ph.split.i.preheader.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16048)
  %exitcond.not.i = icmp eq i64 %i.cz, %umax.i
  br i1 %exitcond.not.i, label %bb.p, label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i.i.i, !prof !109

bb.p:                                             ; preds = %.lr.ph.split.i.i
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @407, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @409) #56
          to label %.noexc.i.i unwind label %bb.q, !noalias !16050

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %.lr.ph.split.i.i
  %i.da = add i64 %i.cz, %i.bt                    ; 2 uses
  %i.db = lshr i64 %i.da, 3
  %i.dc = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !noalias !16050, !noundef !106
  %i.de = trunc i64 %i.da to i8
  %i.df = and i8 %i.de, 7
  %i.dg = xor i8 %i.dd, -1
  %i.dh = lshr i8 %i.dg, %i.df
  %i.di = trunc i8 %i.dh to i1
  br i1 %i.di, label %bb.s, label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.i.i

_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.i.i: ; preds = %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %i.dj = load ptr, ptr %i.bu, align 8, !noalias !16047, !noundef !106
  %i.dk = load i64, ptr %i.bv, align 8, !noalias !16047, !noundef !106
  %i.dl = add i64 %i.dk, %i.cz                    ; 2 uses
  %i.dm = lshr i64 %i.dl, 3
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !noalias !16047, !noundef !106
  %i.dp = trunc i64 %i.dl to i8
  %i.dq = and i8 %i.dp, 7
  %i.dr = lshr i8 %i.do, %i.dq
  %i.ds = and i8 %i.dr, 1
  %i.dt = xor i8 %i.ds, 1
  %i.du = zext nneg i8 %i.dt to i64
  br label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dw = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !16051
  %i.dx = icmp eq i64 %i.dw, 1
  br i1 %i.dx, label %bb.r, label %.body165

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs7xHNgVo2C7m_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.phi.trans.insert.i.i) #54
          to label %.body165 unwind label %bb.v, !noalias !16044

bb.s:                                             ; preds = %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.i.i, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %.sroa.0.0.i.ph.i.i = phi i64 [ %i.du, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.i.i ], [ 1, %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.i.i.i ]
  %.sink.i.i = add nuw i64 %i.cz, 1               ; 3 uses
  store i64 %.sink.i.i, ptr %i.bm, align 8, !alias.scope !16046, !noalias !16044
  %i.dy = add i64 %.sroa.0.0.i.ph.i.i, %.sroa.0.012.i.i ; 2 uses
  %i.dz = icmp eq i64 %.sink.i.i, %i.bo
  br i1 %i.dz, label %_RNvXs_NtCs1N9T06jgEdt_11arrow_array8iteratorINtB4_9ArrayIterRNtNtNtB6_5array13boolean_array12BooleanArrayENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i, label %.lr.ph.split.i.i

_RNvXs_NtCs1N9T06jgEdt_11arrow_array8iteratorINtB4_9ArrayIterRNtNtNtB6_5array13boolean_array12BooleanArrayENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.s, %bb.o
  %.sroa.0.0.lcssa.i.i = phi i64 [ 0, %bb.o ], [ %i.dy, %bb.s ] ; 3 uses
  %i.ea = icmp eq ptr %.pre.i.i, null
  br i1 %i.ea, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %_RNvXs_NtCs1N9T06jgEdt_11arrow_array8iteratorINtB4_9ArrayIterRNtNtNtB6_5array13boolean_array12BooleanArrayENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i
  %i.eb = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !16052
  %i.ec = icmp eq i64 %i.eb, 1
  br i1 %i.ec, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs7xHNgVo2C7m_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.phi.trans.insert.i.i) #54
          to label %.loopexit unwind label %bb.m, !noalias !16044

bb.v:                                             ; preds = %bb.r
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #53, !noalias !16044
  unreachable

.loopexit.loopexit.unr-lcssa:                     ; preds = %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i.epil.preheader

_RNvMNtCs1N9T06jgEdt_11arrow_array8iteratorINtB2_9ArrayIterRNtNtNtB4_5array13boolean_array12BooleanArrayE7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread.i.us.i.i.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.split.us.i.i
  %.sroa.0.012.us.i.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.i.i ], [ %i.cy, %.loopexit.loopexit.unr-lcssa ]
  %.epil.init = phi i64 [ %.promoted.i.i, %.lr.ph.split.us.i.i ], [ %i.co, %.loopexit.loopexit.unr-lcssa ]
end_hunk_0
