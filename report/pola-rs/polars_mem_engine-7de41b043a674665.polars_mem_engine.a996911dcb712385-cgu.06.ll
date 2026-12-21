Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_mem_engine-7de41b043a674665.polars_mem_engine.a996911dcb712385-cgu.06?download=true
inline.NumInlined: 3648
inline.NumDeleted: 1616
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [44 x i8] c"cannot group_by + apply on empty 'DataFrame'", align 1, !guid !1640
@1 = private unnamed_addr constant <{ [16 x i8], ptr, [8 x i8], [40 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80", ptr @0, [8 x i8] c",\00\00\00\00\00\00\00", [40 x i8] undef }>, align 8, !guid !1640
@2 = private unnamed_addr constant [9 x i8] c"mid > len", align 1, !guid !1640
@3 = private unnamed_addr constant [60 x i8] c"internal error: entered unreachable code: invalid Once state", align 1, !guid !1640
@4 = private unnamed_addr constant [87 x i8] c"/rustc/48cc71ee88cd0f11217eced958b9930970da998b/library/std/src/sys/sync/once/futex.rs\00", align 1, !guid !1640
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"V\00\00\00\00\00\00\00`\00\00\00\12\00\00\00" }>, align 8, !guid !1640
@6 = private unnamed_addr constant [47 x i8] c"assertion failed: vec.capacity() - start >= len", align 1, !guid !1640
@7 = private unnamed_addr constant [93 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rayon-1.12.0/src/vec.rs\00", align 1, !guid !1640
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\\\00\00\00\00\00\00\00\CE\00\00\00\09\00\00\00" }>, align 8, !guid !1640
@9 = private unnamed_addr constant [5 x i8] c"slice", align 1, !guid !1640
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\\\00\00\00\00\00\00\00\E6\00\00\00#\00\00\00" }>, align 8, !guid !1640

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core5frame8group_byNtB5_7GroupBy12apply_slicedNCNvMNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_dynamicNtB1l_18GroupByDynamicExec12execute_impls0_0EB1p_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1800 !guid !1874 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.624 = alloca [48 x i8], align 8          ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 10 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [72 x i8], align 8                ; 11 uses
  %.sroa.615.sroa.0 = alloca [24 x i8], align 8   ; 6 uses
  %.sroa.615.sroa.8 = alloca [16 x i8], align 8   ; 7 uses
  %i.i = alloca [48 x i8], align 8                ; 2 uses
  %i.j = alloca [16 x i8], align 8                ; 3 uses
  %i.k = alloca [24 x i8], align 8                ; 13 uses
  %i.l = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 6 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !1910
  %i.o = load ptr, ptr %i.n, align 8, !dbg !1910, !nonnull !1646, !align !1648, !noundef !1646
  %i.p = getelementptr i8, ptr %i.o, i64 24, !dbg !1911
  %.val = load i64, ptr %i.p, align 8, !dbg !1911, !noundef !1646
  %i.q = icmp eq i64 %.val, 0, !dbg !1910
  br i1 %i.q, label %bb.c, label %bb.d, !dbg !1910

bb.b:                                             ; preds = %.body
  resume { ptr, i32 } %.pn67, !dbg !1912

bb.c:                                             ; preds = %bb.a
  %.not69 = icmp eq ptr %4, null, !dbg !1913
  br i1 %.not69, label %bb.f, label %bb.e, !dbg !1914

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !1915
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !1875
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !1875
  call void @_RNvMs_NtNtCs1LHh8CLbVkQ_11polars_core5frame8group_byNtB4_7GroupBy13prepare_apply(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %1), !dbg !1916
  %i.r = load i64, ptr %i.l, align 8, !dbg !1917, !range !1649, !noundef !1646 ; 2 uses
  %.not = icmp eq i64 %i.r, 18, !dbg !1917
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !1918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false), !dbg !1918
  br i1 %.not, label %bb.j, label %bb.i, !dbg !1919

bb.e:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %4, align 8, !dbg !1920, !nonnull !1646, !noundef !1646 ; 2 uses
  %i.u = atomicrmw add ptr %i.t, i64 1 monotonic, align 8, !dbg !1921
  %i.v = icmp slt i64 %i.u, 0, !dbg !1922
  br i1 %i.v, label %bb.h, label %bb.g, !dbg !1922

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @1, i64 72, i1 false), !dbg !1923
  br label %bb.aq, !dbg !1923

bb.g:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1924
  tail call void @_RNvMs_NtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframeNtB4_9DataFrame21empty_with_arc_schema(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.w, ptr noundef nonnull %i.t), !dbg !1925
  store i64 18, ptr %0, align 8, !dbg !1924
  br label %bb.aq, !dbg !1926

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.trap(), !dbg !1927
  unreachable, !dbg !1927

bb.i:                                             ; preds = %bb.d
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56, !dbg !1928
  %.sroa.340.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !1929
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.340.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.637.0..sroa_idx, i64 16, i1 false), !dbg !1928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !1930
  %.sroa.239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1929
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.239.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false), !dbg !1930
  store i64 %i.r, ptr %0, align 8, !dbg !1929
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !1931
  br label %bb.ar, !dbg !1926

bb.j:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !1930
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false), !dbg !1875
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !1931
  %i.x = load i64, ptr %2, align 8, !dbg !1932, !range !1669, !noundef !1646
  %i.y = trunc nuw i64 %i.x to i1, !dbg !1933     ; 2 uses
  br i1 %i.y, label %bb.k, label %bb.m, !dbg !1933

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !1934
  %i.aa = load i64, ptr %i.z, align 8, !dbg !1934, !noundef !1646 ; 2 uses
  %i.ab = icmp sgt i64 %i.aa, -1, !dbg !1935
  br i1 %i.ab, label %bb.l, label %bb.m, !dbg !1935

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !1936
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !1936, !noundef !1646
  %i.ae = tail call i64 @llvm.uadd.sat.i64(i64 %i.aa, i64 %i.ad), !dbg !1937
  br label %bb.m, !dbg !1938

.body:                                            ; preds = %bb.ak, %bb.x, %bb.p, %.thread
  %.pn67 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.p ], [ %.pn.pn87, %.thread ], [ %.pn, %bb.ak ], [ %i.bo, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.m) #16
          to label %bb.b unwind label %bb.ap, !dbg !1939

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.sroa.07.0 = phi i64 [ -1, %bb.j ], [ %i.ae, %bb.l ], [ -1, %bb.k ], !dbg !1940
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !1941
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !1942 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !dbg !1943, !range !1681, !alias.scope !1888, !noundef !1646
  %i.ah = icmp eq i64 %i.ag, -9223372036854775808, !dbg !1943 ; 3 uses
  %..i = select i1 %i.ah, i64 24, i64 16, !dbg !1944
  %.6.i = select i1 %i.ah, i64 1152921504606846976, i64 2305843009213693952, !dbg !1944
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %..i, !dbg !1944
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !1944, !alias.scope !1888, !noundef !1646 ; 5 uses
  %i.ak = icmp ult i64 %i.aj, %.6.i, !dbg !1944
  tail call void @llvm.assume(i1 %i.ak), !dbg !1944
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1945
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.aj, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48)
          to label %bb.n unwind label %bb.p, !dbg !1945

bb.n:                                             ; preds = %bb.m
  %i.al = load i64, ptr %i.a, align 8, !dbg !1945, !range !1669, !noundef !1646
  %i.am = trunc nuw i64 %i.al to i1, !dbg !1946
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1947
  %i.ao = load i64, ptr %i.an, align 8, !dbg !1947, !range !1681, !noundef !1646 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !1947 ; 2 uses
  br i1 %i.am, label %bb.o, label %bb.q, !dbg !1946, !prof !1692

bb.o:                                             ; preds = %bb.n
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !1948
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ao, i64 %i.aq) #17
          to label %bb.as unwind label %bb.p, !dbg !1949

.thread92:                                        ; preds = %bb.v, %bb.u
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread, !dbg !1950

bb.p:                                             ; preds = %bb.m, %bb.o, %bb.y, %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !1950

bb.q:                                             ; preds = %bb.n
  %i.ar = load ptr, ptr %i.ap, align 8, !dbg !1951, !nonnull !1646, !noundef !1646
  %i.as = icmp samesign ule i64 %i.aj, %i.ao, !dbg !1952
  tail call void @llvm.assume(i1 %i.as), !dbg !1953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1954
  store i64 %i.ao, ptr %i.k, align 8, !dbg !1955
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !1955 ; 2 uses
  store ptr %i.ar, ptr %i.at, align 8, !dbg !1955
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !1955 ; 3 uses
  store i64 0, ptr %i.au, align 8, !dbg !1955
  %.not.i106.not = icmp eq i64 %i.aj, 0, !dbg !1956
  br i1 %.not.i106.not, label %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit, label %.lr.ph, !dbg !1956

.lr.ph:                                           ; preds = %bb.q
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !1646
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40
  %5 = load b64, ptr %i.ax, align 8               ; 2 uses
  %.cast = bitcast b64 %5 to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !1646
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bb = load i64, ptr %i.ba, align 8
  %.cast109 = bitcast b64 %5 to ptr
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bd = load i64, ptr %i.bc, align 8
  %.sroa.10.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.6123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.7.0..sroa_idx115 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.6112.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.r, !dbg !1956

bb.r:                                             ; preds = %bb.ae, %.lr.ph
  %.sroa.011.0108 = phi i64 [ 0, %.lr.ph ], [ %i.bq, %bb.ae ]
  %.sroa.7.0107 = phi i64 [ 0, %.lr.ph ], [ %i.bm, %bb.ae ] ; 7 uses
  br i1 %i.ah, label %bb.s, label %bb.t, !dbg !1957

bb.s:                                             ; preds = %bb.r
  %i.bf = icmp ult i64 %.sroa.7.0107, %i.bd, !dbg !1958
  call void @llvm.assume(i1 %i.bf), !dbg !1959
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %.cast109, i64 %.sroa.7.0107, !dbg !1960
  %.sroa.05.0.copyload.i = load i64, ptr %i.bg, align 4, !dbg !1961, !noalias !1895 ; 2 uses
  %.sroa.784.sroa.0.0.extract.trunc = trunc i64 %.sroa.05.0.copyload.i to i32, !dbg !1962
  %.sroa.784.sroa.7.0.extract.shift = and i64 %.sroa.05.0.copyload.i, -4294967296, !dbg !1963
  br label %bb.u, !dbg !1964

bb.t:                                             ; preds = %bb.r
  %i.bh = icmp ult i64 %.sroa.7.0107, %.cast, !dbg !1965
  call void @llvm.assume(i1 %i.bh), !dbg !1966
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.sroa.7.0107, !dbg !1967
  %i.bj = load i32, ptr %i.bi, align 4, !dbg !1968, !noalias !1895, !noundef !1646
  %i.bk = icmp ult i64 %.sroa.7.0107, %i.bb, !dbg !1969
  call void @llvm.assume(i1 %i.bk), !dbg !1970
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.sroa.7.0107, !dbg !1971
  br label %bb.u, !dbg !1972

bb.u:                                             ; preds = %bb.s, %bb.t
  %.sroa.784.sroa.0.0 = phi i32 [ %.sroa.784.sroa.0.0.extract.trunc, %bb.s ], [ %i.bj, %bb.t ], !dbg !1973
  %.sroa.784.sroa.7.0 = phi i64 [ %.sroa.784.sroa.7.0.extract.shift, %bb.s ], [ 0, %bb.t ], !dbg !1974
  %.sink.i = phi ptr [ null, %bb.s ], [ %i.bl, %bb.t ], !dbg !1973
  %i.bm = add nuw i64 %.sroa.7.0107, 1, !dbg !1975 ; 2 uses
  %.sroa.784.sroa.0.0.insert.ext = zext i32 %.sroa.784.sroa.0.0 to i64, !dbg !1963
  %.sroa.784.sroa.0.0.insert.insert = or disjoint i64 %.sroa.784.sroa.7.0, %.sroa.784.sroa.0.0.insert.ext, !dbg !1963
  store i64 %.sroa.784.sroa.0.0.insert.insert, ptr %i.j, align 8, !dbg !1963
  store ptr %.sink.i, ptr %.sroa.10.8..sroa_idx, align 8, !dbg !1963
  invoke void @_RNvNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by7take_df(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.i, ptr noundef nonnull align 8 %i.m, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.j)
          to label %bb.v unwind label %.thread92, !dbg !1976

_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.ae, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !1977
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.624), !dbg !1906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !1906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !1978
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !1978
  invoke void @_RINvNtCs1LHh8CLbVkQ_11polars_core5utils30accumulate_dataframes_verticalINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.af unwind label %bb.p, !dbg !1906

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.sroa.0), !dbg !1900
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !1900
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !1900
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !1900
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false), !dbg !1900
  invoke void @_RNvMs5_NtCsfcROwRM8ZtH_11polars_plan8callbackINtB5_12PlanCallbackNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameB11_E4callCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.g)
          to label %_RNCNvMNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_dynamicNtB4_18GroupByDynamicExec12execute_impls0_0B8_.exit unwind label %.thread92, !dbg !1979

_RNCNvMNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_dynamicNtB4_18GroupByDynamicExec12execute_impls0_0B8_.exit: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !1980
  %i.bn = load i64, ptr %i.h, align 8, !dbg !1981, !range !1649, !noundef !1646 ; 2 uses
  %.not62 = icmp eq i64 %i.bn, 18, !dbg !1981
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false), !dbg !1982
  br i1 %.not62, label %bb.aa, label %bb.w, !dbg !1983

bb.w:                                             ; preds = %_RNCNvMNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_dynamicNtB4_18GroupByDynamicExec12execute_impls0_0B8_.exit
  %.sroa.545.sroa.5.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !1984
  %.sroa.545.sroa.5.0.copyload = load i64, ptr %.sroa.545.sroa.5.0..sroa.545.0..sroa_idx.sroa_idx, align 8, !dbg !1984
  %.sroa.545.sroa.6.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40, !dbg !1984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.545.sroa.6.0..sroa.545.0..sroa_idx.sroa_idx, i64 16, i1 false), !dbg !1984
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56, !dbg !1984
  %.sroa.349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !1985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.349.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.646.0..sroa_idx, i64 16, i1 false), !dbg !1984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !1986
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.248.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615.sroa.0, i64 24, i1 false), !dbg !1986
  %.sroa.248.sroa.3.0..sroa.248.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !1985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.248.sroa.3.0..sroa.248.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, i64 16, i1 false), !dbg !1986
  store i64 %i.bn, ptr %0, align 8, !dbg !1985
  %.sroa.248.sroa.2.0..sroa.248.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !1985
  store i64 %.sroa.545.sroa.5.0.copyload, ptr %.sroa.248.sroa.2.0..sroa.248.0..sroa_idx.sroa_idx, align 8, !dbg !1985
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.0), !dbg !1987
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !1987
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.y unwind label %bb.x, !dbg !1988

bb.x:                                             ; preds = %bb.w
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body unwind label %bb.z, !dbg !1989

bb.y:                                             ; preds = %bb.w
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.p, !dbg !1990

bb.z:                                             ; preds = %bb.x
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #18, !dbg !1988
  unreachable, !dbg !1988

bb.aa:                                            ; preds = %_RNCNvMNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_dynamicNtB4_18GroupByDynamicExec12execute_impls0_0B8_.exit
  %.sroa.5122.0.copyload = load i64, ptr %.sroa.5122.0..sroa_idx, align 8, !dbg !1991 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6123.0..sroa_idx, i64 16, i1 false), !dbg !1991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !1986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !1992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615.sroa.0, i64 24, i1 false), !dbg !1900
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx115, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, i64 16, i1 false), !dbg !1900
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.0), !dbg !1987
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !1987
  %i.bq = add i64 %.sroa.5122.0.copyload, %.sroa.011.0108, !dbg !1993 ; 2 uses
  store i64 %.sroa.5122.0.copyload, ptr %.sroa.6112.0..sroa_idx113, align 8, !dbg !1992
  %i.br = load i64, ptr %i.au, align 8, !dbg !1994, !alias.scope !1903, !noundef !1646 ; 3 uses
  %i.bs = load i64, ptr %i.k, align 8, !dbg !1995, !range !1709, !alias.scope !1903, !noundef !1646
  %i.bt = icmp eq i64 %i.br, %i.bs, !dbg !1996
  br i1 %i.bt, label %bb.ab, label %bb.ae, !dbg !1996

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.ae unwind label %bb.ac, !dbg !1997, !noalias !1905

bb.ac:                                            ; preds = %bb.ab
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f) #16
          to label %.thread unwind label %bb.ad, !dbg !1998

bb.ad:                                            ; preds = %bb.ac
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #18, !dbg !1999
  unreachable, !dbg !1999

bb.ae:                                            ; preds = %bb.ab, %bb.aa
  %i.bw = load ptr, ptr %i.at, align 8, !dbg !2000, !alias.scope !1903, !nonnull !1646, !noundef !1646
  %i.bx = getelementptr inbounds nuw [48 x i8], ptr %i.bw, i64 %i.br, !dbg !2001
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bx, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !dbg !2002
  %i.by = add i64 %i.br, 1, !dbg !2003
  store i64 %i.by, ptr %i.au, align 8, !dbg !2003, !alias.scope !1903
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !2004
  %.not63 = icmp uge i64 %i.bq, %.sroa.07.0, !dbg !2005
  %exitcond.not = icmp eq i64 %i.bm, %i.aj
  %or.cond = select i1 %.not63, i1 true, i1 %exitcond.not, !dbg !2005
  br i1 %or.cond, label %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit, label %bb.r, !dbg !2005

bb.af:                                            ; preds = %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2006
  %i.bz = load i64, ptr %i.d, align 8, !dbg !2007, !range !1649, !noundef !1646 ; 2 uses
  %.not64 = icmp eq i64 %i.bz, 18, !dbg !2007
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !2008
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624, ptr noundef nonnull align 8 dereferenceable(48) %i.ca, i64 48, i1 false), !dbg !2008
  br i1 %.not64, label %bb.ah, label %bb.ag, !dbg !2009

bb.ag:                                            ; preds = %bb.af
  %.sroa.655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !2010
  %.sroa.358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2011
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.358.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.655.0..sroa_idx, i64 16, i1 false), !dbg !2010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2012
  %.sroa.257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2011
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.257.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624, i64 48, i1 false), !dbg !2012
  store i64 %i.bz, ptr %0, align 8, !dbg !2011
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.624), !dbg !2013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !2014
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !2015

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2012
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624, i64 48, i1 false), !dbg !1906
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.624), !dbg !2013
  br i1 %i.y, label %bb.ai, label %bb.aj, !dbg !2016

bb.ai:                                            ; preds = %bb.ah
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !2017
  %i.cc = load i64, ptr %i.cb, align 8, !dbg !2017, !noundef !1646
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !2018
  %i.ce = load i64, ptr %i.cd, align 8, !dbg !2018, !noundef !1646
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2019
  invoke void @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame5slice(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull align 8 %i.e, i64 noundef %i.cc, i64 noundef %i.ce)
          to label %bb.am unwind label %bb.al, !dbg !2020

bb.aj:                                            ; preds = %bb.ao, %bb.ah
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2021
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cf, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !2022
  store i64 18, ptr %0, align 8, !dbg !2021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !2014
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !1950
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.m), !dbg !1939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !1939
  br label %bb.aq, !dbg !1939

bb.ak:                                            ; preds = %bb.an, %bb.al
  %.pn = phi { ptr, i32 } [ %i.ch, %bb.an ], [ %i.cg, %bb.al ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.e) #16
          to label %.body unwind label %bb.ap, !dbg !2014

bb.al:                                            ; preds = %bb.ai
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.am:                                            ; preds = %bb.ai
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.e)
          to label %bb.ao unwind label %bb.an, !dbg !2023

bb.an:                                            ; preds = %bb.am
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !dbg !2023
  br label %bb.ak, !dbg !2024

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !dbg !2023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2024
  br label %bb.aj, !dbg !2025

bb.ap:                                            ; preds = %.thread, %bb.ak, %.body
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #18, !dbg !1912
  unreachable, !dbg !1912

bb.aq:                                            ; preds = %bb.ar, %bb.g, %bb.f, %bb.aj
  ret void, !dbg !2026

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.y, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !1950
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.m), !dbg !1939
  br label %bb.ar, !dbg !1939

bb.ar:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !1939
  br label %bb.aq, !dbg !1926

.thread:                                          ; preds = %bb.ac, %.thread92
  %.pn.pn87 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread92 ], [ %i.bu, %bb.ac ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.k) #16
          to label %.body unwind label %bb.ap, !dbg !1950

bb.as:                                            ; preds = %bb.o
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core5frame8group_byNtB5_7GroupBy12apply_slicedNCNvMNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_rollingNtB1l_18GroupByRollingExec12execute_impls_0EB1p_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2027 !guid !2101 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.624 = alloca [48 x i8], align 8          ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 10 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [72 x i8], align 8                ; 11 uses
  %.sroa.615.sroa.0 = alloca [24 x i8], align 8   ; 6 uses
  %.sroa.615.sroa.8 = alloca [16 x i8], align 8   ; 7 uses
  %i.i = alloca [48 x i8], align 8                ; 2 uses
  %i.j = alloca [16 x i8], align 8                ; 3 uses
  %i.k = alloca [24 x i8], align 8                ; 13 uses
  %i.l = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 6 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !2137
  %i.o = load ptr, ptr %i.n, align 8, !dbg !2137, !nonnull !1646, !align !1648, !noundef !1646
  %i.p = getelementptr i8, ptr %i.o, i64 24, !dbg !2138
  %.val = load i64, ptr %i.p, align 8, !dbg !2138, !noundef !1646
  %i.q = icmp eq i64 %.val, 0, !dbg !2137
  br i1 %i.q, label %bb.c, label %bb.d, !dbg !2137

bb.b:                                             ; preds = %.body
  resume { ptr, i32 } %.pn67, !dbg !2139

bb.c:                                             ; preds = %bb.a
  %.not69 = icmp eq ptr %4, null, !dbg !2140
  br i1 %.not69, label %bb.f, label %bb.e, !dbg !2141

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !2142
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !2102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !2102
  call void @_RNvMs_NtNtCs1LHh8CLbVkQ_11polars_core5frame8group_byNtB4_7GroupBy13prepare_apply(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %1), !dbg !2143
  %i.r = load i64, ptr %i.l, align 8, !dbg !2144, !range !1649, !noundef !1646 ; 2 uses
  %.not = icmp eq i64 %i.r, 18, !dbg !2144
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false), !dbg !2145
  br i1 %.not, label %bb.j, label %bb.i, !dbg !2146

bb.e:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %4, align 8, !dbg !2147, !nonnull !1646, !noundef !1646 ; 2 uses
  %i.u = atomicrmw add ptr %i.t, i64 1 monotonic, align 8, !dbg !2148
  %i.v = icmp slt i64 %i.u, 0, !dbg !2149
  br i1 %i.v, label %bb.h, label %bb.g, !dbg !2149

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @1, i64 72, i1 false), !dbg !2150
  br label %bb.aq, !dbg !2150

bb.g:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2151
  tail call void @_RNvMs_NtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframeNtB4_9DataFrame21empty_with_arc_schema(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.w, ptr noundef nonnull %i.t), !dbg !2152
  store i64 18, ptr %0, align 8, !dbg !2151
  br label %bb.aq, !dbg !2153

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.trap(), !dbg !2154
  unreachable, !dbg !2154

bb.i:                                             ; preds = %bb.d
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56, !dbg !2155
  %.sroa.340.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2156
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.340.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.637.0..sroa_idx, i64 16, i1 false), !dbg !2155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !2157
  %.sroa.239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2156
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.239.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false), !dbg !2157
  store i64 %i.r, ptr %0, align 8, !dbg !2156
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !2158
  br label %bb.ar, !dbg !2153

bb.j:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !2157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false), !dbg !2102
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !2158
  %i.x = load i64, ptr %2, align 8, !dbg !2159, !range !1669, !noundef !1646
  %i.y = trunc nuw i64 %i.x to i1, !dbg !2160     ; 2 uses
  br i1 %i.y, label %bb.k, label %bb.m, !dbg !2160

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !2161
  %i.aa = load i64, ptr %i.z, align 8, !dbg !2161, !noundef !1646 ; 2 uses
  %i.ab = icmp sgt i64 %i.aa, -1, !dbg !2162
  br i1 %i.ab, label %bb.l, label %bb.m, !dbg !2162

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !2163
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !2163, !noundef !1646
  %i.ae = tail call i64 @llvm.uadd.sat.i64(i64 %i.aa, i64 %i.ad), !dbg !2164
  br label %bb.m, !dbg !2165

.body:                                            ; preds = %bb.ak, %bb.x, %bb.p, %.thread
  %.pn67 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.p ], [ %.pn.pn87, %.thread ], [ %.pn, %bb.ak ], [ %i.bo, %bb.x ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.m) #16
          to label %bb.b unwind label %bb.ap, !dbg !2166

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.sroa.07.0 = phi i64 [ -1, %bb.j ], [ %i.ae, %bb.l ], [ -1, %bb.k ], !dbg !2167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !2168
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !2169 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !dbg !2170, !range !1681, !alias.scope !2115, !noundef !1646
  %i.ah = icmp eq i64 %i.ag, -9223372036854775808, !dbg !2170 ; 3 uses
  %..i = select i1 %i.ah, i64 24, i64 16, !dbg !2171
  %.6.i = select i1 %i.ah, i64 1152921504606846976, i64 2305843009213693952, !dbg !2171
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %..i, !dbg !2171
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !2171, !alias.scope !2115, !noundef !1646 ; 5 uses
  %i.ak = icmp ult i64 %i.aj, %.6.i, !dbg !2171
  tail call void @llvm.assume(i1 %i.ak), !dbg !2171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2172
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.aj, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48)
          to label %bb.n unwind label %bb.p, !dbg !2172

bb.n:                                             ; preds = %bb.m
  %i.al = load i64, ptr %i.a, align 8, !dbg !2172, !range !1669, !noundef !1646
  %i.am = trunc nuw i64 %i.al to i1, !dbg !2173
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2174
  %i.ao = load i64, ptr %i.an, align 8, !dbg !2174, !range !1681, !noundef !1646 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !2174 ; 2 uses
  br i1 %i.am, label %bb.o, label %bb.q, !dbg !2173, !prof !1692

bb.o:                                             ; preds = %bb.n
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !2175
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ao, i64 %i.aq) #17
          to label %bb.as unwind label %bb.p, !dbg !2176

.thread92:                                        ; preds = %bb.v, %bb.u
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread, !dbg !2177

bb.p:                                             ; preds = %bb.m, %bb.o, %bb.y, %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !2177

bb.q:                                             ; preds = %bb.n
  %i.ar = load ptr, ptr %i.ap, align 8, !dbg !2178, !nonnull !1646, !noundef !1646
  %i.as = icmp samesign ule i64 %i.aj, %i.ao, !dbg !2179
  tail call void @llvm.assume(i1 %i.as), !dbg !2180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2181
  store i64 %i.ao, ptr %i.k, align 8, !dbg !2182
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !2182 ; 2 uses
  store ptr %i.ar, ptr %i.at, align 8, !dbg !2182
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !2182 ; 3 uses
  store i64 0, ptr %i.au, align 8, !dbg !2182
  %.not.i106.not = icmp eq i64 %i.aj, 0, !dbg !2183
  br i1 %.not.i106.not, label %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit, label %.lr.ph, !dbg !2183

.lr.ph:                                           ; preds = %bb.q
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !1646
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40
  %5 = load b64, ptr %i.ax, align 8               ; 2 uses
  %.cast = bitcast b64 %5 to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !1646
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bb = load i64, ptr %i.ba, align 8
  %.cast109 = bitcast b64 %5 to ptr
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bd = load i64, ptr %i.bc, align 8
  %.sroa.10.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.6123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.7.0..sroa_idx115 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.6112.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.r, !dbg !2183

bb.r:                                             ; preds = %bb.ae, %.lr.ph
  %.sroa.011.0108 = phi i64 [ 0, %.lr.ph ], [ %i.bq, %bb.ae ]
  %.sroa.7.0107 = phi i64 [ 0, %.lr.ph ], [ %i.bm, %bb.ae ] ; 7 uses
  br i1 %i.ah, label %bb.s, label %bb.t, !dbg !2184

bb.s:                                             ; preds = %bb.r
  %i.bf = icmp ult i64 %.sroa.7.0107, %i.bd, !dbg !2185
  call void @llvm.assume(i1 %i.bf), !dbg !2186
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %.cast109, i64 %.sroa.7.0107, !dbg !2187
  %.sroa.05.0.copyload.i = load i64, ptr %i.bg, align 4, !dbg !2188, !noalias !2122 ; 2 uses
  %.sroa.784.sroa.0.0.extract.trunc = trunc i64 %.sroa.05.0.copyload.i to i32, !dbg !2189
  %.sroa.784.sroa.7.0.extract.shift = and i64 %.sroa.05.0.copyload.i, -4294967296, !dbg !2190
  br label %bb.u, !dbg !2191

bb.t:                                             ; preds = %bb.r
  %i.bh = icmp ult i64 %.sroa.7.0107, %.cast, !dbg !2192
  call void @llvm.assume(i1 %i.bh), !dbg !2193
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.sroa.7.0107, !dbg !2194
  %i.bj = load i32, ptr %i.bi, align 4, !dbg !2195, !noalias !2122, !noundef !1646
  %i.bk = icmp ult i64 %.sroa.7.0107, %i.bb, !dbg !2196
  call void @llvm.assume(i1 %i.bk), !dbg !2197
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.sroa.7.0107, !dbg !2198
  br label %bb.u, !dbg !2199

bb.u:                                             ; preds = %bb.s, %bb.t
  %.sroa.784.sroa.0.0 = phi i32 [ %.sroa.784.sroa.0.0.extract.trunc, %bb.s ], [ %i.bj, %bb.t ], !dbg !2200
  %.sroa.784.sroa.7.0 = phi i64 [ %.sroa.784.sroa.7.0.extract.shift, %bb.s ], [ 0, %bb.t ], !dbg !2201
  %.sink.i = phi ptr [ null, %bb.s ], [ %i.bl, %bb.t ], !dbg !2200
  %i.bm = add nuw i64 %.sroa.7.0107, 1, !dbg !2202 ; 2 uses
  %.sroa.784.sroa.0.0.insert.ext = zext i32 %.sroa.784.sroa.0.0 to i64, !dbg !2190
  %.sroa.784.sroa.0.0.insert.insert = or disjoint i64 %.sroa.784.sroa.7.0, %.sroa.784.sroa.0.0.insert.ext, !dbg !2190
  store i64 %.sroa.784.sroa.0.0.insert.insert, ptr %i.j, align 8, !dbg !2190
  store ptr %.sink.i, ptr %.sroa.10.8..sroa_idx, align 8, !dbg !2190
  invoke void @_RNvNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by7take_df(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.i, ptr noundef nonnull align 8 %i.m, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.j)
          to label %bb.v unwind label %.thread92, !dbg !2203

_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.ae, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !2204
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.624), !dbg !2133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !2133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !2205
  invoke void @_RINvNtCs1LHh8CLbVkQ_11polars_core5utils30accumulate_dataframes_verticalINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.af unwind label %bb.p, !dbg !2133

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.sroa.0), !dbg !2127
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !2127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !2127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !2127
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false), !dbg !2127
  invoke void @_RNvMs5_NtCsfcROwRM8ZtH_11polars_plan8callbackINtB5_12PlanCallbackNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameB11_E4callCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.g)
          to label %_RNCNvMNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_rollingNtB4_18GroupByRollingExec12execute_impls_0B8_.exit unwind label %.thread92, !dbg !2206

_RNCNvMNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_rollingNtB4_18GroupByRollingExec12execute_impls_0B8_.exit: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !2207
  %i.bn = load i64, ptr %i.h, align 8, !dbg !2208, !range !1649, !noundef !1646 ; 2 uses
  %.not62 = icmp eq i64 %i.bn, 18, !dbg !2208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false), !dbg !2209
  br i1 %.not62, label %bb.aa, label %bb.w, !dbg !2210

bb.w:                                             ; preds = %_RNCNvMNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_rollingNtB4_18GroupByRollingExec12execute_impls_0B8_.exit
  %.sroa.545.sroa.5.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !2211
  %.sroa.545.sroa.5.0.copyload = load i64, ptr %.sroa.545.sroa.5.0..sroa.545.0..sroa_idx.sroa_idx, align 8, !dbg !2211
  %.sroa.545.sroa.6.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40, !dbg !2211
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.545.sroa.6.0..sroa.545.0..sroa_idx.sroa_idx, i64 16, i1 false), !dbg !2211
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56, !dbg !2211
  %.sroa.349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2212
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.349.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.646.0..sroa_idx, i64 16, i1 false), !dbg !2211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !2213
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2212
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.248.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615.sroa.0, i64 24, i1 false), !dbg !2213
  %.sroa.248.sroa.3.0..sroa.248.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !2212
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.248.sroa.3.0..sroa.248.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, i64 16, i1 false), !dbg !2213
  store i64 %i.bn, ptr %0, align 8, !dbg !2212
  %.sroa.248.sroa.2.0..sroa.248.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !2212
  store i64 %.sroa.545.sroa.5.0.copyload, ptr %.sroa.248.sroa.2.0..sroa.248.0..sroa_idx.sroa_idx, align 8, !dbg !2212
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.0), !dbg !2214
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !2214
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.y unwind label %bb.x, !dbg !2215

bb.x:                                             ; preds = %bb.w
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body unwind label %bb.z, !dbg !2216

bb.y:                                             ; preds = %bb.w
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.p, !dbg !2217

bb.z:                                             ; preds = %bb.x
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #18, !dbg !2215
  unreachable, !dbg !2215

bb.aa:                                            ; preds = %_RNCNvMNtNtCseyIfFeUOWMb_17polars_mem_engine9executors16group_by_rollingNtB4_18GroupByRollingExec12execute_impls_0B8_.exit
  %.sroa.5122.0.copyload = load i64, ptr %.sroa.5122.0..sroa_idx, align 8, !dbg !2218 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6123.0..sroa_idx, i64 16, i1 false), !dbg !2218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !2213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !2219
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615.sroa.0, i64 24, i1 false), !dbg !2127
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx115, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, i64 16, i1 false), !dbg !2127
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.0), !dbg !2214
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !2214
  %i.bq = add i64 %.sroa.5122.0.copyload, %.sroa.011.0108, !dbg !2220 ; 2 uses
  store i64 %.sroa.5122.0.copyload, ptr %.sroa.6112.0..sroa_idx113, align 8, !dbg !2219
  %i.br = load i64, ptr %i.au, align 8, !dbg !2221, !alias.scope !2130, !noundef !1646 ; 3 uses
  %i.bs = load i64, ptr %i.k, align 8, !dbg !2222, !range !1709, !alias.scope !2130, !noundef !1646
  %i.bt = icmp eq i64 %i.br, %i.bs, !dbg !2223
  br i1 %i.bt, label %bb.ab, label %bb.ae, !dbg !2223

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.ae unwind label %bb.ac, !dbg !2224, !noalias !2132

bb.ac:                                            ; preds = %bb.ab
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f) #16
          to label %.thread unwind label %bb.ad, !dbg !2225

bb.ad:                                            ; preds = %bb.ac
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #18, !dbg !2226
  unreachable, !dbg !2226

bb.ae:                                            ; preds = %bb.ab, %bb.aa
  %i.bw = load ptr, ptr %i.at, align 8, !dbg !2227, !alias.scope !2130, !nonnull !1646, !noundef !1646
  %i.bx = getelementptr inbounds nuw [48 x i8], ptr %i.bw, i64 %i.br, !dbg !2228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bx, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !dbg !2229
  %i.by = add i64 %i.br, 1, !dbg !2230
  store i64 %i.by, ptr %i.au, align 8, !dbg !2230, !alias.scope !2130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !2231
  %.not63 = icmp uge i64 %i.bq, %.sroa.07.0, !dbg !2232
  %exitcond.not = icmp eq i64 %i.bm, %i.aj
  %or.cond = select i1 %.not63, i1 true, i1 %exitcond.not, !dbg !2232
  br i1 %or.cond, label %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit, label %bb.r, !dbg !2232

bb.af:                                            ; preds = %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2233
  %i.bz = load i64, ptr %i.d, align 8, !dbg !2234, !range !1649, !noundef !1646 ; 2 uses
  %.not64 = icmp eq i64 %i.bz, 18, !dbg !2234
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !2235
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624, ptr noundef nonnull align 8 dereferenceable(48) %i.ca, i64 48, i1 false), !dbg !2235
  br i1 %.not64, label %bb.ah, label %bb.ag, !dbg !2236

bb.ag:                                            ; preds = %bb.af
  %.sroa.655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !2237
  %.sroa.358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.358.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.655.0..sroa_idx, i64 16, i1 false), !dbg !2237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2239
  %.sroa.257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.257.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624, i64 48, i1 false), !dbg !2239
  store i64 %i.bz, ptr %0, align 8, !dbg !2238
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.624), !dbg !2240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !2241
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !2242

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624, i64 48, i1 false), !dbg !2133
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.624), !dbg !2240
  br i1 %i.y, label %bb.ai, label %bb.aj, !dbg !2243

bb.ai:                                            ; preds = %bb.ah
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !2244
  %i.cc = load i64, ptr %i.cb, align 8, !dbg !2244, !noundef !1646
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !2245
  %i.ce = load i64, ptr %i.cd, align 8, !dbg !2245, !noundef !1646
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2246
  invoke void @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame5slice(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull align 8 %i.e, i64 noundef %i.cc, i64 noundef %i.ce)
          to label %bb.am unwind label %bb.al, !dbg !2247

bb.aj:                                            ; preds = %bb.ao, %bb.ah
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cf, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !2249
  store i64 18, ptr %0, align 8, !dbg !2248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !2241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !2177
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.m), !dbg !2166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !2166
  br label %bb.aq, !dbg !2166

bb.ak:                                            ; preds = %bb.an, %bb.al
  %.pn = phi { ptr, i32 } [ %i.ch, %bb.an ], [ %i.cg, %bb.al ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.e) #16
          to label %.body unwind label %bb.ap, !dbg !2241

bb.al:                                            ; preds = %bb.ai
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.am:                                            ; preds = %bb.ai
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.e)
          to label %bb.ao unwind label %bb.an, !dbg !2250

bb.an:                                            ; preds = %bb.am
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !dbg !2250
  br label %bb.ak, !dbg !2251

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !dbg !2250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2251
  br label %bb.aj, !dbg !2252

bb.ap:                                            ; preds = %.thread, %bb.ak, %.body
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #18, !dbg !2139
end_hunk_0
begin_hunk_1_@_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core5frame8group_byNtB5_7GroupBy12apply_slicedNCNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8group_by15group_by_helper0EB1o_:bb.a
  %i.d = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.624 = alloca [48 x i8], align 8          ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 10 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [72 x i8], align 8                ; 11 uses
  %.sroa.615.sroa.0 = alloca [24 x i8], align 8   ; 6 uses
  %.sroa.615.sroa.8 = alloca [16 x i8], align 8   ; 7 uses
  %i.i = alloca [48 x i8], align 8                ; 2 uses
  %i.j = alloca [16 x i8], align 8                ; 3 uses
  %i.k = alloca [24 x i8], align 8                ; 13 uses
  %i.l = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 6 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %i.n = alloca [48 x i8], align 8                ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !2443
  %i.p = load ptr, ptr %i.o, align 8, !dbg !2443, !nonnull !1646, !align !1648, !noundef !1646
  %i.q = getelementptr i8, ptr %i.p, i64 24, !dbg !2444
  %.val72 = load i64, ptr %i.q, align 8, !dbg !2444, !noundef !1646
  %i.r = icmp eq i64 %.val72, 0, !dbg !2443
  br i1 %i.r, label %bb.d, label %bb.e, !dbg !2443

bb.b:                                             ; preds = %.body, %bb.c
  %.pn70 = phi { ptr, i32 } [ %i.s, %bb.c ], [ %.pn67, %.body ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8group_by15group_by_helper0EBO_(ptr noalias noundef align 8 dereferenceable(16) %3) #16
          to label %bb.bf unwind label %bb.ax, !dbg !2445

bb.c:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.ar, %bb.h, %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %.not69 = icmp eq ptr %4, null, !dbg !2446
  br i1 %.not69, label %bb.g, label %bb.f, !dbg !2447

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !2448
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !2407
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !2407
  invoke void @_RNvMs_NtNtCs1LHh8CLbVkQ_11polars_core5frame8group_byNtB4_7GroupBy13prepare_apply(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %1)
          to label %bb.p unwind label %bb.c, !dbg !2449

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !2450
  %i.t = load ptr, ptr %4, align 8, !dbg !2451, !nonnull !1646, !noundef !1646 ; 2 uses
  %i.u = atomicrmw add ptr %i.t, i64 1 monotonic, align 8, !dbg !2452
  %i.v = icmp slt i64 %i.u, 0, !dbg !2453
  br i1 %i.v, label %bb.i, label %bb.h, !dbg !2453

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @1, i64 72, i1 false), !dbg !2454
  br label %bb.k, !dbg !2454

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvMs_NtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframeNtB4_9DataFrame21empty_with_arc_schema(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.n, ptr noundef nonnull %i.t)
          to label %bb.j unwind label %bb.c, !dbg !2450

bb.i:                                             ; preds = %bb.f
  tail call void @llvm.trap(), !dbg !2455
  unreachable, !dbg !2455

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false), !dbg !2456
  store i64 18, ptr %0, align 8, !dbg !2456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !2457
  br label %bb.k, !dbg !2458

bb.k:                                             ; preds = %bb.g, %bb.j, %bb.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !2399), !dbg !2445
  call void @llvm.experimental.noalias.scope.decl(metadata !2400), !dbg !2459
  %i.x = load ptr, ptr %3, align 8, !dbg !2460, !alias.scope !2401, !noundef !1646 ; 2 uses
  %i.y = icmp eq ptr %i.x, null, !dbg !2460
  br i1 %i.y, label %bb.l, label %bb.n, !dbg !2460

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !2460 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2402), !dbg !2460
  call void @llvm.experimental.noalias.scope.decl(metadata !2403), !dbg !2461
  call void @llvm.experimental.noalias.scope.decl(metadata !2404), !dbg !2462
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !2463, !alias.scope !2405, !nonnull !1646, !noundef !1646
  %i.ab = atomicrmw add ptr %i.aa, i64 -1 release, align 8, !dbg !2464, !noalias !2405
  %i.ac = icmp eq i64 %i.ab, 1, !dbg !2465
  br i1 %i.ac, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8group_by15group_by_helper0EBO_.exit, !dbg !2465

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !2466
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z) #19, !dbg !2467
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8group_by15group_by_helper0EBO_.exit, !dbg !2467

bb.n:                                             ; preds = %bb.k
  %i.ad = atomicrmw add ptr %i.x, i64 -1 release, align 8, !dbg !2468, !noalias !2406
  %i.ae = icmp eq i64 %i.ad, 1, !dbg !2469
  br i1 %i.ae, label %bb.o, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8group_by15group_by_helper0EBO_.exit, !dbg !2469

bb.o:                                             ; preds = %bb.n
  fence acquire, !dbg !2470
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDINtNtNtCscgRAwXFJnXP_4core3ops8function2FnTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEp6OutputINtNtBO_6result6ResultB1o_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtBO_6marker4SendNtB3F_4SyncEL_E9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %3) #19, !dbg !2471
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8group_by15group_by_helper0EBO_.exit, !dbg !2471

bb.p:                                             ; preds = %bb.e
  %i.af = load i64, ptr %i.l, align 8, !dbg !2472, !range !1649, !noundef !1646 ; 2 uses
  %.not = icmp eq i64 %i.af, 18, !dbg !2472
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !2473
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %i.ag, i64 48, i1 false), !dbg !2473
  br i1 %.not, label %bb.r, label %bb.q, !dbg !2474

bb.q:                                             ; preds = %bb.p
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56, !dbg !2475
  %.sroa.340.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2476
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.340.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.637.0..sroa_idx, i64 16, i1 false), !dbg !2475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !2477
  %.sroa.239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2476
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.239.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false), !dbg !2477
  store i64 %i.af, ptr %0, align 8, !dbg !2476
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !2478
  br label %bb.bd, !dbg !2458

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !2477
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false), !dbg !2407
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !2478
  %i.ah = load i64, ptr %2, align 8, !dbg !2479, !range !1669, !noundef !1646
  %i.ai = trunc nuw i64 %i.ah to i1, !dbg !2480   ; 2 uses
  br i1 %i.ai, label %bb.s, label %bb.u, !dbg !2480

bb.s:                                             ; preds = %bb.r
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !2481
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !2481, !noundef !1646 ; 2 uses
  %i.al = icmp sgt i64 %i.ak, -1, !dbg !2482
  br i1 %i.al, label %bb.t, label %bb.u, !dbg !2482

bb.t:                                             ; preds = %bb.s
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !2483
  %i.an = load i64, ptr %i.am, align 8, !dbg !2483, !noundef !1646
  %i.ao = tail call i64 @llvm.uadd.sat.i64(i64 %i.ak, i64 %i.an), !dbg !2484
  br label %bb.u, !dbg !2485

.body:                                            ; preds = %bb.as, %bb.af, %bb.x, %.thread
  %.pn67 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.x ], [ %.pn.pn86, %.thread ], [ %.pn, %bb.as ], [ %i.by, %bb.af ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.m) #16
          to label %bb.b unwind label %bb.ax, !dbg !2445

bb.u:                                             ; preds = %bb.r, %bb.s, %bb.t
  %.sroa.07.0 = phi i64 [ -1, %bb.r ], [ %i.ao, %bb.t ], [ -1, %bb.s ], !dbg !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !2487
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !2488 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !2489, !range !1681, !alias.scope !2414, !noundef !1646
  %i.ar = icmp eq i64 %i.aq, -9223372036854775808, !dbg !2489 ; 3 uses
  %..i = select i1 %i.ar, i64 24, i64 16, !dbg !2490
  %.6.i = select i1 %i.ar, i64 1152921504606846976, i64 2305843009213693952, !dbg !2490
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %..i, !dbg !2490
  %i.at = load i64, ptr %i.as, align 8, !dbg !2490, !alias.scope !2414, !noundef !1646 ; 5 uses
  %i.au = icmp ult i64 %i.at, %.6.i, !dbg !2490
  tail call void @llvm.assume(i1 %i.au), !dbg !2490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2491
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.at, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48)
          to label %bb.v unwind label %bb.x, !dbg !2491

bb.v:                                             ; preds = %bb.u
  %i.av = load i64, ptr %i.a, align 8, !dbg !2491, !range !1669, !noundef !1646
  %i.aw = trunc nuw i64 %i.av to i1, !dbg !2492
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2493
  %i.ay = load i64, ptr %i.ax, align 8, !dbg !2493, !range !1681, !noundef !1646 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !2493 ; 2 uses
  br i1 %i.aw, label %bb.w, label %bb.y, !dbg !2492, !prof !1692

bb.w:                                             ; preds = %bb.v
  %i.ba = load i64, ptr %i.az, align 8, !dbg !2494
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ay, i64 %i.ba) #17
          to label %bb.be unwind label %bb.x, !dbg !2495

.thread91:                                        ; preds = %bb.ad, %bb.ac
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread, !dbg !2496

bb.x:                                             ; preds = %bb.u, %bb.w, %bb.ag, %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !2496

bb.y:                                             ; preds = %bb.v
  %i.bb = load ptr, ptr %i.az, align 8, !dbg !2497, !nonnull !1646, !noundef !1646
  %i.bc = icmp samesign ule i64 %i.at, %i.ay, !dbg !2498
  tail call void @llvm.assume(i1 %i.bc), !dbg !2499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2500
  store i64 %i.ay, ptr %i.k, align 8, !dbg !2501
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !2501 ; 2 uses
  store ptr %i.bb, ptr %i.bd, align 8, !dbg !2501
  %i.be = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !2501 ; 3 uses
  store i64 0, ptr %i.be, align 8, !dbg !2501
  %.not.i105.not = icmp eq i64 %i.at, 0, !dbg !2502
  br i1 %.not.i105.not, label %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit, label %.lr.ph, !dbg !2502

.lr.ph:                                           ; preds = %bb.y
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !1646
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 40
  %5 = load b64, ptr %i.bh, align 8               ; 2 uses
  %.cast = bitcast b64 %5 to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !1646
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bl = load i64, ptr %i.bk, align 8
  %.cast108 = bitcast b64 %5 to ptr
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bn = load i64, ptr %i.bm, align 8
  %.sroa.10.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.6122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.7.0..sroa_idx114 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.6111.0..sroa_idx112 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.z, !dbg !2502

bb.z:                                             ; preds = %bb.am, %.lr.ph
  %.sroa.011.0107 = phi i64 [ 0, %.lr.ph ], [ %i.ca, %bb.am ]
  %.sroa.7.0106 = phi i64 [ 0, %.lr.ph ], [ %i.bw, %bb.am ] ; 7 uses
  br i1 %i.ar, label %bb.aa, label %bb.ab, !dbg !2503

bb.aa:                                            ; preds = %bb.z
  %i.bp = icmp ult i64 %.sroa.7.0106, %i.bn, !dbg !2504
  call void @llvm.assume(i1 %i.bp), !dbg !2505
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %.cast108, i64 %.sroa.7.0106, !dbg !2506
  %.sroa.05.0.copyload.i = load i64, ptr %i.bq, align 4, !dbg !2507, !noalias !2421 ; 2 uses
  %.sroa.783.sroa.0.0.extract.trunc = trunc i64 %.sroa.05.0.copyload.i to i32, !dbg !2508
  %.sroa.783.sroa.7.0.extract.shift = and i64 %.sroa.05.0.copyload.i, -4294967296, !dbg !2509
  br label %bb.ac, !dbg !2510

bb.ab:                                            ; preds = %bb.z
  %i.br = icmp ult i64 %.sroa.7.0106, %.cast, !dbg !2511
  call void @llvm.assume(i1 %i.br), !dbg !2512
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.sroa.7.0106, !dbg !2513
  %i.bt = load i32, ptr %i.bs, align 4, !dbg !2514, !noalias !2421, !noundef !1646
  %i.bu = icmp ult i64 %.sroa.7.0106, %i.bl, !dbg !2515
  call void @llvm.assume(i1 %i.bu), !dbg !2516
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %.sroa.7.0106, !dbg !2517
  br label %bb.ac, !dbg !2518

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %.sroa.783.sroa.0.0 = phi i32 [ %.sroa.783.sroa.0.0.extract.trunc, %bb.aa ], [ %i.bt, %bb.ab ], !dbg !2519
  %.sroa.783.sroa.7.0 = phi i64 [ %.sroa.783.sroa.7.0.extract.shift, %bb.aa ], [ 0, %bb.ab ], !dbg !2520
  %.sink.i = phi ptr [ null, %bb.aa ], [ %i.bv, %bb.ab ], !dbg !2519
  %i.bw = add nuw i64 %.sroa.7.0106, 1, !dbg !2521 ; 2 uses
  %.sroa.783.sroa.0.0.insert.ext = zext i32 %.sroa.783.sroa.0.0 to i64, !dbg !2509
  %.sroa.783.sroa.0.0.insert.insert = or disjoint i64 %.sroa.783.sroa.7.0, %.sroa.783.sroa.0.0.insert.ext, !dbg !2509
  store i64 %.sroa.783.sroa.0.0.insert.insert, ptr %i.j, align 8, !dbg !2509
  store ptr %.sink.i, ptr %.sroa.10.8..sroa_idx, align 8, !dbg !2509
  invoke void @_RNvNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by7take_df(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.i, ptr noundef nonnull align 8 %i.m, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.j)
          to label %bb.ad unwind label %.thread91, !dbg !2522

_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.am, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !2523
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.624), !dbg !2431
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !2431
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !2524
  invoke void @_RINvNtCs1LHh8CLbVkQ_11polars_core5utils30accumulate_dataframes_verticalINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB4_5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.an unwind label %bb.x, !dbg !2431

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.sroa.0), !dbg !2425
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !2425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !2425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !2425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false), !dbg !2425
  invoke void @_RNvMs5_NtCsfcROwRM8ZtH_11polars_plan8callbackINtB5_12PlanCallbackNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameB11_E4callCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.g)
          to label %_RNCNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8group_by15group_by_helper0B7_.exit unwind label %.thread91, !dbg !2525

_RNCNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8group_by15group_by_helper0B7_.exit: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !2526
  %i.bx = load i64, ptr %i.h, align 8, !dbg !2527, !range !1649, !noundef !1646 ; 2 uses
  %.not62 = icmp eq i64 %i.bx, 18, !dbg !2527
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false), !dbg !2528
  br i1 %.not62, label %bb.ai, label %bb.ae, !dbg !2529

bb.ae:                                            ; preds = %_RNCNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8group_by15group_by_helper0B7_.exit
  %.sroa.545.sroa.5.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !2530
  %.sroa.545.sroa.5.0.copyload = load i64, ptr %.sroa.545.sroa.5.0..sroa.545.0..sroa_idx.sroa_idx, align 8, !dbg !2530
  %.sroa.545.sroa.6.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40, !dbg !2530
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.545.sroa.6.0..sroa.545.0..sroa_idx.sroa_idx, i64 16, i1 false), !dbg !2530
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56, !dbg !2530
  %.sroa.349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2531
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.349.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.646.0..sroa_idx, i64 16, i1 false), !dbg !2530
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !2532
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2531
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.248.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615.sroa.0, i64 24, i1 false), !dbg !2532
  %.sroa.248.sroa.3.0..sroa.248.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !2531
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.248.sroa.3.0..sroa.248.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, i64 16, i1 false), !dbg !2532
  store i64 %i.bx, ptr %0, align 8, !dbg !2531
  %.sroa.248.sroa.2.0..sroa.248.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !2531
  store i64 %.sroa.545.sroa.5.0.copyload, ptr %.sroa.248.sroa.2.0..sroa.248.0..sroa_idx.sroa_idx, align 8, !dbg !2531
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.0), !dbg !2533
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !2533
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.ag unwind label %bb.af, !dbg !2534

bb.af:                                            ; preds = %bb.ae
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body unwind label %bb.ah, !dbg !2535

bb.ag:                                            ; preds = %bb.ae
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.x, !dbg !2536

bb.ah:                                            ; preds = %bb.af
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #18, !dbg !2534
  unreachable, !dbg !2534

bb.ai:                                            ; preds = %_RNCNvNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8group_by15group_by_helper0B7_.exit
  %.sroa.5121.0.copyload = load i64, ptr %.sroa.5121.0..sroa_idx, align 8, !dbg !2537 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6122.0..sroa_idx, i64 16, i1 false), !dbg !2537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !2532
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !2538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615.sroa.0, i64 24, i1 false), !dbg !2425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx114, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, i64 16, i1 false), !dbg !2425
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.0), !dbg !2533
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !2533
  %i.ca = add i64 %.sroa.5121.0.copyload, %.sroa.011.0107, !dbg !2539 ; 2 uses
  store i64 %.sroa.5121.0.copyload, ptr %.sroa.6111.0..sroa_idx112, align 8, !dbg !2538
  %i.cb = load i64, ptr %i.be, align 8, !dbg !2540, !alias.scope !2428, !noundef !1646 ; 3 uses
  %i.cc = load i64, ptr %i.k, align 8, !dbg !2541, !range !1709, !alias.scope !2428, !noundef !1646
  %i.cd = icmp eq i64 %i.cb, %i.cc, !dbg !2542
  br i1 %i.cd, label %bb.aj, label %bb.am, !dbg !2542

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.am unwind label %bb.ak, !dbg !2543, !noalias !2430

bb.ak:                                            ; preds = %bb.aj
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f) #16
          to label %.thread unwind label %bb.al, !dbg !2544

bb.al:                                            ; preds = %bb.ak
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #18, !dbg !2545
  unreachable, !dbg !2545

bb.am:                                            ; preds = %bb.aj, %bb.ai
  %i.cg = load ptr, ptr %i.bd, align 8, !dbg !2546, !alias.scope !2428, !nonnull !1646, !noundef !1646
  %i.ch = getelementptr inbounds nuw [48 x i8], ptr %i.cg, i64 %i.cb, !dbg !2547
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ch, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !dbg !2548
  %i.ci = add i64 %i.cb, 1, !dbg !2549
  store i64 %i.ci, ptr %i.be, align 8, !dbg !2549, !alias.scope !2428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !2550
  %.not63 = icmp uge i64 %i.ca, %.sroa.07.0, !dbg !2551
  %exitcond.not = icmp eq i64 %i.bw, %i.at
  %or.cond = select i1 %.not63, i1 true, i1 %exitcond.not, !dbg !2551
  br i1 %or.cond, label %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit, label %bb.z, !dbg !2551

bb.an:                                            ; preds = %_RNvXsd_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame8group_by8positionNtB5_14GroupsTypeIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2552
  %i.cj = load i64, ptr %i.d, align 8, !dbg !2553, !range !1649, !noundef !1646 ; 2 uses
  %.not64 = icmp eq i64 %i.cj, 18, !dbg !2553
  %i.ck = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !2554
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624, ptr noundef nonnull align 8 dereferenceable(48) %i.ck, i64 48, i1 false), !dbg !2554
  br i1 %.not64, label %bb.ap, label %bb.ao, !dbg !2555

bb.ao:                                            ; preds = %bb.an
  %.sroa.655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !2556
  %.sroa.358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2557
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.358.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.655.0..sroa_idx, i64 16, i1 false), !dbg !2556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2558
  %.sroa.257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2557
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.257.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624, i64 48, i1 false), !dbg !2558
  store i64 %i.cj, ptr %0, align 8, !dbg !2557
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.624), !dbg !2559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !2560
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !2561

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2558
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624, i64 48, i1 false), !dbg !2431
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.624), !dbg !2559
  br i1 %i.ai, label %bb.aq, label %bb.ar, !dbg !2562

bb.aq:                                            ; preds = %bb.ap
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !2563
  %i.cm = load i64, ptr %i.cl, align 8, !dbg !2563, !noundef !1646
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !2564
  %i.co = load i64, ptr %i.cn, align 8, !dbg !2564, !noundef !1646
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2565
  invoke void @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame5slice(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull align 8 %i.e, i64 noundef %i.cm, i64 noundef %i.co)
          to label %bb.au unwind label %bb.at, !dbg !2566

bb.ar:                                            ; preds = %bb.aw, %bb.ap
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2567
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cp, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !2568
  store i64 18, ptr %0, align 8, !dbg !2567
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !2560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !2496
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.m)
          to label %bb.ay unwind label %bb.c, !dbg !2445

bb.as:                                            ; preds = %bb.av, %bb.at
  %.pn = phi { ptr, i32 } [ %i.cr, %bb.av ], [ %i.cq, %bb.at ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.e) #16
          to label %.body unwind label %bb.ax, !dbg !2560

bb.at:                                            ; preds = %bb.aq
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.au:                                            ; preds = %bb.aq
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.e)
          to label %bb.aw unwind label %bb.av, !dbg !2569

bb.av:                                            ; preds = %bb.au
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !dbg !2569
  br label %bb.as, !dbg !2570

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !dbg !2569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2570
  br label %bb.ar, !dbg !2571

bb.ax:                                            ; preds = %.thread, %bb.as, %.body, %bb.b
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #18, !dbg !2572
  unreachable, !dbg !2572
end_hunk_1
