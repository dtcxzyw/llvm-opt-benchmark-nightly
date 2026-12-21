Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.09?download=true
inline.NumInlined: 13234
inline.NumDeleted: 6507
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvXs_NtCse4dvU5uQ85g_8indexmap5serdeINtB5_15IndexMapVisitormNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtNtCs40veMcpUDl8_10serde_core2de7Visitor9visit_mapQINtNtCs721FSB8TeJg_9rmp_serde6decode9MapAccessINtB3n_10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEENtNtB3p_6config13DefaultConfigEECsfcROwRM8ZtH_11polars_plan:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !116734), !dbg !116777
  call void @llvm.experimental.noalias.scope.decl(metadata !116735), !dbg !116778
  %.not.i.i.i.i = icmp eq i32 %i.af, 0, !dbg !116779
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.k, !dbg !116779

bb.k:                                             ; preds = %bb.j
  %i.ag = add i32 %i.af, -1, !dbg !116780         ; 2 uses
  store i32 %i.ag, ptr %i.i, align 8, !dbg !116780, !alias.scope !116731, !noalias !116732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !116781, !noalias !116736
  invoke void @_RINvXsj_NtCs721FSB8TeJg_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEEENtNtCs40veMcpUDl8_10serde_core2de12Deserializer15deserialize_u32NtNvXs16_NtB25_5implsmNtB25_11Deserialize11deserialize16PrimitiveVisitorECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ae)
          to label %.noexc unwind label %bb.p, !dbg !116782, !noalias !116736

.noexc:                                           ; preds = %bb.k
  %i.ah = load i8, ptr %i.a, align 8, !dbg !116783, !range !2837, !noalias !116736, !noundef !2620 ; 2 uses
  %.not1.i.i.i.i = icmp eq i8 %i.ah, 9, !dbg !116783
  br i1 %.not1.i.i.i.i, label %bb.m, label %bb.l, !dbg !116784

bb.l:                                             ; preds = %.noexc
  %.sroa.10.0..sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !116785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.15, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.10.0..sroa_idx11.i.i.i, i64 3, i1 false), !dbg !116785, !noalias !116737
  %i.ai = load <2 x i32>, ptr %i.ab, align 4, !dbg !116785, !noalias !116738
  %.sroa.15.0..sroa_idx17.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12, !dbg !116785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.18, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.15.0..sroa_idx17.i.i.i, i64 20, i1 false), !dbg !116785, !noalias !116737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !116786, !noalias !116736
  br label %bb.q, !dbg !116787

bb.m:                                             ; preds = %.noexc
  %i.aj = load i32, ptr %i.ab, align 4, !dbg !116788, !noalias !116736, !noundef !2620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !116786, !noalias !116736
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !116789, !noalias !116739
  invoke void @_RINvXs_NtNtCs1LHh8CLbVkQ_11polars_core6scalar5serdeNtB7_6ScalarNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeQINtNtCs721FSB8TeJg_9rmp_serde6decode12DeserializerINtB20_10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ae)
          to label %.noexc17 unwind label %bb.p, !dbg !116790, !noalias !116739

.noexc17:                                         ; preds = %bb.m
  %i.ak = load i8, ptr %i.b, align 16, !dbg !116789, !range !2819, !noalias !116739, !noundef !2620 ; 2 uses
  %i.al = icmp eq i8 %i.ak, 31, !dbg !116789
  br i1 %i.al, label %bb.n, label %bb.o, !dbg !116791

bb.n:                                             ; preds = %.noexc17
  %.sroa.12.24.copyload22 = load i8, ptr %.sroa.552.0..sroa_idx, align 8, !dbg !116792, !noalias !116737
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.15, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.653.0..sroa_idx, i64 3, i1 false), !dbg !116792, !noalias !116737
  %i.am = load <2 x i32>, ptr %.sroa.754.0..sroa_idx, align 4, !dbg !116792, !noalias !116737
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.18, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.956.0..sroa_idx, i64 20, i1 false), !dbg !116792, !noalias !116737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !116793, !noalias !116739
  br label %bb.q, !dbg !116787

bb.o:                                             ; preds = %.noexc17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.451.0..sroa_idx, i64 7, i1 false), !dbg !116794, !noalias !116737
  %.sroa.552.0.copyload = load i8, ptr %.sroa.552.0..sroa_idx, align 8, !dbg !116794, !noalias !116739
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.15, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.653.0..sroa_idx, i64 3, i1 false), !dbg !116794, !noalias !116737
  %i.an = load <2 x i32>, ptr %.sroa.754.0..sroa_idx, align 4, !dbg !116794, !noalias !116739
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.18, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.956.0..sroa_idx, i64 20, i1 false), !dbg !116794, !noalias !116737
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.19, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.1057.0..sroa_idx, i64 56, i1 false), !dbg !116794, !noalias !116737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !116793, !noalias !116739
  br label %bb.v, !dbg !116787

bb.p:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.m, %bb.k, %bb.w
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !116795

.body:                                            ; preds = %bb.aa, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.ao, %bb.p ], [ %i.bb, %bb.aa ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(64) %i.h) #29
          to label %common.resume unwind label %bb.ad, !dbg !116795

bb.q:                                             ; preds = %bb.l, %bb.n
  %.sroa.12.0.ph = phi i8 [ %.sroa.12.24.copyload22, %bb.n ], [ %i.ah, %bb.l ]
  %i.ap = phi <2 x i32> [ %i.am, %bb.n ], [ %i.ai, %bb.l ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.sroa.9, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.15, i64 3, i1 false), !dbg !116796
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.sroa.12, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.18, i64 20, i1 false), !dbg !116796
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11), !dbg !116797
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15), !dbg !116797
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18), !dbg !116797
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19), !dbg !116797
  %.sroa.246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9, !dbg !116798
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.246.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.sroa.9, i64 3, i1 false), !dbg !116797
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !116798
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.549.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.sroa.12, i64 20, i1 false), !dbg !116797
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !116798
  store i8 %.sroa.12.0.ph, ptr %i.aq, align 8, !dbg !116798
  %.sroa.347.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !116798
  store <2 x i32> %i.ap, ptr %.sroa.347.0..sroa_idx, align 4, !dbg !116798
  store i64 -9223372036854775808, ptr %0, align 8, !dbg !116798
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !116799
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 56, !dbg !116800
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i18 unwind label %bb.r, !dbg !116801

bb.r:                                             ; preds = %bb.q
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtCse4dvU5uQ85g_8indexmap6BucketmNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h) #29
          to label %common.resume unwind label %bb.u, !dbg !116799

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i18: ; preds = %bb.q
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtCse4dvU5uQ85g_8indexmap6BucketmNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.s, !dbg !116802

bb.s:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i18
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketmNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %common.resume unwind label %bb.t, !dbg !116803

bb.t:                                             ; preds = %bb.s
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !116802
  unreachable, !dbg !116802

bb.u:                                             ; preds = %bb.r
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !116799
  unreachable, !dbg !116799

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i18
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketmNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h), !dbg !116804
  br label %bb.ac, !dbg !116805

bb.v:                                             ; preds = %bb.j, %bb.o
  %i.ax = phi i32 [ %i.ag, %bb.o ], [ 0, %bb.j ]
  %.sroa.12.0 = phi i8 [ %.sroa.552.0.copyload, %bb.o ], [ undef, %bb.j ], !dbg !116806
  %.sroa.6.0 = phi i8 [ %i.ak, %bb.o ], [ 31, %bb.j ], !dbg !116807 ; 2 uses
  %.sroa.020.0 = phi i32 [ %i.aj, %bb.o ], [ undef, %bb.j ], !dbg !116806
  %i.ay = phi <2 x i32> [ %i.an, %bb.o ], [ undef, %bb.j ], !dbg !116806
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11, i64 7, i1 false), !dbg !116808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.sroa.9, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.15, i64 3, i1 false), !dbg !116808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.sroa.12, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.18, i64 20, i1 false), !dbg !116808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.68, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.19, i64 56, i1 false), !dbg !116808
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11), !dbg !116797
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15), !dbg !116797
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18), !dbg !116797
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19), !dbg !116797
  %.not = icmp eq i8 %.sroa.6.0, 31, !dbg !116741
  br i1 %.not, label %bb.x, label %bb.w, !dbg !116809

bb.w:                                             ; preds = %bb.v
  store i8 %.sroa.6.0, ptr %i.g, align 16, !dbg !116810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.16..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.0, i64 7, i1 false), !dbg !116810
  store i8 %.sroa.12.0, ptr %.sroa.5.sroa.2.0..sroa.5.16..sroa_idx.sroa_idx, align 8, !dbg !116810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.5.sroa.3.0..sroa.5.16..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.sroa.9, i64 3, i1 false), !dbg !116810
  store <2 x i32> %i.ay, ptr %.sroa.5.sroa.4.0..sroa.5.16..sroa_idx.sroa_idx, align 4, !dbg !116810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5.sroa.6.0..sroa.5.16..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.sroa.12, i64 20, i1 false), !dbg !116810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.68.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.68, i64 56, i1 false), !dbg !116810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !116811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !116812
  invoke void @_RNvMs2_NtCse4dvU5uQ85g_8indexmap3mapINtB5_8IndexMapmNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE11insert_fullCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h, i32 noundef %.sroa.020.0, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(96) %i.g)
          to label %bb.y unwind label %bb.p, !dbg !116813

bb.x:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !dbg !116814
  br label %bb.ac, !dbg !116805

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.f, ptr noundef nonnull align 16 dereferenceable(96) %i.ac, i64 96, i1 false), !dbg !116812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !116815
  %i.az = load i8, ptr %i.f, align 16, !dbg !116816, !range !2819, !alias.scope !116745, !noundef !2620
  %i.ba = icmp eq i8 %i.az, 31, !dbg !116816
  br i1 %i.ba, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.z, !dbg !116816

bb.z:                                             ; preds = %bb.y
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !116817

bb.aa:                                            ; preds = %bb.z
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.ad) #29
          to label %.body unwind label %bb.ab, !dbg !116817

bb.ab:                                            ; preds = %bb.aa
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !116817
  unreachable, !dbg !116817

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.z
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.ad)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.p, !dbg !116817

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.y, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECsfcROwRM8ZtH_11polars_plan.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !116818
  br label %bb.j, !dbg !116819

bb.ac:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !116795
  ret void, !dbg !116820

bb.ad:                                            ; preds = %.body
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !116821
  unreachable, !dbg !116821
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtCse4dvU5uQ85g_8indexmap5serdeINtB5_15IndexMapVisitormNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtNtCs40veMcpUDl8_10serde_core2de7Visitor9visit_mapQINtNtCs721FSB8TeJg_9rmp_serde6decode9MapAccessINtB3F_10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEENtNtB3H_6config13DefaultConfigEECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !116822 !guid !116913 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [96 x i8], align 16               ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [112 x i8], align 16              ; 4 uses
  %i.f = alloca [96 x i8], align 16               ; 5 uses
  %i.g = alloca [96 x i8], align 16               ; 8 uses
  %.sroa.7.sroa.8 = alloca [3 x i8], align 1      ; 4 uses
  %.sroa.7.sroa.11 = alloca [20 x i8], align 4    ; 4 uses
  %.sroa.67 = alloca [56 x i8], align 8           ; 2 uses
  %.sroa.15 = alloca [3 x i8], align 1            ; 7 uses
  %.sroa.18 = alloca [20 x i8], align 4           ; 7 uses
  %.sroa.19 = alloca [56 x i8], align 8           ; 5 uses
  %i.h = alloca [64 x i8], align 8                ; 20 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !116932 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !dbg !116932, !alias.scope !116914, !noundef !2620 ; 2 uses
  %i.k = tail call i32 @llvm.umin.i32(i32 %i.j, i32 9362), !dbg !116933
  %.sroa.0.0.i.i = zext nneg i32 %i.k to i64, !dbg !116933 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !116934
  %i.l = tail call noundef i64 @_RNvNtCsk79RHlfmHDk_8foldhash4seed19gen_per_hasher_seed(), !dbg !116935
  %i.m = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 48) acquire, align 8, !dbg !116936
  %i.n = icmp eq i8 %i.m, 2, !dbg !116937
  br i1 %i.n, label %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit, label %bb.b, !dbg !116937, !prof !2657

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtCsk79RHlfmHDk_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #32, !dbg !116938
  br label %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit, !dbg !116938

_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit: ; preds = %bb.a, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116915), !dbg !116939
  %i.o = icmp eq i32 %i.j, 0, !dbg !116940
  br i1 %i.o, label %bb.c, label %bb.d, !dbg !116940

bb.c:                                             ; preds = %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit
  store i64 0, ptr %i.h, align 8, !dbg !116941, !alias.scope !116915
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !116941
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !116941, !alias.scope !116915
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !116941
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !116941, !alias.scope !116915
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !116941
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @261, i64 32, i1 false), !dbg !116941
  br label %_RNvMs1_NtCse4dvU5uQ85g_8indexmap3mapINtB5_8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE24with_capacity_and_hasherCsfcROwRM8ZtH_11polars_plan.exit, !dbg !116942

bb.d:                                             ; preds = %_RNvXs7_NtCsk79RHlfmHDk_8foldhash7qualityNtB5_11RandomStateNtNtCscgRAwXFJnXP_4core7default7Default7default.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !116943, !noalias !116916
  call void @_RNvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTablejE16with_capacity_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, i64 noundef range(i64 1, 0) %.sroa.0.0.i.i), !dbg !116944, !noalias !116916
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !116945, !noalias !116916
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 1, 0) %.sroa.0.0.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 112)
          to label %bb.f unwind label %bb.e, !dbg !116945, !noalias !116916

bb.e:                                             ; preds = %bb.g, %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !116946
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef 8, i64 noundef 16)
          to label %common.resume unwind label %bb.i, !dbg !116947, !noalias !116916

bb.f:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.c, align 8, !dbg !116945, !range !2706, !noalias !116916, !noundef !2620
  %i.s = trunc nuw i64 %i.r to i1, !dbg !116948
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !116949
  %i.u = load i64, ptr %i.t, align 8, !dbg !116949, !range !2759, !noalias !116916, !noundef !2620 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !116949 ; 2 uses
  br i1 %i.s, label %bb.g, label %_RNvMs_NtCse4dvU5uQ85g_8indexmap5innerINtB4_4CoremNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnE13with_capacityCsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !116948, !prof !2703

bb.g:                                             ; preds = %bb.f
  %i.w = load i64, ptr %i.v, align 8, !dbg !116950, !noalias !116916
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.w) #30
          to label %bb.h unwind label %bb.e, !dbg !116951, !noalias !116916

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !116952, !noalias !116916
  unreachable, !dbg !116952

common.resume:                                    ; preds = %bb.r, %bb.s, %bb.p, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.p ], [ %i.p, %bb.e ], [ %i.ap, %bb.s ], [ %i.ao, %bb.r ]
  resume { ptr, i32 } %common.resume.op, !dbg !116953

_RNvMs_NtCse4dvU5uQ85g_8indexmap5innerINtB4_4CoremNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnE13with_capacityCsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.f
  %i.y = load ptr, ptr %i.v, align 8, !dbg !116954, !noalias !116916, !nonnull !2620, !noundef !2620
  %i.z = icmp uge i64 %i.u, %.sroa.0.0.i.i, !dbg !116955
  tail call void @llvm.assume(i1 %i.z), !dbg !116956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !116957, !noalias !116916
  %.sroa.6.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !116958
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx7.i, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !dbg !116959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !116960, !noalias !116916
  store i64 %i.u, ptr %i.h, align 8, !dbg !116958, !alias.scope !116915
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !116958
  store ptr %i.y, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !116958, !alias.scope !116915
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !116958
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !116958, !alias.scope !116915
  br label %_RNvMs1_NtCse4dvU5uQ85g_8indexmap3mapINtB5_8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE24with_capacity_and_hasherCsfcROwRM8ZtH_11polars_plan.exit, !dbg !116942

_RNvMs1_NtCse4dvU5uQ85g_8indexmap3mapINtB5_8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE24with_capacity_and_hasherCsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.c, %_RNvMs_NtCse4dvU5uQ85g_8indexmap5innerINtB4_4CoremNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnE13with_capacityCsfcROwRM8ZtH_11polars_plan.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 56, !dbg !116961
  store i64 %i.l, ptr %i.aa, align 8, !dbg !116961, !alias.scope !116915
  %.promoted = load i32, ptr %i.i, align 8, !alias.scope !116917, !noalias !116918
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.860.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.961.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.5.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.sroa.2.0..sroa.5.16..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 9
  %.sroa.5.sroa.3.0..sroa.5.16..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.5.sroa.4.0..sroa.5.16..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5.sroa.5.0..sroa.5.16..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %.sroa.67.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ad = load ptr, ptr %1, align 8, !nonnull !2620, !align !2755 ; 2 uses
  br label %bb.j, !dbg !116939

bb.j:                                             ; preds = %_RNvMs1_NtCse4dvU5uQ85g_8indexmap3mapINtB5_8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE24with_capacity_and_hasherCsfcROwRM8ZtH_11polars_plan.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnEECsfcROwRM8ZtH_11polars_plan.exit
  %i.ae = phi i32 [ %.promoted, %_RNvMs1_NtCse4dvU5uQ85g_8indexmap3mapINtB5_8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE24with_capacity_and_hasherCsfcROwRM8ZtH_11polars_plan.exit ], [ %i.as, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnEECsfcROwRM8ZtH_11polars_plan.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15), !dbg !116927
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18), !dbg !116927
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19), !dbg !116927
  call void @llvm.experimental.noalias.scope.decl(metadata !116919), !dbg !116962
  call void @llvm.experimental.noalias.scope.decl(metadata !116920), !dbg !116963
  call void @llvm.experimental.noalias.scope.decl(metadata !116921), !dbg !116964
  %.not.i.i.i.i = icmp eq i32 %i.ae, 0, !dbg !116965
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.k, !dbg !116965

bb.k:                                             ; preds = %bb.j
  %i.af = add i32 %i.ae, -1, !dbg !116966         ; 2 uses
  store i32 %i.af, ptr %i.i, align 8, !dbg !116966, !alias.scope !116917, !noalias !116918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !116967, !noalias !116922
  invoke void @_RINvXsj_NtCs721FSB8TeJg_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEEENtNtCs40veMcpUDl8_10serde_core2de12Deserializer15deserialize_u32NtNvXs16_NtB25_5implsmNtB25_11Deserialize11deserialize16PrimitiveVisitorECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ad)
          to label %.noexc unwind label %bb.p, !dbg !116968, !noalias !116922

.noexc:                                           ; preds = %bb.k
  %i.ag = load i8, ptr %i.a, align 8, !dbg !116969, !range !2837, !noalias !116922, !noundef !2620 ; 2 uses
  %.not1.i.i.i.i = icmp eq i8 %i.ag, 9, !dbg !116969
  br i1 %.not1.i.i.i.i, label %bb.m, label %bb.l, !dbg !116970

bb.l:                                             ; preds = %.noexc
  %.sroa.10.0..sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !116971
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.15, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.10.0..sroa_idx11.i.i.i, i64 3, i1 false), !dbg !116971, !noalias !116923
  %.sroa.1012.0.copyload14.i.i.i = load i32, ptr %i.ab, align 4, !dbg !116971, !noalias !116924
  %.sroa.13.0..sroa_idx15.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !116971
  %.sroa.13.0.copyload16.i.i.i = load i32, ptr %.sroa.13.0..sroa_idx15.i.i.i, align 8, !dbg !116971, !noalias !116924
  %.sroa.15.0..sroa_idx17.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12, !dbg !116971
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.18, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.15.0..sroa_idx17.i.i.i, i64 20, i1 false), !dbg !116971, !noalias !116923
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !116972, !noalias !116922
  br label %bb.q, !dbg !116973

bb.m:                                             ; preds = %.noexc
  %i.ah = load i32, ptr %i.ab, align 4, !dbg !116974, !noalias !116922, !noundef !2620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !116972, !noalias !116922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !116975, !noalias !116925
  invoke void @_RINvXNvNtNtCs1LHh8CLbVkQ_11polars_core6schema7icebergs1_1__NtB5_13IcebergColumnNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeQINtNtCs721FSB8TeJg_9rmp_serde6decode12DeserializerINtB2g_10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ad)
          to label %.noexc16 unwind label %bb.p, !dbg !116976, !noalias !116925

.noexc16:                                         ; preds = %bb.m
  %i.ai = load i64, ptr %i.b, align 16, !dbg !116975, !range !2725, !noalias !116925, !noundef !2620 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, -9223372036854775805, !dbg !116975
  %.sroa.11.24.copyload22 = load i8, ptr %.sroa.456.0..sroa_idx, align 8, !dbg !116977, !noalias !116923 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.15, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.557.0..sroa_idx, i64 3, i1 false), !dbg !116977, !noalias !116923
  %.sroa.16.24.copyload26 = load i32, ptr %.sroa.658.0..sroa_idx, align 4, !dbg !116977, !noalias !116923 ; 2 uses
  %.sroa.17.24.copyload29 = load i32, ptr %.sroa.759.0..sroa_idx, align 16, !dbg !116977, !noalias !116923 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.18, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.860.0..sroa_idx, i64 20, i1 false), !dbg !116977, !noalias !116923
  br i1 %i.aj, label %bb.n, label %bb.o, !dbg !116978

bb.n:                                             ; preds = %.noexc16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !116979, !noalias !116925
  br label %bb.q, !dbg !116973

bb.o:                                             ; preds = %.noexc16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.19, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.961.0..sroa_idx, i64 56, i1 false), !dbg !116980, !noalias !116923
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !116979, !noalias !116925
  br label %bb.v, !dbg !116973

bb.p:                                             ; preds = %bb.z, %bb.m, %bb.k, %bb.w
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(64) %i.h) #29
          to label %common.resume unwind label %bb.ab, !dbg !116981

bb.q:                                             ; preds = %bb.l, %bb.n
  %.sroa.17.0.ph = phi i32 [ %.sroa.17.24.copyload29, %bb.n ], [ %.sroa.13.0.copyload16.i.i.i, %bb.l ]
  %.sroa.16.0.ph = phi i32 [ %.sroa.16.24.copyload26, %bb.n ], [ %.sroa.1012.0.copyload14.i.i.i, %bb.l ]
  %.sroa.11.0.ph = phi i8 [ %.sroa.11.24.copyload22, %bb.n ], [ %i.ag, %bb.l ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.sroa.8, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.15, i64 3, i1 false), !dbg !116982
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.sroa.11, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.18, i64 20, i1 false), !dbg !116982
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15), !dbg !116983
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18), !dbg !116983
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19), !dbg !116983
  %.sroa.251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9, !dbg !116984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.251.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.sroa.8, i64 3, i1 false), !dbg !116983
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !116984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.554.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.sroa.11, i64 20, i1 false), !dbg !116983
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !116984
  store i8 %.sroa.11.0.ph, ptr %i.al, align 8, !dbg !116984
  %.sroa.352.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !116984
  store i32 %.sroa.16.0.ph, ptr %.sroa.352.0..sroa_idx, align 4, !dbg !116984
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !116984
  store i32 %.sroa.17.0.ph, ptr %.sroa.453.0..sroa_idx, align 8, !dbg !116984
  store i64 -9223372036854775808, ptr %0, align 8, !dbg !116984
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !116985
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 56, !dbg !116986
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.am, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i17 unwind label %bb.r, !dbg !116987

bb.r:                                             ; preds = %bb.q
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtCse4dvU5uQ85g_8indexmap6BucketmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h) #29
          to label %common.resume unwind label %bb.u, !dbg !116985

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i17: ; preds = %bb.q
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtCse4dvU5uQ85g_8indexmap6BucketmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.s, !dbg !116988

bb.s:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i17
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %common.resume unwind label %bb.t, !dbg !116989

bb.t:                                             ; preds = %bb.s
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !116988
  unreachable, !dbg !116988

bb.u:                                             ; preds = %bb.r
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !116985
  unreachable, !dbg !116985

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i17
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h), !dbg !116990
  br label %bb.aa, !dbg !116991

bb.v:                                             ; preds = %bb.j, %bb.o
  %i.as = phi i32 [ %i.af, %bb.o ], [ 0, %bb.j ]
  %.sroa.17.0 = phi i32 [ %.sroa.17.24.copyload29, %bb.o ], [ undef, %bb.j ], !dbg !116992
  %.sroa.16.0 = phi i32 [ %.sroa.16.24.copyload26, %bb.o ], [ undef, %bb.j ], !dbg !116992
  %.sroa.11.0 = phi i8 [ %.sroa.11.24.copyload22, %bb.o ], [ undef, %bb.j ], !dbg !116992
  %.sroa.6.0 = phi i64 [ %i.ai, %bb.o ], [ -9223372036854775805, %bb.j ], !dbg !116993 ; 2 uses
  %.sroa.019.0 = phi i32 [ %i.ah, %bb.o ], [ undef, %bb.j ], !dbg !116992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.sroa.8, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.15, i64 3, i1 false), !dbg !116994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.sroa.11, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.18, i64 20, i1 false), !dbg !116994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.67, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.19, i64 56, i1 false), !dbg !116994
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15), !dbg !116983
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18), !dbg !116983
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19), !dbg !116983
  %.not = icmp eq i64 %.sroa.6.0, -9223372036854775805, !dbg !116927
  br i1 %.not, label %bb.x, label %bb.w, !dbg !116995

bb.w:                                             ; preds = %bb.v
  store i64 %.sroa.6.0, ptr %i.g, align 16, !dbg !116996
  store i8 %.sroa.11.0, ptr %.sroa.5.16..sroa_idx, align 8, !dbg !116996
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.5.sroa.2.0..sroa.5.16..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.sroa.8, i64 3, i1 false), !dbg !116996
  store i32 %.sroa.16.0, ptr %.sroa.5.sroa.3.0..sroa.5.16..sroa_idx.sroa_idx, align 4, !dbg !116996
  store i32 %.sroa.17.0, ptr %.sroa.5.sroa.4.0..sroa.5.16..sroa_idx.sroa_idx, align 16, !dbg !116996
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5.sroa.5.0..sroa.5.16..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.sroa.11, i64 20, i1 false), !dbg !116996
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.67.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.67, i64 56, i1 false), !dbg !116996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !116997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !116998
  invoke void @_RNvMs2_NtCse4dvU5uQ85g_8indexmap3mapINtB5_8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE11insert_fullCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h, i32 noundef %.sroa.019.0, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(96) %i.g)
          to label %bb.y unwind label %bb.p, !dbg !116999

bb.x:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !dbg !117000
  br label %bb.aa, !dbg !116991

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.f, ptr noundef nonnull align 16 dereferenceable(96) %i.ac, i64 96, i1 false), !dbg !116998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !117001
  %i.at = load i64, ptr %i.f, align 16, !dbg !117002, !range !2725, !alias.scope !116931, !noundef !2620
  %i.au = icmp eq i64 %i.at, -9223372036854775805, !dbg !117002
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.z, !dbg !117002

bb.z:                                             ; preds = %bb.y
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.p, !dbg !117002

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !117003
  br label %bb.j, !dbg !117004

bb.aa:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !116981
  ret void, !dbg !117005

bb.ab:                                            ; preds = %bb.p
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !117006
  unreachable, !dbg !117006
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvXs_NtNtCs40veMcpUDl8_10serde_core2de5implsuNtB7_11Deserialize11deserializeINtNtB7_5value14U8DeserializerNtNtCs721FSB8TeJg_9rmp_serde6decode5ErrorEECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !117007 !guid !117020 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = zext i8 %1 to i64, !dbg !117022
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !117023, !noalias !117021
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !117023
  store i64 %i.c, ptr %i.d, align 8, !dbg !117023, !noalias !117021
  store i8 1, ptr %i.b, align 8, !dbg !117023, !noalias !117021
  call void @_RNvYNtNtCs721FSB8TeJg_9rmp_serde6decode5ErrorNtNtCs40veMcpUDl8_10serde_core2de5Error12invalid_typeCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @193), !dbg !117024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !117025, !noalias !117021
  ret void, !dbg !117026
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtCs40veMcpUDl8_10serde_core2de5implsuNtB7_11Deserialize11deserializeINtNvNtNtCsiXWUntRiDO2_5serde7private2de13missing_field24MissingFieldDeserializerNtNtCs721FSB8TeJg_9rmp_serde6decode5ErrorEECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !dbg !117027 !guid !117030 {
bb.a:
  tail call void @_RINvXNvNtNtCsiXWUntRiDO2_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs721FSB8TeJg_9rmp_serde6decode5ErrorENtNtCs40veMcpUDl8_10serde_core2de12Deserializer15deserialize_anyNtNtB27_5impls11UnitVisitorECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !117031
  ret void, !dbg !117032
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtCs40veMcpUDl8_10serde_core2de5implsuNtB7_11Deserialize11deserializeQINtNtCs721FSB8TeJg_9rmp_serde6decode12DeserializerINtB1i_10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEEEECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 !dbg !117033 !guid !117038 {
bb.a:
  tail call void @_RINvMsi_NtCs721FSB8TeJg_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEEE9any_innerNtNtNtCs40veMcpUDl8_10serde_core2de5impls11UnitVisitorECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(40) %1, i1 noundef zeroext true), !dbg !117039
  ret void, !dbg !117040
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemdNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1641 !guid !117041 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !117044
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext true, i64 noundef 8, i64 noundef 8), !dbg !117044
  %i.b = load i64, ptr %i.a, align 8, !dbg !117044, !range !2706, !noundef !2620
  %i.c = trunc nuw i64 %i.b to i1, !dbg !117045
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !117046
  %i.e = load i64, ptr %i.d, align 8, !dbg !117046, !range !2759, !noundef !2620 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !117046 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !117045, !prof !2703

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !dbg !117047, !nonnull !2620, !noundef !2620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !117048
  store i64 %i.e, ptr %0, align 8, !dbg !117049
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !117049
  store ptr %i.g, ptr %i.h, align 8, !dbg !117049
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !117049
  store i64 %1, ptr %i.i, align 8, !dbg !117049
  ret void, !dbg !117050

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.f, align 8, !dbg !117051
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.j) #30, !dbg !117052
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemfNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1649 !guid !117053 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !117056
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4), !dbg !117056
  %i.b = load i64, ptr %i.a, align 8, !dbg !117056, !range !2706, !noundef !2620
  %i.c = trunc nuw i64 %i.b to i1, !dbg !117057
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !117058
  %i.e = load i64, ptr %i.d, align 8, !dbg !117058, !range !2759, !noundef !2620 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !117058 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !117057, !prof !2703

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !dbg !117059, !nonnull !2620, !noundef !2620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !117060
  store i64 %i.e, ptr %0, align 8, !dbg !117061
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !117061
  store ptr %i.g, ptr %i.h, align 8, !dbg !117061
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !117061
  store i64 %1, ptr %i.i, align 8, !dbg !117061
  ret void, !dbg !117062

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.f, align 8, !dbg !117063
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.j) #30, !dbg !117064
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemlNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1661 !guid !117065 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !117068
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4), !dbg !117068
  %i.b = load i64, ptr %i.a, align 8, !dbg !117068, !range !2706, !noundef !2620
  %i.c = trunc nuw i64 %i.b to i1, !dbg !117069
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !117070
  %i.e = load i64, ptr %i.d, align 8, !dbg !117070, !range !2759, !noundef !2620 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !117070 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !117069, !prof !2703

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !dbg !117071, !nonnull !2620, !noundef !2620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !117072
  store i64 %i.e, ptr %0, align 8, !dbg !117073
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !117073
  store ptr %i.g, ptr %i.h, align 8, !dbg !117073
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !117073
  store i64 %1, ptr %i.i, align 8, !dbg !117073
  ret void, !dbg !117074

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.f, align 8, !dbg !117075
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.j) #30, !dbg !117076
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemmNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1665 !guid !117077 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !117080
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4), !dbg !117080
  %i.b = load i64, ptr %i.a, align 8, !dbg !117080, !range !2706, !noundef !2620
  %i.c = trunc nuw i64 %i.b to i1, !dbg !117081
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !117082
  %i.e = load i64, ptr %i.d, align 8, !dbg !117082, !range !2759, !noundef !2620 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !117082 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !117081, !prof !2703

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !dbg !117083, !nonnull !2620, !noundef !2620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !117084
  store i64 %i.e, ptr %0, align 8, !dbg !117085
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !117085
  store ptr %i.g, ptr %i.h, align 8, !dbg !117085
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !117085
  store i64 %1, ptr %i.i, align 8, !dbg !117085
  ret void, !dbg !117086

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.f, align 8, !dbg !117087
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.j) #30, !dbg !117088
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_elemnNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1669 !guid !117089 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !117092
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext true, i64 noundef 16, i64 noundef 16), !dbg !117092
  %i.b = load i64, ptr %i.a, align 8, !dbg !117092, !range !2706, !noundef !2620
  %i.c = trunc nuw i64 %i.b to i1, !dbg !117093
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !117094
  %i.e = load i64, ptr %i.d, align 8, !dbg !117094, !range !2759, !noundef !2620 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !117094 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !117093, !prof !2703

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !dbg !117095, !nonnull !2620, !noundef !2620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !117096
  store i64 %i.e, ptr %0, align 8, !dbg !117097
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !117097
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion13convert_utilsNtB2_15SplitPredicates3new:bb.a
bb.n:                                             ; preds = %bb.m
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprEBM_(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.a) #29
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr12minterm_iter11MintermIterEBO_.exit unwind label %bb.o, !dbg !132544, !noalias !132480

bb.o:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !132545, !noalias !132480
  unreachable, !dbg !132545

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprE8push_mutBL_.exit.i: ; preds = %bb.m, %bb.l
  %i.bg = load ptr, ptr %i.n, align 8, !dbg !132546, !alias.scope !132487, !nonnull !2620, !noundef !2620
  %i.bh = getelementptr inbounds nuw [144 x i8], ptr %i.bg, i64 %i.ay, !dbg !132547
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.bh, ptr noundef nonnull align 16 dereferenceable(144) %i.a, i64 144, i1 false), !dbg !132548, !noalias !132480
  %i.bi = add nuw nsw i64 %i.ay, 1, !dbg !132549  ; 2 uses
  store i64 %i.bi, ptr %i.m, align 8, !dbg !132549, !alias.scope !132487
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !132550, !noalias !132486
  %i.bj = icmp eq ptr %i.az, %i.as, !dbg !132533
  br i1 %i.bj, label %_RNCNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion13convert_utilsNtB4_15SplitPredicates3new0Ba_.exit, label %bb.l, !dbg !132534

_RNCNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion13convert_utilsNtB4_15SplitPredicates3new0Ba_.exit: ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprE8push_mutBL_.exit.i, %bb.k, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr12minterm_iter11MintermIterEBO_.exit22
  %.sroa.3.0 = phi i64 [ undef, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr12minterm_iter11MintermIterEBO_.exit22 ], [ %i.at, %bb.k ], [ %i.ay, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprE8push_mutBL_.exit.i ], !dbg !132551
  %.sroa.06.0 = phi i64 [ 0, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr12minterm_iter11MintermIterEBO_.exit22 ], [ 1, %bb.k ], [ 1, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprE8push_mutBL_.exit.i ], !dbg !132551
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !132552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !132553
  store i64 %.sroa.06.0, ptr %0, align 8, !dbg !132552
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !132552
  store i64 %.sroa.3.0, ptr %.sroa.28.0..sroa_idx, align 8, !dbg !132552
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit26 unwind label %bb.aa, !dbg !132554

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit26: ; preds = %_RNCNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion13convert_utilsNtB4_15SplitPredicates3new0Ba_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !132555
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !132556

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.y, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !132557
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f), !dbg !132558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !132489
  ret void, !dbg !132556

.split46.us:                                      ; preds = %bb.i, %bb.c
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @255) #30
          to label %bb.q unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !132559

bb.p:                                             ; preds = %bb.i
  %i.bk = load ptr, ptr %i.n, align 8, !dbg !132504, !nonnull !2620, !noundef !2620
  %i.bl = getelementptr inbounds nuw [144 x i8], ptr %i.bk, i64 %i.ah, !dbg !132505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !132506
  store i8 0, ptr %i.b, align 1, !dbg !132506
  %i.bm = invoke noundef nonnull ptr @_RNvMs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr10properties7generalNtB4_17ExprPushdownGroup20update_with_expr_rec(ptr noalias noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull align 16 %i.bl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias noundef nonnull align 8 dereferenceable_or_null(16) %spec.select)
          to label %bb.r unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !132507

bb.q:                                             ; preds = %.split46.us
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bn = load i8, ptr %i.bm, align 1, !dbg !132506, !range !2687, !noundef !2620
  switch i8 %i.bn, label %default.unreachable [
    i8 0, label %bb.s
    i8 1, label %bb.u
    i8 2, label %.split48.us
  ], !dbg !132508

default.unreachable:                              ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.bo = load i64, ptr %i.j, align 8, !dbg !132509, !alias.scope !132473, !noundef !2620 ; 3 uses
  %i.bp = load i64, ptr %i.e, align 8, !dbg !132510, !range !2745, !alias.scope !132473, !noundef !2620
  %i.bq = icmp eq i64 %i.bo, %i.bp, !dbg !132511
  br i1 %i.bq, label %bb.t, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeE8push_mutCsfcROwRM8ZtH_11polars_plan.exit, !dbg !132511

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils5arena4NodeE8grow_oneCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeE8push_mutCsfcROwRM8ZtH_11polars_plan.exit unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !132512

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeE8push_mutCsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.t, %bb.s
  %i.br = load ptr, ptr %i.i, align 8, !dbg !132513, !alias.scope !132473, !nonnull !2620, !noundef !2620
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bo, !dbg !132514
  store i64 %i.ah, ptr %i.bs, align 8, !dbg !132515
  %i.bt = add i64 %i.bo, 1, !dbg !132516
  store i64 %i.bt, ptr %i.j, align 8, !dbg !132516, !alias.scope !132473
  br label %bb.v, !dbg !132560

bb.u:                                             ; preds = %bb.r
  %i.bu = load i32, ptr %i.k, align 8, !dbg !132561, !alias.scope !132491, !noundef !2620 ; 2 uses
  %i.bv = load i32, ptr %i.l, align 4, !dbg !132562, !range !132484, !alias.scope !132491, !noundef !2620 ; 2 uses
  %i.bw = icmp eq i32 %i.bu, %i.bv, !dbg !132561
  br i1 %i.bw, label %bb.w, label %.noexc, !dbg !132561, !prof !2703

bb.v:                                             ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeE8push_mutCsfcROwRM8ZtH_11polars_plan.exit, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !132517
  br label %.split, !dbg !132518

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvMs0_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeE7reserveCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, i64 noundef 1)
          to label %.noexcthread-pre-split unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !132563

.noexcthread-pre-split:                           ; preds = %bb.w
  %.pr = load i32, ptr %i.l, align 4, !dbg !132564, !alias.scope !132491
  %.pre = load i32, ptr %i.k, align 8, !dbg !132565, !alias.scope !132491
  br label %.noexc, !dbg !132564

.noexc:                                           ; preds = %.noexcthread-pre-split, %bb.u
  %i.bx = phi i32 [ %.pre, %.noexcthread-pre-split ], [ %i.bu, %bb.u ], !dbg !132565
  %i.by = phi i32 [ %.pr, %.noexcthread-pre-split ], [ %i.bv, %bb.u ], !dbg !132564
  %i.bz = icmp eq i32 %i.by, 1, !dbg !132566
  %i.ca = load ptr, ptr %i.d, align 8
  %spec.select41 = select i1 %i.bz, ptr %i.d, ptr %i.ca, !dbg !132566
  %i.cb = zext i32 %i.bx to i64, !dbg !132565
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %spec.select41, i64 %i.cb, !dbg !132567
  store i64 %i.ah, ptr %i.cc, align 8, !dbg !132568
  %i.cd = load i32, ptr %i.k, align 8, !dbg !132569, !alias.scope !132491, !noundef !2620
  %i.ce = add i32 %i.cd, 1, !dbg !132569
  store i32 %i.ce, ptr %i.k, align 8, !dbg !132569, !alias.scope !132491
  br label %bb.v, !dbg !132570

.split48.us:                                      ; preds = %bb.r, %bb.e
  store i64 2, ptr %0, align 8, !dbg !132571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !132517
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr12minterm_iter11MintermIterEBO_.exit29 unwind label %bb.j, !dbg !132572

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr12minterm_iter11MintermIterEBO_.exit29: ; preds = %.split48.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !132522
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit31 unwind label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.thread40, !dbg !132573

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.thread40: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr12minterm_iter11MintermIterEBO_.exit29
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.thread, !dbg !132557

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit31: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr12minterm_iter11MintermIterEBO_.exit29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !132555
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.y unwind label %bb.x, !dbg !132574

bb.x:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit31
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body33 unwind label %bb.z, !dbg !132575

bb.y:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit31
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aa, !dbg !132576

bb.z:                                             ; preds = %bb.x
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !132574
  unreachable, !dbg !132574

.body33:                                          ; preds = %bb.aa, %bb.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.thread
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn39, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.thread ], [ %i.cg, %bb.x ], [ %i.ci, %bb.aa ]
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit36 unwind label %bb.ab, !dbg !132577

bb.aa:                                            ; preds = %_RNCNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion13convert_utilsNtB4_15SplitPredicates3new0Ba_.exit, %bb.y
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %.body33

bb.ab:                                            ; preds = %.body33, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr12minterm_iter11MintermIterEBO_.exit, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.thread
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !132578
  unreachable, !dbg !132578

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.thread: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr12minterm_iter11MintermIterEBO_.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.thread40
  %.pn.pn39 = phi { ptr, i32 } [ %i.cf, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.thread40 ], [ %.pn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr12minterm_iter11MintermIterEBO_.exit ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.e) #29
          to label %.body33 unwind label %bb.ab, !dbg !132557

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit36: ; preds = %.body33
  resume { ptr, i32 } %.pn.pn.pn, !dbg !132578
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimizedNtB2_20UnoptimizedOperation6schema(ptr noundef nonnull align 16 %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 1152921504606846976) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !132579 !guid !132748 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.5.i = alloca [24 x i8], align 8          ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 4 uses
  %i.e = alloca [72 x i8], align 8                ; 4 uses
  %i.f = alloca [80 x i8], align 8                ; 7 uses
  %i.g = alloca [80 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [80 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [80 x i8], align 16               ; 4 uses
  %i.m = alloca [64 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [72 x i8], align 8                ; 12 uses
  %i.p = alloca [72 x i8], align 8                ; 7 uses
  %i.q = alloca [16 x i8], align 8                ; 8 uses
  %i.r = alloca [80 x i8], align 16               ; 6 uses
  %i.s = alloca [80 x i8], align 16               ; 5 uses
  %i.t = alloca [80 x i8], align 16               ; 5 uses
  %i.u = alloca [32 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 9 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [80 x i8], align 16               ; 5 uses
  %i.y = alloca [80 x i8], align 16               ; 4 uses
  %i.z = alloca [80 x i8], align 16               ; 4 uses
  %i.aa = alloca [64 x i8], align 8               ; 4 uses
  %i.ab = alloca [80 x i8], align 16              ; 6 uses
  %i.ac = alloca [32 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 9 uses
  %i.ae = load i16, ptr %0, align 16, !dbg !132841, !range !3231, !noundef !2620
  switch i16 %i.ae, label %default.unreachable59 [
    i16 0, label %bb.b
    i16 1, label %bb.c
    i16 2, label %bb.r
  ], !dbg !132842

default.unreachable59:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !132843
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !132844
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !132845
  %.val32 = load ptr, ptr %i.ag, align 8, !dbg !132845, !nonnull !2620, !noundef !2620 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !132845
  %.val33 = load i64, ptr %i.ah, align 8, !dbg !132845, !noundef !2620
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %.val32, i64 %.val33, !dbg !132846
  store ptr %.val32, ptr %i.ac, align 8, !dbg !132847, !alias.scope !132750
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 8, !dbg !132847
  store ptr %i.ai, ptr %i.aj, align 8, !dbg !132847, !alias.scope !132750
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 16, !dbg !132847
  store ptr %1, ptr %i.ak, align 8, !dbg !132847, !alias.scope !132750
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 24, !dbg !132847
  store i64 %2, ptr %i.al, align 8, !dbg !132847, !alias.scope !132750
  call void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2A_5slice4iter4IterTjjNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEENCNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimizedNtB4I_14FunctionArgMap10arg_fields0EE9from_iterB4O_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ad, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.ac), !dbg !132848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !132849
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 8, !dbg !132850
  %i.an = load ptr, ptr %i.am, align 8, !dbg !132850, !nonnull !2620, !noundef !2620
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 16, !dbg !132851
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !132851, !noundef !2620
  invoke void @_RNvMNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6schemaNtB4_14IRFunctionExpr9get_field(ptr noalias noundef nonnull sret([80 x i8]) align 16 captures(address) dereferenceable(80) %i.ab, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.af, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %i.an, i64 noundef %i.ap)
          to label %bb.v unwind label %bb.ad, !dbg !132852

bb.c:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !132853 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !132854
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !132855
  %.val30 = load ptr, ptr %i.ar, align 8, !dbg !132855, !nonnull !2620, !noundef !2620 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !132855
  %.val31 = load i64, ptr %i.as, align 8, !dbg !132855, !noundef !2620
  %i.at = getelementptr inbounds nuw [40 x i8], ptr %.val30, i64 %.val31, !dbg !132856
  store ptr %.val30, ptr %i.u, align 8, !dbg !132857, !alias.scope !132763
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !132857
  store ptr %i.at, ptr %i.au, align 8, !dbg !132857, !alias.scope !132763
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !132857
  store ptr %1, ptr %i.av, align 8, !dbg !132857, !alias.scope !132763
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 24, !dbg !132857
  store i64 %2, ptr %i.aw, align 8, !dbg !132857, !alias.scope !132763
  call void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2A_5slice4iter4IterTjjNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEENCNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimizedNtB4I_14FunctionArgMap10arg_fields0EE9from_iterB4O_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.u), !dbg !132858
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !132859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !132803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !132803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !132803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !132803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !132803
  call void @llvm.experimental.noalias.scope.decl(metadata !132769), !dbg !132860
  %i.ax = load i64, ptr %i.aq, align 16, !dbg !132861, !range !2760, !noalias !132769, !noundef !2620 ; 2 uses
  %i.ay = xor i64 %i.ax, -9223372036854775808, !dbg !132861
  %i.az = icmp slt i64 %i.ax, 0, !dbg !132861
  %i.ba = select i1 %i.az, i64 %i.ay, i64 2, !dbg !132861
  switch i64 %i.ba, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.g
    i64 2, label %bb.h
  ], !dbg !132861

bb.d:                                             ; preds = %bb.c
  unreachable, !dbg !132862

bb.e:                                             ; preds = %bb.c
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !132863 ; 2 uses
  %4 = load <2 x ptr>, ptr %i.bb, align 8, !dbg !132864, !noalias !132769 ; 2 uses
  %.val6.i = load ptr, ptr %i.bb, align 8, !dbg !132864, !noalias !132769, !nonnull !2620, !noundef !2620
  %i.bc = atomicrmw add ptr %.val6.i, i64 1 monotonic, align 8, !dbg !132865, !noalias !132769
  %i.bd = icmp slt i64 %i.bc, 0, !dbg !132866
  br i1 %i.bd, label %bb.f, label %_RNvXsd_NtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprINtB5_9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtB5_19AnonymousColumnsUdfEL_EENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneBd_.exit.i, !dbg !132866

bb.f:                                             ; preds = %bb.e
  call void @llvm.trap(), !dbg !132867
  unreachable, !dbg !132867

_RNvXsd_NtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprINtB5_9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtB5_19AnonymousColumnsUdfEL_EENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneBd_.exit.i: ; preds = %bb.e
  %5 = extractelement <2 x ptr> %4, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %5) ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !132868
  store <2 x ptr> %4, ptr %i.be, align 8, !dbg !132868, !alias.scope !132769
  store i64 -9223372036854775808, ptr %i.o, align 8, !dbg !132868, !alias.scope !132769
  br label %_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4exprINtB5_9LazySerdeINtNtNtB5_9anonymous4expr9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtB12_19AnonymousColumnsUdfEL_EEENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneB9_.exit, !dbg !132869

bb.g:                                             ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !132870
  %i.bg = load ptr, ptr %i.bf, align 8, !dbg !132870, !noalias !132769, !nonnull !2620, !align !2755, !noundef !2620
  %i.bh = load ptr, ptr %i.bg, align 8, !dbg !132870, !noalias !132769, !nonnull !2620, !noundef !2620
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !132871
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !132872
  %i.bk = load ptr, ptr %i.bj, align 16, !dbg !132872, !noalias !132769, !noundef !2620
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !132873
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !132873, !noalias !132769, !noundef !2620
  %i.bn = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !132874
  invoke void %i.bh(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bn, ptr noundef nonnull align 8 %i.bi, ptr noundef %i.bk, i64 noundef %i.bm)
          to label %.noexc unwind label %.body23, !dbg !132870, !inline_history !132634

.noexc:                                           ; preds = %bb.g
  store i64 -9223372036854775807, ptr %i.o, align 8, !dbg !132874, !alias.scope !132769
  br label %_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4exprINtB5_9LazySerdeINtNtNtB5_9anonymous4expr9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtB12_19AnonymousColumnsUdfEL_EEENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneB9_.exit, !dbg !132869

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !132875, !noalias !132769
  invoke void @_RNvXs4_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aq)
          to label %.noexc35 unwind label %.body23, !dbg !132875, !noalias !132769

.noexc35:                                         ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !132876
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !132877
  %i.bp = load ptr, ptr %i.bo, align 8, !dbg !132877, !noalias !132769, !noundef !2620 ; 2 uses
  %.not.i34 = icmp eq ptr %i.bp, null, !dbg !132877
  br i1 %.not.i34, label %bb.j, label %bb.i, !dbg !132878

bb.i:                                             ; preds = %.noexc35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !132879, !noalias !132769
  %i.bq = load ptr, ptr %i.bp, align 8, !dbg !132880, !noalias !132769, !nonnull !2620, !noundef !2620
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !132881
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !132882
  %i.bt = load ptr, ptr %i.bs, align 16, !dbg !132882, !noalias !132769, !noundef !2620
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !132883
  %i.bv = load i64, ptr %i.bu, align 8, !dbg !132883, !noalias !132769, !noundef !2620
  invoke void %i.bq(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noundef nonnull align 8 %i.br, ptr noundef %i.bt, i64 noundef %i.bv)
          to label %bb.l unwind label %bb.k, !dbg !132880, !noalias !132769, !inline_history !132634

bb.j:                                             ; preds = %bb.l, %.noexc35
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.copyload.i, %bb.l ], [ null, %.noexc35 ], !dbg !132884
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !132885
  %i.bx = load ptr, ptr %i.bw, align 8, !dbg !132885, !noalias !132769, !noundef !2620 ; 3 uses
  %.not2.i = icmp eq ptr %i.bx, null, !dbg !132885
  br i1 %.not2.i, label %bb.o, label %bb.m, !dbg !132886

bb.k:                                             ; preds = %bb.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.b) #29
          to label %.body unwind label %bb.q, !dbg !132887, !noalias !132769

bb.l:                                             ; preds = %bb.i
  %.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8, !dbg !132888, !noalias !132769
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !132888
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i, i64 24, i1 false), !dbg !132888, !noalias !132769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !132889, !noalias !132769
  br label %bb.j, !dbg !132890

bb.m:                                             ; preds = %bb.j
  %i.bz = getelementptr i8, ptr %0, i64 112, !dbg !132891
  %.val4.i = load ptr, ptr %i.bz, align 16, !dbg !132891, !noalias !132769 ; 2 uses
  %i.ca = atomicrmw add ptr %i.bx, i64 1 monotonic, align 8, !dbg !132892, !noalias !132769
  %i.cb = icmp slt i64 %i.ca, 0, !dbg !132893
  br i1 %i.cb, label %bb.n, label %bb.p, !dbg !132893

bb.n:                                             ; preds = %bb.m
  call void @llvm.trap(), !dbg !132894
  unreachable, !dbg !132894

bb.o:                                             ; preds = %bb.p, %bb.j
  %.sroa.5.0.i = phi ptr [ %.val4.i, %bb.p ], [ undef, %bb.j ], !dbg !132895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !132896
  %i.cc = getelementptr inbounds nuw i8, ptr %i.o, i64 24, !dbg !132896
  store ptr %.sroa.0.0.i, ptr %i.cc, align 8, !dbg !132896, !alias.scope !132769
  %.sroa.5.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32, !dbg !132896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx9.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !dbg !132896
  %i.cd = getelementptr inbounds nuw i8, ptr %i.o, i64 56, !dbg !132896
  store ptr %i.bx, ptr %i.cd, align 8, !dbg !132896, !alias.scope !132769
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 64, !dbg !132896
  store ptr %.sroa.5.0.i, ptr %i.ce, align 8, !dbg !132896, !alias.scope !132769
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i), !dbg !132887
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !132887, !noalias !132769
  br label %_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4exprINtB5_9LazySerdeINtNtNtB5_9anonymous4expr9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtB12_19AnonymousColumnsUdfEL_EEENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneB9_.exit, !dbg !132869

bb.p:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  br label %bb.o, !dbg !132897

bb.q:                                             ; preds = %bb.k
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !132861, !noalias !132769
  unreachable, !dbg !132861

bb.r:                                             ; preds = %bb.a
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !132898
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !132899
  %.val = load ptr, ptr %i.ch, align 8, !dbg !132899, !nonnull !2620, !noundef !2620 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !132899
  %.val29 = load i64, ptr %i.ci, align 8, !dbg !132899, !noundef !2620
  %i.cj = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %.val29, !dbg !132900
  store ptr %.val, ptr %i.k, align 8, !dbg !132901
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !132901
  store ptr %i.cj, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8, !dbg !132901
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !132901
  store ptr %1, ptr %.sroa.01.sroa.5.0..sroa_idx, align 8, !dbg !132901
  %.sroa.01.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !132901
  store i64 %2, ptr %.sroa.01.sroa.6.0..sroa_idx, align 8, !dbg !132901
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32, !dbg !132901
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !132901
  %i.ck = getelementptr inbounds nuw i8, ptr %i.k, i64 40, !dbg !132901
  store ptr %i.cg, ptr %i.ck, align 8, !dbg !132901
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !132902
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !132902
  call void @_RINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6_6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorNtNtBZ_5field5FieldE9from_iterINtNtNtB20_8adapters3map3MapINtNtB3s_4take4TakeIB3o_INtNtNtB22_5slice4iter4IterTjjNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEENCNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimizedNtB5G_14FunctionArgMap10arg_fields0EENCNvMB5G_NtB5G_20UnoptimizedOperation6schema0EEB5M_(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.cl, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.k), !dbg !132903
  store i64 1, ptr %i.f, align 8, !dbg !132902
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !132902
  store i64 1, ptr %i.cm, align 8, !dbg !132902
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !dbg !132904, !noalias !132782
  %i.cn = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 2, 641) 80, i64 noundef range(i64 1, 17) 8) #31, !dbg !132905, !noalias !132782 ; 3 uses
  %i.co = icmp eq ptr %i.cn, null, !dbg !132906
  br i1 %i.co, label %bb.s, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEE3newCsfcROwRM8ZtH_11polars_plan.exit28, !dbg !132907, !prof !2703

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #30
          to label %.noexc38 unwind label %bb.t, !dbg !132908, !noalias !132782

.noexc38:                                         ; preds = %bb.s
  unreachable, !dbg !132908

bb.t:                                             ; preds = %bb.s
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.f) #29
          to label %common.resume unwind label %bb.u, !dbg !132909

bb.u:                                             ; preds = %bb.t
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !132910
  unreachable, !dbg !132910

common.resume:                                    ; preds = %bb.bo, %.body20, %.body, %bb.al, %bb.t
  %common.resume.op = phi { ptr, i32 } [ %.pn13, %.body ], [ %i.cp, %bb.t ], [ %i.dh, %bb.al ], [ %.pn15, %.body20 ], [ %i.ff, %bb.bo ]
  resume { ptr, i32 } %common.resume.op, !dbg !132795

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEE3newCsfcROwRM8ZtH_11polars_plan.exit28: ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cn, ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 80, i1 false), !dbg !132911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !132912
  br label %bb.an, !dbg !132913

.body20:                                          ; preds = %bb.ai, %bb.ad, %bb.x, %bb.ao
  %.pn15 = phi { ptr, i32 } [ %i.da, %bb.ad ], [ %i.dj, %bb.ao ], [ %i.cu, %bb.x ], [ %i.df, %bb.ai ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ad) #29
          to label %common.resume unwind label %bb.ap, !dbg !132914

bb.v:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !132783), !dbg !132915
  %i.cr = load i8, ptr %i.ab, align 16, !dbg !132916, !range !2819, !alias.scope !132783, !noundef !2620
  %i.cs = icmp eq i8 %i.cr, 31, !dbg !132916
  br i1 %i.cs, label %bb.w, label %bb.aa, !dbg !132917, !prof !2703

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !132918, !noalias !132784
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !132918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.ct, i64 72, i1 false), !dbg !132918, !noalias !132785
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @248, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @249, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @257) #30
          to label %bb.y unwind label %bb.x, !dbg !132919, !noalias !132786

bb.x:                                             ; preds = %bb.w
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) #29
          to label %.body20 unwind label %bb.z, !dbg !132920, !noalias !132786

bb.y:                                             ; preds = %bb.w
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !132921, !noalias !132786
  unreachable, !dbg !132921

bb.aa:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !132922
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.x, ptr noundef nonnull readonly align 16 dereferenceable(80) %i.ab, i64 80, i1 false), !dbg !132923
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !132924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !132925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !132926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !132922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !132927
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !132928
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !132928 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 31, !dbg !132929
end_hunk_1
