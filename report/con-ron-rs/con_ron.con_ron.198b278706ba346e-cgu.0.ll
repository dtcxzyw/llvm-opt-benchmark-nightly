Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron.con_ron.198b278706ba346e-cgu.0?download=true
inline.NumInlined: 3594
inline.NumDeleted: 1267
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main10check_mainNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron:bb.a
bb.ce:                                            ; preds = %bb.cf, %bb.b
  resume { ptr, i32 } %.pn45

bb.cf:                                            ; preds = %bb.b
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.aa) #29
          to label %bb.ce unwind label %bb.an
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 0, 4) i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main10verdict_ofNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(248) %4, i64 noundef range(i64 0, 164703072086692426) %5, i1 noundef zeroext %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [248 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [5008 x i8], align 8              ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [248 x i8], align 8               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [5008 x i8], align 8              ; 4 uses
  %i.h = alloca [72 x i8], align 8                ; 8 uses
  %i.i = load i64, ptr %4, align 8, !range !29, !noundef !16
  %i.j = icmp eq i64 %i.i, 2
  br i1 %i.j, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.m = load i64, ptr %i.l, align 8, !noundef !16
  %i.n = load i64, ptr %i.d, align 8, !range !35, !noundef !16
  %switch.cast = trunc nuw nsw i64 %i.n to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo15verdict_failure(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %i.m, i1 noundef zeroext %6)
          to label %bb.j unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %5, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.q = zext i1 %6 to i8
  store i8 %i.q, ptr %i.p, align 1
  store i8 6, ptr %i.h, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.h)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h) #29
          to label %.thread unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h)
          to label %bb.e unwind label %.thread16

.thread16:                                        ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5008) %i.g, ptr noundef nonnull align 8 dereferenceable(5008) %2, i64 5008, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.e, ptr noundef nonnull align 8 dereferenceable(248) %4, i64 248, i1 false)
  call void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo9keep_heap(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(5008) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit11, %bb.e
  %.sroa.0.0 = phi i8 [ %switch.masked, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit11 ], [ 0, %bb.e ]
  ret i8 %.sroa.0.0

bb.g:                                             ; preds = %.thread23, %bb.c
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.h:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %bb.i
  br i1 %cond, label %.thread18, label %.thread23

.thread:                                          ; preds = %bb.c, %.thread16
  %.pn14 = phi { ptr, i32 } [ %i.s, %.thread16 ], [ %i.r, %bb.c ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(248) %4) #29
  br label %.thread23

bb.i:                                             ; preds = %bb.j, %switch.lookup
  %cond = phi i1 [ true, %bb.j ], [ false, %switch.lookup ]
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2064)
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val4.i = load i64, ptr %i.v, align 8, !alias.scope !2064 ; 2 uses
  %i.w = icmp eq i64 %.val4.i, 0
  br i1 %i.w, label %bb.h, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.val1.i = load ptr, ptr %i.x, align 8, !alias.scope !2064, !nonnull !16, !noundef !16
  %i.y = shl nuw i64 %.val4.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2064
  br label %bb.h

bb.j:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5008) %i.c, ptr noundef nonnull align 8 dereferenceable(5008) %2, i64 5008, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 2, ptr %i.a, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo9keep_heap(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(5008) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.a)
          to label %bb.k unwind label %bb.i

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !2065)
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val4.i8 = load i64, ptr %i.z, align 8, !alias.scope !2065 ; 2 uses
  %i.aa = icmp eq i64 %.val4.i8, 0
  br i1 %i.aa, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit11, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i9

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i9: ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.val1.i10 = load ptr, ptr %i.ab, align 8, !alias.scope !2065, !nonnull !16, !noundef !16
  %i.ac = shl nuw i64 %.val4.i8, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i10, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2065
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit11

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit11: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i9, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

.thread23:                                        ; preds = %.thread, %bb.h
  %.pn627 = phi { ptr, i32 } [ %i.u, %bb.h ], [ %.pn14, %.thread ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #29
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %2) #29
          to label %.thread18 unwind label %bb.g

.thread18:                                        ; preds = %bb.h, %.thread23
  %.pn622 = phi { ptr, i32 } [ %.pn627, %.thread23 ], [ %i.u, %bb.h ]
  resume { ptr, i32 } %.pn622
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main11check_phaseNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(248) %0, ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(304) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %7, i64 noundef %8, i64 noundef range(i64 0, 164703072086692426) %9, i64 noundef %10) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [48 x i8], align 8                ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 10 uses
  %i.j = alloca [8 x i8], align 8                 ; 12 uses
  %i.k = alloca [8 x i8], align 8                 ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %i.t = alloca [48 x i8], align 8                ; 9 uses
  %i.u = alloca [8 x i8], align 8                 ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 9 uses
  %i.w = alloca [40 x i8], align 8                ; 8 uses
  %i.x = alloca [8 x i8], align 8                 ; 9 uses
  %i.y = alloca [24 x i8], align 8                ; 12 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [48 x i8], align 8               ; 10 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [8 x i8], align 8                ; 5 uses
  %i.ag = alloca [32 x i8], align 8               ; 7 uses
  %i.ah = alloca [48 x i8], align 8               ; 5 uses
  %i.ai = alloca [1 x i8], align 1                ; 7 uses
  %i.aj = alloca [8 x i8], align 8                ; 5 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [1776 x i8], align 8             ; 4 uses
  %i.am = alloca [248 x i8], align 8              ; 6 uses
  %i.an = alloca [48 x i8], align 8               ; 11 uses
  %i.ao = alloca [40 x i8], align 8               ; 11 uses
  %i.ap = alloca [248 x i8], align 8              ; 4 uses
  %i.aq = alloca [1776 x i8], align 8             ; 6 uses
  %i.ar = alloca [248 x i8], align 8              ; 23 uses
  tail call void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12index_starts(ptr noundef nonnull align 16 %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store i64 0, ptr %i.as, align 8, !alias.scope !2200
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2200
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %.sroa.01.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2200
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2200
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !2200
  store i32 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !2200
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 112
  store i64 0, ptr %i.at, align 8, !alias.scope !2200
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 120
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !alias.scope !2200
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %.sroa.07.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2200
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2200
  %.sroa.07.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 152
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.07.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !2200
  store i32 1, ptr %.sroa.711.0..sroa_idx.i, align 8, !alias.scope !2200
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 192
  store i64 0, ptr %i.au, align 8, !alias.scope !2200
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 200
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !2200
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 208
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 240
  store i64 0, ptr %i.av, align 8, !alias.scope !2200
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2200
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.417.0..sroa_idx.i, align 8, !alias.scope !2200
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 232
  store i64 0, ptr %.sroa.518.0..sroa_idx.i, align 8, !alias.scope !2200
  store i64 0, ptr %i.ar, align 8, !alias.scope !2200
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 0, ptr %i.aw, align 8, !alias.scope !2200
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index11build_index(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %7, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %i.ax = load i64, ptr %0, align 8, !range !29, !noundef !16
  %i.ay = icmp eq i64 %i.ax, 2
  br i1 %i.ay, label %bb.eb, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !noundef !16 ; 7 uses
  %i.bb = icmp ult i64 %i.ba, 164703072086692426
  tail call void @llvm.assume(i1 %i.bb)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10parse_done(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %3, i64 noundef %i.ba, i64 noundef %9, i64 noundef %10)
          to label %bb.c unwind label %bb.ef

bb.c:                                             ; preds = %bb.b
  %spec.store.select = tail call i64 @llvm.umin.i64(i64 range(i64 -164703072086692425, 1152921504606846976) %i.ba, i64 %8)
  %spec.store.select1 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %spec.store.select, i64 1) ; 6 uses
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12check_starts(ptr noundef nonnull align 16 %1, i64 noundef %i.ba, i64 noundef %spec.store.select1)
          to label %bb.d unwind label %bb.ef

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.ap, ptr noundef nonnull align 8 dereferenceable(248) %0, i64 248, i1 false)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker11freeze_tier(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.aq, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 4920
  store ptr %i.aq, ptr %i.an, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %4, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %5, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.bc, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store ptr %6, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr %7, ptr %i.bh, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2201)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store i64 %i.ba, ptr %i.aj, align 8, !noalias !2202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2202
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.bj = cmpxchg ptr %i.bi, i32 0, i32 1 acquire monotonic, align 4, !alias.scope !2201, !noalias !2203
  %i.bk = extractvalue { i32, i1 } %i.bj, 1
  br i1 %i.bk, label %.noexc, label %bb.e, !prof !27

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 16 %i.bi)
          to label %.noexc unwind label %bb.dp, !noalias !2204

.noexc:                                           ; preds = %bb.e, %bb.d
  %i.bl = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !2205
  %i.bm = and i64 %i.bl, 9223372036854775807
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEE4lockCs2bY0lTlZCcA_7con_ron.exit.thread.i, label %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEE4lockCs2bY0lTlZCcA_7con_ron.exit.i, !prof !27

_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEE4lockCs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %.noexc
  %i.bo = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc11 unwind label %bb.dp, !noalias !2204 ; 2 uses

.noexc11:                                         ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEE4lockCs2bY0lTlZCcA_7con_ron.exit.i
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.bq = load atomic i8, ptr %i.bp monotonic, align 4, !alias.scope !2201, !noalias !2203
  %.not.i.i.not.i = icmp eq i8 %i.bq, 0
  br i1 %.not.i.i.not.i, label %bb.f, label %bb.i

_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEE4lockCs2bY0lTlZCcA_7con_ron.exit.thread.i: ; preds = %.noexc
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.bs = load atomic i8, ptr %i.br monotonic, align 4, !alias.scope !2201, !noalias !2203
  %.not.i.i.not156.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i.not156.i, label %.thread160.i, label %.thread.i

.thread160.i:                                     ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEE4lockCs2bY0lTlZCcA_7con_ron.exit.thread.i
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %i.bt, align 16, !alias.scope !2201
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bv = load i64, ptr %i.bu, align 16, !range !35, !alias.scope !2201, !noundef !16
  %i.bw = icmp ne i64 %i.bv, 0
  %i.bx = zext i1 %i.bw to i8
  store i8 %i.bx, ptr %i.ai, align 1, !noalias !2202
  br label %bb.g

.thread.i:                                        ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEE4lockCs2bY0lTlZCcA_7con_ron.exit.thread.i
  store i8 0, ptr %i.ai, align 1, !noalias !2202
  br label %bb.j

bb.f:                                             ; preds = %.noexc11
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %i.by, align 16, !alias.scope !2201
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ca = load i64, ptr %i.bz, align 16, !range !35, !alias.scope !2201, !noundef !16
  %i.cb = icmp ne i64 %i.ca, 0
  %i.cc = zext i1 %i.cb to i8
  store i8 %i.cc, ptr %i.ai, align 1, !noalias !2202
  br i1 %i.bo, label %bb.g, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i

bb.g:                                             ; preds = %bb.f, %.thread160.i
  %i.cd = phi ptr [ %i.br, %.thread160.i ], [ %i.bp, %bb.f ]
  %i.ce = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !2202
  %i.cf = and i64 %i.ce, 9223372036854775807
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %.noexc.i, !prof !27

.noexc.i:                                         ; preds = %bb.g
  %i.ch = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc12 unwind label %bb.dp, !noalias !2206

.noexc12:                                         ; preds = %.noexc.i
  br i1 %i.ch, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.h

bb.h:                                             ; preds = %.noexc12
  store atomic i8 1, ptr %i.cd monotonic, align 1, !alias.scope !2201
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.h, %.noexc12, %bb.g, %bb.f
  %i.ci = atomicrmw xchg ptr %i.bi, i32 0 release, align 4, !alias.scope !2201
  %i.cj = icmp eq i32 %i.ci, 2
  br i1 %i.cj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEEINtB12_11PoisonErrorBX_EEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i, !prof !28

bb.i:                                             ; preds = %.noexc11
  store i8 0, ptr %i.ai, align 1, !noalias !2202
  br i1 %i.bo, label %bb.j, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i4.i.i

bb.j:                                             ; preds = %bb.i, %.thread.i
  %i.ck = phi ptr [ %i.br, %.thread.i ], [ %i.bp, %bb.i ]
  %i.cl = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !2207
  %i.cm = and i64 %i.cl, 9223372036854775807
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i4.i.i, label %bb.k, !prof !27

bb.k:                                             ; preds = %bb.j
  %i.co = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc13 unwind label %bb.dp, !noalias !2208

.noexc13:                                         ; preds = %bb.k
  br i1 %i.co, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i4.i.i, label %bb.l

bb.l:                                             ; preds = %.noexc13
  store atomic i8 1, ptr %i.ck monotonic, align 1, !alias.scope !2201, !noalias !2209
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i4.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i4.i.i: ; preds = %bb.l, %.noexc13, %bb.j, %bb.i
  %i.cp = atomicrmw xchg ptr %i.bi, i32 0 release, align 4, !alias.scope !2201, !noalias !2209
  %i.cq = icmp eq i32 %i.cp, 2
  br i1 %i.cq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEEINtB12_11PoisonErrorBX_EEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i, !prof !28

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEEINtB12_11PoisonErrorBX_EEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i4.i.i, %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.bi)
          to label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i unwind label %bb.dp, !noalias !2206

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i4.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEEINtB12_11PoisonErrorBX_EEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2202
  store ptr %i.ai, ptr %i.ag, align 8, !noalias !2202
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %1, ptr %i.cr, align 8, !noalias !2202
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr %i.an, ptr %i.cs, align 8, !noalias !2202
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store ptr %i.aj, ptr %i.ct, align 8, !noalias !2202
  %i.cu = load i64, ptr %i.aj, align 8, !noalias !2202, !noundef !16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2210)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2202
  store i64 %i.cu, ptr %i.af, align 8, !noalias !2211
  store ptr %i.an, ptr %i.ae, align 8, !noalias !2211
  store ptr %i.an, ptr %i.ad, align 8, !noalias !2211
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %1, ptr %i.cv, align 8, !noalias !2211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2211
  store i64 0, ptr %i.ac, align 8, !noalias !2211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2211
  store i64 %i.cu, ptr %i.ab, align 8, !noalias !2211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2211
  store ptr %i.af, ptr %i.aa, align 8, !noalias !2211
  %i.cw = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.cw, align 8, !noalias !2211
  %i.cx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  store ptr %i.ab, ptr %i.cx, align 8, !noalias !2211
  %i.cy = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  store ptr %i.ae, ptr %i.cy, align 8, !noalias !2211
  %i.cz = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  store ptr %i.ad, ptr %i.cz, align 8, !noalias !2211
  %i.da = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  store ptr %i.ag, ptr %i.da, align 8, !noalias !2211
  %i.db = mul nuw nsw i64 %spec.store.select1, 24 ; 4 uses
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2212
  %i.dc = call noundef align 8 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.db, i64 noundef range(i64 1, 9) 8) #28, !noalias !2212 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.m, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bY0lTlZCcA_7con_ron.exit.i.i

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bY0lTlZCcA_7con_ron.exit.i.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i
end_hunk_0
begin_hunk_1_@_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main12check_oleansNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.es = icmp eq i64 %.sroa.0105.0.copyload, 0
  br i1 %i.es, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit104, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.et = shl nuw i64 %.sroa.0105.0.copyload, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.et, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit104

bb.ca:                                            ; preds = %.thread, %bb.n
  %.pn40139 = phi { ptr, i32 } [ %i.at, %.thread ], [ %.pn38, %bb.n ]
  %.sroa.011.3138 = phi i8 [ 1, %.thread ], [ %.sroa.011.5, %bb.n ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #29
  br label %bb.e

bb.cb:                                            ; preds = %bb.l
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u) #29
          to label %bb.e unwind label %bb.bb

bb.cc:                                            ; preds = %bb.l
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u)
          to label %bb.cd unwind label %bb.f

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit

bb.ce:                                            ; preds = %bb.ch, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit
  %.sroa.0.7 = phi i8 [ 3, %bb.ch ], [ %.sroa.0.4, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.z)
          to label %bb.ci unwind label %bb.c

bb.cf:                                            ; preds = %bb.h
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.x) #29
          to label %bb.e unwind label %bb.bb

bb.cg:                                            ; preds = %bb.h
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.x)
          to label %bb.ch unwind label %bb.f

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.ce

bb.ci:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.aa)
  br label %bb.ba

bb.cj:                                            ; preds = %bb.ck, %bb.b
  resume { ptr, i32 } %.pn44

bb.ck:                                            ; preds = %bb.b
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.aa) #29
          to label %bb.cj unwind label %bb.bb
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main13embedded_pinsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 16 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel11pins_decode15decode_embedded(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b)
  %i.c = load i64, ptr %i.b, align 8, !range !22, !noundef !16
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  store i64 4, ptr %i.a, align 8
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #29
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.b
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 1, 4) i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main13oleans_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality {
switch.lookup:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  %i.c = load i64, ptr %1, align 8, !range !35, !noundef !16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main12name_vec_dup(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3)
          to label %bb.b unwind label %bb.a

bb.a:                                             ; preds = %switch.lookup
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = icmp eq i64 %.sroa.4.0.copyload, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.f = shl nuw i64 %.sroa.4.0.copyload, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2291
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit

bb.b:                                             ; preds = %switch.lookup
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.c, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx4, align 8
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx6, align 8
  %.sroa.6.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx8, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.k = zext i1 %4 to i8
  store i8 %i.k, ptr %i.j, align 1
  store i8 7, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.b)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #29
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %switch.cast = trunc nuw nsw i64 %i.c to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i8 %switch.masked

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %bb.a, %bb.c
  %.pn = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.d, %bb.a ], [ %i.d, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main17check_phase_oleanNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(248) %0, ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %6, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(304) %10, i64 noundef %11, i64 noundef range(i64 0, 164703072086692426) %12, i64 noundef %13) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [1776 x i8], align 8              ; 4 uses
  %i.c = alloca [248 x i8], align 8               ; 6 uses
  %i.d = alloca [80 x i8], align 8                ; 13 uses
  %i.e = alloca [40 x i8], align 8                ; 11 uses
  %i.f = alloca [248 x i8], align 8               ; 4 uses
  %i.g = alloca [1776 x i8], align 8              ; 6 uses
  %i.h = alloca [248 x i8], align 8               ; 23 uses
  tail call void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12index_starts(ptr noundef nonnull align 16 %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 0, ptr %i.i, align 8, !alias.scope !2298
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2298
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.01.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2298
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2298
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !2298
  store i32 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !2298
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store i64 0, ptr %i.j, align 8, !alias.scope !2298
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !alias.scope !2298
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  %.sroa.07.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2298
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2298
  %.sroa.07.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.07.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !2298
  store i32 1, ptr %.sroa.711.0..sroa_idx.i, align 8, !alias.scope !2298
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 192
  store i64 0, ptr %i.k, align 8, !alias.scope !2298
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !2298
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 208
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 240
  store i64 0, ptr %i.l, align 8, !alias.scope !2298
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2298
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.417.0..sroa_idx.i, align 8, !alias.scope !2298
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 232
  store i64 0, ptr %.sroa.518.0..sroa_idx.i, align 8, !alias.scope !2298
  store i64 0, ptr %i.h, align 8, !alias.scope !2298
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %i.m, align 8, !alias.scope !2298
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index11build_index(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %6, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.n = load i64, ptr %0, align 8, !range !29, !noundef !16
  %i.o = icmp eq i64 %i.n, 2
  br i1 %i.o, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noundef !16 ; 7 uses
  %i.r = icmp ult i64 %i.q, 164703072086692426
  tail call void @llvm.assume(i1 %i.r)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10parse_done(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %3, i64 noundef %i.q, i64 noundef %12, i64 noundef %13)
          to label %bb.c unwind label %bb.t

bb.c:                                             ; preds = %bb.b
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 range(i64 -164703072086692425, 1152921504606846976) %i.q, i64 %11)
  %spec.store.select1.i = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %spec.store.select.i, i64 1) ; 2 uses
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12check_starts(ptr noundef nonnull align 16 %1, i64 noundef %i.q, i64 noundef %spec.store.select1.i)
          to label %bb.d unwind label %bb.t

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.f, ptr noundef nonnull align 8 dereferenceable(248) %0, i64 248, i1 false)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker11freeze_tier(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 4920
  store ptr %i.g, ptr %i.d, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %4, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %5, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.s, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %6, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %7, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %8, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %9, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store ptr %10, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i64 0, ptr %i.ab, align 8
  invoke fastcc void @_RINvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB6_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo15par_map_workersTNtNtNtBS_5arena5monad6AStateNtNtNtBQ_5olean7records10ValueCacheENtNtNtBS_6driver10check_main12OleanJobStepECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.e, ptr noalias nofree noundef align 16 dereferenceable(432) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.d, i64 noundef %i.q, i64 noundef %spec.store.select1.i)
          to label %bb.e unwind label %bb.s

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1776) %i.b, ptr noundef nonnull align 8 dereferenceable(1776) %i.g, i64 1776, i1 false)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker9thaw_tier(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1776) %i.b)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit, %bb.g
  %i.ac = phi i64 [ %.pre, %bb.g ], [ %i.af, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ]
  %.pn7 = phi { ptr, i32 } [ %i.ae, %bb.g ], [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ] ; 3 uses
  %.sroa.02.0 = phi i1 [ true, %bb.g ], [ %.not, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ]
  %i.ad = icmp ne i64 %i.ac, -1
  %or.cond = and i1 %.sroa.02.0, %i.ad
  br i1 %or.cond, label %bb.r, label %.thread

bb.g:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %.pre = load i64, ptr %i.e, align 8, !range !22
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.af = load i64, ptr %i.e, align 8, !range !22, !noundef !16 ; 3 uses
  %.not = icmp eq i64 %i.af, -1                   ; 2 uses
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.4.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx17, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !16
  %i.ai = load <2 x i64>, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ah, ptr %i.aj, align 8
  store i64 1, ptr %i.a, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10check_done(ptr noundef nonnull align 16 %1, i64 noundef %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.o unwind label %bb.n

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10check_done(ptr noundef nonnull align 16 %1, i64 noundef %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @0)
          to label %bb.l unwind label %bb.k

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %bb.n, %bb.k
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.k ], [ %i.al, %bb.n ], [ %i.al, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(248) %i.c) #29
  br label %bb.f

bb.k:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %0, ptr noundef nonnull align 8 dereferenceable(248) %i.c, i64 248, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.p

bb.n:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = icmp eq i64 %.sroa.4.0.copyload, 0
  br i1 %i.am, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.an = shl nuw i64 %.sroa.4.0.copyload, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2299
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit

bb.o:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.af, ptr %i.ao, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.copyload, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.5.0.copyload, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.ai, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(248) %i.c)
  br label %bb.m

bb.p:                                             ; preds = %bb.a, %bb.m
  ret void

bb.q:                                             ; preds = %bb.s
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.r:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2300)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val4.i11 = load i64, ptr %i.aq, align 8, !alias.scope !2300 ; 2 uses
  %i.ar = icmp eq i64 %.val4.i11, 0
  br i1 %i.ar, label %.thread, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i12

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i12: ; preds = %bb.r
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val1.i13 = load ptr, ptr %i.as, align 8, !alias.scope !2300, !nonnull !16, !noundef !16
  %i.at = shl nuw i64 %.val4.i11, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i13, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2300
  br label %.thread

bb.s:                                             ; preds = %bb.d
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.g) #29
          to label %.thread unwind label %bb.q

.thread:                                          ; preds = %bb.t, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i12, %bb.r, %bb.f, %bb.s
  %.pn7.pn.pn30 = phi { ptr, i32 } [ %.pn7, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i12 ], [ %lpad.thr_comm, %bb.t ], [ %i.au, %bb.s ], [ %.pn7, %bb.f ], [ %.pn7, %bb.r ]
  resume { ptr, i32 } %.pn7.pn.pn30

bb.t:                                             ; preds = %bb.c, %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(248) %0) #29
  br label %.thread
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main9olean_jobNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %7, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %8, ptr nofree readonly captures(address, read_provenance) %.8.val, i64 %.16.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(304) %10, i64 noundef %11) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %.sroa.01.i.i = alloca [48 x i8], align 8       ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 16               ; 6 uses
  %i.d = alloca [96 x i8], align 8                ; 11 uses
  %i.e = alloca [96 x i8], align 8                ; 10 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
end_hunk_1
begin_hunk_2_@_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker11module_readNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker15intern_all_pins(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %9)
  %i.i = load i64, ptr %i.g, align 8, !range !22, !noundef !16 ; 3 uses
  %.not = icmp eq i64 %i.i, -1
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  br i1 %.not, label %bb.f, label %switch.lookup

switch.lookup:                                    ; preds = %bb.a
  %.val4 = load ptr, ptr %6, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %switch.cast = trunc i64 %i.i to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2675
  %i.k = atomicrmw add ptr %.val4, i64 1 monotonic, align 8, !noalias !2675
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %switch.lookup
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %.val4, ptr %i.m, align 8, !noalias !2675
  store i64 %i.i, ptr %i.b, align 8
  %.sroa.5.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx9, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.o = zext i1 %10 to i8
  store i8 %i.o, ptr %i.n, align 8, !noalias !2675
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b)
          to label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.d, !noalias !2675

bb.c:                                             ; preds = %switch.lookup
  call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #29
          to label %common.resume unwind label %bb.e, !noalias !2675

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2675
  unreachable

common.resume:                                    ; preds = %bb.d, %.body
  %common.resume.op = phi { ptr, i32 } [ %.pn, %.body ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.b
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b), !noalias !2675
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2675
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %switch.masked, ptr %i.r, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.u

bb.f:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker11worker_readNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(848) %i.e, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef align 8 dereferenceable(5008) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %7)
          to label %bb.h unwind label %bb.g

.body:                                            ; preds = %bb.q, %bb.k, %bb.g
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.q ], [ %i.s, %bb.g ], [ %i.ab, %bb.k ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena14nat_op_pin_set12INatOpPinSetEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #29
  br label %common.resume

bb.g:                                             ; preds = %bb.l, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.h:                                             ; preds = %bb.f
  %i.t = load i64, ptr %i.e, align 8, !range !20, !noundef !16
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %switch.lookup14, label %bb.n

switch.lookup14:                                  ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.010.0.copyload = load i64, ptr %i.v, align 8 ; 2 uses
  %.val = load ptr, ptr %6, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %switch.cast15 = trunc i64 %.sroa.010.0.copyload to i32
  %switch.shiftamt16 = shl nuw nsw i32 %switch.cast15, 3
  %switch.downshift17 = lshr i32 33751298, %switch.shiftamt16
  %switch.masked18 = trunc i32 %switch.downshift17 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2676
  %i.w = atomicrmw add ptr %.val, i64 1 monotonic, align 8, !noalias !2676
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.j, label %bb.i

bb.i:                                             ; preds = %switch.lookup14
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.val, ptr %i.y, align 8, !noalias !2676
  store i64 %.sroa.010.0.copyload, ptr %i.a, align 8
  %.sroa.512.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.512.0..sroa_idx13, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.512.0..sroa_idx, i64 24, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.aa = zext i1 %10 to i8
  store i8 %i.aa, ptr %i.z, align 8, !noalias !2676
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %bb.l unwind label %bb.k, !noalias !2676

bb.j:                                             ; preds = %switch.lookup14
  call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #29
          to label %.body unwind label %bb.m, !noalias !2676

bb.l:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a)
          to label %bb.v unwind label %bb.g, !noalias !2676

bb.m:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2676
  unreachable

bb.n:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(848) %i.f, ptr noundef nonnull align 8 dereferenceable(848) %i.e, i64 848, i1 false)
  %i.ad = load ptr, ptr %11, align 8, !noundef !16
  %.not1 = icmp eq ptr %i.ad, null
  br i1 %.not1, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 760
  %i.af = load i64, ptr %i.ae, align 8, !noundef !16 ; 2 uses
  %i.ag = icmp ult i64 %i.af, 2305843009213693952
  call void @llvm.assume(i1 %i.ag)
  %.not2 = icmp eq i64 %i.af, 0
  br i1 %.not2, label %bb.s, label %bb.r

bb.p:                                             ; preds = %bb.n
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes16worker_read_done(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(848) %i.f)
          to label %bb.o unwind label %bb.q

bb.q:                                             ; preds = %bb.s, %bb.r, %bb.p
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker10WorkerReadECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(848) %i.e) #29
  br label %.body

bb.r:                                             ; preds = %bb.o
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 744
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes14worker_hoisted(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker12worker_decls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(848) %i.f)
          to label %bb.t unwind label %bb.q

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(848) %i.c, ptr noundef nonnull align 8 dereferenceable(848) %i.e, i64 848, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 872
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %0, ptr noundef nonnull align 8 dereferenceable(896) %i.c, i64 896, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.u

bb.u:                                             ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit, %bb.v, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.v:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2676
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %switch.masked18, ptr %i.al, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena14nat_op_pin_set12INatOpPinSetEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h)
  br label %bb.u
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker12check_moduleNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [1776 x i8], align 8              ; 4 uses
  %i.c = alloca [248 x i8], align 8               ; 6 uses
  %i.d = alloca [80 x i8], align 8                ; 13 uses
  %i.e = alloca [40 x i8], align 8                ; 11 uses
  %i.f = alloca [1776 x i8], align 8              ; 4 uses
  %i.g = alloca [248 x i8], align 8               ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [5008 x i8], align 8              ; 6 uses
  %i.j = alloca [248 x i8], align 8               ; 4 uses
  %i.k = alloca [1776 x i8], align 8              ; 8 uses
  %i.l = alloca [248 x i8], align 8               ; 23 uses
  %i.m = alloca [48 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [48 x i8], align 8                ; 9 uses
  %i.p = alloca [48 x i8], align 8                ; 9 uses
  %i.q = alloca [248 x i8], align 8               ; 19 uses
  %i.r = alloca [896 x i8], align 8               ; 9 uses
  %i.s = alloca [24 x i8], align 8                ; 12 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [848 x i8], align 8               ; 13 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 10 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 14 uses
  %i.y = alloca [32 x i8], align 8                ; 3 uses
  %i.z = alloca [4 x i8], align 4                 ; 5 uses
  %i.aa = alloca [32 x i8], align 8               ; 3 uses
  %i.ab = alloca [1776 x i8], align 8             ; 15 uses
  %i.ac = alloca [5008 x i8], align 8             ; 18 uses
  %i.ad = alloca [1 x i8], align 1                ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.af = load i8, ptr %i.ae, align 8, !range !26, !noundef !16 ; 4 uses
  %i.ag = trunc nuw i8 %i.af to i1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %not. = xor i8 %i.af, 1
  store i8 %not., ptr %i.ad, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena5monadNtB5_6AState5empty(ptr noalias nofree noundef nonnull sret([5008 x i8]) align 8 captures(address) dereferenceable(5008) %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke void @_RNvMsR_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_8PersTier5empty(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.ab)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.body, %bb.c
  %.pn21 = phi { ptr, i32 } [ %i.ah, %bb.c ], [ %.pn19, %.body ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.ac) #29
          to label %bb.ck unwind label %bb.cj

bb.c:                                             ; preds = %bb.cn, %bb.a
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4pins20intern_reserved_pins(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ac)
          to label %bb.f unwind label %bb.e

.body:                                            ; preds = %bb.ab, %.body42, %bb.q, %bb.i, %bb.e
  %.pn19 = phi { ptr, i32 } [ %i.ax, %bb.q ], [ %i.ao, %bb.i ], [ %i.ai, %bb.e ], [ %.pn17, %.body42 ], [ %.pn17, %bb.ab ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.ab) #29
          to label %bb.b unwind label %bb.cj

bb.e:                                             ; preds = %bb.r, %bb.j, %bb.t, %bb.m, %bb.l, %bb.d
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.f:                                             ; preds = %bb.d
  %i.aj = load i64, ptr %i.aa, align 8, !range !22, !noundef !16 ; 3 uses
  %.not = icmp eq i64 %i.aj, -1
  br i1 %.not, label %bb.l, label %switch.lookup

switch.lookup:                                    ; preds = %bb.f
  %.val34 = load ptr, ptr %3, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %switch.cast = trunc i64 %i.aj to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2707
  %i.ak = atomicrmw add ptr %.val34, i64 1 monotonic, align 8, !noalias !2707
  %i.al = icmp slt i64 %i.ak, 0
  br i1 %i.al, label %bb.h, label %bb.g

bb.g:                                             ; preds = %switch.lookup
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %.val34, ptr %i.am, align 8, !noalias !2707
  store i64 %i.aj, ptr %i.p, align 8
  %.sroa.5.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx75, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 24, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i8 %i.af, ptr %i.an, align 8, !noalias !2707
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p)
          to label %bb.j unwind label %bb.i, !noalias !2707

bb.h:                                             ; preds = %switch.lookup
  call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.p) #29
          to label %.body unwind label %bb.k, !noalias !2707

bb.j:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.p)
          to label %bb.co unwind label %bb.e, !noalias !2707

bb.k:                                             ; preds = %bb.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2707
  unreachable

bb.l:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes13module_starts(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3)
          to label %bb.m unwind label %bb.e

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena5monad11intern_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3)
          to label %bb.n unwind label %bb.e

bb.n:                                             ; preds = %bb.m
  %i.ar = load i64, ptr %i.y, align 8, !range !22, !noundef !16 ; 3 uses
  %.not2 = icmp eq i64 %i.ar, -1
  %i.as = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  br i1 %.not2, label %bb.t, label %switch.lookup100

switch.lookup100:                                 ; preds = %bb.n
  %.val33 = load ptr, ptr %3, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %switch.cast101 = trunc i64 %i.ar to i32
  %switch.shiftamt102 = shl nuw nsw i32 %switch.cast101, 3
  %switch.downshift103 = lshr i32 33751298, %switch.shiftamt102
  %switch.masked104 = trunc i32 %switch.downshift103 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2708
  %i.at = atomicrmw add ptr %.val33, i64 1 monotonic, align 8, !noalias !2708
  %i.au = icmp slt i64 %i.at, 0
  br i1 %i.au, label %bb.p, label %bb.o

bb.o:                                             ; preds = %switch.lookup100
  %i.av = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr %.val33, ptr %i.av, align 8, !noalias !2708
  store i64 %i.ar, ptr %i.o, align 8
  %.sroa.578.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.578.0..sroa_idx79, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i8 %i.af, ptr %i.aw, align 8, !noalias !2708
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o)
          to label %bb.r unwind label %bb.q, !noalias !2708

bb.p:                                             ; preds = %switch.lookup100
  call void @llvm.trap()
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.o) #29
          to label %.body unwind label %bb.s, !noalias !2708

bb.r:                                             ; preds = %bb.o
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.o)
          to label %bb.cm unwind label %bb.e, !noalias !2708

bb.s:                                             ; preds = %bb.q
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2708
  unreachable

bb.t:                                             ; preds = %bb.n
  %i.az = load i32, ptr %i.as, align 8, !noundef !16
  store i32 %i.az, ptr %i.z, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %.val35 = load ptr, ptr %3, align 8
  invoke fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13added_importsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.w, ptr noundef nonnull align 16 %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ab, ptr noalias nofree noundef align 8 dereferenceable(5008) %i.ac, ptr %.val35, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %4, i1 noundef zeroext %i.ag)
          to label %bb.u unwind label %bb.e

bb.u:                                             ; preds = %bb.t
  %i.ba = load i64, ptr %i.w, align 8, !range !20, !noundef !16
  %i.bb = icmp eq i64 %i.ba, -1
  br i1 %i.bb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bc = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bd = load i8, ptr %i.bc, align 8, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECs2bY0lTlZCcA_7con_ron.exit44

bb.w:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2709
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel11pins_decode15decode_embedded(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n)
          to label %.noexc unwind label %bb.ac, !noalias !2709

.noexc:                                           ; preds = %bb.w
  %i.be = load i64, ptr %i.n, align 8, !range !22, !noalias !2709, !noundef !16
  %.not.i = icmp eq i64 %i.be, -1
  br i1 %.not.i, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %.noexc
  %i.bf = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bf, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !2709
  store i64 4, ptr %i.m, align 8, !noalias !2709
end_hunk_2
begin_hunk_3_@_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker12check_moduleNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron:bb.a

bb.ab:                                            ; preds = %.body42
  %i.bj = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.val30 = load ptr, ptr %i.bj, align 8, !nonnull !16, !noundef !16
  %i.bk = shl nuw i64 %.val29, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val30, i64 noundef %i.bk, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %.body

bb.ac:                                            ; preds = %bb.z, %bb.w
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.body42

bb.ad:                                            ; preds = %.noexc
  %i.bm = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.080.0.copyload81 = load i64, ptr %i.bm, align 8 ; 10 uses
  %.sroa.7.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx82, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2709
  %.not3 = icmp eq i64 %.sroa.080.0.copyload81, -1
  br i1 %.not3, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  store i64 %.sroa.080.0.copyload81, ptr %i.v, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 88
  invoke fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker11module_readNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(896) %i.r, ptr noundef nonnull align 16 %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ab, ptr noalias nofree noundef align 8 dereferenceable(5008) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bn, i1 noundef zeroext %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @28, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aq)
          to label %bb.aj unwind label %bb.ai

bb.af:                                            ; preds = %.thread, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.aq, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, %bb.af
  %.sroa.0.0 = phi i8 [ 3, %bb.af ], [ %i.bv, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i ], [ %i.bv, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %.val27 = load i64, ptr %i.x, align 8           ; 2 uses
  %i.bo = icmp eq i64 %.val27, 0
  br i1 %i.bo, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECs2bY0lTlZCcA_7con_ron.exit44, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetEECs2bY0lTlZCcA_7con_ron.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.val28 = load ptr, ptr %i.bp, align 8, !nonnull !16, !noundef !16
  %i.bq = shl nuw i64 %.val27, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECs2bY0lTlZCcA_7con_ron.exit44

bb.ah:                                            ; preds = %.body55, %bb.ai
  %.pn = phi { ptr, i32 } [ %eh.lpad-body56, %.body55 ], [ %i.br, %bb.ai ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #29
          to label %.body42 unwind label %bb.cj

bb.ai:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.aj:                                            ; preds = %bb.ae
  %i.bs = load i64, ptr %i.r, align 8, !range !20, !noundef !16
  %i.bt = icmp eq i64 %i.bs, -1
  br i1 %i.bt, label %bb.ak, label %bb.ar

bb.ak:                                            ; preds = %bb.aj
  %i.bu = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bv = load i8, ptr %i.bu, align 8, !noundef !16 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.experimental.noalias.scope.decl(metadata !2710)
  %.val.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !2710, !nonnull !16, !noundef !16 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.val1.i = load i64, ptr %i.bw, align 8, !alias.scope !2710, !noundef !16 ; 4 uses
  %i.bx = icmp eq i64 %.val1.i, 0
  br i1 %i.bx, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph97

bb.al:                                            ; preds = %.lr.ph97
  %i.by = icmp eq i64 %i.ca, %.val1.i
  br i1 %i.by, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph97

.lr.ph97:                                         ; preds = %bb.ak, %bb.al
  %.sroa.0.0.i.i96 = phi i64 [ %i.ca, %bb.al ], [ 0, %bb.ak ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [472 x i8], ptr %.val.i, i64 %.sroa.0.0.i.i96
  %i.ca = add nuw nsw i64 %.sroa.0.0.i.i96, 1     ; 4 uses
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(472) %i.bz)
          to label %bb.al unwind label %bb.an, !noalias !2710

bb.am:                                            ; preds = %.lr.ph99
  %i.cb = add nuw nsw i64 %.sroa.0.1.i.i98, 1     ; 2 uses
  %i.cc = icmp eq i64 %i.cb, %.val1.i
  br i1 %i.cc, label %.body.i, label %.lr.ph99

bb.an:                                            ; preds = %.lr.ph97
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = icmp eq i64 %i.ca, %.val1.i
  br i1 %i.ce, label %.body.i, label %.lr.ph99

.lr.ph99:                                         ; preds = %bb.an, %bb.am
  %.sroa.0.1.i.i98 = phi i64 [ %i.cb, %bb.am ], [ %i.ca, %bb.an ] ; 2 uses
  %i.cf = getelementptr inbounds nuw [472 x i8], ptr %.val.i, i64 %.sroa.0.1.i.i98
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(472) %i.cf) #29
          to label %bb.am unwind label %bb.ao, !noalias !2710

bb.ao:                                            ; preds = %.lr.ph99
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2710
  unreachable

.body.i:                                          ; preds = %bb.am, %bb.an
  %i.ch = icmp eq i64 %.sroa.080.0.copyload81, 0
  br i1 %i.ch, label %.body42, label %bb.ap

bb.ap:                                            ; preds = %.body.i
  %i.ci = mul nuw i64 %.sroa.080.0.copyload81, 472
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ci, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2710
  br label %.body42

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %bb.al, %bb.ak
  %i.cj = icmp eq i64 %.sroa.080.0.copyload81, 0
  br i1 %i.cj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetEECs2bY0lTlZCcA_7con_ron.exit, label %bb.aq

bb.aq:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i
  %i.ck = mul nuw i64 %.sroa.080.0.copyload81, 472
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ck, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2710
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetEECs2bY0lTlZCcA_7con_ron.exit

bb.ar:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(848) %i.u, ptr noundef nonnull align 8 dereferenceable(848) %i.r, i64 848, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.r, i64 848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.cl, i64 24, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.r, i64 872
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.val31 = load i64, ptr %1, align 8, !range !15, !noundef !16
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val32 = load i64, ptr %i.cn, align 8
  %i.co = trunc nuw i64 %.val31 to i1
  br i1 %i.co, label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main12jobs_for_runNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cp = invoke noundef i64 @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13hardware_jobs(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0)
          to label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main12jobs_for_runNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.at

bb.at:                                            ; preds = %.sink.split.i, %bb.aw, %.noexc51, %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main12jobs_for_runNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit, %bb.as, %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker12module_phaseNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.body55

.body55:                                          ; preds = %bb.ax, %bb.bs, %bb.bt, %bb.at
  %eh.lpad-body56 = phi { ptr, i32 } [ %i.cq, %bb.at ], [ %.pn1461.i, %bb.bs ], [ %lpad.thr_comm.i, %bb.bt ], [ %.pn12.i, %bb.ax ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #29
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena14nat_op_pin_set12INatOpPinSetEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #29
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker10WorkerReadECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(848) %i.u) #29
  br label %bb.ah

_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main12jobs_for_runNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.ar, %bb.as
  %.sroa.0.0.i47 = phi i64 [ %.val32, %bb.ar ], [ %i.cp, %bb.as ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !2711)
  call void @llvm.experimental.noalias.scope.decl(metadata !2712)
  call void @llvm.experimental.noalias.scope.decl(metadata !2713)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12index_starts(ptr noundef nonnull align 16 dereferenceable(432) %0)
          to label %.noexc51 unwind label %bb.at, !noalias !2714

.noexc51:                                         ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main12jobs_for_runNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2715
  %i.cr = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 0, ptr %i.cr, align 8, !alias.scope !2716, !noalias !2715
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !2716, !noalias !2715
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.01.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !2716, !noalias !2715
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !2716, !noalias !2715
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5.0..sroa_idx.i.i, i8 0, i64 32, i1 false), !alias.scope !2716, !noalias !2715
  store i32 1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !2716, !noalias !2715
  %i.cs = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  store i64 0, ptr %i.cs, align 8, !alias.scope !2716, !noalias !2715
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !2716, !noalias !2715
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %.sroa.07.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !2716, !noalias !2715
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !2716, !noalias !2715
  %.sroa.07.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  %.sroa.711.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.07.sroa.5.0..sroa_idx.i.i, i8 0, i64 32, i1 false), !alias.scope !2716, !noalias !2715
  store i32 1, ptr %.sroa.711.0..sroa_idx.i.i, align 8, !alias.scope !2716, !noalias !2715
  %i.ct = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  store i64 0, ptr %i.ct, align 8, !alias.scope !2716, !noalias !2715
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 200
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i.i, align 8, !alias.scope !2716, !noalias !2715
  %.sroa.515.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  %5 = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  store i64 0, ptr %5, align 8, !alias.scope !2716, !noalias !2715
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !2716, !noalias !2715
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.417.0..sroa_idx.i.i, align 8, !alias.scope !2716, !noalias !2715
  %.sroa.518.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  store i64 0, ptr %.sroa.518.0..sroa_idx.i.i, align 8, !alias.scope !2716, !noalias !2715
  store i64 0, ptr %i.l, align 8, !alias.scope !2716, !noalias !2715
  %i.cu = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %i.cu, align 8, !alias.scope !2716, !noalias !2715
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index11build_index(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s, i64 noundef 0)
          to label %.noexc52 unwind label %bb.at, !noalias !2717

.noexc52:                                         ; preds = %.noexc51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2715
  %i.cv = load i64, ptr %i.q, align 8, !range !29, !alias.scope !2711, !noundef !16
  %i.cw = icmp eq i64 %i.cv, 2
  br i1 %i.cw, label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker12module_phaseNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit, label %bb.au

bb.au:                                            ; preds = %.noexc52
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.cy = load i64, ptr %i.cx, align 8, !alias.scope !2713, !noundef !16 ; 3 uses
  %i.cz = icmp ult i64 %i.cy, 164703072086692426
  call void @llvm.assume(i1 %i.cz)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10parse_done(ptr noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %i.ac, i64 noundef %i.cy, i64 noundef 0, i64 noundef 0)
          to label %bb.av unwind label %bb.bt, !noalias !2718

bb.av:                                            ; preds = %bb.au
  %i.da = getelementptr inbounds nuw i8, ptr %i.u, i64 792
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !2712, !noundef !16 ; 3 uses
  %.sroa.0.0.i49 = call noundef range(i64 0, 164703072086692426) i64 @llvm.usub.sat.i64(i64 %i.cy, i64 %i.db) ; 5 uses
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 range(i64 -164703072086692425, 1152921504606846976) %.sroa.0.0.i49, i64 %.sroa.0.0.i47)
  %spec.store.select1.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %spec.store.select.i.i, i64 1) ; 2 uses
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12check_starts(ptr noundef nonnull align 16 dereferenceable(432) %0, i64 noundef %.sroa.0.0.i49, i64 noundef %spec.store.select1.i.i)
          to label %bb.aw unwind label %bb.bt, !noalias !2718

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2715
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.j, ptr noundef nonnull align 8 dereferenceable(248) %i.q, i64 248, i1 false), !noalias !2719
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker11freeze_tier(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.j)
          to label %.noexc53 unwind label %bb.at, !noalias !2718

.noexc53:                                         ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2715
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ac, i64 4920 ; 2 uses
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker12worker_state(ptr noalias nofree noundef nonnull sret([5008 x i8]) align 8 captures(none) dereferenceable(5008) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.dc)
          to label %bb.ay unwind label %.split.i, !noalias !2718

bb.ax:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit20.i
  br i1 %.sroa.05.2.i, label %bb.bs, label %.body55

.split.i:                                         ; preds = %.noexc53
  %lpad.thr_comm.split-lp63.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.ay:                                            ; preds = %.noexc53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2715
  %i.dd = getelementptr inbounds nuw i8, ptr %i.u, i64 632
  %i.de = getelementptr inbounds nuw i8, ptr %i.u, i64 704
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11infer_flags(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.de)
          to label %bb.ba unwind label %bb.az, !noalias !2720

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit20.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i22.i, %bb.bq, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i18.i, %bb.bp, %bb.be, %bb.az
  %.sroa.05.2.i = phi i1 [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i18.i ], [ true, %bb.az ], [ false, %bb.be ], [ false, %bb.bp ], [ false, %bb.bq ], [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i22.i ]
  %.pn12.i = phi { ptr, i32 } [ %.pn10.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i18.i ], [ %i.df, %bb.az ], [ %.pn10.i, %bb.be ], [ %.pn10.i, %bb.bp ], [ %i.ek, %bb.bq ], [ %i.ek, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i22.i ] ; 2 uses
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.i) #29
          to label %bb.ax unwind label %bb.bo, !noalias !2711

bb.az:                                            ; preds = %bb.bc, %bb.ay
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit20.i

bb.ba:                                            ; preds = %bb.ay
  %i.dg = load i64, ptr %i.h, align 8, !range !22, !noalias !2715, !noundef !16 ; 2 uses
  %.not.i50 = icmp eq i64 %i.dg, -1
  br i1 %.not.i50, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %.sroa.4.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx27.i, align 8, !noalias !2715 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2715 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2715
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1776) %i.f, ptr noundef nonnull align 8 dereferenceable(1776) %i.k, i64 1776, i1 false), !noalias !2715
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker9thaw_tier(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1776) %i.f)
          to label %bb.br unwind label %bb.bq, !noalias !2720

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2715
  %i.dh = getelementptr inbounds nuw i8, ptr %i.u, i64 800
  %i.di = getelementptr inbounds nuw i8, ptr %i.u, i64 768
  store ptr %i.k, ptr %i.d, align 8, !noalias !2715
  %i.dj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ad, ptr %i.dj, align 8, !noalias !2715
  %i.dk = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.t, ptr %i.dk, align 8, !noalias !2715
  %i.dl = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.dc, ptr %i.dl, align 8, !noalias !2715
  %i.dm = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.s, ptr %i.dm, align 8, !noalias !2715
  %i.dn = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.dh, ptr %i.dn, align 8, !noalias !2715
  %i.do = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.di, ptr %i.do, align 8, !noalias !2715
  %i.dp = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %2, ptr %i.dp, align 8, !noalias !2715
  %i.dq = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store ptr null, ptr %i.dq, align 8, !noalias !2715
  %i.dr = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i64 %i.db, ptr %i.dr, align 8, !noalias !2715
  invoke fastcc void @_RINvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB6_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo15par_map_workersTNtNtNtBS_5arena5monad6AStateNtNtNtBQ_5olean7records10ValueCacheENtNtNtBS_6driver10check_main12OleanJobStepECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.d, i64 noundef %.sroa.0.0.i49, i64 noundef %spec.store.select1.i.i)
          to label %bb.bd unwind label %bb.az, !noalias !2711

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2715
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1776) %i.b, ptr noundef nonnull align 8 dereferenceable(1776) %i.k, i64 1776, i1 false), !noalias !2715
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker9thaw_tier(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1776) %i.b)
          to label %bb.bg unwind label %bb.bf, !noalias !2711

bb.be:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i, %bb.bf
  %i.ds = phi i64 [ %.pre.i, %bb.bf ], [ %i.dv, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i ]
  %.sroa.04.0.i = phi i1 [ true, %bb.bf ], [ %.not8.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i ]
  %.pn10.i = phi { ptr, i32 } [ %i.du, %bb.bf ], [ %.pn.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i ] ; 3 uses
  %i.dt = icmp ne i64 %i.ds, -1
  %or.cond.i = and i1 %.sroa.04.0.i, %i.dt
  br i1 %or.cond.i, label %bb.bp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit20.i

bb.bf:                                            ; preds = %bb.bd
  %i.du = landingpad { ptr, i32 }
          cleanup
  %.pre.i = load i64, ptr %i.e, align 8, !range !22, !noalias !2715
  br label %bb.be

bb.bg:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2715
  %i.dv = load i64, ptr %i.e, align 8, !range !22, !noalias !2715, !noundef !16 ; 3 uses
  %.not8.i = icmp eq i64 %i.dv, -1                ; 2 uses
  br i1 %.not8.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.439.0.copyload.i = load i64, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !2715 ; 3 uses
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.542.0.copyload.i = load ptr, ptr %.sroa.542.0..sroa_idx.i, align 8, !noalias !2715 ; 3 uses
  %.sroa.645.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.dw = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.dx = load i64, ptr %i.dw, align 8, !noalias !2715, !noundef !16
  %i.dy = load <2 x i64>, ptr %.sroa.645.0..sroa_idx.i, align 8, !noalias !2715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2715
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.dx, ptr %i.dz, align 8, !noalias !2715
  store i64 1, ptr %i.a, align 8, !noalias !2715
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10check_done(ptr noundef nonnull align 16 dereferenceable(432) %0, i64 noundef %.sroa.0.0.i49, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.bn unwind label %bb.bm, !noalias !2711

bb.bi:                                            ; preds = %bb.bg
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10check_done(ptr noundef nonnull align 16 dereferenceable(432) %0, i64 noundef %.sroa.0.0.i49, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @0)
          to label %bb.bk unwind label %bb.bj, !noalias !2711

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i, %bb.bm, %bb.bj
  %.pn.i = phi { ptr, i32 } [ %i.ea, %bb.bj ], [ %i.eb, %bb.bm ], [ %i.eb, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(248) %i.c) #29, !noalias !2711
  br label %bb.be

bb.bj:                                            ; preds = %bb.bi
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.q, ptr noundef nonnull align 8 dereferenceable(248) %i.c, i64 248, i1 false), !noalias !2719
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bn, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2715
  br label %.sink.split.i

bb.bm:                                            ; preds = %bb.bh
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ec = icmp eq i64 %.sroa.439.0.copyload.i, 0
  br i1 %i.ec, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i: ; preds = %bb.bm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.542.0.copyload.i) ]
  %i.ed = shl nuw i64 %.sroa.439.0.copyload.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.542.0.copyload.i, i64 noundef %i.ed, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2721
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i

bb.bn:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2715
  %i.ee = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.dv, ptr %i.ee, align 8, !alias.scope !2711
  %.sroa.02.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %.sroa.439.0.copyload.i, ptr %.sroa.02.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2711
end_hunk_3
begin_hunk_4_@_RINvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12parse_sourceINtNtB4_10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron:bb.a
  br i1 %i.ab, label %.invoke.i, label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us

_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us: ; preds = %bb.f
  %i.ac = add nuw i64 %i.u, 1                     ; 2 uses
  store i64 %i.ac, ptr %i.q, align 8, !alias.scope !3102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3103
  %i.ad = icmp eq i64 %.sroa.6.0.copyload.i.us, 0
  br i1 %i.ad, label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread, label %bb.g

bb.g:                                             ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.028.099.us, ptr %i.b, align 8
  store ptr %.sroa.8.098.us, ptr %.sroa.8.0..sroa_idx, align 8
  store i64 %.sroa.12.097.us, ptr %.sroa.12.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.us) ]
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c10chunk_step(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %.sroa.01.0101.us, i64 noundef %.sroa.03.0100.us, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.0.copyload.i.us, i64 noundef %.sroa.6.0.copyload.i.us)
          to label %bb.h unwind label %.loopexit.split.us

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ae = load i64, ptr %i.c, align 8, !range !15, !noundef !16
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %.split137.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.039.0.copyload.us = load i64, ptr %i.r, align 8
  %.sroa.4.0.copyload.us = load ptr, ptr %.sroa.4.0..sroa_idx40, align 8
  %.sroa.5.0.copyload.us = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ag = load i64, ptr %i.s, align 8, !noundef !16
  %i.ah = load i64, ptr %i.t, align 8, !noundef !16
  %i.ai = icmp eq i64 %.sroa.0.0.copyload.i.us, 0
  br i1 %i.ai, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.us, i64 noundef %.sroa.0.0.copyload.i.us, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

.split.us:                                        ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.loopexit.split.us:                               ; preds = %bb.g
  %lpad.loopexit.us = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %.invoke.i
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i.us, 0
  br i1 %i.al, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.us) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.us, i64 noundef %.sroa.0.0.copyload.i.us, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3103
  br label %.thread

.invoke.i:                                        ; preds = %bb.e, %bb.f
  %.us-phi124 = phi ptr [ @165, %bb.e ], [ @166, %bb.f ]
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.us-phi124) #31
          to label %.cont.i unwind label %bb.k, !noalias !3103

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53: ; preds = %.noexc.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !3104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3103
  br label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread

bb.m:                                             ; preds = %bb.o, %bb.n
  br i1 %i.am, label %.thread, label %.thread57

_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread: ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us, %bb.c, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53
  %.sroa.12.092 = phi i64 [ %.sroa.12.097.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ 0, %bb.c ], [ %.sroa.12.097.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ]
  %.sroa.8.086 = phi ptr [ %.sroa.8.098.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ inttoptr (i64 1 to ptr), %bb.c ], [ %.sroa.8.098.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ] ; 3 uses
  %.sroa.028.078 = phi i64 [ %.sroa.028.099.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ 0, %bb.c ], [ %.sroa.028.099.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ] ; 3 uses
  %.sroa.01.070 = phi i64 [ %.sroa.01.0101.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ 0, %bb.c ], [ %.sroa.01.0101.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ]
  %.sroa.034.151 = phi i64 [ 0, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ 0, %bb.c ], [ %.sroa.0.0.copyload.i.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ] ; 3 uses
  %.sroa.11.149 = phi ptr [ inttoptr (i64 1 to ptr), %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ inttoptr (i64 1 to ptr), %bb.c ], [ %.sroa.5.0.copyload.i.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.d, ptr noundef nonnull align 8 dereferenceable(240) %i.f, i64 240, i1 false)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12chunk_finish(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(240) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.086, i64 noundef %.sroa.12.092, i64 noundef %.sroa.01.070)
          to label %bb.p unwind label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.n:                                             ; preds = %.loopexit.split-lp, %.loopexit.split.us
  %.sroa.8.085 = phi ptr [ %.sroa.8.098.us, %.loopexit.split.us ], [ %.sroa.8.086, %.loopexit.split-lp ]
  %.sroa.028.077 = phi i64 [ %.sroa.028.099.us, %.loopexit.split.us ], [ %.sroa.028.078, %.loopexit.split-lp ]
  %i.am = phi i1 [ false, %.loopexit.split.us ], [ true, %.loopexit.split-lp ]
  %.sroa.034.152 = phi i64 [ %.sroa.0.0.copyload.i.us, %.loopexit.split.us ], [ %.sroa.034.151, %.loopexit.split-lp ] ; 2 uses
  %.sroa.11.150 = phi ptr [ %.sroa.5.0.copyload.i.us, %.loopexit.split.us ], [ %.sroa.11.149, %.loopexit.split-lp ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.us, %.loopexit.split.us ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.an = icmp eq i64 %.sroa.034.152, 0
  br i1 %i.an, label %bb.m, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.150) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.150, i64 noundef %.sroa.034.152, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %bb.m

bb.p:                                             ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ao = icmp eq i64 %.sroa.034.151, 0
  br i1 %i.ao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit23, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.149) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.149, i64 noundef %.sroa.034.151, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit23

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit23: ; preds = %bb.q, %bb.p
  %i.ap = icmp eq i64 %.sroa.028.078, 0
  br i1 %i.ap, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit24, label %bb.r

bb.r:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit23
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.086, i64 noundef %.sroa.028.078, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit24

bb.s:                                             ; preds = %.thread, %bb.v
  br i1 %.sroa.06.045, label %.thread57, label %.thread62

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit24: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit23, %bb.r, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit25, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

.split137.us:                                     ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.r, i64 40, i1 false)
  %i.aq = icmp eq i64 %.sroa.0.0.copyload.i.us, 0
  br i1 %i.aq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit25, label %bb.t

bb.t:                                             ; preds = %.split137.us
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.us, i64 noundef %.sroa.0.0.copyload.i.us, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit25

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit25: ; preds = %bb.t, %.split137.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c6StateDECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(240) %i.f)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit24

bb.u:                                             ; preds = %.thread57
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

.thread:                                          ; preds = %bb.k, %bb.l, %.split.us, %bb.m
  %.sroa.8.084 = phi ptr [ %.sroa.8.085, %bb.m ], [ %.sroa.8.098.us, %.split.us ], [ %.sroa.8.098.us, %bb.l ], [ %.sroa.8.098.us, %bb.k ] ; 2 uses
  %.sroa.028.076 = phi i64 [ %.sroa.028.077, %bb.m ], [ %.sroa.028.099.us, %.split.us ], [ %.sroa.028.099.us, %bb.l ], [ %.sroa.028.099.us, %bb.k ] ; 2 uses
  %.sroa.06.045 = phi i1 [ false, %bb.m ], [ true, %.split.us ], [ true, %bb.l ], [ true, %bb.k ]
  %.pn44 = phi { ptr, i32 } [ %lpad.phi, %bb.m ], [ %i.aj, %.split.us ], [ %i.ak, %bb.l ], [ %i.ak, %bb.k ] ; 2 uses
  %i.as = icmp eq i64 %.sroa.028.076, 0
  br i1 %i.as, label %bb.s, label %bb.v

bb.v:                                             ; preds = %.thread
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.084) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.084, i64 noundef %.sroa.028.076, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %bb.s

.thread62:                                        ; preds = %.thread57, %bb.s
  %.pn1060 = phi { ptr, i32 } [ %.pn1061, %.thread57 ], [ %.pn44, %bb.s ]
  resume { ptr, i32 } %.pn1060

.thread57:                                        ; preds = %bb.m, %bb.s
  %.pn1061 = phi { ptr, i32 } [ %.pn44, %bb.s ], [ %lpad.phi, %bb.m ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c6StateDECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(240) %i.f) #29
          to label %.thread62 unwind label %bb.u
}

; Function Attrs: noinline noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceFEzzECs2bY0lTlZCcA_7con_ron(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #3 {
bb.a:
  tail call void %0() #31, !inline_history !3105
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCINvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB1i_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13par_map_codesNtNtNtB25_6driver7modular11ModularStepEs_00uECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1776 x i8], align 8              ; 4 uses
  %i.b = alloca [248 x i8], align 8               ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [56 x i8], align 8                ; 10 uses
  %i.e = alloca [5008 x i8], align 8              ; 6 uses
  %i.f = alloca [1776 x i8], align 8              ; 4 uses
  %i.g = alloca [248 x i8], align 8               ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [5008 x i8], align 8              ; 6 uses
  %i.j = alloca [248 x i8], align 8               ; 4 uses
  %i.k = alloca [1776 x i8], align 8              ; 8 uses
  %i.l = alloca [248 x i8], align 8               ; 23 uses
  %i.m = alloca [48 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [48 x i8], align 8                ; 9 uses
  %i.p = alloca [48 x i8], align 8                ; 9 uses
  %i.q = alloca [248 x i8], align 8               ; 14 uses
  %i.r = alloca [896 x i8], align 8               ; 9 uses
  %i.s = alloca [24 x i8], align 8                ; 10 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [848 x i8], align 8               ; 13 uses
  %i.v = alloca [8 x i8], align 8                 ; 13 uses
  %.sroa.7.i.i.i = alloca [16 x i8], align 8      ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 10 uses
  %i.z = alloca [32 x i8], align 8                ; 5 uses
  %i.aa = alloca [4 x i8], align 4                ; 5 uses
  %i.ab = alloca [32 x i8], align 8               ; 5 uses
  %i.ac = alloca [1776 x i8], align 8             ; 13 uses
  %i.ad = alloca [5008 x i8], align 8             ; 16 uses
  %i.ae = alloca [1 x i8], align 1                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3183)
  %i.af = load ptr, ptr %0, align 8, !alias.scope !3183, !nonnull !16, !align !23, !noundef !16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !3183, !nonnull !16, !align !23, !noundef !16 ; 2 uses
  %i.ai = atomicrmw add ptr %i.af, i64 1 seq_cst, align 8, !noalias !3183 ; 2 uses
  %i.aj = load i64, ptr %i.ah, align 8, !noalias !3183, !noundef !16
  %.not63.i = icmp ult i64 %i.ai, %i.aj
  br i1 %.not63.i, label %.lr.ph.i, label %_RNCNCINvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtBa_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13par_map_codesNtNtNtBW_6driver7modular11ModularStepEs_00Cs2bY0lTlZCcA_7con_ron.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !3183, !nonnull !16, !align !23, !noundef !16 ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !3183, !nonnull !16, !align !37, !noundef !16 ; 8 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.5.0..sroa_idx68.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.571.0..sroa_idx72.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.7.0..sroa_idx75.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.r, i64 848
  %i.bb = getelementptr inbounds nuw i8, ptr %i.r, i64 872
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.01.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %.sroa.01.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %.sroa.45.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %.sroa.56.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %.sroa.07.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %.sroa.07.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  %.sroa.711.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  %.sroa.414.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 200
  %.sroa.515.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  %1 = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  %.sroa.417.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  %.sroa.518.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.u, i64 792
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ad, i64 4920 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.u, i64 632
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 704
  %.sroa.4.0..sroa_idx22.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.0.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.0.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 800
  %i.bo = getelementptr inbounds nuw i8, ptr %i.u, i64 776
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 784
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.bt = getelementptr inbounds nuw i8, ptr %i.u, i64 624
  %i.bu = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8, !alias.scope !3183, !nonnull !16, !align !23 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.noexc3.i, %.lr.ph.i
  %i.cd = phi i64 [ %i.ai, %.lr.ph.i ], [ %i.ii, %.noexc3.i ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3184)
  %i.ce = load ptr, ptr %i.al, align 8, !alias.scope !3184, !noalias !3183, !nonnull !16, !align !23, !noundef !16 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !noalias !3185, !noundef !16 ; 2 uses
  %i.ch = icmp ult i64 %i.cg, 1152921504606846976
  call void @llvm.assume(i1 %i.ch)
  %i.ci = icmp ult i64 %i.cd, %i.cg
  br i1 %i.ci, label %bb.c, label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core6driver7modularNtB2_11ModularStepINtNtNtB6_8frontend10checker_io8CodeStepNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoE4codeCs2bY0lTlZCcA_7con_ron.exit.i

bb.c:                                             ; preds = %bb.b
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !3185, !nonnull !16, !noundef !16
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cd
  %i.cm = load ptr, ptr %i.ao, align 8, !alias.scope !3184, !noalias !3183, !nonnull !16, !align !23, !noundef !16
  %i.cn = load ptr, ptr %i.ap, align 8, !alias.scope !3184, !noalias !3183, !align !23, !noundef !16
  %i.co = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver7modular8step_sol(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %i.cn), !noalias !3185
  %i.cp = load i64, ptr %i.cf, align 8, !noalias !3185, !noundef !16 ; 2 uses
  %i.cq = icmp ult i64 %i.cd, %i.cp
  br i1 %i.cq, label %bb.d, label %bb.cr

bb.d:                                             ; preds = %bb.c
  %i.cr = load ptr, ptr %i.cj, align 8, !noalias !3185, !nonnull !16, !noundef !16
  %i.cs = load ptr, ptr %i.aq, align 8, !alias.scope !3184, !noalias !3183, !nonnull !16, !align !23, !noundef !16 ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.cd ; 6 uses
  %i.cu = load i8, ptr %i.ar, align 8, !range !26, !alias.scope !3184, !noalias !3183, !noundef !16 ; 4 uses
  %i.cv = trunc nuw i8 %i.cu to i1                ; 4 uses
  %i.cw = load ptr, ptr %i.as, align 8, !alias.scope !3184, !noalias !3183, !nonnull !16, !align !23, !noundef !16
  call void @llvm.experimental.noalias.scope.decl(metadata !3186)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !3185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !3187
  %not..i.i.i = xor i8 %i.cu, 1
  store i8 %not..i.i.i, ptr %i.ae, align 1, !noalias !3187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !3187
  call void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena5monadNtB5_6AState5empty(ptr noalias nofree noundef nonnull sret([5008 x i8]) align 8 captures(address) dereferenceable(5008) %i.ad), !noalias !3187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !3187
  invoke void @_RNvMsR_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_8PersTier5empty(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.ac)
          to label %bb.g unwind label %bb.f, !noalias !3187

bb.e:                                             ; preds = %.body.i.i.i, %bb.f
  %.pn15.i.i.i = phi { ptr, i32 } [ %i.cx, %bb.f ], [ %.pn13.i.i.i, %.body.i.i.i ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.ad) #29
          to label %common.resume.i unwind label %bb.cg, !noalias !3188

bb.f:                                             ; preds = %bb.cp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECs2bY0lTlZCcA_7con_ron.exit54.i.i.i, %bb.d
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4pins20intern_reserved_pins(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ad)
          to label %bb.i unwind label %bb.h, !noalias !3188

.body.i.i.i:                                      ; preds = %bb.ad, %.body32.i.i.i, %bb.s, %bb.l, %bb.h
  %.pn13.i.i.i = phi { ptr, i32 } [ %i.dh, %bb.s ], [ %i.dc, %bb.l ], [ %i.cy, %bb.h ], [ %.pn11.i.i.i, %.body32.i.i.i ], [ %.pn11.i.i.i, %bb.ad ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.ac) #29
          to label %bb.e unwind label %bb.cg, !noalias !3188

bb.h:                                             ; preds = %bb.v, %bb.t, %bb.o, %bb.m, %bb.g
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.cz = load i64, ptr %i.ab, align 8, !range !22, !noalias !3187, !noundef !16 ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.cz, -1
  br i1 %.not.i.i.i, label %bb.o, label %switch.lookup

switch.lookup:                                    ; preds = %bb.i
  %.val24.i.i.i = load ptr, ptr %i.ct, align 8, !alias.scope !3186, !noalias !3185, !nonnull !16, !noundef !16 ; 2 uses
  %switch.cast = trunc i64 %i.cz to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3189
  %i.da = atomicrmw add ptr %.val24.i.i.i, i64 1 monotonic, align 8, !noalias !3190
  %i.db = icmp slt i64 %i.da, 0
  br i1 %i.db, label %bb.k, label %bb.j

bb.j:                                             ; preds = %switch.lookup
  store ptr %.val24.i.i.i, ptr %i.at, align 8, !noalias !3189
  store i64 %i.cz, ptr %i.p, align 8, !noalias !3187
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx68.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !3187
  store i8 %i.cu, ptr %i.au, align 8, !noalias !3189
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p)
          to label %bb.m unwind label %bb.l, !noalias !3190

bb.k:                                             ; preds = %switch.lookup
  call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.p) #29
          to label %.body.i.i.i unwind label %bb.n, !noalias !3190

bb.m:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.p)
          to label %bb.cq unwind label %bb.h, !noalias !3190

bb.n:                                             ; preds = %bb.l
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !3190
  unreachable

bb.o:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !3187
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena5monad11intern_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ct)
          to label %bb.p unwind label %bb.h, !noalias !3188

bb.p:                                             ; preds = %bb.o
  %i.de = load i64, ptr %i.z, align 8, !range !22, !noalias !3187, !noundef !16 ; 3 uses
  %.not2.i.i.i = icmp eq i64 %i.de, -1
  br i1 %.not2.i.i.i, label %bb.v, label %switch.lookup263

switch.lookup263:                                 ; preds = %bb.p
  %.val23.i.i.i = load ptr, ptr %i.ct, align 8, !alias.scope !3186, !noalias !3185, !nonnull !16, !noundef !16 ; 2 uses
  %switch.cast264 = trunc i64 %i.de to i32
  %switch.shiftamt265 = shl nuw nsw i32 %switch.cast264, 3
  %switch.downshift266 = lshr i32 33751298, %switch.shiftamt265
  %switch.masked267 = trunc i32 %switch.downshift266 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3191
  %i.df = atomicrmw add ptr %.val23.i.i.i, i64 1 monotonic, align 8, !noalias !3192
  %i.dg = icmp slt i64 %i.df, 0
  br i1 %i.dg, label %bb.r, label %bb.q

bb.q:                                             ; preds = %switch.lookup263
  store ptr %.val23.i.i.i, ptr %i.aw, align 8, !noalias !3191
  store i64 %i.de, ptr %i.o, align 8, !noalias !3187
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.571.0..sroa_idx72.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false), !noalias !3187
  store i8 %i.cu, ptr %i.ax, align 8, !noalias !3191
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o)
          to label %bb.t unwind label %bb.s, !noalias !3192

bb.r:                                             ; preds = %switch.lookup263
  call void @llvm.trap()
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.o) #29
          to label %.body.i.i.i unwind label %bb.u, !noalias !3192

bb.t:                                             ; preds = %bb.q
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.o)
          to label %bb.co unwind label %bb.h, !noalias !3192

bb.u:                                             ; preds = %bb.s
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !3192
  unreachable

bb.v:                                             ; preds = %bb.p
  %i.dj = load i32, ptr %i.av, align 8, !noalias !3187, !noundef !16
  store i32 %i.dj, ptr %i.aa, align 4, !noalias !3187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3187
  %.val25.i.i.i = load ptr, ptr %i.ct, align 8, !alias.scope !3186, !noalias !3185 ; 4 uses
  invoke fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13added_importsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.x, ptr noundef nonnull align 16 %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ac, ptr noalias nofree noundef align 8 dereferenceable(5008) %i.ad, ptr %.val25.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %i.co, i1 noundef zeroext %i.cv)
          to label %bb.w unwind label %bb.h, !noalias !3188

bb.w:                                             ; preds = %bb.v
  %i.dk = load i64, ptr %i.x, align 8, !range !20, !noalias !3187, !noundef !16
  %i.dl = icmp eq i64 %i.dk, -1
  br i1 %i.dl, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dm = load i8, ptr %i.by, align 8, !noalias !3187, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3187
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECs2bY0lTlZCcA_7con_ron.exit34.i.i.i

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !3187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3187
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3193
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel11pins_decode15decode_embedded(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n)
          to label %.noexc.i.i.i unwind label %bb.ae, !noalias !3194

.noexc.i.i.i:                                     ; preds = %bb.y
  %i.dn = load i64, ptr %i.n, align 8, !range !22, !noalias !3193, !noundef !16
  %.not.i.i.i.i = icmp eq i64 %i.dn, -1
  br i1 %.not.i.i.i.i, label %bb.af, label %bb.z

bb.z:                                             ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !3193
  store i64 4, ptr %i.m, align 8, !noalias !3193
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %bb.ab unwind label %bb.aa, !noalias !3194

bb.aa:                                            ; preds = %bb.z
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.m) #29
          to label %.body32.i.i.i unwind label %bb.ac, !noalias !3194

bb.ab:                                            ; preds = %bb.z
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.m)
          to label %.thread.i.i.i unwind label %bb.ae, !noalias !3194

.thread.i.i.i:                                    ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3193
  br label %bb.ai

bb.ac:                                            ; preds = %bb.aa
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !3194
  unreachable

.body32.i.i.i:                                    ; preds = %bb.cl, %.body.i59.i.i.i, %bb.cd, %.body.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit.i.i.i, %bb.ae, %bb.aa
  %.pn11.i.i.i = phi { ptr, i32 } [ %.pn9.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit.i.i.i ], [ %i.do, %bb.aa ], [ %i.gd, %.body.i.i.i.i ], [ %i.ds, %bb.ae ], [ %i.gd, %bb.cd ], [ %i.gu, %bb.cl ], [ %i.gu, %.body.i59.i.i.i ] ; 2 uses
  %.val20.i.i.i = load i64, ptr %i.y, align 8, !noalias !3187 ; 2 uses
  %i.dq = icmp eq i64 %.val20.i.i.i, 0
  br i1 %i.dq, label %.body.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %.body32.i.i.i
  %.val21.i.i.i = load ptr, ptr %i.bw, align 8, !noalias !3187, !nonnull !16, !noundef !16
  %i.dr = shl nuw i64 %.val20.i.i.i, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21.i.i.i, i64 noundef %i.dr, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !3188
  br label %.body.i.i.i

bb.ae:                                            ; preds = %bb.ab, %bb.y
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body32.i.i.i

bb.af:                                            ; preds = %.noexc.i.i.i
  %.sroa.073.0.copyload74.i.i.i = load i64, ptr %i.az, align 8, !noalias !3187 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx75.i.i.i, i64 16, i1 false), !noalias !3187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3193
  %.not3.i.i.i = icmp eq i64 %.sroa.073.0.copyload74.i.i.i, -1
  br i1 %.not3.i.i.i, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i.i.i, i64 16, i1 false), !noalias !3187
  store i64 %.sroa.073.0.copyload74.i.i.i, ptr %i.w, align 8, !noalias !3187
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3187
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i.i.i) ]
  %i.dt = atomicrmw add ptr %.val25.i.i.i, i64 1 monotonic, align 8, !noalias !3188
  %i.du = icmp slt i64 %i.dt, 0
  br i1 %i.du, label %bb.ah, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4name3dup.exit.i.i.i

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.trap()
  unreachable

bb.ai:                                            ; preds = %bb.af, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetEECs2bY0lTlZCcA_7con_ron.exit66.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetEECs2bY0lTlZCcA_7con_ron.exit66.i.i.i: ; preds = %bb.cm, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i62.i.i.i, %bb.ai
  %.sroa.0.0.i.i.i = phi i8 [ 3, %bb.ai ], [ %i.ef, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i62.i.i.i ], [ %i.ef, %bb.cm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3187
  %.val18.i.i.i = load i64, ptr %i.y, align 8, !noalias !3187 ; 2 uses
  %i.dv = icmp eq i64 %.val18.i.i.i, 0
  br i1 %i.dv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECs2bY0lTlZCcA_7con_ron.exit34.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetEECs2bY0lTlZCcA_7con_ron.exit66.i.i.i
  %.val19.i.i.i = load ptr, ptr %i.bw, align 8, !noalias !3187, !nonnull !16, !noundef !16
  %i.dw = shl nuw i64 %.val18.i.i.i, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19.i.i.i, i64 noundef %i.dw, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !3188
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECs2bY0lTlZCcA_7con_ron.exit34.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit.i.i.i: ; preds = %bb.an, %bb.am, %bb.al, %bb.ak
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.dx, %bb.ak ], [ %.pn7.i.i.i, %bb.an ], [ %.pn7.i.i.i, %bb.al ], [ %.pn7.i.i.i, %bb.am ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #29
          to label %.body32.i.i.i unwind label %bb.cg, !noalias !3188

bb.ak:                                            ; preds = %bb.by, %bb.as
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit.i.i.i

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4name3dup.exit.i.i.i: ; preds = %bb.ag
  store ptr %.val25.i.i.i, ptr %i.v, align 8, !noalias !3187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3187
  invoke fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker11module_readNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(896) %i.r, ptr noundef nonnull align 16 %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ac, ptr noalias nofree noundef align 8 dereferenceable(5008) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cs, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cw, i1 noundef zeroext %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @0)
          to label %bb.ap unwind label %bb.ao, !noalias !3185

bb.al:                                            ; preds = %.body42.i.i.i, %bb.ao
  %.pn7.i.i.i = phi { ptr, i32 } [ %i.ec, %bb.ao ], [ %eh.lpad-body43.i.i.i, %.body42.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3195)
  %i.dy = load ptr, ptr %i.v, align 8, !alias.scope !3195, !noalias !3187, !noundef !16 ; 2 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ea = atomicrmw add ptr %i.dy, i64 -1 release, align 8, !noalias !3196
  %i.eb = icmp eq i64 %i.ea, 1
  br i1 %i.eb, label %bb.an, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit.i.i.i

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit.i.i.i unwind label %bb.cg, !noalias !3188

bb.ao:                                            ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4name3dup.exit.i.i.i
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ap:                                            ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4name3dup.exit.i.i.i
  %i.ed = load i64, ptr %i.r, align 8, !range !20, !noalias !3187, !noundef !16
  %i.ee = icmp eq i64 %i.ed, -1
  br i1 %i.ee, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.ef = load i8, ptr %i.bx, align 8, !noalias !3187, !noundef !16 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3187
  call void @llvm.experimental.noalias.scope.decl(metadata !3197)
  %i.eg = load ptr, ptr %i.v, align 8, !alias.scope !3197, !noalias !3187, !noundef !16 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit37.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ei = atomicrmw add ptr %i.eg, i64 -1 release, align 8, !noalias !3198
  %i.ej = icmp eq i64 %i.ei, 1
  br i1 %i.ej, label %bb.as, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit37.i.i.i

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit37.i.i.i unwind label %bb.ak, !noalias !3188

bb.at:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3187
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(848) %i.u, ptr noundef nonnull align 8 dereferenceable(848) %i.r, i64 848, i1 false), !noalias !3187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3187
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false), !noalias !3187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3187
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !noalias !3187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3187
  call void @llvm.experimental.noalias.scope.decl(metadata !3199)
  call void @llvm.experimental.noalias.scope.decl(metadata !3200)
  call void @llvm.experimental.noalias.scope.decl(metadata !3201)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3202
  store i64 0, ptr %i.bc, align 8, !alias.scope !3203, !noalias !3202
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3203, !noalias !3202
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !3203, !noalias !3202
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3203, !noalias !3202
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5.0..sroa_idx.i.i.i.i.i, i8 0, i64 32, i1 false), !alias.scope !3203, !noalias !3202
  store i32 1, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3203, !noalias !3202
  store i64 0, ptr %i.bd, align 8, !alias.scope !3203, !noalias !3202
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3203, !noalias !3202
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !3203, !noalias !3202
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3203, !noalias !3202
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.07.sroa.5.0..sroa_idx.i.i.i.i.i, i8 0, i64 32, i1 false), !alias.scope !3203, !noalias !3202
  store i32 1, ptr %.sroa.711.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3203, !noalias !3202
  store i64 0, ptr %i.be, align 8, !alias.scope !3203, !noalias !3202
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3203, !noalias !3202
  store i64 0, ptr %1, align 8, !alias.scope !3203, !noalias !3202
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !3203, !noalias !3202
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.417.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3203, !noalias !3202
  store i64 0, ptr %.sroa.518.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3203, !noalias !3202
  store i64 0, ptr %i.l, align 8, !alias.scope !3203, !noalias !3202
  store i64 0, ptr %i.bf, align 8, !alias.scope !3203, !noalias !3202
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index11build_index(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s, i64 noundef 0)
          to label %.noexc39.i.i.i unwind label %bb.bt, !noalias !3204

.noexc39.i.i.i:                                   ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3202
  %i.ek = load i64, ptr %i.q, align 8, !range !29, !alias.scope !3199, !noalias !3187, !noundef !16
  %i.el = icmp eq i64 %i.ek, 2
  br i1 %i.el, label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker15module_phase_inNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit.i.i.i, label %bb.au

bb.au:                                            ; preds = %.noexc39.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3202
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.j, ptr noundef nonnull align 8 dereferenceable(248) %i.q, i64 248, i1 false), !noalias !3205
  %i.em = load i64, ptr %i.bg, align 8, !alias.scope !3200, !noalias !3187, !noundef !16 ; 5 uses
  %.val16.i.i.i.i = load i64, ptr %i.bh, align 8, !alias.scope !3201, !noalias !3187, !noundef !16 ; 3 uses
  %i.en = icmp ult i64 %.val16.i.i.i.i, 164703072086692426
  call void @llvm.assume(i1 %i.en)
  %.sroa.0.0.i.i.i.i.i = call noundef range(i64 0, 164703072086692426) i64 @llvm.usub.sat.i64(i64 %.val16.i.i.i.i, i64 %i.em)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3202
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker11freeze_tier(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.j)
          to label %.noexc40.i.i.i unwind label %bb.bt, !noalias !3206

.noexc40.i.i.i:                                   ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3202
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker12worker_state(ptr noalias nofree noundef nonnull sret([5008 x i8]) align 8 captures(none) dereferenceable(5008) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bi)
          to label %bb.aw unwind label %.split.i.i.i.i, !noalias !3206

bb.av:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i
  br i1 %.sroa.03.2.i.i.i.i, label %bb.bs, label %.body42.i.i.i

.split.i.i.i.i:                                   ; preds = %.noexc40.i.i.i
  %lpad.thr_comm.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.aw:                                            ; preds = %.noexc40.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3202
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5reach11infer_flags(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bk)
          to label %bb.ay unwind label %bb.ax, !noalias !3206

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i.i.i.i, %bb.bq, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i, %bb.ax
  %.pn10.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i ], [ %i.eo, %bb.ax ], [ %i.ff, %bb.bq ], [ %i.ff, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i.i.i.i ] ; 2 uses
  %.sroa.03.2.i.i.i.i = phi i1 [ %.sroa.03.6.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i ], [ %.sroa.03.3.i.i.i.i, %bb.ax ], [ false, %bb.bq ], [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.i) #29
          to label %bb.av unwind label %bb.bp, !noalias !3207

bb.ax:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7records10ValueCacheECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i, %bb.ba, %bb.aw
  %.sroa.03.3.i.i.i.i = phi i1 [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7records10ValueCacheECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i ], [ true, %bb.ba ], [ true, %bb.aw ]
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i

bb.ay:                                            ; preds = %bb.aw
  %i.ep = load i64, ptr %i.h, align 8, !range !22, !noalias !3202, !noundef !16 ; 2 uses
  %.not.i38.i.i.i = icmp eq i64 %i.ep, -1
  br i1 %.not.i38.i.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx22.i.i.i.i, align 8, !noalias !3202 ; 3 uses
  %.sroa.5.0.copyload.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !3202 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !3202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3202
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1776) %i.f, ptr noundef nonnull align 8 dereferenceable(1776) %i.k, i64 1776, i1 false), !noalias !3202
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker9thaw_tier(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1776) %i.f)
          to label %bb.br unwind label %bb.bq, !noalias !3206

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3202
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker12worker_state(ptr noalias nofree noundef nonnull sret([5008 x i8]) align 8 captures(none) dereferenceable(5008) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bi)
          to label %bb.bb unwind label %bb.ax, !noalias !3206

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3202
  store i64 0, ptr %i.bm, align 8, !alias.scope !3208, !noalias !3202
  store i64 -1, ptr %i.d, align 8, !alias.scope !3208, !noalias !3202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3202
  %.val17.i.i.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !3200, !noalias !3187
  %.val18.i.i.i.i = load i64, ptr %i.bp, align 8, !alias.scope !3200, !noalias !3187
  call void @llvm.experimental.noalias.scope.decl(metadata !3209)
  %.not2.i.not.i.i.i.i = icmp ugt i64 %.val16.i.i.i.i, %i.em
  br i1 %.not2.i.not.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

bb.bc:                                            ; preds = %.noexc.i.i.i.i
  %i.eq = add nuw i64 %.sroa.0.01.i.i.i.i.i, 1    ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.eq, %.sroa.0.0.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.bc, %bb.bb
  store i64 -1, ptr %i.c, align 8, !alias.scope !3209, !noalias !3202
  br label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13jobs_in_orderNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.bb, %bb.bc
  %.sroa.0.01.i.i.i.i.i = phi i64 [ %i.eq, %bb.bc ], [ 0, %bb.bb ] ; 2 uses
  %i.er = add i64 %.sroa.0.01.i.i.i.i.i, %i.em    ; 2 uses
  %i.es = icmp ult i64 %i.er, %i.em
  br i1 %i.es, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph.i.i.i.i.i
  invoke fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main9olean_jobNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c, ptr noundef nonnull align 16 %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.bn, ptr readonly %.val17.i.i.i.i, i64 %.val18.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(304) null, i64 noundef %i.er)
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3210

.noexc.i.i.i.i:                                   ; preds = %bb.bd
  %i.et = load i64, ptr %i.c, align 8, !range !22, !alias.scope !3209, !noalias !3202, !noundef !16
  %.not.i.i.i.i.i = icmp eq i64 %i.et, -1
  br i1 %.not.i.i.i.i.i, label %bb.bc, label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13jobs_in_orderNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i

bb.be:                                            ; preds = %.lr.ph.i.i.i.i.i
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #31
          to label %.noexc19.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3211

.noexc19.i.i.i.i:                                 ; preds = %bb.be
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i.i.i.i.i, %bb.bo, %bb.bf
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.eu, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i.i.i.i.i ], [ %i.eu, %bb.bf ], [ %i.eu, %bb.bo ], [ %lpad.loopexit.split-lp268, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.03.6.i.i.i.i = phi i1 [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i.i.i.i.i ], [ false, %bb.bf ], [ false, %bb.bo ], [ true, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7records10ValueCacheECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(56) %i.d) #29, !noalias !3207
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.e) #29
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i unwind label %bb.bp, !noalias !3207

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bd, %bb.be
  %lpad.loopexit.split-lp268 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i

_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13jobs_in_orderNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i: ; preds = %.noexc.i.i.i.i, %._crit_edge.i.i.i.i.i
  %.not6.i.i.i.i = phi i1 [ true, %._crit_edge.i.i.i.i.i ], [ false, %.noexc.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3202
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1776) %i.a, ptr noundef nonnull align 8 dereferenceable(1776) %i.k, i64 1776, i1 false), !noalias !3202
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker9thaw_tier(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1776) %i.a)
          to label %bb.bg unwind label %bb.bf, !noalias !3207

bb.bf:                                            ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13jobs_in_orderNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i
  %i.eu = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  br i1 %.not6.i.i.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i, label %bb.bo

bb.bg:                                            ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13jobs_in_orderNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3202
  br i1 %.not6.i.i.i.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bl, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !3205
  store i64 2, ptr %i.q, align 8, !alias.scope !3199, !noalias !3187
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(248) %i.b), !noalias !3207
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.q, ptr noundef nonnull align 8 dereferenceable(248) %i.b, i64 248, i1 false), !noalias !3205
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3202
  call void @llvm.experimental.noalias.scope.decl(metadata !3212)
  call void @llvm.experimental.noalias.scope.decl(metadata !3213)
  %i.ev = load i64, ptr %i.d, align 8, !range !20, !alias.scope !3214, !noalias !3202, !noundef !16 ; 3 uses
  %i.ew = icmp eq i64 %i.ev, -1
  br i1 %i.ew, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7records10ValueCacheECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.experimental.noalias.scope.decl(metadata !3215)
  %i.ex = icmp eq i64 %i.ev, 0
  br i1 %i.ex, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.bq, align 8, !alias.scope !3216, !noalias !3202, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %i.ev, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3217
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i: ; preds = %bb.bl, %bb.bk
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !3216, !noalias !3202 ; 2 uses
  %i.ey = icmp eq i64 %.val2.i.i.i.i.i.i.i, 0
  br i1 %i.ey, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7records10ValueCacheECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i
  %.val3.i.i.i.i.i.i.i = load ptr, ptr %i.bs, align 8, !alias.scope !3216, !noalias !3202, !nonnull !16, !noundef !16
  %i.ez = mul nuw i64 %.val2.i.i.i.i.i.i.i, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i, i64 noundef %i.ez, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3217
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7records10ValueCacheECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7records10ValueCacheECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i: ; preds = %bb.bm, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3202
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.e)
          to label %bb.bn unwind label %bb.ax, !noalias !3207

bb.bn:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7records10ValueCacheECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3202
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %bb.br, %bb.bn
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.i)
          to label %.noexc41.i.i.i unwind label %bb.bt, !noalias !3207

.noexc41.i.i.i:                                   ; preds = %.sink.split.i.i.i.i
end_hunk_4
