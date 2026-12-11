Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.12?download=true
inline.NumInlined: 12919
inline.NumDeleted: 5719
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNCNvMs3_NtNtCs4tdlwR1I4n2_7parquet5arrow12async_readerINtB7_12RequestStateNtNtB7_5store19ParquetObjectReaderE13begin_request0Cs14kWLkQVSKO_14deltalake_core:bb.a
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.body

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.h = extractvalue { ptr, ptr } %i.f, 0
  %i.i = extractvalue { ptr, ptr } %i.f, 1
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.i, ptr %i.k, align 8
  br label %bb.h

.body:                                            ; preds = %bb.p, %bb.o, %bb.g, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.c ], [ %i.l, %bb.g ], [ %i.x, %bb.o ], [ %i.x, %bb.p ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader5store19ParquetObjectReaderECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %1) #44
          to label %bb.t unwind label %bb.v

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #49
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #49
  unreachable

bb.g:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val5 = load ptr, ptr %i.n, align 8
  %i.m = getelementptr i8, ptr %1, i64 128
  %.val6 = load ptr, ptr %i.m, align 8, !nonnull !38, !align !45, !noundef !38
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_3vec3VecNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesENtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core(ptr %.val5, ptr nonnull %.val6) #44
          to label %.body unwind label %bb.v

bb.h:                                             ; preds = %bb.a, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  invoke void @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_3vec3VecNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesENtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  %i.o = load i64, ptr %i.a, align 8, !range !107, !noundef !38 ; 3 uses
  %i.p = icmp eq i64 %i.o, 9
  br i1 %i.p, label %bb.j, label %bb.k

common.ret:                                       ; preds = %bb.r, %bb.j
  %storemerge = phi i8 [ 1, %bb.r ], [ 3, %bb.j ]
  store i8 %storemerge, ptr %i.c, align 8
  ret void

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 3, ptr %0, align 8
  br label %common.ret

bb.k:                                             ; preds = %bb.i
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %i.n, align 8             ; 5 uses
  %i.q = getelementptr i8, ptr %1, i64 128
  %.val4 = load ptr, ptr %i.q, align 8, !nonnull !38, !align !45, !noundef !38 ; 5 uses
  %i.r = load ptr, ptr %.val4, align 8, !invariant.load !38 ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.r(ptr noundef nonnull %.val)
          to label %bb.m unwind label %bb.o, !inline_history !2

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %.val4, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !47, !invariant.load !38 ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_3vec3VecNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesENtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.v = getelementptr inbounds nuw i8, ptr %.val4, i64 16
  %i.w = load i64, ptr %i.v, align 8, !range !44, !invariant.load !38
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.t, i64 noundef range(i64 1, 536870913) %i.w) #41
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_3vec3VecNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesENtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core.exit

bb.o:                                             ; preds = %bb.l
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val4, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !47, !invariant.load !38 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %.body, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ab = getelementptr inbounds nuw i8, ptr %.val4, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !range !44, !invariant.load !38
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.z, i64 noundef range(i64 1, 536870913) %i.ac) #41
  br label %.body

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_3vec3VecNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesENtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.n, %bb.m
  %.not.i = icmp eq i64 %i.o, 8
  br i1 %.not.i, label %bb.q, label %bb.s

bb.q:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_3vec3VecNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesENtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.6.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.96..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false)
  %.sroa.021.0.copyload = load i64, ptr %1, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.422.0.copyload = load i64, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.523.0..sroa_idx, i64 24, i1 false)
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.624.0..sroa_idx, i64 56, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %bb.q
  %.sroa.011.0 = phi i64 [ %.sroa.021.0.copyload, %bb.q ], [ 2, %bb.s ]
  %.sroa.313.0 = phi i64 [ %.sroa.422.0.copyload, %bb.q ], [ %i.o, %bb.s ]
  store i64 %.sroa.011.0, ptr %0, align 8
  %.sroa.313.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.313.0, ptr %.sroa.313.0..sroa_idx14, align 8
  %.sroa.4.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx16, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, i64 24, i1 false)
  %.sroa.5.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx17, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6, i64 80, i1 false)
  br label %common.ret

bb.s:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_3vec3VecNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesENtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs4tdlwR1I4n2_7parquet5arrow12async_reader5store19ParquetObjectReaderECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %1)
          to label %bb.r unwind label %bb.u

bb.t:                                             ; preds = %bb.u, %.body
  %.pn2 = phi { ptr, i32 } [ %i.ad, %bb.u ], [ %.pn, %.body ]
  store i8 2, ptr %i.c, align 8
  resume { ptr, i32 } %.pn2

bb.u:                                             ; preds = %bb.s
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.v:                                             ; preds = %bb.g, %.body
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan14execution_plan0Bb_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !19038 {
bb.a:
  %i.a = alloca [488 x i8], align 8               ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 7 uses
  %i.c = alloca [192 x i8], align 16              ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [832 x i8], align 8               ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [48 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [48 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.06.i.i.i.i = alloca [120 x i8], align 8  ; 7 uses
  %.sroa.0.i.i.i.i = alloca [96 x i8], align 8    ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [128 x i8], align 8               ; 8 uses
  %i.s = alloca [104 x i8], align 8               ; 7 uses
  %i.t = alloca [48 x i8], align 8                ; 4 uses
  %i.u = alloca [48 x i8], align 8                ; 4 uses
  %i.v = alloca [304 x i8], align 8               ; 7 uses
  %i.w = alloca [48 x i8], align 8                ; 5 uses
  %i.x = alloca [48 x i8], align 8                ; 5 uses
  %i.y = alloca [288 x i8], align 8               ; 5 uses
  %i.z = alloca [48 x i8], align 8                ; 9 uses
  %i.aa = alloca [384 x i8], align 8              ; 7 uses
  %i.ab = alloca [48 x i8], align 8               ; 4 uses
  %i.ac = alloca [80 x i8], align 8               ; 7 uses
  %i.ad = alloca [48 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 5 uses
  %i.ag = alloca [48 x i8], align 8               ; 4 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 5 uses
  %i.aj = alloca [40 x i8], align 8               ; 9 uses
  %i.ak = alloca [368 x i8], align 8              ; 5 uses
  %i.al = alloca [88 x i8], align 8               ; 6 uses
  %i.am = alloca [288 x i8], align 8              ; 20 uses
  %i.an = alloca [288 x i8], align 8              ; 6 uses
  %i.ao = alloca [288 x i8], align 8              ; 8 uses
  %i.ap = alloca [288 x i8], align 8              ; 7 uses
  %i.aq = alloca [288 x i8], align 8              ; 6 uses
  %i.ar = alloca [80 x i8], align 8               ; 12 uses
  %i.as = alloca [56 x i8], align 8               ; 11 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [32 x i8], align 8               ; 8 uses
  %i.av = alloca [24 x i8], align 8               ; 6 uses
  %i.aw = alloca [816 x i8], align 8              ; 6 uses
  %i.ax = alloca [816 x i8], align 8              ; 6 uses
  %i.ay = alloca [112 x i8], align 16             ; 5 uses
  %i.az = alloca [40 x i8], align 8               ; 9 uses
  %i.ba = alloca [688 x i8], align 8              ; 9 uses
  %i.bb = alloca [24 x i8], align 8               ; 7 uses
  %i.bc = alloca [816 x i8], align 8              ; 6 uses
  %i.bd = alloca [816 x i8], align 8              ; 5 uses
  %i.be = alloca [816 x i8], align 8              ; 14 uses
  %i.bf = alloca [8 x i8], align 8                ; 12 uses
  %i.bg = alloca [24 x i8], align 8               ; 8 uses
  %i.bh = alloca [8 x i8], align 8                ; 5 uses
  %i.bi = alloca [40 x i8], align 8               ; 9 uses
  %i.bj = alloca [16 x i8], align 8               ; 7 uses
  %i.bk = alloca [8 x i8], align 8                ; 9 uses
  %i.bl = alloca [24 x i8], align 8               ; 13 uses
  %i.bm = alloca [88 x i8], align 8               ; 11 uses
  %i.bn = alloca [112 x i8], align 8              ; 9 uses
  %i.bo = alloca [64 x i8], align 8               ; 9 uses
  %i.bp = alloca [64 x i8], align 8               ; 5 uses
  %i.bq = alloca [56 x i8], align 8               ; 12 uses
  %i.br = alloca [56 x i8], align 8               ; 15 uses
  %i.bs = alloca [72 x i8], align 8               ; 5 uses
  %i.bt = alloca [64 x i8], align 8               ; 5 uses
  %i.bu = alloca [8 x i8], align 8                ; 12 uses
  %.sroa.0.i.i = alloca [96 x i8], align 8        ; 7 uses
  %i.bv = alloca [112 x i8], align 8              ; 8 uses
  %i.bw = alloca [64 x i8], align 8               ; 7 uses
  %i.bx = alloca [72 x i8], align 8               ; 8 uses
  %i.by = alloca [688 x i8], align 8              ; 9 uses
  %i.bz = alloca [288 x i8], align 8              ; 7 uses
  %i.ca = alloca [688 x i8], align 8              ; 24 uses
  %i.cb = alloca [24 x i8], align 8               ; 19 uses
  %i.cc = alloca [48 x i8], align 8               ; 8 uses
  %i.cd = alloca [24 x i8], align 8               ; 5 uses
  %i.ce = alloca [40 x i8], align 8               ; 5 uses
  %.sroa.655.i = alloca [24 x i8], align 8        ; 5 uses
  %i.cf = alloca [8 x i8], align 8                ; 6 uses
  %i.cg = alloca [16 x i8], align 8               ; 8 uses
  %i.ch = alloca [8 x i8], align 8                ; 7 uses
  %i.ci = alloca [472 x i8], align 8              ; 7 uses
  %i.cj = alloca [16 x i8], align 8               ; 9 uses
  %i.ck = alloca [40 x i8], align 8               ; 9 uses
  %i.cl = alloca [40 x i8], align 8               ; 10 uses
  %i.cm = alloca [32 x i8], align 8               ; 9 uses
  %i.cn = alloca [48 x i8], align 8               ; 9 uses
  %i.co = alloca [24 x i8], align 8               ; 11 uses
  %i.cp = alloca [432 x i8], align 8              ; 6 uses
  %i.cq = alloca [8 x i8], align 8                ; 4 uses
  %i.cr = alloca [56 x i8], align 8               ; 7 uses
  %i.cs = alloca [192 x i8], align 16             ; 6 uses
  %i.ct = alloca [96 x i8], align 16              ; 8 uses
  %i.cu = alloca [80 x i8], align 8               ; 10 uses
  %i.cv = alloca [40 x i8], align 8               ; 7 uses
  %i.cw = alloca [80 x i8], align 8               ; 8 uses
  %i.cx = alloca [24 x i8], align 8               ; 6 uses
  %i.cy = alloca [24 x i8], align 8               ; 6 uses
  %i.cz = alloca [32 x i8], align 8               ; 4 uses
  %i.da = alloca [48 x i8], align 8               ; 8 uses
  %i.db = alloca [32 x i8], align 8               ; 7 uses
  %i.dc = alloca [96 x i8], align 16              ; 8 uses
  %i.dd = alloca [112 x i8], align 8              ; 27 uses
  %.sroa.06.sroa.0.i = alloca [64 x i8], align 8  ; 5 uses
  %i.de = alloca [56 x i8], align 8               ; 10 uses
  %i.df = alloca [8 x i8], align 8                ; 5 uses
  %i.dg = alloca [8 x i8], align 8                ; 8 uses
  %.sroa.3.sroa.5.i = alloca [24 x i8], align 8   ; 7 uses
  %.sroa.5287.i = alloca [48 x i8], align 16      ; 6 uses
  %i.dh = alloca [96 x i8], align 16              ; 10 uses
  %i.di = alloca [112 x i8], align 16             ; 7 uses
  %i.dj = alloca [160 x i8], align 16             ; 5 uses
  %i.dk = alloca [32 x i8], align 8               ; 5 uses
  %i.dl = alloca [32 x i8], align 8               ; 8 uses
  %i.dm = alloca [24 x i8], align 8               ; 11 uses
  %i.dn = alloca [48 x i8], align 8               ; 10 uses
  %i.do = alloca [24 x i8], align 8               ; 9 uses
  %i.dp = alloca [24 x i8], align 8               ; 5 uses
  %i.dq = alloca [24 x i8], align 8               ; 9 uses
  %i.dr = alloca [24 x i8], align 8               ; 5 uses
  %i.ds = alloca [16 x i8], align 8               ; 6 uses
  %i.dt = alloca [8 x i8], align 8                ; 5 uses
  %i.du = alloca [24 x i8], align 8               ; 5 uses
  %i.dv = alloca [24 x i8], align 8               ; 12 uses
  %i.dw = alloca [24 x i8], align 8               ; 10 uses
  %i.dx = alloca [8 x i8], align 8                ; 6 uses
  %i.dy = alloca [48 x i8], align 8               ; 6 uses
  %i.dz = alloca [32 x i8], align 8               ; 5 uses
  %i.ea = alloca [24 x i8], align 8               ; 14 uses
  %i.eb = alloca [48 x i8], align 8               ; 9 uses
  %.sroa.7.i = alloca [64 x i8], align 16         ; 6 uses
  %i.ec = alloca [96 x i8], align 16              ; 10 uses
  %i.ed = alloca [40 x i8], align 8               ; 5 uses
  %i.ee = alloca [24 x i8], align 8               ; 5 uses
  %i.ef = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.9168 = alloca [312 x i8], align 16       ; 4 uses
  %.sroa.0.sroa.7 = alloca [24 x i8], align 16    ; 3 uses
  %i.eg = alloca [8 x i8], align 8                ; 8 uses
  %i.eh = alloca [8 x i8], align 8                ; 8 uses
  %i.ei = alloca [24 x i8], align 8               ; 9 uses
  %i.ej = alloca [8 x i8], align 8                ; 9 uses
  %i.ek = alloca [416 x i8], align 8              ; 2 uses
  %i.el = alloca [32 x i8], align 8               ; 6 uses
  %i.em = alloca [40 x i8], align 8               ; 12 uses
  %i.en = alloca [8 x i8], align 8                ; 9 uses
  %.sroa.0.sroa.2.sroa.7 = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.3.sroa.0.sroa.11 = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.3.sroa.6 = alloca [24 x i8], align 8     ; 2 uses
  %.sroa.9156.sroa.0.sroa.0.sroa.10 = alloca [16 x i8], align 8 ; 7 uses
  %.sroa.9156.sroa.0.sroa.8 = alloca [24 x i8], align 8 ; 7 uses
  %i.eo = alloca [16 x i8], align 8               ; 6 uses
  %i.ep = alloca [8 x i8], align 8                ; 10 uses
  %i.eq = alloca [40 x i8], align 8               ; 14 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 3 uses
  %i.es = load i8, ptr %i.er, align 8, !range !82, !noundef !38
  switch i8 %i.es, label %default.unreachable622 [
    i8 0, label %bb.b
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.m
    i8 4, label %bb.hr
  ]

default.unreachable622:                           ; preds = %bb.in, %bb.hr, %bb.m, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 473
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 479 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 474
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.ex, i8 0, i64 5, i1 false)
  %i.ey = load ptr, ptr %i.ew, align 16, !nonnull !38, !align !45, !noundef !38 ; 7 uses
  store ptr %i.ey, ptr %i.ev, align 16
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.fb = load <2 x ptr>, ptr %i.fa, align 16
  store <2 x ptr> %i.fb, ptr %i.ez, align 16
  store i8 1, ptr %i.et, align 1
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %i.fc, ptr noundef nonnull align 16 dereferenceable(176) %i.fd, i64 176, i1 false)
  store i8 1, ptr %i.eu, align 1
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.ff = load ptr, ptr %i.fe, align 16, !nonnull !38, !noundef !38 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.fh = load ptr, ptr %i.fg, align 8, !nonnull !38, !align !45, !noundef !38 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.fj = load ptr, ptr %i.fi, align 16, !nonnull !38, !noundef !38 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.fl = load ptr, ptr %i.fk, align 8, !nonnull !38, !align !45, !noundef !38 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.fn = load <2 x i64>, ptr %1, align 16
  store <2 x i64> %i.fn, ptr %i.fm, align 16
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.fp = load ptr, ptr %i.fo, align 8, !align !45, !noundef !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  store ptr %i.fj, ptr %i.eo, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %i.fl, ptr %i.fq, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19039)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee)
  %i.fr = load i64, ptr %i.ey, align 8, !range !40, !alias.scope !19039, !noundef !38
  %.not.i = icmp eq i64 %i.fr, -9223372036854775808
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ee, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ey)
          to label %.noexc unwind label %bb.g, !noalias !19040

.noexc:                                           ; preds = %bb.c
  %.sroa.0.0.copyload.i = load i64, ptr %i.ee, align 8, !noalias !19041
  br label %bb.d

bb.d:                                             ; preds = %.noexc, %bb.b
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload.i, %.noexc ], [ -9223372036854775808, %bb.b ]
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  %i.ft = load i8, ptr %i.fs, align 8, !range !49, !alias.scope !19039, !noundef !38
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ey, i64 33
  %i.fv = load i8, ptr %i.fu, align 1, !range !49, !alias.scope !19039, !noundef !38
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ey, i64 34
  %i.fx = load i8, ptr %i.fw, align 2, !range !49, !alias.scope !19039, !noundef !38
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fz = load ptr, ptr %i.fy, align 8, !alias.scope !19039, !noundef !38 ; 3 uses
  %.not5.i = icmp eq ptr %i.fz, null
  br i1 %.not5.i, label %.thread623, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ga = atomicrmw add ptr %i.fz, i64 1 monotonic, align 8, !noalias !19040
  %i.gb = icmp slt i64 %i.ga, 0
  br i1 %i.gb, label %bb.f, label %.thread623

bb.f:                                             ; preds = %bb.e
end_hunk_0
begin_hunk_1_@_RNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan14execution_plan0Bb_:bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan4plan14KernelScanPlanE9drop_slowBS_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ej) #48
          to label %.body74 unwind label %bb.i

.body74.thread:                                   ; preds = %bb.gr, %.body74.thread287, %bb.hg, %.body74
  %.pn21278 = phi { ptr, i32 } [ %i.sw, %.body74.thread287 ], [ %.pn15.pn.pn.pn.pn286, %bb.hg ], [ %.pn15.pn.pn.pn.ph, %.body74 ], [ %i.tw, %bb.gr ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el)
  %i.ut = load i64, ptr %i.em, align 8, !range !56, !noundef !38
  %i.uu = icmp eq i64 %i.ut, 20
  br i1 %i.uu, label %.body76, label %bb.hh

bb.hg:                                            ; preds = %.body74.thread279, %.body74
  %.pn15.pn.pn.pn.pn286 = phi { ptr, i32 } [ %i.ss, %.body74.thread279 ], [ %.pn15.pn.pn.pn.ph, %.body74 ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque8VecDequeTNtNtBN_6string6StringjEEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(32) %i.el) #44
          to label %.body74.thread unwind label %bb.i

bb.hh:                                            ; preds = %.body74.thread
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque8VecDequeTNtNtB19_6string6StringjEENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(40) %i.em) #44
          to label %.body76 unwind label %bb.i

bb.hi:                                            ; preds = %bb.fv
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.em)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque8VecDequeTNtNtB19_6string6StringjEENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEECs14kWLkQVSKO_14deltalake_core.exit92 unwind label %bb.gy

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque8VecDequeTNtNtB19_6string6StringjEENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEECs14kWLkQVSKO_14deltalake_core.exit92: ; preds = %bb.hi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em)
  br label %.thread676

.thread676:                                       ; preds = %bb.ft, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque8VecDequeTNtNtB19_6string6StringjEENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEECs14kWLkQVSKO_14deltalake_core.exit92
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9168)
  %i.uv = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.uw = getelementptr inbounds nuw i8, ptr %1, i64 473
  store i8 0, ptr %i.uw, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef)
  store i8 0, ptr %i.ru, align 2
  %i.ux = getelementptr inbounds nuw i8, ptr %1, i64 432
  %.sroa.8178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 528
  %.sroa.9168.496..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9168, i64 288
  %.sroa.11181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.uy = getelementptr inbounds nuw i8, ptr %1, i64 512
  %.sroa.9179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.uz = load <2 x ptr>, ptr %i.uv, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ef, ptr noundef nonnull align 16 dereferenceable(24) %i.ro, i64 24, i1 false)
  store <4 x i8> zeroinitializer, ptr %i.sg, align 2
  %i.va = load ptr, ptr %i.ry, align 16, !nonnull !38, !align !45, !noundef !38
  %.val54 = load i64, ptr %i.va, align 8, !range !40, !noundef !38
  %i.vb = icmp ne i64 %.val54, -9223372036854775808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %.sroa.8178.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(176) %i.sh, i64 176, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.9168.496..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i64 24, i1 false), !alias.scope !19144
  %i.vc = zext i1 %i.vb to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(312) %.sroa.11181.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(312) %.sroa.9168, i64 312, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9168)
  %i.vd = load <2 x i64>, ptr %i.ux, align 16
  store <2 x i64> %i.vd, ptr %i.uy, align 16
  store <2 x ptr> %i.uz, ptr %.sroa.9179.0..sroa_idx, align 16
  %.sroa.12182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12182.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.eq, i64 40, i1 false)
  %.sroa.13183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1072
  store ptr %.sroa.9156.sroa.0.sroa.6.0.copyload, ptr %.sroa.13183.0..sroa_idx, align 16
  %.sroa.13183.sroa.7.0..sroa.13183.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1080
  store i64 %.sroa.9156.sroa.0.sroa.7.0.copyload, ptr %.sroa.13183.sroa.7.0..sroa.13183.0..sroa_idx.sroa_idx, align 8
  %.sroa.13183.sroa.8.0..sroa.13183.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.13183.sroa.8.0..sroa.13183.0..sroa_idx.sroa_idx, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0.sroa.7, i64 24, i1 false)
  %.sroa.14184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1112
  store ptr %i.rp, ptr %.sroa.14184.0..sroa_idx, align 8
  %.sroa.15185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1120
  store ptr %i.sa, ptr %.sroa.15185.0..sroa_idx, align 16
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1288
  store i8 %i.vc, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1289
  store i8 0, ptr %.sroa.18.0..sroa_idx, align 1
  %i.ve = getelementptr inbounds nuw i8, ptr %1, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  %i.vf = getelementptr inbounds nuw i8, ptr %1, i64 1289
  br label %bb.hs

bb.hj:                                            ; preds = %.body115, %bb.tg, %bb.fs, %.body76
  %.sroa.10.2 = phi i64 [ %.sroa.9156.sroa.0.sroa.7.0.copyload, %.body76 ], [ %.sroa.9156.sroa.0.sroa.7.0.copyload, %bb.fs ], [ %.sroa.10.1691, %bb.tg ], [ %.sroa.10.1682, %.body115 ] ; 3 uses
  %.sroa.0124.2 = phi ptr [ %.sroa.9156.sroa.0.sroa.6.0.copyload, %.body76 ], [ %.sroa.9156.sroa.0.sroa.6.0.copyload, %bb.fs ], [ %.sroa.0124.1710, %bb.tg ], [ %.sroa.0124.1701, %.body115 ] ; 3 uses
  %.sroa.11.5 = phi ptr [ %.sroa.11.0626, %.body76 ], [ %.sroa.11.0626, %bb.fs ], [ %.sroa.11.4729, %bb.tg ], [ %.sroa.11.4720, %.body115 ] ; 3 uses
  %.sroa.0123.5 = phi ptr [ %.sroa.0123.0651, %.body76 ], [ %.sroa.0123.0651, %bb.fs ], [ %.sroa.0123.4748, %bb.tg ], [ %.sroa.0123.4739, %.body115 ] ; 3 uses
  %.pn28.pn = phi { ptr, i32 } [ %.pn24, %.body76 ], [ %i.sj, %bb.fs ], [ %i.aqd, %bb.tg ], [ %eh.lpad-body116, %.body115 ] ; 3 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %1, i64 474
  %i.vh = load i8, ptr %i.vg, align 2, !range !49, !noundef !38
  %i.vi = trunc nuw i8 %i.vh to i1
  br i1 %i.vi, label %bb.ti, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs14kWLkQVSKO_14deltalake_core.exit118

bb.hk:                                            ; preds = %bb.hl, %bb.ha
  store i8 0, ptr %i.ug, align 1
  br label %bb.ho

bb.hl:                                            ; preds = %bb.ha
  %i.vj = getelementptr inbounds nuw i8, ptr %1, i64 256
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan4plan14KernelScanPlanEBS_(ptr noalias noundef align 16 dereferenceable(176) %i.vj)
          to label %bb.hk unwind label %bb.hn

bb.hm:                                            ; preds = %bb.ts, %bb.tq, %bb.hn
  %.pn36 = phi { ptr, i32 } [ %i.vl, %bb.hn ], [ %.pn33.pn, %bb.ts ], [ %.pn33.pn, %bb.tq ]
  %i.vk = getelementptr inbounds nuw i8, ptr %1, i64 473
  store i8 0, ptr %i.vk, align 1
  store i8 2, ptr %i.er, align 8
  resume { ptr, i32 } %.pn36

bb.hn:                                            ; preds = %bb.hl
  %i.vl = landingpad { ptr, i32 }
          cleanup
  br label %bb.hm

bb.ho:                                            ; preds = %bb.th, %bb.hk
  %.sroa.9205.1 = phi i64 [ %.sroa.9205.0, %bb.hk ], [ %.sroa.11194.0330, %bb.th ]
  %.sroa.8202.1 = phi i64 [ %.sroa.8202.0, %bb.hk ], [ %.sroa.10193.0331, %bb.th ]
  %.sroa.6199.1 = phi ptr [ %.sroa.6199.0, %bb.hk ], [ %.sroa.9192.0332, %bb.th ]
  %.sroa.4.1 = phi i64 [ %.sroa.4.0, %bb.hk ], [ %.sroa.8191.0333, %bb.th ]
  %.sroa.0195.1 = phi i64 [ %.sroa.0195.0, %bb.hk ], [ %.sroa.0190.0334, %bb.th ]
  store i64 %.sroa.0195.1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.6199.1, ptr %.sroa.6199.0..sroa_idx, align 8
  %.sroa.8202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.8202.1, ptr %.sroa.8202.0..sroa_idx, align 8
  %.sroa.9205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.9205.1, ptr %.sroa.9205.0..sroa_idx, align 8
  br label %common.ret

bb.hp:                                            ; preds = %.noexc55, %.body, %bb.fn, %.body81
  %.sroa.11.6 = phi ptr [ %.sroa.11.3, %.body81 ], [ %.sroa.11.0626, %bb.fn ], [ %.sroa.11.0632, %.body ], [ %i.fh, %.noexc55 ] ; 2 uses
  %.sroa.0123.6 = phi ptr [ %.sroa.0123.3, %.body81 ], [ %.sroa.0123.0651, %bb.fn ], [ %.sroa.0123.0657, %.body ], [ %i.ff, %.noexc55 ]
  %.pn33.pn = phi { ptr, i32 } [ %.pn28.pn.pn.pn, %.body81 ], [ %i.rs, %bb.fn ], [ %eh.lpad-body, %.body ], [ %i.gg, %.noexc55 ] ; 2 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %1, i64 479 ; 2 uses
  %i.vn = load i8, ptr %i.vm, align 1, !range !49, !noundef !38
  %i.vo = trunc nuw i8 %i.vn to i1
  br i1 %i.vo, label %bb.tr, label %bb.tq

bb.hq:                                            ; preds = %bb.il, %bb.ik
  %i.vp = landingpad { ptr, i32 }
          cleanup
  br label %.body115

.body115:                                         ; preds = %bb.sr, %bb.hq
  %i.vq = phi ptr [ %i.vr, %bb.hq ], [ %i.api, %bb.sr ]
  %.sroa.0123.4739 = phi ptr [ undef, %bb.hq ], [ %.sroa.0123.4740, %bb.sr ]
  %.sroa.11.4720 = phi ptr [ undef, %bb.hq ], [ %.sroa.11.4721, %bb.sr ]
  %.sroa.0124.1701 = phi ptr [ undef, %bb.hq ], [ %.sroa.0124.1702, %bb.sr ]
  %.sroa.10.1682 = phi i64 [ undef, %bb.hq ], [ %.sroa.10.1683, %bb.sr ]
  %eh.lpad-body116 = phi { ptr, i32 } [ %i.vp, %bb.hq ], [ %.pn39.i97, %bb.sr ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan18get_data_scan_plan0EBS_(ptr noundef nonnull align 16 %i.vq) #44
          to label %bb.hj unwind label %bb.i

bb.hr:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en)
  %.phi.trans.insert570 = getelementptr inbounds nuw i8, ptr %1, i64 1289
  %.pre571 = load i8, ptr %.phi.trans.insert570, align 1, !range !43, !noalias !19145
  %i.vr = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  %i.vs = getelementptr inbounds nuw i8, ptr %1, i64 1289 ; 4 uses
  switch i8 %.pre571, label %default.unreachable622 [
    i8 0, label %bb.hs
    i8 1, label %bb.ik
    i8 2, label %bb.il
    i8 3, label %bb.in
  ]

bb.hs:                                            ; preds = %.thread676, %bb.hr
  %i.vt = phi ptr [ %i.vf, %.thread676 ], [ %i.vs, %bb.hr ] ; 7 uses
  %i.vu = phi ptr [ %i.ve, %.thread676 ], [ %i.vr, %bb.hr ] ; 8 uses
  %.sroa.0123.4756 = phi ptr [ %.sroa.0123.0651, %.thread676 ], [ undef, %bb.hr ] ; 7 uses
  %.sroa.11.4737 = phi ptr [ %.sroa.11.0626, %.thread676 ], [ undef, %bb.hr ] ; 7 uses
  %.sroa.0124.1718 = phi ptr [ %.sroa.9156.sroa.0.sroa.6.0.copyload, %.thread676 ], [ undef, %bb.hr ] ; 7 uses
  %.sroa.10.1699 = phi i64 [ %.sroa.9156.sroa.0.sroa.7.0.copyload, %.thread676 ], [ undef, %bb.hr ] ; 7 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %1, i64 1298
  %i.vw = getelementptr inbounds nuw i8, ptr %1, i64 1297
  %i.vx = getelementptr inbounds nuw i8, ptr %1, i64 1294
  %i.vy = getelementptr inbounds nuw i8, ptr %1, i64 1293
  %i.vz = getelementptr inbounds nuw i8, ptr %1, i64 1292 ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %1, i64 1291 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %1, i64 704
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.wa, i8 0, i64 3, i1 false), !noalias !19145
  %i.wc = load ptr, ptr %i.wb, align 16, !noalias !19145, !nonnull !38, !noundef !38 ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.we = load ptr, ptr %i.wd, align 8, !noalias !19145, !nonnull !38, !align !45, !noundef !38 ; 2 uses
  store i8 1, ptr %i.vv, align 2, !noalias !19145
  %i.wf = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 3 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %1, i64 528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %i.wf, ptr noundef nonnull align 16 dereferenceable(176) %i.wg, i64 176, i1 false), !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !19145
  %i.wh = getelementptr inbounds nuw i8, ptr %1, i64 1008
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.co, ptr noundef nonnull align 16 dereferenceable(24) %i.wh, i64 24, i1 false), !noalias !19145
  %i.wi = getelementptr inbounds nuw i8, ptr %1, i64 1128
  %i.wj = getelementptr inbounds nuw i8, ptr %1, i64 1032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.wi, ptr noundef nonnull align 8 dereferenceable(40) %i.wj, i64 40, i1 false), !noalias !19145
  %i.wk = getelementptr inbounds nuw i8, ptr %1, i64 1168
  %i.wl = getelementptr inbounds nuw i8, ptr %1, i64 1072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.wk, ptr noundef nonnull align 16 dereferenceable(40) %i.wl, i64 40, i1 false), !noalias !19145
  store <4 x i8> splat (i8 1), ptr %i.vx, align 2, !noalias !19145
  %i.wm = getelementptr inbounds nuw i8, ptr %1, i64 1208
  %i.wn = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %3 = load i64, ptr %i.vu, align 16, !range !48, !noalias !19145, !noundef !38 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 520
  %5 = load i64, ptr %4, align 8, !noalias !19145 ; 2 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %1, i64 1216 ; 3 uses
  %i.wp = load <2 x ptr>, ptr %i.wn, align 8, !noalias !19145
  store <2 x ptr> %i.wp, ptr %i.wm, align 8, !noalias !19145
  %i.wq = getelementptr inbounds nuw i8, ptr %1, i64 1290
  %i.wr = getelementptr inbounds nuw i8, ptr %1, i64 1288
  %i.ws = load i8, ptr %i.wr, align 8, !range !49, !noalias !19145, !noundef !38
  store i8 %i.ws, ptr %i.wq, align 2, !noalias !19145
  %i.wt = getelementptr inbounds nuw i8, ptr %1, i64 1224 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19146)
  call void @llvm.experimental.noalias.scope.decl(metadata !19147)
  %i.wu = invoke noundef i64 @_RNvNtCsjTPIcpFZL1T_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc.i107 unwind label %bb.hv, !noalias !19148

.noexc.i107:                                      ; preds = %bb.hs
  %i.wv = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsjTPIcpFZL1T_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 48) acquire, align 8, !noalias !19148
  %i.ww = icmp eq i8 %i.wv, 2
  br i1 %i.ww, label %bb.hw, label %bb.ht, !prof !54

bb.ht:                                            ; preds = %.noexc.i107
  invoke void @_RNvMs_NtNtCsjTPIcpFZL1T_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #48
          to label %bb.hw unwind label %bb.hv, !noalias !19148

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs2HSpDNxY7OE_9hashbrown3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsjhHCjzi9uUI_17datafusion_common5stats16ColumnStatisticsEECs14kWLkQVSKO_14deltalake_core.exit97.i: ; preds = %bb.sv, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i, %bb.hv
  %i.wx = phi ptr [ %i.xe, %bb.hv ], [ %i.yx, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %i.yx, %bb.sv ] ; 2 uses
  %i.wy = phi ptr [ %i.xf, %bb.hv ], [ %i.yy, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %i.yy, %bb.sv ] ; 2 uses
  %.sroa.0123.4745 = phi ptr [ %.sroa.0123.4746, %bb.hv ], [ %.sroa.0123.4747, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.0123.4747, %bb.sv ] ; 2 uses
  %.sroa.11.4726 = phi ptr [ %.sroa.11.4727, %bb.hv ], [ %.sroa.11.4728, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.11.4728, %bb.sv ] ; 2 uses
  %.sroa.0124.1707 = phi ptr [ %.sroa.0124.1708, %bb.hv ], [ %.sroa.0124.1709, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.0124.1709, %bb.sv ] ; 2 uses
  %.sroa.10.1688 = phi i64 [ %.sroa.10.1689, %bb.hv ], [ %.sroa.10.1690, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.10.1690, %bb.sv ] ; 2 uses
  %.pn29.i = phi { ptr, i32 } [ %i.xg, %bb.hv ], [ %.pn26.pn.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.pn26.pn.i, %bb.sv ] ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %1, i64 1293
  store i8 0, ptr %i.wz, align 1, !noalias !19145
  %i.xa = getelementptr inbounds nuw i8, ptr %1, i64 1216 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19149)
  call void @llvm.experimental.noalias.scope.decl(metadata !19150)
  %i.xb = load ptr, ptr %i.xa, align 16, !alias.scope !19151, !noalias !19145, !nonnull !38, !noundef !38
  %i.xc = atomicrmw add ptr %i.xb, i64 -1 release, align 8, !noalias !19152
  %i.xd = icmp eq i64 %i.xc, 1
  br i1 %i.xd, label %bb.hu, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs14kWLkQVSKO_14deltalake_core.exit.i

bb.hu:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs2HSpDNxY7OE_9hashbrown3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsjhHCjzi9uUI_17datafusion_common5stats16ColumnStatisticsEECs14kWLkQVSKO_14deltalake_core.exit97.i
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.xa) #48
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.sb, !noalias !19145

bb.hv:                                            ; preds = %bb.ij, %bb.ht, %bb.hs
  %i.xe = phi ptr [ %i.ys, %bb.ij ], [ %i.vt, %bb.ht ], [ %i.vt, %bb.hs ]
  %i.xf = phi ptr [ %i.yt, %bb.ij ], [ %i.vu, %bb.ht ], [ %i.vu, %bb.hs ]
  %.sroa.0123.4746 = phi ptr [ %.sroa.0123.4750, %bb.ij ], [ %.sroa.0123.4756, %bb.ht ], [ %.sroa.0123.4756, %bb.hs ]
  %.sroa.11.4727 = phi ptr [ %.sroa.11.4731, %bb.ij ], [ %.sroa.11.4737, %bb.ht ], [ %.sroa.11.4737, %bb.hs ]
  %.sroa.0124.1708 = phi ptr [ %.sroa.0124.1712, %bb.ij ], [ %.sroa.0124.1718, %bb.ht ], [ %.sroa.0124.1718, %bb.hs ]
  %.sroa.10.1689 = phi i64 [ %.sroa.10.1693, %bb.ij ], [ %.sroa.10.1699, %bb.ht ], [ %.sroa.10.1699, %bb.hs ]
  %i.xg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs2HSpDNxY7OE_9hashbrown3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsjhHCjzi9uUI_17datafusion_common5stats16ColumnStatisticsEECs14kWLkQVSKO_14deltalake_core.exit97.i

bb.hw:                                            ; preds = %bb.ht, %.noexc.i107
  %i.xh = getelementptr inbounds nuw i8, ptr %1, i64 1256
  store i64 %i.wu, ptr %i.xh, align 8, !alias.scope !19153, !noalias !19145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.wt, ptr noundef nonnull align 8 dereferenceable(32) @56, i64 32, i1 false), !noalias !19145
  store i8 1, ptr %i.vy, align 1, !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !19145
  store i8 0, ptr %i.vw, align 1, !noalias !19145
  %.sroa.06.0.copyload.i = load i64, ptr %i.co, align 8, !noalias !19145
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.sroa.57.0.copyload.i = load ptr, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !19145, !nonnull !38, !noundef !38 ; 3 uses
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %.sroa.68.0.copyload.i = load i64, ptr %.sroa.68.0..sroa_idx.i, align 8, !noalias !19145 ; 2 uses
  %i.xi = icmp ult i64 %.sroa.68.0.copyload.i, 44343134792571038
  call void @llvm.assume(i1 %i.xi)
  %i.xj = getelementptr inbounds nuw [208 x i8], ptr %.sroa.57.0.copyload.i, i64 %.sroa.68.0.copyload.i
  call void @llvm.experimental.noalias.scope.decl(metadata !19154)
  store ptr %.sroa.57.0.copyload.i, ptr %i.ck, align 8, !alias.scope !19155, !noalias !19145
  %.sroa.5.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store ptr %.sroa.57.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i108, align 8, !alias.scope !19155, !noalias !19145
  %.sroa.6.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store i64 %.sroa.06.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i109, align 8, !alias.scope !19155, !noalias !19145
  %.sroa.7.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store ptr %i.xj, ptr %.sroa.7.0..sroa_idx.i110, align 8, !alias.scope !19155, !noalias !19145
  %i.xk = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  store ptr %i.wt, ptr %i.xk, align 8, !alias.scope !19156, !noalias !19145
  invoke void @_RINvYINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan6replay15ScanFileContextENCNCNvB1J_18get_data_scan_plan00ENtCscVxtfYSVfE7_9itertools9Itertools11try_collectTNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtBc_6option6OptionINtBW_3VecbEEEEIB7d_B4M_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEB1R_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.cl, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.ck)
          to label %bb.hy unwind label %bb.hx, !noalias !19145

bb.hx:                                            ; preds = %bb.hw
  %i.xl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !19145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !19145
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i

bb.hy:                                            ; preds = %bb.hw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !19145
  call void @llvm.experimental.noalias.scope.decl(metadata !19157)
  %i.xm = load i64, ptr %i.cl, align 8, !range !56, !alias.scope !19158, !noalias !19145, !noundef !38 ; 2 uses
  %.not.i.i111 = icmp eq i64 %i.xm, 20
  %i.xn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %.sroa.8.sroa.0.0.copyload13.i = load i64, ptr %i.xn, align 8, !alias.scope !19159, !noalias !19145 ; 2 uses
  %.sroa.8.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %.sroa.8.sroa.8.0.copyload15.i = load ptr, ptr %.sroa.8.sroa.8.0..sroa_idx.i, align 8, !alias.scope !19159, !noalias !19145 ; 4 uses
  %.sroa.8.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %.sroa.8.sroa.9.0.copyload17.i = load i64, ptr %.sroa.8.sroa.9.0..sroa_idx.i, align 8, !alias.scope !19159, !noalias !19145 ; 3 uses
  br i1 %.not.i.i111, label %bb.ia, label %bb.ii

bb.hz:                                            ; preds = %bb.ia
  %i.xo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i

bb.ia:                                            ; preds = %bb.hy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !19145
  %i.xp = icmp ult i64 %.sroa.8.sroa.9.0.copyload17.i, 31160040665049919
  call void @llvm.assume(i1 %i.xp)
  %i.xq = getelementptr inbounds nuw [296 x i8], ptr %.sroa.8.sroa.8.0.copyload15.i, i64 %.sroa.8.sroa.9.0.copyload17.i
  store ptr %.sroa.8.sroa.8.0.copyload15.i, ptr %i.cm, align 8, !alias.scope !19160, !noalias !19145
  %i.xr = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store i64 %.sroa.8.sroa.0.0.copyload13.i, ptr %i.xr, align 8, !alias.scope !19160, !noalias !19145
  %i.xs = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store ptr %.sroa.8.sroa.8.0.copyload15.i, ptr %i.xs, align 8, !alias.scope !19160, !noalias !19145
  %i.xt = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store ptr %i.xq, ptr %i.xt, align 8, !alias.scope !19160, !noalias !19145
  invoke void @_RINvNtCscVxtfYSVfE7_9itertools9group_map14into_group_mapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterTNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionINtBX_3VecbEEEEEB1H_B2P_ECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.cn, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.cm)
          to label %bb.ib unwind label %bb.hz, !noalias !19145

bb.ib:                                            ; preds = %bb.ia
  store i8 1, ptr %i.vz, align 4, !noalias !19145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !19145
  %i.xu = getelementptr i8, ptr %1, i64 856
  %.val44.i = load ptr, ptr %i.xu, align 8, !noalias !19145, !nonnull !38, !noundef !38
  %i.xv = getelementptr inbounds nuw i8, ptr %.val44.i, i64 16
  %i.xw = load ptr, ptr %i.xv, align 8, !noalias !19145, !nonnull !38, !noundef !38
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 16
  %i.xy = load ptr, ptr %i.xx, align 8, !noalias !19145, !nonnull !38, !noundef !38
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 552
  %i.ya = invoke noundef zeroext i1 @_RNvMNtCs8ulvy0Wg6Ot_12delta_kernel19table_configurationNtB2_18TableConfiguration18is_feature_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(688) %i.xz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @207)
          to label %bb.ic unwind label %bb.ie, !noalias !19145

bb.ic:                                            ; preds = %bb.ib
  br i1 %i.ya, label %bb.ig, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.yb = load i64, ptr %i.wf, align 16, !range !80, !alias.scope !19161, !noalias !19145, !noundef !38
  %.not.i54.i = icmp eq i64 %i.yb, 37
  %..i.i = select i1 %.not.i54.i, ptr null, ptr %i.wf
  br label %bb.ig

bb.ie:                                            ; preds = %bb.ib
  %i.yc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ih

.body86.i:                                        ; preds = %bb.st, %bb.sj, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit85.i, %bb.if
  %i.yd = phi ptr [ %i.amw, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit85.i ], [ %i.amw, %bb.st ], [ %i.yg, %bb.if ], [ %i.zi, %bb.sj ]
  %i.ye = phi ptr [ %i.amx, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit85.i ], [ %i.amx, %bb.st ], [ %i.yh, %bb.if ], [ %i.zj, %bb.sj ]
  %.sroa.0123.4752 = phi ptr [ %.sroa.0123.4754, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit85.i ], [ %.sroa.0123.4754, %bb.st ], [ %.sroa.0123.4753, %bb.if ], [ %.sroa.0123.4755, %bb.sj ]
  %.sroa.11.4733 = phi ptr [ %.sroa.11.4735, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit85.i ], [ %.sroa.11.4735, %bb.st ], [ %.sroa.11.4734, %bb.if ], [ %.sroa.11.4736, %bb.sj ]
  %.sroa.0124.1714 = phi ptr [ %.sroa.0124.1716, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit85.i ], [ %.sroa.0124.1716, %bb.st ], [ %.sroa.0124.1715, %bb.if ], [ %.sroa.0124.1717, %bb.sj ]
  %.sroa.10.1695 = phi i64 [ %.sroa.10.1697, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit85.i ], [ %.sroa.10.1697, %bb.st ], [ %.sroa.10.1696, %bb.if ], [ %.sroa.10.1698, %bb.sj ]
  %.pn23.i = phi { ptr, i32 } [ %.pn20.pn.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit85.i ], [ %.pn20.pn.i, %bb.st ], [ %i.yi, %bb.if ], [ %i.anf, %bb.sj ]
  %i.yf = getelementptr inbounds nuw i8, ptr %1, i64 1291
  store i8 0, ptr %i.yf, align 1, !noalias !19145
  br label %bb.ih

bb.if:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i100, %bb.ig
  %i.yg = phi ptr [ %i.zi, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i100 ], [ %i.vt, %bb.ig ]
  %i.yh = phi ptr [ %i.zj, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i100 ], [ %i.vu, %bb.ig ]
  %.sroa.0123.4753 = phi ptr [ %.sroa.0123.4755, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i100 ], [ %.sroa.0123.4756, %bb.ig ]
  %.sroa.11.4734 = phi ptr [ %.sroa.11.4736, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i100 ], [ %.sroa.11.4737, %bb.ig ]
  %.sroa.0124.1715 = phi ptr [ %.sroa.0124.1717, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i100 ], [ %.sroa.0124.1718, %bb.ig ]
  %.sroa.10.1696 = phi i64 [ %.sroa.10.1698, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i100 ], [ %.sroa.10.1699, %bb.ig ]
  %i.yi = landingpad { ptr, i32 }
          cleanup
  br label %.body86.i

bb.ig:                                            ; preds = %bb.id, %bb.ic
  %.sroa.0.0.i112 = phi ptr [ null, %bb.ic ], [ %..i.i, %bb.id ] ; 2 uses
  %.val45.i = load ptr, ptr %i.wo, align 16, !noalias !19145, !nonnull !38, !noundef !38
  %i.yj = getelementptr inbounds nuw i8, ptr %.val45.i, i64 16
  %i.yk = getelementptr inbounds nuw i8, ptr %1, i64 1264
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.yk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.yj)
          to label %.thread.i unwind label %bb.if, !noalias !19145

.thread.i:                                        ; preds = %bb.ig
  store i8 1, ptr %i.wa, align 1, !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !19145
  store i8 0, ptr %i.vz, align 4, !noalias !19145
  %.sroa.1137.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.1137.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %i.cn, i64 48, i1 false), !noalias !19145
  %i.yl = getelementptr inbounds nuw i8, ptr %1, i64 880 ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %1, i64 896
  store i64 %3, ptr %i.ym, align 16, !noalias !19145
  %.sroa.834.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 904
  store i64 %5, ptr %.sroa.834.0..sroa_idx.i, align 8, !noalias !19145
  %.sroa.935.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 912
  store ptr %i.wc, ptr %.sroa.935.0..sroa_idx.i, align 16, !noalias !19145
  %.sroa.1036.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 920
  store ptr %i.we, ptr %.sroa.1036.0..sroa_idx.i, align 8, !noalias !19145
  %.sroa.1238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 976
  store ptr %i.yl, ptr %.sroa.1238.0..sroa_idx.i, align 16, !noalias !19145
  %.sroa.1339.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 984
  store ptr %i.wo, ptr %.sroa.1339.0..sroa_idx.i, align 8, !noalias !19145
  %.sroa.1440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 992
  store ptr %.sroa.0.0.i112, ptr %.sroa.1440.0..sroa_idx.i, align 16, !noalias !19145
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1000 ; 2 uses
  store i8 0, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !19145
  br label %bb.ip

bb.ih:                                            ; preds = %.body86.i, %bb.ie
  %i.yn = phi ptr [ %i.yd, %.body86.i ], [ %i.vt, %bb.ie ] ; 2 uses
  %i.yo = phi ptr [ %i.ye, %.body86.i ], [ %i.vu, %bb.ie ] ; 2 uses
  %.sroa.0123.4751 = phi ptr [ %.sroa.0123.4752, %.body86.i ], [ %.sroa.0123.4756, %bb.ie ] ; 2 uses
  %.sroa.11.4732 = phi ptr [ %.sroa.11.4733, %.body86.i ], [ %.sroa.11.4737, %bb.ie ] ; 2 uses
  %.sroa.0124.1713 = phi ptr [ %.sroa.0124.1714, %.body86.i ], [ %.sroa.0124.1718, %bb.ie ] ; 2 uses
  %.sroa.10.1694 = phi i64 [ %.sroa.10.1695, %.body86.i ], [ %.sroa.10.1699, %bb.ie ] ; 2 uses
  %.pn23.pn.i = phi { ptr, i32 } [ %.pn23.i, %.body86.i ], [ %i.yc, %bb.ie ] ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %1, i64 1292
  %i.yq = load i8, ptr %i.yp, align 4, !range !49, !noalias !19145, !noundef !38
  %i.yr = trunc nuw i8 %i.yq to i1
  br i1 %i.yr, label %bb.su, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i

bb.ii:                                            ; preds = %bb.hy
  %.sroa.10.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %.sroa.10.0.copyload4.i = load i64, ptr %.sroa.10.0..sroa_idx3.i, align 8, !alias.scope !19159, !noalias !19145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !19145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !19145
  br label %bb.ij

bb.ij:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i, %bb.ii
  %i.ys = phi ptr [ %i.zi, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %i.vt, %bb.ii ] ; 7 uses
  %i.yt = phi ptr [ %i.zj, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %i.vu, %bb.ii ] ; 7 uses
  %.sroa.0123.4750 = phi ptr [ %.sroa.0123.4755, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.0123.4756, %bb.ii ] ; 7 uses
  %.sroa.11.4731 = phi ptr [ %.sroa.11.4736, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.11.4737, %bb.ii ] ; 7 uses
  %.sroa.0124.1712 = phi ptr [ %.sroa.0124.1717, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.0124.1718, %bb.ii ] ; 7 uses
  %.sroa.10.1693 = phi i64 [ %.sroa.10.1698, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.10.1699, %bb.ii ] ; 7 uses
  %.sroa.056.0.i = phi i64 [ %.sroa.074.5.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %i.xm, %bb.ii ] ; 2 uses
  %.sroa.457.0.i = phi i64 [ %i.and, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.8.sroa.0.0.copyload13.i, %bb.ii ]
  %.sroa.758.0.i = phi ptr [ %.sroa.1182.5.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.8.sroa.8.0.copyload15.i, %bb.ii ]
  %.sroa.1059.0.i = phi i64 [ %.sroa.15.i.sroa.0.4.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.8.sroa.9.0.copyload17.i, %bb.ii ]
  %.sroa.1260.0.i = phi i64 [ %.sroa.15.i.sroa.8.4.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %.sroa.10.0.copyload4.i, %bb.ii ]
  %i.yu = getelementptr inbounds nuw i8, ptr %1, i64 1292
  store i8 0, ptr %i.yu, align 4, !noalias !19145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !19145
  %i.yv = getelementptr inbounds nuw i8, ptr %1, i64 1224
  %i.yw = getelementptr inbounds nuw i8, ptr %1, i64 1256
  invoke void @_RINvMsa_NtCs2HSpDNxY7OE_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsjhHCjzi9uUI_17datafusion_common5stats16ColumnStatisticsENtNtNtNtCsc8g9ilNZkOD_14allocator_api26stable5alloc6global6GlobalECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.yv, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.yw, i64 noundef 320, i64 noundef 16)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs2HSpDNxY7OE_9hashbrown3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsjhHCjzi9uUI_17datafusion_common5stats16ColumnStatisticsEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.hv, !noalias !19145

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i: ; preds = %bb.hz, %bb.hx
  %.pn26.pn.ph.i = phi { ptr, i32 } [ %i.xo, %bb.hz ], [ %i.xl, %bb.hx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !19145
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.su, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i, %bb.ih
  %i.yx = phi ptr [ %i.yn, %bb.ih ], [ %i.yn, %bb.su ], [ %i.vt, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i ] ; 2 uses
  %i.yy = phi ptr [ %i.yo, %bb.ih ], [ %i.yo, %bb.su ], [ %i.vu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i ] ; 2 uses
  %.sroa.0123.4747 = phi ptr [ %.sroa.0123.4751, %bb.ih ], [ %.sroa.0123.4751, %bb.su ], [ %.sroa.0123.4756, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i ] ; 2 uses
  %.sroa.11.4728 = phi ptr [ %.sroa.11.4732, %bb.ih ], [ %.sroa.11.4732, %bb.su ], [ %.sroa.11.4737, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i ] ; 2 uses
  %.sroa.0124.1709 = phi ptr [ %.sroa.0124.1713, %bb.ih ], [ %.sroa.0124.1713, %bb.su ], [ %.sroa.0124.1718, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i ] ; 2 uses
  %.sroa.10.1690 = phi i64 [ %.sroa.10.1694, %bb.ih ], [ %.sroa.10.1694, %bb.su ], [ %.sroa.10.1699, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i ] ; 2 uses
  %.pn26.pn.i = phi { ptr, i32 } [ %.pn23.pn.i, %bb.ih ], [ %.pn23.pn.i, %bb.su ], [ %.pn26.pn.ph.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2K_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.sink.split.i ] ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %1, i64 1292
  store i8 0, ptr %i.yz, align 4, !noalias !19145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !19145
  %i.za = getelementptr inbounds nuw i8, ptr %1, i64 1293
  %i.zb = load i8, ptr %i.za, align 1, !range !49, !noalias !19145, !noundef !38
  %i.zc = trunc nuw i8 %i.zb to i1
  br i1 %i.zc, label %bb.sv, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs2HSpDNxY7OE_9hashbrown3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsjhHCjzi9uUI_17datafusion_common5stats16ColumnStatisticsEECs14kWLkQVSKO_14deltalake_core.exit97.i

bb.ik:                                            ; preds = %bb.hr
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #49
          to label %.noexc113 unwind label %bb.hq, !noalias !19145

.noexc113:                                        ; preds = %bb.ik
  unreachable

bb.il:                                            ; preds = %bb.hr
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #49
          to label %.noexc114 unwind label %bb.hq, !noalias !19145

.noexc114:                                        ; preds = %bb.il
  unreachable

.body.i:                                          ; preds = %bb.rd, %bb.rc
  %i.zd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr.i = load i8, ptr %.phi.trans.insert.i, align 8, !noalias !19145
  %i.ze = icmp eq i8 %.pr.i, 0
  br i1 %i.ze, label %bb.im, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit85.i

bb.im:                                            ; preds = %.body.i
  %i.zf = getelementptr inbounds nuw i8, ptr %1, i64 928
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionIB1Y_bEEEEEENtNtNtB3u_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.zf)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECs14kWLkQVSKO_14deltalake_core.exit85.i unwind label %bb.sb, !noalias !19145

bb.in:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !19145
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 1000 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !51, !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !19145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !19145
  switch i8 %.pre.i, label %default.unreachable622 [
    i8 0, label %._crit_edge
    i8 1, label %bb.rc
    i8 2, label %bb.rd
  ]

._crit_edge:                                      ; preds = %bb.in
  %.phi.trans.insert572 = getelementptr inbounds nuw i8, ptr %1, i64 912
  %.pre573 = load ptr, ptr %.phi.trans.insert572, align 16, !noalias !19162
  %.phi.trans.insert574 = getelementptr inbounds nuw i8, ptr %1, i64 920
  %.pre575 = load ptr, ptr %.phi.trans.insert574, align 8, !noalias !19162
  %.phi.trans.insert576 = getelementptr inbounds nuw i8, ptr %1, i64 976
  %.pre577 = load ptr, ptr %.phi.trans.insert576, align 16, !noalias !19162
  %.phi.trans.insert578 = getelementptr inbounds nuw i8, ptr %1, i64 896
  %.pre579 = load i64, ptr %.phi.trans.insert578, align 16, !range !48, !noalias !19162
  %.phi.trans.insert580 = getelementptr inbounds nuw i8, ptr %1, i64 904
  %.pre581 = load i64, ptr %.phi.trans.insert580, align 8, !noalias !19162
  %.phi.trans.insert582 = getelementptr inbounds nuw i8, ptr %1, i64 984
  %.pre583 = load ptr, ptr %.phi.trans.insert582, align 8, !noalias !19162
  %.phi.trans.insert584 = getelementptr inbounds nuw i8, ptr %1, i64 992
  %.pre585 = load ptr, ptr %.phi.trans.insert584, align 16, !noalias !19162
  br label %bb.ip

.body152.i.i:                                     ; preds = %bb.ra, %bb.qq, %bb.ld, %bb.io
  %.pn115.i.i = phi { ptr, i32 } [ %.pn113.i.i, %bb.ld ], [ %.pn113127.i.i, %bb.ra ], [ %i.ake, %bb.qq ], [ %i.zh, %bb.io ] ; 2 uses
  %.sroa.010.0.i.i = phi i8 [ %.sroa.010.5.i.i, %bb.ld ], [ %.sroa.010.5128.i.i, %bb.ra ], [ %.sroa.010.7.i.i, %bb.qq ], [ %.sroa.010.1.i.i, %bb.io ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !19162
  %i.zg = trunc nuw i8 %.sroa.010.0.i.i to i1
  br i1 %i.zg, label %bb.rb, label %.body.thread.i

bb.io:                                            ; preds = %bb.qr, %bb.li
  %.sroa.010.1.i.i = phi i8 [ %.sroa.010.7.i.i, %bb.qr ], [ 0, %bb.li ]
  %i.zh = landingpad { ptr, i32 }
          cleanup
  br label %.body152.i.i

bb.ip:                                            ; preds = %._crit_edge, %.thread.i
  %i.zi = phi ptr [ %i.vt, %.thread.i ], [ %i.vs, %._crit_edge ] ; 11 uses
  %i.zj = phi ptr [ %i.vu, %.thread.i ], [ %i.vr, %._crit_edge ] ; 10 uses
  %.sroa.0123.4755 = phi ptr [ %.sroa.0123.4756, %.thread.i ], [ undef, %._crit_edge ] ; 10 uses
  %.sroa.11.4736 = phi ptr [ %.sroa.11.4737, %.thread.i ], [ undef, %._crit_edge ] ; 10 uses
  %.sroa.0124.1717 = phi ptr [ %.sroa.0124.1718, %.thread.i ], [ undef, %._crit_edge ] ; 10 uses
  %.sroa.10.1698 = phi i64 [ %.sroa.10.1699, %.thread.i ], [ undef, %._crit_edge ] ; 10 uses
  %i.zk = phi ptr [ %.sroa.0.0.i112, %.thread.i ], [ %.pre585, %._crit_edge ] ; 2 uses
  %i.zl = phi ptr [ %i.wo, %.thread.i ], [ %.pre583, %._crit_edge ] ; 2 uses
  %6 = phi i64 [ %5, %.thread.i ], [ %.pre581, %._crit_edge ]
  %7 = phi i64 [ %3, %.thread.i ], [ %.pre579, %._crit_edge ]
  %i.zm = phi ptr [ %i.yl, %.thread.i ], [ %.pre577, %._crit_edge ] ; 2 uses
  %i.zn = phi ptr [ %i.we, %.thread.i ], [ %.pre575, %._crit_edge ] ; 3 uses
  %i.zo = phi ptr [ %i.wc, %.thread.i ], [ %.pre573, %._crit_edge ] ; 4 uses
  %i.zp = phi ptr [ %.sroa.15.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !19162
  %i.zq = getelementptr inbounds nuw i8, ptr %1, i64 928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cc, ptr noundef nonnull align 16 dereferenceable(48) %i.zq, i64 48, i1 false), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !19162
  store i64 0, ptr %i.cb, align 8, !alias.scope !19163, !noalias !19162
  %i.zr = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.zr, align 8, !alias.scope !19163, !noalias !19162
  %i.zs = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 4 uses
  store i64 0, ptr %i.zs, align 8, !alias.scope !19163, !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !19162
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zn, i64 32
  %i.zu = load ptr, ptr %i.zt, align 8, !invariant.load !38, !noalias !19162, !nonnull !38
  %i.zv = invoke noundef nonnull align 8 ptr %i.zu(ptr noundef nonnull %i.zo)
          to label %bb.ir unwind label %bb.iq, !noalias !19162, !inline_history !18858

bb.iq:                                            ; preds = %bb.ir, %bb.ip
  %i.zw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !19162
  br label %.thread.i.i

bb.ir:                                            ; preds = %bb.ip
  %.val120.i.i = load ptr, ptr %i.zv, align 8, !noalias !19162, !nonnull !38, !noundef !38
  %i.zx = getelementptr inbounds nuw i8, ptr %.val120.i.i, i64 16
  invoke fastcc void @_RNvXs13_NtCsjhHCjzi9uUI_17datafusion_common6configNtB6_14ParquetOptionsNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(288) %i.bz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(288) %i.zx)
          to label %bb.is unwind label %bb.iq, !noalias !19162

bb.is:                                            ; preds = %bb.ir
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !19162
  invoke fastcc void @_RNvXs1S_NtCsjhHCjzi9uUI_17datafusion_common6configNtB6_19TableParquetOptionsNtNtCsbvkFyIu7lgC_4core7default7Default7default(ptr noalias noundef align 8 captures(none) dereferenceable(688) %i.by)
          to label %bb.iu unwind label %bb.it, !noalias !19162

bb.it:                                            ; preds = %bb.is
  %i.zy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6config14ParquetOptionsECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(288) %i.bz) #44
          to label %bb.qz unwind label %bb.pe, !noalias !19162

bb.iu:                                            ; preds = %bb.is
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.ca, ptr noundef nonnull align 8 dereferenceable(288) %i.bz, i64 288, i1 false), !noalias !19162
  %i.zz = getelementptr inbounds nuw i8, ptr %i.by, i64 592
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.ca, i64 592 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aaa, ptr noundef nonnull align 8 dereferenceable(48) %i.zz, i64 48, i1 false), !noalias !19162
  %i.aab = getelementptr inbounds nuw i8, ptr %i.by, i64 640
  %i.aac = getelementptr inbounds nuw i8, ptr %i.ca, i64 640 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aac, ptr noundef nonnull align 8 dereferenceable(48) %i.aab, i64 48, i1 false), !noalias !19162
  %i.aad = getelementptr inbounds nuw i8, ptr %i.by, i64 288
  %i.aae = getelementptr inbounds nuw i8, ptr %i.ca, i64 288 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.aae, ptr noundef nonnull align 8 dereferenceable(304) %i.aad, i64 304, i1 false), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !19162
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6config14ParquetOptionsECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(288) %i.by)
          to label %bb.ix unwind label %bb.iv, !noalias !19162

bb.iv:                                            ; preds = %bb.iu
  %i.aaf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !19162
  br label %bb.qy

bb.iw:                                            ; preds = %bb.jd
  %i.aag = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.jb, %bb.ja, %bb.iw
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.aag, %bb.iw ], [ %i.aap, %bb.jb ], [ %i.aap, %bb.ja ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !19162
  br label %bb.qw

bb.ix:                                            ; preds = %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !19162
  %.val119.i.i = load ptr, ptr %i.zm, align 8, !noalias !19162, !nonnull !38, !noundef !38 ; 3 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %.val119.i.i, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !19164)
  call void @llvm.experimental.noalias.scope.decl(metadata !19165)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !19166
  %i.aai = load ptr, ptr %i.aah, align 8, !alias.scope !19165, !noalias !19162, !nonnull !38, !noundef !38 ; 4 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %.val119.i.i, i64 24
  %i.aak = load i64, ptr %i.aaj, align 8, !alias.scope !19165, !noalias !19162, !noundef !38 ; 2 uses
  %i.aal = atomicrmw add ptr %i.aai, i64 1 monotonic, align 8, !noalias !19166
  %i.aam = icmp slt i64 %i.aal, 0
  br i1 %i.aam, label %bb.iz, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  store ptr %i.aai, ptr %i.ah, align 8, !noalias !19166
  %i.aan = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %i.aak, ptr %i.aan, align 8, !noalias !19166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !19166
  %i.aao = getelementptr inbounds nuw i8, ptr %.val119.i.i, i64 32
  invoke void @_RNvXNtCs3gpiEk3WpjL_9hashbrown3mapINtB2_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringBK_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aao)
          to label %bb.jd unwind label %bb.ja, !noalias !19167

bb.iz:                                            ; preds = %bb.ix
  call void @llvm.trap()
  unreachable

bb.ja:                                            ; preds = %bb.iy
  %i.aap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aaq = atomicrmw add ptr %i.aai, i64 -1 release, align 8, !noalias !19168
  %i.aar = icmp eq i64 %i.aaq, 1
  br i1 %i.aar, label %bb.jb, label %.body.i.i

bb.jb:                                            ; preds = %bb.ja
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcSIBx_NtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ah) #48
          to label %.body.i.i unwind label %bb.jc, !noalias !19167

bb.jc:                                            ; preds = %bb.jb
  %i.aas = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !19167
  unreachable

bb.jd:                                            ; preds = %bb.iy
  %i.aat = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aat, ptr noundef nonnull align 8 dereferenceable(48) %i.ag, i64 48, i1 false), !noalias !19169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !19166
  store ptr %i.aai, ptr %i.bw, align 8, !alias.scope !19164, !noalias !19162
  %i.aau = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 %i.aak, ptr %i.aau, align 8, !alias.scope !19164, !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !19166
  invoke void @_RNvXs2_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_13SchemaBuilderINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_6SchemaE4from(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.bx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.bw)
          to label %bb.jf unwind label %bb.iw, !noalias !19162

bb.je:                                            ; preds = %bb.jf
  %i.aav = landingpad { ptr, i32 }
          cleanup
  br label %.body135.i.i

.body135.i.i:                                     ; preds = %bb.jg, %bb.je
  %eh.lpad-body136.i.i = phi { ptr, i32 } [ %i.aav, %bb.je ], [ %.pn.i.i.i, %bb.jg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %bb.qx

bb.jf:                                            ; preds = %bb.jd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  %.val121.i.i = load ptr, ptr %i.zl, align 8, !noalias !19162, !nonnull !38, !noundef !38 ; 5 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %.val121.i.i, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !19170)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !19171
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.aaw)
          to label %.noexc.i.i unwind label %bb.je, !noalias !19172

.noexc.i.i:                                       ; preds = %bb.jf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !19171
  %i.aax = getelementptr inbounds nuw i8, ptr %.val121.i.i, i64 40
  invoke fastcc void @_RNvXs2_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8DataTypeNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aax)
          to label %bb.ji unwind label %bb.jh, !noalias !19172

bb.jg:                                            ; preds = %bb.jj, %bb.jh
  %.pn.i.i.i = phi { ptr, i32 } [ %i.abe, %bb.jj ], [ %i.aay, %bb.jh ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af) #44
          to label %.body135.i.i unwind label %bb.jk, !noalias !19172

bb.jh:                                            ; preds = %.noexc.i.i
  %i.aay = landingpad { ptr, i32 }
          cleanup
  br label %bb.jg

bb.ji:                                            ; preds = %.noexc.i.i
  %i.aaz = getelementptr inbounds nuw i8, ptr %.val121.i.i, i64 112
  %i.aba = load i64, ptr %i.aaz, align 8, !alias.scope !19170, !noalias !19162, !noundef !38
  %i.abb = getelementptr inbounds nuw i8, ptr %.val121.i.i, i64 121
  %i.abc = load i8, ptr %i.abb, align 1, !range !49, !alias.scope !19170, !noalias !19162, !noundef !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !19171
  %i.abd = getelementptr inbounds nuw i8, ptr %.val121.i.i, i64 64
  invoke void @_RNvXNtCs3gpiEk3WpjL_9hashbrown3mapINtB2_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringBK_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ad, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.abd)
          to label %bb.jl unwind label %bb.jj, !noalias !19172

bb.jj:                                            ; preds = %bb.ji
  %i.abe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.ae) #44
          to label %bb.jg unwind label %bb.jk, !noalias !19172

bb.jk:                                            ; preds = %bb.jj, %bb.jg
  %i.abf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !19172
  unreachable

bb.jl:                                            ; preds = %bb.ji
  %.sroa.0.48..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.48..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ad, i64 48, i1 false), !noalias !19173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !19171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !noalias !19173
  %.sroa.0.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !19173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !19171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !19171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.bv, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i.i, i64 96, i1 false), !alias.scope !19174, !noalias !19162
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 96
  store i64 %i.aba, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !19174, !noalias !19162
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 104
end_hunk_1
begin_hunk_2_@_RNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan14execution_plan0Bb_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !19162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bs, ptr noundef nonnull align 8 dereferenceable(72) %i.bx, i64 72, i1 false), !noalias !19162
  invoke void @_RNvMNtCsfYVtenZkBsn_12arrow_schema6schemaNtB2_13SchemaBuilder6finish(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.bt, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.bs)
          to label %bb.jp unwind label %bb.jo, !noalias !19162

bb.jo:                                            ; preds = %bb.jn
  %i.abh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !19162
  br label %.body137.i.i

bb.jp:                                            ; preds = %bb.jn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !19175
  store i64 1, ptr %i.ac, align 8, !noalias !19175
  %i.abi = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 1, ptr %i.abi, align 8, !noalias !19175
  %i.abj = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.abj, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.bt, i64 64, i1 false), !noalias !19162
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !19176
  %i.abk = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 8, 2673) 80, i64 noundef range(i64 8, 17) 8) #41, !noalias !19176 ; 5 uses
  %i.abl = icmp eq ptr %i.abk, null
  br i1 %i.abl, label %bb.jq, label %bb.jt, !prof !39

bb.jq:                                            ; preds = %bb.jp
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #46
          to label %.noexc.i.i.i106 unwind label %bb.jr, !noalias !19176

.noexc.i.i.i106:                                  ; preds = %bb.jq
  unreachable

bb.jr:                                            ; preds = %bb.jq
  %i.abm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ac) #44
          to label %.body137.i.i unwind label %bb.js, !noalias !19175

bb.js:                                            ; preds = %bb.jr
  %i.abn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !19175
  unreachable

.body137.i.i:                                     ; preds = %bb.jr, %bb.jo
  %.pn25.i.i = phi { ptr, i32 } [ %i.abh, %bb.jo ], [ %i.abm, %bb.jr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !19162
  br label %bb.qv

bb.jt:                                            ; preds = %bb.jp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.abk, ptr noundef nonnull align 8 dereferenceable(80) %i.ac, i64 80, i1 false), !noalias !19175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !19175
  store ptr %i.abk, ptr %i.bu, align 8, !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !19162
  %i.abo = atomicrmw add ptr %i.abk, i64 1 monotonic, align 8, !noalias !19162
  %i.abp = icmp slt i64 %i.abo, 0
  br i1 %i.abp, label %bb.ju, label %_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit.i.i

bb.ju:                                            ; preds = %bb.jt
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.jt
  invoke void @_RNvXs5_NtCsjhHCjzi9uUI_17datafusion_common8dfschemaINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaENtB5_10ToDFSchema11to_dfschema(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.bq, ptr noundef nonnull %i.abk)
          to label %bb.jv unwind label %bb.jw, !noalias !19162

bb.jv:                                            ; preds = %_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !19177)
  %i.abq = load i64, ptr %i.bq, align 8, !range !40, !alias.scope !19178, !noalias !19162, !noundef !38 ; 2 uses
  %i.abr = icmp eq i64 %i.abq, -9223372036854775808
  %i.abs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.83.sroa.0.0.copyload103.i.i = load i64, ptr %i.abs, align 8, !alias.scope !19179, !noalias !19162 ; 2 uses
  %.sroa.83.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %.sroa.83.sroa.8.0.copyload105.i.i = load ptr, ptr %.sroa.83.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !19179, !noalias !19162 ; 2 uses
  %.sroa.83.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %.sroa.83.sroa.9.0.copyload107.i.i = load ptr, ptr %.sroa.83.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !19179, !noalias !19162 ; 2 uses
  %.sroa.83.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %.sroa.83.sroa.10.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.83.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !19179, !noalias !19162 ; 2 uses
  %.sroa.83.sroa.10.i.sroa.7.0..sroa.83.sroa.10.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %.sroa.83.sroa.10.i.sroa.7.0.copyload.i = load i64, ptr %.sroa.83.sroa.10.i.sroa.7.0..sroa.83.sroa.10.0..sroa_idx.i.sroa_idx.i, align 8, !alias.scope !19179, !noalias !19162 ; 2 uses
  br i1 %i.abr, label %bb.qn, label %bb.jx

bb.jw:                                            ; preds = %_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit.i.i
  %i.abt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !19162
  br label %bb.kx

bb.jx:                                            ; preds = %bb.jv
  %.sroa.105.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %.sroa.105.0.copyload7.i.i = load i64, ptr %.sroa.105.0..sroa_idx6.i.i, align 8, !alias.scope !19179, !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !19162
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  store i64 %.sroa.83.sroa.10.i.sroa.0.0.copyload.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !19162
  %.sroa.83.sroa.10.i.sroa.7.0..sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  store i64 %.sroa.83.sroa.10.i.sroa.7.0.copyload.i, ptr %.sroa.83.sroa.10.i.sroa.7.0..sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i, align 8, !noalias !19162
  store i64 %i.abq, ptr %i.br, align 8, !noalias !19162
  %.sroa.4.0..sroa_idx.i.i98 = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 %.sroa.83.sroa.0.0.copyload103.i.i, ptr %.sroa.4.0..sroa_idx.i.i98, align 8, !noalias !19162
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store ptr %.sroa.83.sroa.8.0.copyload105.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !19162
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store ptr %.sroa.83.sroa.9.0.copyload107.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !19162
  %.sroa.5.0..sroa_idx.i.i99 = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  store i64 %.sroa.105.0.copyload7.i.i, ptr %.sroa.5.0..sroa_idx.i.i99, align 8, !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !19180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(48) %i.cc, i64 48, i1 false), !noalias !19162
  invoke void @_RNvXsE_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionIB1W_bEEEENtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateENtNtNtNtB3s_4iter6traits7collect12IntoIterator9into_iterCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.bp, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ab)
          to label %bb.jz unwind label %bb.jy, !noalias !19181

bb.jy:                                            ; preds = %bb.jx
  %i.abu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !19162
  br label %bb.lm

bb.jz:                                            ; preds = %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !19180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !19162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bo, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.bp, i64 64, i1 false), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !19162
  %i.abv = getelementptr inbounds nuw i8, ptr %i.bn, i64 88
  %i.abw = getelementptr inbounds nuw i8, ptr %i.zn, i64 88
  %i.abx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.aby = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.abz = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.aca = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.acb = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.810.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.acc = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.acd = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.ace = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ca, i64 336
  %i.acg = getelementptr inbounds nuw i8, ptr %i.ca, i64 312
  %i.ach = getelementptr inbounds nuw i8, ptr %i.ca, i64 384
  %.sroa.0.48..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.i.i, i64 48
  %.sroa.0.24..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.i.i, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ca, i64 392 ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %i.ca, i64 512
  %i.ack = getelementptr inbounds nuw i8, ptr %i.ca, i64 416
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ca, i64 464
  %i.acm = getelementptr inbounds nuw i8, ptr %i.ca, i64 440
  %i.acn = getelementptr inbounds nuw i8, ptr %i.ca, i64 513
  %.sroa.06.24..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.06.i.i.i.i, i64 24
  %.sroa.06.72..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.06.i.i.i.i, i64 72
  %.sroa.06.48..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.06.i.i.i.i, i64 48
  %.sroa.77.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 121
  %i.aco = getelementptr inbounds nuw i8, ptr %i.ca, i64 520 ; 2 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %i.ca, i64 544
  %i.acq = getelementptr inbounds nuw i8, ptr %i.v, i64 256
  %i.acr = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.acs = getelementptr inbounds nuw i8, ptr %i.v, i64 232
  %i.act = getelementptr inbounds nuw i8, ptr %i.ba, i64 592
  %i.acu = getelementptr inbounds nuw i8, ptr %i.ba, i64 640
  %i.acv = getelementptr inbounds nuw i8, ptr %i.ba, i64 288
  %i.acw = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  %i.acx = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %.not57.i.i = icmp eq ptr %i.zk, null
  %i.acy = getelementptr inbounds nuw i8, ptr %i.zn, i64 56
  %i.acz = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.ada = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.adb = getelementptr inbounds nuw i8, ptr %i.aw, i64 275
  %.sroa.541.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.642.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.743.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.adc = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.851.0..sroa_idx52.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 32 ; 2 uses
  %.sroa.851.sroa.8.0..sroa.851.0..sroa_idx52.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40 ; 2 uses
  %.sroa.851.sroa.9.0..sroa.851.0..sroa_idx52.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %.sroa.851.sroa.10.0..sroa.851.0..sroa_idx52.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56 ; 2 uses
  %.sroa.1053.0..sroa_idx54.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %.sroa.458.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.458.sroa.2.0..sroa.458.24..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sroa.458.sroa.4.0..sroa.458.24..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %.sroa.559.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.add = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ade = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %i.am, i64 88
  %i.adg = getelementptr inbounds nuw i8, ptr %i.am, i64 248
  %i.adh = getelementptr inbounds nuw i8, ptr %i.am, i64 256
  %i.adi = getelementptr inbounds nuw i8, ptr %i.am, i64 224
  %i.adj = getelementptr inbounds nuw i8, ptr %i.am, i64 176
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 184
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 192
  %i.adk = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.adl = getelementptr inbounds nuw i8, ptr %i.am, i64 200
  %.sroa.44.0..sroa_idx.i171.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 208
  %.sroa.55.0..sroa_idx.i172.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 216
  %i.adm = getelementptr inbounds nuw i8, ptr %i.am, i64 281
  %i.adn = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ado = getelementptr inbounds nuw i8, ptr %i.am, i64 264
  %i.adp = getelementptr inbounds nuw i8, ptr %i.am, i64 280
  %8 = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.adq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.ka

bb.ka:                                            ; preds = %bb.pb, %bb.jz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !19162
  invoke void @_RNvXsE_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionIB22_bEEEEEENtNtNtNtB3y_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.bn, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bo)
          to label %_RNvXsH_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_8IntoIterNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionIB2d_bEEEEENtNtNtNtB3J_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i unwind label %bb.kc, !noalias !19162

bb.kb:                                            ; preds = %.body183.i.i, %bb.kc
  %.pn98.pn.i.i = phi { ptr, i32 } [ %.pn98.i.i, %.body183.i.i ], [ %i.adr, %bb.kc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !19162
  invoke void @_RNvXsC_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionIB22_bEEEEEENtNtNtB3y_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bo)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2L_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i.i unwind label %bb.pe, !noalias !19162

bb.kc:                                            ; preds = %bb.ka
  %i.adr = landingpad { ptr, i32 }
          cleanup
  br label %bb.kb

_RNvXsH_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_8IntoIterNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionIB2d_bEEEEENtNtNtNtB3J_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.ka
  %i.ads = load i64, ptr %i.bn, align 8, !range !40, !noalias !19162, !noundef !38
  %.not.i57.i = icmp eq i64 %i.ads, -9223372036854775808
  br i1 %.not.i57.i, label %bb.ke, label %bb.kd

bb.kd:                                            ; preds = %_RNvXsH_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_8IntoIterNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionIB2d_bEEEEENtNtNtNtB3J_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !19162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bm, ptr noundef nonnull align 8 dereferenceable(88) %i.bn, i64 88, i1 false), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !19162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %i.abv, i64 24, i1 false), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !19162
  %i.adt = load ptr, ptr %i.abw, align 8, !invariant.load !38, !noalias !19162, !nonnull !38 ; 2 uses
  %i.adu = invoke noundef nonnull align 8 ptr %i.adt(ptr noundef nonnull %i.zo)
          to label %bb.ln unwind label %bb.lo, !noalias !19162, !inline_history !18858

bb.ke:                                            ; preds = %_RNvXsH_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_8IntoIterNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionIB2d_bEEEEENtNtNtNtB3J_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !19162
  invoke void @_RNvXsC_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionIB22_bEEEEEENtNtNtB3y_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bo)
          to label %bb.kg unwind label %bb.kf, !noalias !19162

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2L_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.kf, %bb.kb
  %.pn101.i.i = phi { ptr, i32 } [ %i.adv, %bb.kf ], [ %.pn98.pn.i.i, %bb.kb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !19162
  br label %bb.lm

bb.kf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlECs14kWLkQVSKO_14deltalake_core.exit.i.i, %bb.ke
  %i.adv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIB2L_bEEEEEECs14kWLkQVSKO_14deltalake_core.exit.i.i

bb.kg:                                            ; preds = %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !19162
  %.val126.i.i = load i64, ptr %i.zs, align 8, !noalias !19162, !noundef !38 ; 2 uses
  %i.adw = icmp ult i64 %.val126.i.i, 576460752303423488
  call void @llvm.assume(i1 %i.adw)
  switch i64 %.val126.i.i, label %bb.kh [
    i64 0, label %bb.ki
    i64 1, label %bb.kk
  ]

bb.kh:                                            ; preds = %bb.kg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !19162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i64 24, i1 false), !noalias !19162
  invoke void @_RNvMNtCs5wg436RVUAP_24datafusion_physical_plan5unionNtB2_9UnionExec7try_new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.aj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ai)
          to label %bb.kv unwind label %bb.ku, !noalias !19162

bb.ki:                                            ; preds = %bb.kg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !19162
  %.val124.i.i = load ptr, ptr %i.bu, align 8, !noalias !19162, !nonnull !38, !noundef !38 ; 2 uses
  %i.adx = atomicrmw add ptr %.val124.i.i, i64 1 monotonic, align 8, !noalias !19162
  %i.ady = icmp slt i64 %i.adx, 0
  br i1 %i.ady, label %bb.kj, label %_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit144.i.i

bb.kj:                                            ; preds = %bb.ki
  call void @llvm.trap()
  unreachable

bb.kk:                                            ; preds = %bb.kg
  %i.adz = invoke { ptr, ptr } @_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EE6removeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cb, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156)
          to label %bb.kt unwind label %bb.ks, !noalias !19162 ; 2 uses

_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit144.i.i: ; preds = %bb.ki
  invoke void @_RNvMNtCs5wg436RVUAP_24datafusion_physical_plan5emptyNtB2_9EmptyExec3new(ptr noalias noundef nonnull sret([368 x i8]) align 8 captures(none) dereferenceable(368) %i.ak, ptr noundef nonnull %.val124.i.i)
          to label %bb.kl unwind label %bb.kp, !noalias !19162

bb.kl:                                            ; preds = %_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit144.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !19182
  store i64 1, ptr %i.aa, align 8, !noalias !19182
  %i.aea = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 1, ptr %i.aea, align 8, !noalias !19182
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.aeb, ptr noundef nonnull readonly align 8 dereferenceable(368) %i.ak, i64 368, i1 false), !noalias !19162
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !19183
  %i.aec = call noundef align 8 dereferenceable_or_null(384) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 8, 2673) 384, i64 noundef range(i64 8, 17) 8) #41, !noalias !19183 ; 3 uses
  %i.aed = icmp eq ptr %i.aec, null
  br i1 %i.aed, label %bb.km, label %bb.kq, !prof !39

bb.km:                                            ; preds = %bb.kl
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 384) #46
          to label %.noexc.i145.i.i unwind label %bb.kn, !noalias !19183

.noexc.i145.i.i:                                  ; preds = %bb.km
  unreachable

bb.kn:                                            ; preds = %bb.km
  %i.aee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCs5wg436RVUAP_24datafusion_physical_plan5empty9EmptyExecEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(384) %i.aa) #44
          to label %.body146.i.i unwind label %bb.ko, !noalias !19182

bb.ko:                                            ; preds = %bb.kn
  %i.aef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !19182
  unreachable

bb.kp:                                            ; preds = %_RNvXsu_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core.exit144.i.i
  %i.aeg = landingpad { ptr, i32 }
          cleanup
  br label %.body146.i.i

.body146.i.i:                                     ; preds = %bb.kp, %bb.kn
  %eh.lpad-body147.i.i = phi { ptr, i32 } [ %i.aeg, %bb.kp ], [ %i.aee, %bb.kn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !19162
  br label %bb.lm

bb.kq:                                            ; preds = %bb.kl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.aec, ptr noundef nonnull align 8 dereferenceable(384) %i.aa, i64 384, i1 false), !noalias !19182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !19182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !19162
  br label %bb.kr

bb.kr:                                            ; preds = %bb.kw, %bb.kt, %bb.kq
  %.sroa.03.0.i.i = phi i8 [ 0, %bb.kw ], [ 1, %bb.kq ], [ 1, %bb.kt ] ; 4 uses
  %.sroa.4.0.i.i = phi ptr [ %i.aep, %bb.kw ], [ @154, %bb.kq ], [ %i.aej, %bb.kt ]
  %.sroa.02.0.i.i = phi ptr [ %i.aen, %bb.kw ], [ %i.aec, %bb.kq ], [ %i.aei, %bb.kt ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common8dfschema8DFSchemaECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(56) %i.br)
          to label %bb.la unwind label %bb.kz, !noalias !19162

bb.ks:                                            ; preds = %bb.kk
  %i.aeh = landingpad { ptr, i32 }
          cleanup
  br label %bb.lm

bb.kt:                                            ; preds = %bb.kk
  %i.aei = extractvalue { ptr, ptr } %i.adz, 0
  %i.aej = extractvalue { ptr, ptr } %i.adz, 1
  br label %bb.kr

bb.ku:                                            ; preds = %bb.kh
  %i.aek = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !19162
  br label %bb.lm

bb.kv:                                            ; preds = %bb.kh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !19162
  call void @llvm.experimental.noalias.scope.decl(metadata !19184)
  %i.ael = load i64, ptr %i.aj, align 8, !range !56, !alias.scope !19185, !noalias !19162, !noundef !38 ; 2 uses
  %.not.i.i.i105 = icmp eq i64 %i.ael, 20
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.aen = load ptr, ptr %i.aem, align 8, !alias.scope !19186, !noalias !19162 ; 2 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.aep = load ptr, ptr %i.aeo, align 8, !alias.scope !19186, !noalias !19162 ; 2 uses
  br i1 %.not.i.i.i105, label %bb.kw, label %bb.lk

bb.kw:                                            ; preds = %bb.kv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !19162
  br label %bb.kr

bb.kx:                                            ; preds = %bb.lm, %bb.kz, %bb.jw
  %.pn105.pn.i.i = phi { ptr, i32 } [ %i.abt, %bb.jw ], [ %i.aet, %bb.kz ], [ %.pn101.pn.pn.i.i, %bb.lm ] ; 2 uses
  %.sroa.010.2.i.i = phi i8 [ 1, %bb.jw ], [ 0, %bb.kz ], [ 0, %bb.lm ] ; 2 uses
  %.sroa.03.1.i.i = phi i8 [ 1, %bb.jw ], [ %.sroa.03.2.i.i, %bb.kz ], [ %.sroa.03.8.i.i, %bb.lm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !19162
  call void @llvm.experimental.noalias.scope.decl(metadata !19187)
  call void @llvm.experimental.noalias.scope.decl(metadata !19188)
  %i.aeq = load ptr, ptr %i.bu, align 8, !alias.scope !19189, !noalias !19162, !nonnull !38, !noundef !38
  %i.aer = atomicrmw add ptr %i.aeq, i64 -1 release, align 8, !noalias !19190
  %i.aes = icmp eq i64 %i.aer, 1
  br i1 %i.aes, label %bb.ky, label %bb.qv

bb.ky:                                            ; preds = %bb.kx
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bu) #48
          to label %bb.qv unwind label %bb.pe, !noalias !19162

bb.kz:                                            ; preds = %bb.ll, %bb.kr
  %.sroa.03.2.i.i = phi i8 [ %.sroa.03.7.i.i, %bb.ll ], [ %.sroa.03.0.i.i, %bb.kr ]
  %i.aet = landingpad { ptr, i32 }
          cleanup
  br label %bb.kx

bb.la:                                            ; preds = %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !19162
  call void @llvm.experimental.noalias.scope.decl(metadata !19191)
  call void @llvm.experimental.noalias.scope.decl(metadata !19192)
end_hunk_2
begin_hunk_3_@_RNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan14execution_plan0Bb_:bb.a
  %i.ahn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !19162
  br label %bb.pp

bb.nz:                                            ; preds = %bb.nx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !19162
  call void @llvm.experimental.noalias.scope.decl(metadata !19222)
  %i.aho = load i64, ptr %i.az, align 8, !range !56, !alias.scope !19223, !noalias !19162, !noundef !38 ; 2 uses
  %.not.i167.i.i = icmp eq i64 %i.aho, 20
  %i.ahp = load ptr, ptr %i.acz, align 8, !alias.scope !19224, !noalias !19162 ; 2 uses
  %i.ahq = load ptr, ptr %i.ada, align 8, !alias.scope !19224, !noalias !19162 ; 2 uses
  br i1 %.not.i167.i.i, label %bb.oa, label %bb.og

bb.oa:                                            ; preds = %bb.nz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !19162
  invoke void @_RNvMNtCs8rZONnIQGB5_29datafusion_datasource_parquet6sourceNtB2_13ParquetSource14with_predicate(ptr noalias noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.aw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.be, ptr noundef nonnull %i.ahp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.ahq)
          to label %bb.oc unwind label %bb.ob, !noalias !19162

bb.ob:                                            ; preds = %bb.oa
  %i.ahr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !19162
  br label %bb.of

bb.oc:                                            ; preds = %bb.oa
  call void @llvm.experimental.noalias.scope.decl(metadata !19225)
  store i8 1, ptr %i.adb, align 1, !alias.scope !19226, !noalias !19162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.ax, ptr noundef nonnull align 8 dereferenceable(816) %i.aw, i64 816, i1 false), !alias.scope !19227, !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !19162
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8rZONnIQGB5_29datafusion_datasource_parquet6source13ParquetSourceECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(816) %i.be)
          to label %bb.oe unwind label %bb.od, !noalias !19162

bb.od:                                            ; preds = %bb.oc
  %i.ahs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.be, ptr noundef nonnull align 8 dereferenceable(816) %i.ax, i64 816, i1 false), !noalias !19162
  br label %bb.of

bb.oe:                                            ; preds = %bb.oc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.be, ptr noundef nonnull align 8 dereferenceable(816) %i.ax, i64 816, i1 false), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  %.sroa.545.0.copyload.pre.i.i = load ptr, ptr %i.acw, align 8, !noalias !19162
  %.sroa.646.0.copyload.pre.i.i = load i64, ptr %i.acx, align 8, !noalias !19162
  br label %_RINvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB7_4IterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtBb_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB28_BQ_EEE00EB3H_.exit.thread.i.i

bb.of:                                            ; preds = %bb.od, %bb.ob
  %.pn63.i.i = phi { ptr, i32 } [ %i.ahs, %bb.od ], [ %i.ahr, %bb.ob ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.pp

bb.og:                                            ; preds = %bb.nz
  %.sroa.1234.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.aht = load <2 x i64>, ptr %.sroa.1234.0..sroa_idx35.i.i, align 8, !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !19162
  br label %bb.oh

bb.oh:                                            ; preds = %bb.pi, %bb.og
  %.sroa.074.2.i.i = phi i64 [ %.sroa.851.sroa.0.0.copyload93.i.i, %bb.pi ], [ %i.aho, %bb.og ] ; 2 uses
  %.sroa.777.2.i.i = phi ptr [ %.sroa.851.sroa.8.0.copyload95.i.i, %bb.pi ], [ %i.ahp, %bb.og ] ; 2 uses
  %.sroa.1182.2.i.i = phi ptr [ %.sroa.851.sroa.9.0.copyload97.i.i, %bb.pi ], [ %i.ahq, %bb.og ] ; 2 uses
  %.sroa.06.0.i.i = phi i8 [ 0, %bb.pi ], [ 1, %bb.og ] ; 3 uses
  %i.ahu = phi <2 x i64> [ %i.aiz, %bb.pi ], [ %i.aht, %bb.og ] ; 2 uses
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8rZONnIQGB5_29datafusion_datasource_parquet6source13ParquetSourceECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(816) %i.be)
          to label %bb.pl unwind label %bb.pk, !noalias !19162

.thread220.i.i:                                   ; preds = %bb.ph, %bb.pf, %.thread206.i.i
  %.pn83189209.i.i = phi { ptr, i32 } [ %.pn83189.ph.i.i, %.thread206.i.i ], [ %.pn75.i.i, %bb.pf ], [ %.pn75.i.i, %bb.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !19162
  br label %.thread237.i.i

_RINvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB7_4IterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtBb_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB28_BQ_EEE00EB3H_.exit.thread.i.i: ; preds = %.lr.ph, %bb.oe, %_RINvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB7_4IterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtBb_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB28_BQ_EEE00EB3H_.exit.i.i
  %.sroa.646.0.copyload.i.i = phi i64 [ %.val134.i.i, %_RINvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB7_4IterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtBb_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB28_BQ_EEE00EB3H_.exit.i.i ], [ %.sroa.646.0.copyload.pre.i.i, %bb.oe ], [ %.val134.i.i, %.lr.ph ] ; 2 uses
  %.sroa.545.0.copyload.i.i = phi ptr [ %.val133.i.i, %_RINvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB7_4IterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtBb_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB28_BQ_EEE00EB3H_.exit.i.i ], [ %.sroa.545.0.copyload.pre.i.i, %bb.oe ], [ %.val133.i.i, %.lr.ph ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !19162
  %.sroa.044.0.copyload.i.i = load i64, ptr %i.bl, align 8, !noalias !19162
  %i.ahv = icmp ult i64 %.sroa.646.0.copyload.i.i, 44343134792571038
  call void @llvm.assume(i1 %i.ahv)
  %i.ahw = getelementptr inbounds nuw [208 x i8], ptr %.sroa.545.0.copyload.i.i, i64 %.sroa.646.0.copyload.i.i
  store ptr %.sroa.545.0.copyload.i.i, ptr %i.au, align 8, !alias.scope !19228, !noalias !19162
  store ptr %.sroa.545.0.copyload.i.i, ptr %.sroa.541.0..sroa_idx.i.i, align 8, !alias.scope !19228, !noalias !19162
  store i64 %.sroa.044.0.copyload.i.i, ptr %.sroa.642.0..sroa_idx.i.i, align 8, !alias.scope !19228, !noalias !19162
  store ptr %i.ahw, ptr %.sroa.743.0..sroa_idx.i.i, align 8, !alias.scope !19228, !noalias !19162
  invoke void @_RINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan32partitioned_files_to_file_groupsINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB23_6option6OptionINtB2N_3VecbEEEENCNCINvB2_13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4P_B3w_EEE0s_0EEBa_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.av, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.au)
          to label %bb.oj unwind label %bb.oi, !noalias !19162

bb.oi:                                            ; preds = %_RINvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB7_4IterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtBb_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB28_BQ_EEE00EB3H_.exit.thread.i.i
  %i.ahx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !19162
  br label %bb.pp

bb.oj:                                            ; preds = %_RINvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB7_4IterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtBb_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB28_BQ_EEE00EB3H_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !19162
  %i.ahy = load ptr, ptr %i.bf, align 8, !noalias !19162, !nonnull !38, !noundef !38
  invoke void @_RNvNtCs2xb0BKvnu80_21datafusion_datasource10statistics28compute_all_files_statistics(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.av, ptr noundef nonnull %i.ahy, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.ok unwind label %bb.ol, !noalias !19162

bb.ok:                                            ; preds = %bb.oj
  call void @llvm.experimental.noalias.scope.decl(metadata !19229)
  %i.ahz = load i64, ptr %i.adc, align 8, !range !67, !alias.scope !19230, !noalias !19162, !noundef !38 ; 2 uses
  %i.aia = icmp eq i64 %i.ahz, 3
  br i1 %i.aia, label %bb.pi, label %bb.om

bb.ol:                                            ; preds = %bb.oj
  %i.aib = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !19162
  br label %bb.pp

bb.om:                                            ; preds = %bb.ok
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !19162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false), !noalias !19162
  %.sroa.851.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.851.0..sroa_idx52.i.i, align 8, !alias.scope !19231, !noalias !19162
  %.sroa.1053.0.copyload55.i.i = load i64, ptr %.sroa.1053.0..sroa_idx54.i.i, align 8, !alias.scope !19231, !noalias !19162
  %i.aic = load <2 x i64>, ptr %.sroa.851.sroa.10.0..sroa.851.0..sroa_idx52.sroa_idx.i.i, align 8, !alias.scope !19231, !noalias !19162
  %i.aid = load <2 x ptr>, ptr %.sroa.851.sroa.8.0..sroa.851.0..sroa_idx52.sroa_idx.i.i, align 8, !alias.scope !19231, !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !19162
  store <2 x i64> %i.aic, ptr %.sroa.458.sroa.4.0..sroa.458.24..sroa_idx.sroa_idx.i.i, align 8, !noalias !19162
  store i64 %i.ahz, ptr %i.as, align 8, !noalias !19162
  store i64 %.sroa.851.sroa.0.0.copyload.i.i, ptr %.sroa.458.24..sroa_idx.i.i, align 8, !noalias !19162
  store <2 x ptr> %i.aid, ptr %.sroa.458.sroa.2.0..sroa.458.24..sroa_idx.sroa_idx.i.i, align 8, !noalias !19162
  store i64 %.sroa.1053.0.copyload55.i.i, ptr %.sroa.559.24..sroa_idx.i.i, align 8, !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !19162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.al, ptr noundef nonnull align 8 dereferenceable(88) %i.bm, i64 88, i1 false), !noalias !19162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !19232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.ade, ptr noundef nonnull align 8 dereferenceable(816) %i.be, i64 816, i1 false), !noalias !19162
  store i64 1, ptr %i.e, align 8, !noalias !19232
  store i64 1, ptr %i.add, align 8, !noalias !19232
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !19233
  %i.aie = call noundef align 8 dereferenceable_or_null(832) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 8, 2673) 832, i64 noundef range(i64 8, 17) 8) #41, !noalias !19233 ; 3 uses
  %i.aif = icmp eq ptr %i.aie, null               ; 2 uses
  br i1 %i.aif, label %bb.on, label %bb.oq, !prof !39

bb.on:                                            ; preds = %bb.om
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 832) #46
          to label %.noexc.i168.i.i unwind label %bb.oo, !noalias !19233

.noexc.i168.i.i:                                  ; preds = %bb.on
  unreachable

bb.oo:                                            ; preds = %bb.on
  %i.aig = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8rZONnIQGB5_29datafusion_datasource_parquet6source13ParquetSourceECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(816) %i.ade)
          to label %bb.pd unwind label %bb.op, !noalias !19232

bb.op:                                            ; preds = %bb.oo
  %i.aih = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !19232
  unreachable

bb.oq:                                            ; preds = %bb.om
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(832) %i.aie, ptr noundef nonnull align 8 dereferenceable(832) %i.e, i64 832, i1 false), !noalias !19232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !19232
  call void @llvm.experimental.noalias.scope.decl(metadata !19234)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.adf, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.al, i64 88, i1 false), !alias.scope !19235, !noalias !19162
  store ptr %i.aie, ptr %i.adg, align 8, !alias.scope !19236, !noalias !19162
  store ptr @158, ptr %i.adh, align 8, !alias.scope !19236, !noalias !19162
  store i64 0, ptr %i.am, align 8, !alias.scope !19236, !noalias !19162
  store i64 -9223372036854775808, ptr %i.adi, align 8, !alias.scope !19236, !noalias !19162
  store i64 0, ptr %i.adj, align 8, !alias.scope !19236, !noalias !19162
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !19236, !noalias !19162
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !19236, !noalias !19162
  store i64 3, ptr %i.adk, align 8, !alias.scope !19236, !noalias !19162
  store i64 0, ptr %i.adl, align 8, !alias.scope !19236, !noalias !19162
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.44.0..sroa_idx.i171.i.i, align 8, !alias.scope !19236, !noalias !19162
  store i64 0, ptr %.sroa.55.0..sroa_idx.i172.i.i, align 8, !alias.scope !19236, !noalias !19162
  store i8 5, ptr %i.adm, align 1, !alias.scope !19236, !noalias !19162
  store i64 0, ptr %i.adn, align 8, !alias.scope !19236, !noalias !19162
  store ptr null, ptr %i.ado, align 8, !alias.scope !19236, !noalias !19162
  store i8 0, ptr %i.adp, align 8, !alias.scope !19236, !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !19162
  invoke void @_RNvMNtCs2xb0BKvnu80_21datafusion_datasource16file_scan_configNtB2_21FileScanConfigBuilder16with_file_groups(ptr noalias noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.an, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(288) %i.am, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.at)
          to label %bb.os unwind label %bb.or, !noalias !19162

bb.or:                                            ; preds = %bb.oq
  %i.aii = landingpad { ptr, i32 }
          cleanup
  br label %bb.pg

bb.os:                                            ; preds = %bb.oq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !19162
  invoke void @_RNvMNtCs2xb0BKvnu80_21datafusion_datasource16file_scan_configNtB2_21FileScanConfigBuilder15with_statistics(ptr noalias noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(288) %i.an, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.as)
          to label %bb.ot unwind label %.body173.i.i, !noalias !19162

bb.ot:                                            ; preds = %bb.os
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !19162
  call void @llvm.experimental.noalias.scope.decl(metadata !19237)
  store i64 %7, ptr %i.ao, align 8, !alias.scope !19238, !noalias !19162
  store i64 %6, ptr %8, align 8, !alias.scope !19238, !noalias !19162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.ap, ptr noundef nonnull align 8 dereferenceable(288) %i.ao, i64 288, i1 false), !alias.scope !19239, !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !19162
  invoke void @_RNvMNtCs2xb0BKvnu80_21datafusion_datasource16file_scan_configNtB2_21FileScanConfigBuilder5build(ptr noalias noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.aq, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(288) %i.ap)
          to label %bb.ou unwind label %.body173.thread191.i.i, !noalias !19162

.body173.thread191.i.i:                           ; preds = %bb.ot
  %i.aij = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !19162
  br label %.thread206.i.i

bb.ou:                                            ; preds = %bb.ot
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !19162
  %i.aik = invoke noundef nonnull ptr @_RINvMs0_NtCs2xb0BKvnu80_21datafusion_datasource6sourceNtB6_14DataSourceExec16from_data_sourceNtNtB8_16file_scan_config14FileScanConfigECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(288) %i.aq)
          to label %bb.ov unwind label %bb.pa, !noalias !19162 ; 3 uses

bb.ov:                                            ; preds = %bb.ou
  call void @llvm.experimental.noalias.scope.decl(metadata !19240)
  call void @llvm.experimental.noalias.scope.decl(metadata !19241)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !19242
  store ptr %i.aik, ptr %i.d, align 8, !noalias !19243
  store ptr @160, ptr %i.adq, align 8, !noalias !19243
  %i.ail = load i64, ptr %i.zs, align 8, !alias.scope !19244, !noalias !19162, !noundef !38 ; 3 uses
  %i.aim = load i64, ptr %i.cb, align 8, !range !47, !alias.scope !19244, !noalias !19162, !noundef !38
  %i.ain = icmp eq i64 %i.ail, %i.aim
  br i1 %i.ain, label %bb.ow, label %bb.pb

bb.ow:                                            ; preds = %bb.ov
  invoke void @_RNvMs3_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EE8grow_oneCs3cXYlxPhm1f_29datafusion_physical_optimizer(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cb)
          to label %bb.pb unwind label %bb.ox, !noalias !19162

bb.ox:                                            ; preds = %bb.ow
  %i.aio = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aip = atomicrmw add ptr %i.aik, i64 -1 release, align 8, !noalias !19245
  %i.aiq = icmp eq i64 %i.aip, 1
  br i1 %i.aiq, label %bb.oy, label %.thread206.i.i

bb.oy:                                            ; preds = %bb.ox
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d) #48
          to label %.thread206.i.i unwind label %bb.oz, !noalias !19162

bb.oz:                                            ; preds = %bb.oy
  %i.air = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !19162
  unreachable

bb.pa:                                            ; preds = %bb.ou
  %i.ais = landingpad { ptr, i32 }
          cleanup
  br label %.thread206.i.i

bb.pb:                                            ; preds = %bb.ow, %bb.ov
  %i.ait = load ptr, ptr %i.zr, align 8, !alias.scope !19244, !noalias !19162, !nonnull !38, !noundef !38
  %i.aiu = getelementptr inbounds nuw [16 x i8], ptr %i.ait, i64 %i.ail ; 2 uses
  store ptr %i.aik, ptr %i.aiu, align 8, !noalias !19162
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aiu, i64 8
  store ptr @160, ptr %i.aiv, align 8, !noalias !19162
  %i.aiw = add i64 %i.ail, 1
  store i64 %i.aiw, ptr %i.zs, align 8, !alias.scope !19244, !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !19162
  br label %bb.ka

.body173.i.i:                                     ; preds = %bb.os
  %i.aix = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !19162
  br label %.thread206.i.i

bb.pc:                                            ; preds = %bb.pd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !19162
  br label %bb.pg

bb.pd:                                            ; preds = %bb.oo
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(88) %i.al) #44
          to label %bb.pc unwind label %bb.pe, !noalias !19162

bb.pe:                                            ; preds = %bb.rb, %bb.ra, %bb.qy, %bb.qx, %bb.qm, %bb.ql, %bb.pz, %bb.px, %bb.pv, %bb.pt, %bb.pr, %bb.pp, %bb.ph, %bb.pg, %bb.pd, %bb.lm, %bb.ky, %bb.kb, %bb.it
  %i.aiy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !19162
  unreachable

.thread206.i.i:                                   ; preds = %.body173.i.i, %bb.pa, %bb.oy, %bb.ox, %.body173.thread191.i.i
  %.pn83189.ph.i.i = phi { ptr, i32 } [ %i.ais, %bb.pa ], [ %i.aij, %.body173.thread191.i.i ], [ %i.aix, %.body173.i.i ], [ %i.aio, %bb.ox ], [ %i.aio, %bb.oy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !19162
  br label %.thread220.i.i

bb.pf:                                            ; preds = %bb.pg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !19162
  br i1 %i.aif, label %bb.ph, label %.thread220.i.i

bb.pg:                                            ; preds = %bb.pc, %bb.or
  %.pn75.i.i = phi { ptr, i32 } [ %i.aii, %bb.or ], [ %i.aig, %bb.pc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !19162
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common5stats10StatisticsECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(56) %i.as) #44
          to label %bb.pf unwind label %bb.pe, !noalias !19162

bb.ph:                                            ; preds = %bb.pf
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs2xb0BKvnu80_21datafusion_datasource11file_groups9FileGroupEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.at) #44
          to label %.thread220.i.i unwind label %bb.pe, !noalias !19162

bb.pi:                                            ; preds = %bb.ok
  %.sroa.851.sroa.0.0.copyload93.i.i = load i64, ptr %.sroa.851.0..sroa_idx52.i.i, align 8, !alias.scope !19231, !noalias !19162
  %.sroa.851.sroa.8.0.copyload95.i.i = load ptr, ptr %.sroa.851.sroa.8.0..sroa.851.0..sroa_idx52.sroa_idx.i.i, align 8, !alias.scope !19231, !noalias !19162
  %.sroa.851.sroa.9.0.copyload97.i.i = load ptr, ptr %.sroa.851.sroa.9.0..sroa.851.0..sroa_idx52.sroa_idx.i.i, align 8, !alias.scope !19231, !noalias !19162
  %i.aiz = load <2 x i64>, ptr %.sroa.851.sroa.10.0..sroa.851.0..sroa_idx52.sroa_idx.i.i, align 8, !alias.scope !19231, !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !19162
  br label %bb.oh

bb.pj:                                            ; preds = %bb.pp, %bb.pk
  %.pn88.i.i = phi { ptr, i32 } [ %i.ajb, %bb.pk ], [ %.pn85.pn.ph.i.i, %bb.pp ] ; 2 uses
  %.sroa.08.4.i.i = phi i8 [ %.sroa.06.0.i.i, %bb.pk ], [ %.sroa.08.3.ph.i.i, %bb.pp ] ; 2 uses
  %.sroa.06.2.i.i = phi i8 [ %.sroa.06.0.i.i, %bb.pk ], [ %.sroa.06.1.ph.i.i, %bb.pp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !19162
  %i.aja = trunc nuw i8 %.sroa.06.2.i.i to i1
  br i1 %i.aja, label %bb.ps, label %.thread237.i.i

bb.pk:                                            ; preds = %bb.oh
  %i.ajb = landingpad { ptr, i32 }
          cleanup
  br label %bb.pj

bb.pl:                                            ; preds = %bb.oh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !19162
  %i.ajc = trunc nuw i8 %.sroa.06.0.i.i to i1
  br i1 %i.ajc, label %bb.pn, label %bb.pm

bb.pm:                                            ; preds = %bb.pl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !19162
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB4_6option6OptionIBH_bEEEEECs14kWLkQVSKO_14deltalake_core.exit.i.i

bb.pn:                                            ; preds = %bb.pl
  call void @llvm.experimental.noalias.scope.decl(metadata !19246)
  call void @llvm.experimental.noalias.scope.decl(metadata !19247)
  %i.ajd = load ptr, ptr %i.bf, align 8, !alias.scope !19248, !noalias !19162, !nonnull !38, !noundef !38
  %i.aje = atomicrmw add ptr %i.ajd, i64 -1 release, align 8, !noalias !19249
  %i.ajf = icmp eq i64 %i.aje, 1
  br i1 %i.ajf, label %bb.po, label %.thread226.i.i

bb.po:                                            ; preds = %bb.pn
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bf) #48
          to label %.thread226.i.i unwind label %bb.mg, !noalias !19162

.thread226.i.i:                                   ; preds = %bb.po, %bb.pn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !19162
  br label %bb.qc

bb.pp:                                            ; preds = %bb.ol, %bb.oi, %bb.of, %bb.ny
  %.pn85.pn.ph.i.i = phi { ptr, i32 } [ %i.aib, %bb.ol ], [ %.pn63.i.i, %bb.of ], [ %i.ahn, %bb.ny ], [ %i.ahx, %bb.oi ]
  %.sroa.08.3.ph.i.i = phi i8 [ 0, %bb.ol ], [ 1, %bb.of ], [ 1, %bb.ny ], [ 0, %bb.oi ]
  %.sroa.06.1.ph.i.i = phi i8 [ 0, %bb.ol ], [ 1, %bb.of ], [ 1, %bb.ny ], [ 1, %bb.oi ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8rZONnIQGB5_29datafusion_datasource_parquet6source13ParquetSourceECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(816) %i.be) #44
          to label %bb.pj unwind label %bb.pe, !noalias !19162

.thread210.i.i:                                   ; preds = %bb.pq, %bb.nt
  %.pn53.i.i = phi { ptr, i32 } [ %i.ahh, %bb.nt ], [ %.pn50.pn.i.i, %bb.pq ]
  %.sroa.019.3.i.i = phi i1 [ false, %bb.nt ], [ true, %bb.pq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !19162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !19162
  br label %bb.ps

bb.pq:                                            ; preds = %bb.pr, %.body164.i.i, %bb.mh
  %.pn50.pn.i.i = phi { ptr, i32 } [ %.pn50.ph.i.i, %bb.pr ], [ %i.ahg, %.body164.i.i ], [ %i.agj, %bb.mh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !19162
  br label %.thread210.i.i

bb.pr:                                            ; preds = %bb.nq, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsjhHCjzi9uUI_17datafusion_common6config20ParquetColumnOptionsEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %.pn50.ph.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsjhHCjzi9uUI_17datafusion_common6config20ParquetColumnOptionsEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i ], [ %i.ahf, %bb.nq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !19162
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8rZONnIQGB5_29datafusion_datasource_parquet6source13ParquetSourceECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(816) %i.bc) #44
          to label %bb.pq unwind label %bb.pe, !noalias !19162

bb.ps:                                            ; preds = %.thread210.i.i, %bb.pj
  %.sroa.08.4219.i.i = phi i8 [ 1, %.thread210.i.i ], [ %.sroa.08.4.i.i, %bb.pj ] ; 2 uses
  %.sroa.019.2218.i.i = phi i1 [ %.sroa.019.3.i.i, %.thread210.i.i ], [ false, %bb.pj ]
  %.pn88216.i.i = phi { ptr, i32 } [ %.pn53.i.i, %.thread210.i.i ], [ %.pn88.i.i, %bb.pj ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19250)
  call void @llvm.experimental.noalias.scope.decl(metadata !19251)
  %i.ajg = load ptr, ptr %i.bf, align 8, !alias.scope !19252, !noalias !19162, !nonnull !38, !noundef !38
  %i.ajh = atomicrmw add ptr %i.ajg, i64 -1 release, align 8, !noalias !19253
  %i.aji = icmp eq i64 %i.ajh, 1
  br i1 %i.aji, label %bb.pt, label %bb.pu

end_hunk_3
