Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fea_rs-7e8d4fc46e030f62.fea_rs.95f468ebf2e10b87-cgu.09?download=true
inline.NumInlined: 237
inline.NumDeleted: 131
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4debgNtB2_11DebgBuilder5build:bb.a
bb.p:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.thread82 unwind label %bb.q

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECscScJTt9VrQp_6fea_rs.exit: ; preds = %bb.o
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.q:                                             ; preds = %bb.p
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.r:                                             ; preds = %.thread79, %bb.k, %.body64, %bb.c
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

.thread82:                                        ; preds = %bb.p, %.thread79
  %.pn5477 = phi { ptr, i32 } [ %.pn5478, %.thread79 ], [ %i.au, %bb.p ]
  resume { ptr, i32 } %.pn5477

.thread79:                                        ; preds = %bb.c, %.body64, %bb.e, %.thread86
  %.pn5478 = phi { ptr, i32 } [ %i.t, %bb.e ], [ %lpad.thr_comm, %.thread86 ], [ %i.q, %bb.c ], [ %.pn, %.body64 ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #24
          to label %.thread82 unwind label %bb.r
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_RNvMs0_NtCscScJTt9VrQp_6fea_rs10diagnosticNtB5_13DiagnosticSet10has_errors(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 48
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not.not.not.i.not.not.not1.not = icmp eq i64 %i.d, 0
  br i1 %.not.not.not.i.not.not.not1.not, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCscScJTt9VrQp_6fea_rs10diagnostic10DiagnosticENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs0_BS_NtBS_13DiagnosticSet10has_errors0EBU_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %bb.a
  %i.f = phi ptr [ %i.i, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 40
  %.val.i = load i8, ptr %i.g, align 8, !range !11, !noalias !399, !noundef !5
  %i.h = icmp eq i8 %.val.i, 0                    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %.not.not.not.i.not.not.not.not = icmp eq ptr %i.i, %i.e
  %or.cond = select i1 %i.h, i1 true, i1 %.not.not.not.i.not.not.not.not
  br i1 %or.cond, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCscScJTt9VrQp_6fea_rs10diagnostic10DiagnosticENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs0_BS_NtBS_13DiagnosticSet10has_errors0EBU_.exit, label %.lr.ph

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCscScJTt9VrQp_6fea_rs10diagnostic10DiagnosticENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs0_BS_NtBS_13DiagnosticSet10has_errors0EBU_.exit: ; preds = %.lr.ph, %bb.a
  %.not.not.not.i.not.not.not.lcssa = phi i1 [ false, %bb.a ], [ %i.h, %.lr.ph ]
  ret i1 %.not.not.not.i.not.not.not.lcssa
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCscScJTt9VrQp_6fea_rs10diagnosticNtB5_13DiagnosticSet16discard_warnings(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RINvMs_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCscScJTt9VrQp_6fea_rs10diagnostic10DiagnosticE6retainNCNvMs0_BH_NtBH_13DiagnosticSet16discard_warnings0EBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCscScJTt9VrQp_6fea_rs10diagnosticNtB5_13DiagnosticSet18split_off_warnings(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !5 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !407
  store ptr %i.a, ptr %i.c, align 8, !noalias !407
  %i.h = icmp samesign ult i64 %i.g, 2
  br i1 %i.h, label %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtCscScJTt9VrQp_6fea_rs10diagnostic10Diagnostic20sort_unstable_by_keyNtBx_5LevelNCNvMs0_Bx_NtBx_13DiagnosticSet18split_off_warnings0EBz_.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.i = icmp samesign ult i64 %i.g, 21
  br i1 %i.i, label %bb.d, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  call void @_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort8unstable7ipnsortNtNtCscScJTt9VrQp_6fea_rs10diagnostic10DiagnosticNCINvMB6_SBT_20sort_unstable_by_keyNtBV_5LevelNCNvMs0_BV_NtBV_13DiagnosticSet18split_off_warnings0E0EBX_(ptr noalias nofree noundef nonnull align 8 %i.e, i64 noundef range(i64 0, 192153584101141163) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #26
  br label %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtCscScJTt9VrQp_6fea_rs10diagnostic10Diagnostic20sort_unstable_by_keyNtBx_5LevelNCNvMs0_Bx_NtBx_13DiagnosticSet18split_off_warnings0EBz_.exit.thread

bb.d:                                             ; preds = %bb.b
  call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCscScJTt9VrQp_6fea_rs10diagnostic10DiagnosticNCINvMB8_SB1m_20sort_unstable_by_keyNtB1o_5LevelNCNvMs0_B1o_NtB1o_13DiagnosticSet18split_off_warnings0E0EB1q_(ptr noalias nofree noundef nonnull align 8 %i.e, i64 noundef range(i64 0, 192153584101141163) %i.g, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtCscScJTt9VrQp_6fea_rs10diagnostic10Diagnostic20sort_unstable_by_keyNtBx_5LevelNCNvMs0_Bx_NtBx_13DiagnosticSet18split_off_warnings0EBz_.exit.thread

_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtCscScJTt9VrQp_6fea_rs10diagnostic10Diagnostic20sort_unstable_by_keyNtBx_5LevelNCNvMs0_Bx_NtBx_13DiagnosticSet18split_off_warnings0EBz_.exit.thread: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !407
  br label %.lr.ph.i.preheader

_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtCscScJTt9VrQp_6fea_rs10diagnostic10Diagnostic20sort_unstable_by_keyNtBx_5LevelNCNvMs0_Bx_NtBx_13DiagnosticSet18split_off_warnings0EBz_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !407
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtCscScJTt9VrQp_6fea_rs10diagnostic10Diagnostic20sort_unstable_by_keyNtBx_5LevelNCNvMs0_Bx_NtBx_13DiagnosticSet18split_off_warnings0EBz_.exit.thread, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtCscScJTt9VrQp_6fea_rs10diagnostic10Diagnostic20sort_unstable_by_keyNtBx_5LevelNCNvMs0_Bx_NtBx_13DiagnosticSet18split_off_warnings0EBz_.exit
  %.idx12.pn = mul nuw nsw i64 %i.g, 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx12.pn
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.e
  %.sroa.02.07.i = phi i64 [ %i.o, %bb.e ], [ 0, %.lr.ph.i.preheader ] ; 5 uses
  %i.l = phi ptr [ %i.n, %bb.e ], [ %i.e, %.lr.ph.i.preheader ] ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 40
  %.val.i = load i8, ptr %i.m, align 8, !range !11, !noalias !408, !noundef !5
  %.not.i = icmp eq i8 %.val.i, 0
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.o = add nuw nsw i64 %.sroa.02.07.i, 1
  %i.p = icmp eq ptr %i.n, %i.k
  br i1 %i.p, label %.loopexit, label %.lr.ph.i

bb.f:                                             ; preds = %.lr.ph.i
  %i.q = icmp samesign ult i64 %.sroa.02.07.i, %i.g
  call void @llvm.assume(i1 %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %i.r = icmp ult i64 %i.g, 192153584101141163
  call void @llvm.assume(i1 %i.r)
  %i.s = sub nuw nsw i64 %i.g, %.sroa.02.07.i     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !410
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.s, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48), !noalias !410
  %i.t = load i64, ptr %i.b, align 8, !range !6, !noalias !410, !noundef !5
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !8, !noalias !410, !noundef !5 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.u, label %bb.g, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtCscScJTt9VrQp_6fea_rs10diagnostic10DiagnosticE9split_offBI_.exit, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr %i.x, align 8, !noalias !410
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #25, !noalias !410
  unreachable

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtCscScJTt9VrQp_6fea_rs10diagnostic10DiagnosticE9split_offBI_.exit: ; preds = %bb.f
  %i.z = load ptr, ptr %i.x, align 8, !noalias !410, !nonnull !5, !noundef !5 ; 2 uses
  %i.aa = icmp ule i64 %i.s, %i.w
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !410
  store i64 %.sroa.02.07.i, ptr %i.f, align 8, !alias.scope !409
  %i.ab = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %.sroa.02.07.i
  %i.ac = mul nuw nsw i64 %i.s, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.z, ptr nonnull align 8 %i.ab, i64 %i.ac, i1 false), !noalias !410
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.af = atomicrmw add ptr %i.ae, i64 1 monotonic, align 8
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.j, label %bb.i

.loopexit:                                        ; preds = %bb.e, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtCscScJTt9VrQp_6fea_rs10diagnostic10Diagnostic20sort_unstable_by_keyNtBx_5LevelNCNvMs0_Bx_NtBx_13DiagnosticSet18split_off_warnings0EBz_.exit
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.loopexit
  ret void

bb.i:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtCscScJTt9VrQp_6fea_rs10diagnostic10DiagnosticE9split_offBI_.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5
  store i64 %i.w, ptr %0, align 8
  %.sroa.03.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %.sroa.03.sroa.4.0..sroa_idx, align 8
  %.sroa.03.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.s, ptr %.sroa.03.sroa.5.0..sroa_idx, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ae, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.ai, ptr %.sroa.55.0..sroa_idx, align 8
  br label %bb.h

bb.j:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtCscScJTt9VrQp_6fea_rs10diagnostic10DiagnosticE9split_offBI_.exit
  call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtNtCscScJTt9VrQp_6fea_rs7compile6tables3os2NtB5_10Os2Builder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 4 captures(none) dereferenceable(120) initializes((0, 120)) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(100) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRNtNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables3os213CodePageRangeE6map_orAmj2_NCNvMs0_BL_NtBL_10Os2Builder5build0EBR_.exit:
  %i.a = alloca [120 x i8], align 4               ; 8 uses
  %i.b = alloca [10 x i8], align 1                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4, !range !411, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i = load i64, ptr %i.e, align 4
  %i.f = load i32, ptr %1, align 4, !range !411, !noundef !5
  %i.g = trunc nuw i32 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load <4 x i32>, ptr %i.h, align 4
  %i.j = select i1 %i.g, <4 x i32> %i.i, <4 x i32> zeroinitializer
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %2 = load i16, ptr %i.k, align 4, !range !412, !noundef !5
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 34
  %4 = load i16, ptr %3, align 2
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 36
  %6 = load i16, ptr %5, align 4, !range !412, !noundef !5
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 38
  %8 = load i16, ptr %7, align 2
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load i16, ptr %i.l, align 4, !range !412, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 42
  %i.o = load i16, ptr %i.n, align 2
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.q = load i16, ptr %i.p, align 4, !range !412, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 46
  %i.s = load i16, ptr %i.r, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.sroa.020.0.copyload = load i8, ptr %i.t, align 4
  %i.u = trunc nuw i8 %.sroa.020.0.copyload to i1
  br i1 %i.u, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRNtNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables3os213CodePageRangeE6map_orAmj2_NCNvMs0_BL_NtBL_10Os2Builder5build0EBR_.exit
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 85
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.b, ptr noundef nonnull align 1 dereferenceable(10) %.sroa.421.0..sroa_idx, i64 10, i1 false)
  br label %bb.c

bb.b:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRNtNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables3os213CodePageRangeE6map_orAmj2_NCNvMs0_BL_NtBL_10Os2Builder5build0EBR_.exit
  call void @_RNvXsV_NtCsf3Ta7LF998c_4core5arrayAhja_NtNtB7_7default7Default7defaultCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull sret([10 x i8]) align 1 captures(none) dereferenceable(10) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.v = trunc nuw i32 %i.d to i1
  %.sroa.05.0.i = select i1 %i.v, i64 %.val.i, i64 0 ; 2 uses
  %i.w = trunc nuw i16 %i.q to i1
  %.sroa.016.0 = select i1 %i.w, i16 %i.s, i16 0
  %i.x = trunc nuw i16 %i.m to i1
  %.sroa.012.0 = select i1 %i.x, i16 %i.o, i16 0
  %9 = trunc nuw i16 %6 to i1
  %.sroa.08.0 = select i1 %9, i16 %8, i16 0
  %10 = trunc nuw i16 %2 to i1
  %.sroa.04.0 = select i1 %10, i16 %4, i16 0
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 95
  %.sroa.025.0.copyload = load i8, ptr %i.y, align 1
  %i.z = trunc nuw i8 %.sroa.025.0.copyload to i1
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.426.0.copyload = load i32, ptr %.sroa.426.0..sroa_idx, align 4
  %.sroa.022.0 = select i1 %i.z, i32 %.sroa.426.0.copyload, i32 538976288
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ab = load i16, ptr %i.aa, align 4, !range !412, !noundef !5
  %i.ac = trunc nuw i16 %i.ab to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 66
  %i.ae = load i16, ptr %i.ad, align 2
  %.sroa.027.0 = select i1 %i.ac, i16 %i.ae, i16 0
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ai = load i16, ptr %i.ah, align 4, !range !412, !noundef !5
  %i.aj = trunc nuw i16 %i.ai to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.al = load i16, ptr %i.ak, align 2
  %.sroa.047.0 = select i1 %i.aj, i16 %i.al, i16 0
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.an = load i16, ptr %i.am, align 4, !range !412, !noundef !5
  %i.ao = trunc nuw i16 %i.an to i1
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 62
  %i.aq = load i16, ptr %i.ap, align 2
  %.sroa.051.0 = select i1 %i.ao, i16 %i.aq, i16 0
  %.sroa.458.0.extract.shift = lshr i64 %.sroa.05.0.i, 32
  %.sroa.458.0.extract.trunc = trunc nuw i64 %.sroa.458.0.extract.shift to i32
  %.sroa.057.0.extract.trunc = trunc i64 %.sroa.05.0.i to i32
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs0_NtNtCs6WnK4nVnpEz_11write_fonts6tables3os2NtB5_3Os2NtNtCsf3Ta7LF998c_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([120 x i8]) align 4 captures(none) dereferenceable(120) %i.a)
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.at = load i16, ptr %i.as, align 4, !noundef !5
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i16 %i.at, ptr %i.au, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 66
  store i16 %.sroa.04.0, ptr %i.av, align 2
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i16 %.sroa.08.0, ptr %11, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 70
  store i16 %.sroa.012.0, ptr %i.aw, align 2
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.az = load <8 x i16>, ptr %i.ax, align 4
  store <8 x i16> %i.az, ptr %i.ay, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bc = load <2 x i16>, ptr %i.ba, align 4
  store <2 x i16> %i.bc, ptr %i.bb, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i16 %.sroa.016.0, ptr %i.bd, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 94
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %i.be, ptr noundef nonnull align 1 dereferenceable(10) %i.b, i64 10, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 44
  store <4 x i32> %i.j, ptr %i.bf, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %.sroa.022.0, ptr %i.bg, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bj = load <2 x i16>, ptr %i.bh, align 4
  store <2 x i16> %i.bj, ptr %i.bi, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  %i.bl = load i16, ptr %i.bk, align 4, !noundef !5
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i16 %i.bl, ptr %i.bm, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 110
  store i16 %.sroa.027.0, ptr %i.bn, align 2
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bp = load <4 x i16>, ptr %i.af, align 4      ; 2 uses
  %i.bq = load <4 x i16>, ptr %i.ag, align 4      ; 2 uses
  %i.br = shufflevector <4 x i16> %i.bp, <4 x i16> %i.bq, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.bs = trunc <4 x i16> %i.br to <4 x i1>
  %i.bt = shufflevector <4 x i16> %i.bp, <4 x i16> %i.bq, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bu = select <4 x i1> %i.bs, <4 x i16> %i.bt, <4 x i16> zeroinitializer
  store <4 x i16> %i.bu, ptr %i.bo, align 4
  store i32 1, ptr %0, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.057.0.extract.trunc, ptr %i.bv, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.bw, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.458.0.extract.trunc, ptr %i.bx, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 1, ptr %i.by, align 4
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %.sroa.047.0, ptr %i.bz, align 2
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i16 1, ptr %i.ca, align 4
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i16 %.sroa.051.0, ptr %i.cb, align 2
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <4 x i16> <i16 1, i16 0, i16 1, i16 0>, ptr %i.cc, align 4
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 1, ptr %i.cd, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i16 0, ptr %i.ce, align 2
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.cg = load <4 x i16>, ptr %i.ar, align 4
  store <4 x i16> %i.cg, ptr %i.cf, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5_12GlyphOrClass6extend(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !424
  store ptr %0, ptr %i.a, align 8, !alias.scope !425, !noalias !426
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !425, !noalias !426
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !425, !noalias !426
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !425, !noalias !426
  call void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters5chain5ChainINtNtNtB2c_7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB3D_12GlyphOrClass4iter0EB2X_EE9from_iterB3F_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !424
  %i.c = load i64, ptr %0, align 8, !range !12, !alias.scope !427, !noundef !5 ; 2 uses
  %i.d = icmp ne i64 %i.c, -9223372036854775807
  call void @llvm.assume(i1 %i.d)
  %i.e = icmp sgt i64 %i.c, -1
  br i1 %i.e, label %bb.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassEBF_.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs6common11glyph_class10GlyphClassEBH_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs6common11glyph_class10GlyphClassEBH_.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassEBF_.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs6common11glyph_class10GlyphClassEBH_.exit.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.f, %bb.c ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  resume { ptr, i32 } %eh.lpad-body

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassEBF_.exit: ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs6common11glyph_class10GlyphClassEBH_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5_12GlyphOrClass8to_class(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !12, !noundef !5 ; 3 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775807
  tail call void @llvm.assume(i1 %i.b)
  %i.c = xor i64 %i.a, -9223372036854775808
  %i.d = icmp slt i64 %i.a, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i16, ptr %i.f, align 8, !noundef !5
  tail call void @_RNvXs3_NtNtCscScJTt9VrQp_6fea_rs6common11glyph_classNtB5_10GlyphClassINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i16 noundef %i.g)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCscScJTt9VrQp_6fea_rs7compile6tables3os2NtB4_13CodePageRange13add_code_page(ptr noalias nofree noundef align 4 captures(none) dereferenceable(8) %0, i16 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { i1, i8 } @_RNvMs_NtNtNtCscScJTt9VrQp_6fea_rs7compile6tables3os2NtB4_13CodePageRange17bit_for_code_page(i16 noundef %1) ; 2 uses
  %i.b = extractvalue { i1, i8 } %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { i1, i8 } %i.a, 1          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !430)
  %i.d = icmp ult i8 %i.c, 64
  br i1 %i.d, label %_RINvNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables3os212set_bit_implKj2_EB8_.exit, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #23, !noalias !430
  unreachable

_RINvNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables3os212set_bit_implKj2_EB8_.exit: ; preds = %bb.b
  %i.e = and i8 %i.c, 31
  %i.f = zext nneg i8 %i.e to i32
  %i.g = shl nuw i32 1, %i.f
  %i.h = lshr i8 %i.c, 5
  %i.i = zext nneg i8 %i.h to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.i ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !alias.scope !430, !noundef !5
  %i.l = or i32 %i.k, %i.g
  store i32 %i.l, ptr %i.j, align 4, !alias.scope !430
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #23
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define { i1, i8 } @_RNvMs_NtNtNtCscScJTt9VrQp_6fea_rs7compile6tables3os2NtB4_13CodePageRange17bit_for_code_page(i16 noundef %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  switch i16 %0, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTthEENtNtNtNtBb_4iter6traits8iterator8Iterator8find_maphNCNvMs_NtNtNtCscScJTt9VrQp_6fea_rs7compile6tables3os2NtB1R_13CodePageRange17bit_for_code_page0EB1X_.exit [
    i16 437, label %.split.loop.exit7.i
    i16 708, label %.split.loop.exit7.i.fold.split
    i16 737, label %.split.loop.exit7.i.fold.split8
    i16 775, label %.split.loop.exit7.i.fold.split9
    i16 850, label %.split.loop.exit7.i.fold.split10
end_hunk_0
