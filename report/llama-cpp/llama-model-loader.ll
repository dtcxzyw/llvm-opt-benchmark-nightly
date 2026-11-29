Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-model-loader?download=true
inline.NumInlined: 7519
inline.NumDeleted: 3217
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN18llama_model_loader9lazy_read4buftEv:bb.a

declare ptr @ggml_backend_dev_by_type(i32 noundef) local_unnamed_addr #3

declare void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #3

declare ptr @ggml_backend_dev_buffer_type(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN18llama_model_loader9lazy_read3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK11ggml_tensorPKNS_19llama_tensor_weightE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::tuple.461", align 8    ; 4 uses
  %5 = alloca %"class.std::tuple.377", align 1    ; 3 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = load i32, ptr %0, align 8, !tbaa !156
  switch i32 %i.b, label %bb.b [
    i32 0, label %bb.l
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @ggml_nbytes(ptr noundef %2)
  %i.d = icmp ult i64 %i.c, 4294967297
  br i1 %i.d, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = load i8, ptr @_ZN10llama_mmap9SUPPORTEDE, align 1, !tbaa !151, !range !149, !noundef !150
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %1, align 8, !tbaa !51
  %i.h = tail call i64 @ggml_nbytes(ptr noundef %2)
  %i.i = lshr i64 %i.h, 20
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 3, ptr noundef nonnull @.str.71, ptr noundef nonnull @__func__._ZN18llama_model_loader9lazy_read3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK11ggml_tensorPKNS_19llama_tensor_weightE, ptr noundef %i.g, i64 noundef %i.i)
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %.not15 = icmp eq ptr %3, null
  br i1 %.not15, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.k = load i16, ptr %3, align 8, !tbaa !205
  %i.l = zext i16 %i.k to i32                     ; 3 uses
  store i32 %i.l, ptr %i.a, align 4, !tbaa !126
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !158  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.n, %bb.f ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.o, %bb.f ]
  %i.p = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.q = load i32, ptr %i.p, align 4, !tbaa !126
  %i.r = icmp ult i32 %i.q, %i.l                  ; 2 uses
  %.19.i.i.i.i = select i1 %i.r, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.r, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !189 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIjSt6vectorISt4pairImmESaIS2_EESt4lessIjESaIS1_IKjS4_EEE11lower_boundERS7_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !770

_ZNSt3mapIjSt6vectorISt4pairImmESaIS2_EESt4lessIjESaIS1_IKjS4_EEE11lower_boundERS7_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %i.s = icmp eq ptr %.19.i.i.i.i, %i.o
  br i1 %i.s, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt3mapIjSt6vectorISt4pairImmESaIS2_EESt4lessIjESaIS1_IKjS4_EEE11lower_boundERS7_.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.u = load i32, ptr %i.t, align 4, !tbaa !126
  %i.v = icmp ugt i32 %i.u, %i.l
  br i1 %i.v, label %.critedge.i, label %_ZNSt3mapIjSt6vectorISt4pairImmESaIS2_EESt4lessIjESaIS1_IKjS4_EEEixEOj.exit

.critedge.i:                                      ; preds = %bb.g, %_ZNSt3mapIjSt6vectorISt4pairImmESaIS2_EESt4lessIjESaIS1_IKjS4_EEE11lower_boundERS7_.exit.i, %bb.f
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.g ], [ %.19.i.i.i.i, %_ZNSt3mapIjSt6vectorISt4pairImmESaIS2_EESt4lessIjESaIS1_IKjS4_EEE11lower_boundERS7_.exit.i ], [ %i.o, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  store ptr %i.a, ptr %4, align 8, !tbaa !226, !alias.scope !776
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.w = call ptr @_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIS0_ImmESaIS3_EEESt10_Select1stIS6_ESt4lessIjESaIS6_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOjEESH_IJEEEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %_ZNSt3mapIjSt6vectorISt4pairImmESaIS2_EESt4lessIjESaIS1_IKjS4_EEEixEOj.exit

_ZNSt3mapIjSt6vectorISt4pairImmESaIS2_EESt4lessIjESaIS1_IKjS4_EEEixEOj.exit: ; preds = %bb.g, %.critedge.i
  %.sroa.06.0.i = phi ptr [ %i.w, %.critedge.i ], [ %.19.i.i.i.i, %bb.g ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !214
  %i.aa = call i64 @ggml_nbytes(ptr noundef %2)
  %i.ab = add i64 %i.aa, %i.z                     ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 48 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !227 ; 7 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 56 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !213
  %.not.i = icmp eq ptr %i.ad, %i.af
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt3mapIjSt6vectorISt4pairImmESaIS2_EESt4lessIjESaIS1_IKjS4_EEEixEOj.exit
  %i.ag = load i64, ptr %i.y, align 8, !tbaa !135
  store i64 %i.ag, ptr %i.ad, align 8, !tbaa !229
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %i.ab, ptr %i.ah, align 8, !tbaa !230
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.ai, ptr %i.ac, align 8, !tbaa !227
  br label %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRKmmEEERS1_DpOT_.exit

bb.i:                                             ; preds = %_ZNSt3mapIjSt6vectorISt4pairImmESaIS2_EESt4lessIjESaIS1_IKjS4_EEEixEOj.exit
  %i.aj = load ptr, ptr %i.x, align 8, !tbaa !212 ; 5 uses
  %i.ak = ptrtoint ptr %i.ad to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 4 uses
  %i.an = icmp eq i64 %i.am, 9223372036854775792
  br i1 %i.an, label %bb.j, label %_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.j:                                             ; preds = %bb.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.105) #35
  unreachable

_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.i
  %i.ao = ashr exact i64 %i.am, 4                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ao, i64 1)
  %i.ap = add nsw i64 %.sroa.speculated.i.i.i, %i.ao ; 2 uses
  %i.aq = icmp ult i64 %i.ap, %i.ao
  %i.ar = call i64 @llvm.umin.i64(i64 %i.ap, i64 576460752303423487)
  %i.as = select i1 %i.aq, i64 576460752303423487, i64 %i.ar ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.as, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.at = shl nuw nsw i64 %i.as, 4
  %i.au = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.at) #37 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.am ; 2 uses
  %i.aw = load i64, ptr %i.y, align 8, !tbaa !135
  store i64 %i.aw, ptr %i.av, align 8, !tbaa !229
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %i.ab, ptr %i.ax, align 8, !tbaa !230
  %.not10.i.i.i.i.i = icmp eq ptr %i.aj, %i.ad
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i.i.i.i ], [ %i.au, %_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i.i.i.i ], [ %i.aj, %_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !alias.scope !777
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ay, %i.ad
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2

_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.au, %_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.az, %.lr.ph.i.i.i.i.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16
  %.not.i34.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i34.i.i, label %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRKmmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.am) #34
  br label %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRKmmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRKmmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  store ptr %i.au, ptr %i.x, align 8, !tbaa !212
  store ptr %i.ba, ptr %i.ac, align 8, !tbaa !227
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.as
  store ptr %i.bb, ptr %i.ae, align 8, !tbaa !213
  br label %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRKmmEEERS1_DpOT_.exit

_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRKmmEEERS1_DpOT_.exit: ; preds = %bb.h, %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRKmmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bd = call { ptr, i8 } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE16_M_insert_uniqueIRKS5_EESt4pairISt17_Rb_tree_iteratorIS5_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.bc, ptr noundef nonnull align 8 dereferenceable(32) %1) ; 0 uses
  %i.be = load ptr, ptr %1, align 8, !tbaa !51
  %i.bf = call i64 @ggml_nbytes(ptr noundef %2)
  %i.bg = lshr i64 %i.bf, 20
  call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 2, ptr noundef nonnull @.str.72, ptr noundef nonnull @__func__._ZN18llama_model_loader9lazy_read3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK11ggml_tensorPKNS_19llama_tensor_weightE, ptr noundef %i.be, i64 noundef %i.bg)
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %bb.b, %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRKmmEEERS1_DpOT_.exit, %bb.e, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.d ], [ false, %bb.b ], [ true, %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRKmmEEERS1_DpOT_.exit ], [ true, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN18llama_model_loader13create_tensorERK13llama_hparamsPKSt6vectorISt4pairIP19ggml_backend_deviceP24ggml_backend_buffer_typeESaIS9_EESD_SD_SD_RK11LLM_TN_IMPLRKSt16initializer_listIlEi(ptr noundef nonnull align 8 dereferenceable(592) %0, ptr noundef nonnull align 8 dereferenceable(36056) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %7, i32 noundef %8) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  %i.d = alloca ptr, align 8                      ; 2 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %i.f = alloca i8, align 1                       ; 7 uses
  %9 = alloca %class.anon, align 8                ; 8 uses
  %10 = alloca %class.anon.119, align 8           ; 14 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %struct.ggml_tensor, align 8       ; 31 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::vector.100", align 8  ; 13 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %struct.ggml_tensor, align 8       ; 23 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !232
  store ptr %3, ptr %i.b, align 8, !tbaa !232
  store ptr %4, ptr %i.c, align 8, !tbaa !232
  store ptr %5, ptr %i.d, align 8, !tbaa !232
  store i32 %8, ptr %i.e, align 4, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #33
  store i8 0, ptr %i.f, align 1, !tbaa !151
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  store ptr %i.f, ptr %9, align 8, !tbaa !234
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %0, ptr %i.g, align 8, !tbaa !238
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %1, ptr %i.h, align 8, !tbaa !779
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  store ptr %i.e, ptr %10, align 8, !tbaa !226
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %6, ptr %i.i, align 8, !tbaa !780
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %0, ptr %i.j, align 8, !tbaa !242
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %1, ptr %i.k, align 8, !tbaa !779
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.f, ptr %i.l, align 8, !tbaa !234
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %i.b, ptr %i.m, align 8, !tbaa !243
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr %i.c, ptr %i.n, align 8, !tbaa !243
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 56
  store ptr %i.d, ptr %i.o, align 8, !tbaa !243
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 64
  store ptr %i.a, ptr %i.p, align 8, !tbaa !243
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !185
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !185
  %i.u = icmp eq ptr %i.r, %i.t
  br i1 %i.u, label %bb.b, label %bb.ae

bb.b:                                             ; preds = %bb.a
  %i.v = and i32 %8, 8
  %.not119 = icmp eq i32 %i.v, 0
  br i1 %.not119, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !122
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #33
  call void @_ZNK11LLM_TN_IMPL3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(24) %6)
  %i.y = load ptr, ptr %11, align 8, !tbaa !51
  %i.z = invoke i64 @gguf_find_tensor(ptr noundef %i.x, ptr noundef %i.y)
          to label %bb.d unwind label %bb.f       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %11, align 8, !tbaa !51   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !52
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  %.not120 = icmp eq i64 %i.z, -1
  br i1 %.not120, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !122
  %i.ag = call i32 @gguf_get_tensor_type(ptr noundef %i.af, i64 noundef %i.z)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = load ptr, ptr %11, align 8, !tbaa !51   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131: ; preds = %bb.f
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !52
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  br label %bb.br

bb.g:                                             ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0104 = phi i32 [ %i.ag, %bb.e ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  %i.an = load i32, ptr %i.e, align 4, !tbaa !126
  %i.ao = and i32 %i.an, 1
  %.not121 = icmp eq i32 %i.ao, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.pre193.a = load i64, ptr %.phi.trans.insert, align 8, !tbaa !782 ; 2 uses
  %i.ap = icmp eq i64 %.pre193.a, 0               ; 2 uses
  br i1 %.not121, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.g
  br i1 %i.ap, label %.critedge.thread, label %.lr.ph

.critedge.thread:                                 ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %12, i8 0, i64 336, i1 false)
  store i32 %.0104, ptr %12, align 8, !tbaa !203
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %12, i64 56
  %i.at = getelementptr inbounds nuw i8, ptr %12, i64 48
  br label %.thread

.lr.ph:                                           ; preds = %.preheader
  %i.au = load ptr, ptr %7, align 8, !tbaa !783
  br label %bb.i

bb.h:                                             ; preds = %bb.i
  %i.av = add nuw i64 %.091189, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.av, %.pre193.a
  br i1 %exitcond.not, label %.critedge.thread243, label %bb.i, !llvm.loop !778

.critedge.thread243:                              ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %12, i8 0, i64 336, i1 false)
  store i32 %.0104, ptr %12, align 8, !tbaa !203
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %12, i64 56
  %i.az = getelementptr inbounds nuw i8, ptr %12, i64 48
  br label %bb.t

bb.i:                                             ; preds = %.lr.ph, %bb.h
  %.091189 = phi i64 [ 0, %.lr.ph ], [ %i.av, %bb.h ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.091189
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !135
  %i.bc = icmp slt i64 %i.bb, 1
  br i1 %i.bc, label %.loopexit, label %bb.h

.critedge:                                        ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %12, i8 0, i64 336, i1 false)
  store i32 %.0104, ptr %12, align 8, !tbaa !203
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 2 uses
  br i1 %i.ap, label %.thread, label %bb.t

bb.j:                                             ; preds = %bb.v
  %i.bh = load i64, ptr %i.da, align 8, !tbaa !782
  %i.bi = icmp ugt i64 %i.bh, 1
  br i1 %i.bi, label %bb.k, label %.thread.1

.thread.1:                                        ; preds = %bb.j
  %i.bj = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 1, ptr %i.bj, align 8, !tbaa !135
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bk = load ptr, ptr %7, align 8, !tbaa !783
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !135 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !135
  %i.bo = icmp sgt i64 %i.bm, 0
  br i1 %i.bo, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k, %.thread.1
  %i.bp = phi i64 [ %i.bm, %bb.k ], [ 1, %.thread.1 ]
  %i.bq = call i64 @ggml_row_size(i32 noundef %.0104, i64 noundef %i.db) ; 3 uses
  store i64 %i.bq, ptr %i.cz, align 8, !tbaa !135
  %.not128.1 = icmp eq i64 %i.bq, 0
  br i1 %.not128.1, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.br = load i64, ptr %i.da, align 8, !tbaa !782 ; 2 uses
  %i.bs = icmp ugt i64 %i.br, 2
  br i1 %i.bs, label %bb.n, label %.thread.2

.thread.2:                                        ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 1, ptr %i.bt, align 8, !tbaa !135
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bu = load ptr, ptr %7, align 8, !tbaa !783
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !135 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !135
  %i.by = icmp sgt i64 %i.bw, 0
  br i1 %i.by, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n, %.thread.2
  %i.bz = phi i64 [ %i.bw, %bb.n ], [ 1, %.thread.2 ]
  %i.ca = mul i64 %i.bp, %i.bq                    ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %12, i64 64
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !135
  %.not128.2 = icmp eq i64 %i.ca, 0
  br i1 %.not128.2, label %bb.w, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = icmp ugt i64 %i.br, 3
  br i1 %i.cc, label %bb.q, label %.thread.3

.thread.3:                                        ; preds = %bb.p
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i64 1, ptr %i.cd, align 8, !tbaa !135
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ce = load ptr, ptr %7, align 8, !tbaa !783
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !135 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !135
  %i.ci = icmp sgt i64 %i.cg, 0
  br i1 %i.ci, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q, %.thread.3
  %i.cj = mul i64 %i.bz, %i.ca                    ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %12, i64 72
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !135
  %.not128.3 = icmp eq i64 %i.cj, 0
  br i1 %.not128.3, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #33
  call void @_ZNK11LLM_TN_IMPL3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(24) %6)
  %i.cl = load ptr, ptr %13, align 8, !tbaa !51
  %i.cm = invoke ptr @ggml_set_name(ptr noundef nonnull %12, ptr noundef %i.cl)
          to label %bb.x unwind label %bb.z       ; 0 uses

.thread:                                          ; preds = %.critedge.thread, %.critedge
  %i.cn = phi ptr [ %i.at, %.critedge.thread ], [ %i.bg, %.critedge ]
  %i.co = phi ptr [ %i.as, %.critedge.thread ], [ %i.bf, %.critedge ]
  %i.cp = phi ptr [ %i.ar, %.critedge.thread ], [ %i.be, %.critedge ]
  %i.cq = phi ptr [ %i.aq, %.critedge.thread ], [ %i.bd, %.critedge ]
  store i64 1, ptr %i.cp, align 8, !tbaa !135
  br label %bb.v

bb.t:                                             ; preds = %.critedge.thread243, %.critedge
  %i.cr = phi ptr [ %i.az, %.critedge.thread243 ], [ %i.bg, %.critedge ]
  %i.cs = phi ptr [ %i.ay, %.critedge.thread243 ], [ %i.bf, %.critedge ]
  %i.ct = phi ptr [ %i.ax, %.critedge.thread243 ], [ %i.be, %.critedge ]
  %i.cu = phi ptr [ %i.aw, %.critedge.thread243 ], [ %i.bd, %.critedge ]
  %i.cv = load ptr, ptr %7, align 8, !tbaa !783
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !135 ; 3 uses
  store i64 %i.cw, ptr %i.ct, align 8, !tbaa !135
  %i.cx = icmp sgt i64 %i.cw, 0
  br i1 %i.cx, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.q, %bb.n, %bb.k, %bb.t
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.73, i32 noundef 1309, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.75) #35
  unreachable

bb.v:                                             ; preds = %.thread, %bb.t
  %i.cy = phi ptr [ %i.cn, %.thread ], [ %i.cr, %bb.t ]
  %i.cz = phi ptr [ %i.co, %.thread ], [ %i.cs, %bb.t ]
  %i.da = phi ptr [ %i.cq, %.thread ], [ %i.cu, %bb.t ] ; 2 uses
  %i.db = phi i64 [ 1, %.thread ], [ %i.cw, %bb.t ]
  %i.dc = call i64 @ggml_type_size(i32 noundef %.0104) ; 2 uses
  store i64 %i.dc, ptr %i.cy, align 8, !tbaa !135
  %.not128 = icmp eq i64 %i.dc, 0
  br i1 %.not128, label %bb.w, label %bb.j

bb.w:                                             ; preds = %bb.r, %bb.o, %bb.l, %bb.v
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.73, i32 noundef 1317, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.76) #35
  unreachable

bb.x:                                             ; preds = %bb.s
  %i.dd = load ptr, ptr %13, align 8, !tbaa !51   ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.df = icmp eq ptr %i.dd, %i.de
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %bb.x
  %i.dg = load i64, ptr %i.de, align 8, !tbaa !52
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dh) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  %i.di = call fastcc noundef ptr @"_ZZN18llama_model_loader13create_tensorERK13llama_hparamsPKSt6vectorISt4pairIP19ggml_backend_deviceP24ggml_backend_buffer_typeESaIS9_EESD_SD_SD_RK11LLM_TN_IMPLRKSt16initializer_listIlEiENK3$_1clEP11ggml_tensor"(ptr noundef nonnull align 8 dereferenceable(72) %10, ptr noundef %12) ; 2 uses
  %.not123 = icmp eq ptr %i.di, null
  br i1 %.not123, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.73, i32 noundef 1322, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.77) #35
  unreachable

bb.z:                                             ; preds = %bb.s
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load ptr, ptr %13, align 8, !tbaa !51   ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %bb.z
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !52
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  br label %bb.ad

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136
  %i.dp = call fastcc noundef ptr @"_ZZN18llama_model_loader13create_tensorERK13llama_hparamsPKSt6vectorISt4pairIP19ggml_backend_deviceP24ggml_backend_buffer_typeESaIS9_EESD_SD_SD_RK11LLM_TN_IMPLRKSt16initializer_listIlEiENK3$_0clES8_"(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef %i.di)
  %i.dq = call ptr @ggml_dup_tensor(ptr noundef %i.dp, ptr noundef nonnull %12) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #33
  call void @_ZNK11LLM_TN_IMPL3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(24) %6)
  %i.dr = load ptr, ptr %14, align 8, !tbaa !51
  %i.ds = invoke ptr @ggml_set_name(ptr noundef %i.dq, ptr noundef %i.dr)
          to label %bb.ab unwind label %bb.ac     ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  %i.dt = load ptr, ptr %14, align 8, !tbaa !51   ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140: ; preds = %bb.ab
  %i.dw = load i64, ptr %i.du, align 8, !tbaa !52
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dx) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  br label %.loopexit

bb.ac:                                            ; preds = %bb.aa
  %i.dy = landingpad { ptr, i32 }
          cleanup
  %i.dz = load ptr, ptr %14, align 8, !tbaa !51   ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143: ; preds = %bb.ac
  %i.ec = load i64, ptr %i.ea, align 8, !tbaa !52
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ed) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  %.pn124 = phi { ptr, i32 } [ %i.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145 ], [ %i.dj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  br label %bb.br

bb.ae:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #33
  call void @_ZNK11LLM_TN_IMPL3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(24) %6)
  %i.ee = load ptr, ptr %15, align 8, !tbaa !51
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.78, ptr noundef nonnull @__func__._ZN18llama_model_loader13create_tensorERK13llama_hparamsPKSt6vectorISt4pairIP19ggml_backend_deviceP24ggml_backend_buffer_typeESaIS9_EESD_SD_SD_RK11LLM_TN_IMPLRKSt16initializer_listIlEi, ptr noundef %i.ee)
          to label %bb.af unwind label %bb.al

bb.af:                                            ; preds = %bb.ae
  %i.ef = load ptr, ptr %15, align 8, !tbaa !51   ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.eh = icmp eq ptr %i.ef, %i.eg
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %bb.af
  %i.ei = load i64, ptr %i.eg, align 8, !tbaa !52
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ej) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #33
  call void @_ZNK11LLM_TN_IMPL3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(24) %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #33
  %.sroa.0.0.copyload = load ptr, ptr %7, align 8, !tbaa !244 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !135 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false)
  %.idx.i = shl nuw nsw i64 %.sroa.2.0.copyload, 3 ; 4 uses
  %.not.i.i.i = icmp eq i64 %.sroa.2.0.copyload, 0
  br i1 %.not.i.i.i, label %.thread.i.i, label %_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit.i.i

.thread.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148
  %i.ek = getelementptr inbounds nuw i8, ptr null, i64 %.idx.i ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %i.ek, ptr %i.el, align 8, !tbaa !784
  br label %bb.ai

_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148
  %i.em = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx.i) #37
          to label %.noexc unwind label %bb.am    ; 4 uses

.noexc:                                           ; preds = %_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit.i.i
  store ptr %i.em, ptr %17, align 8, !tbaa !225
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %.idx.i ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %i.en, ptr %i.eo, align 8, !tbaa !784
  %.not.i = icmp eq i64 %.sroa.2.0.copyload, 1
  br i1 %.not.i, label %bb.ah, label %bb.ag, !prof !785

bb.ag:                                            ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.em, ptr align 8 %.sroa.0.0.copyload, i64 %.idx.i, i1 false)
  br label %bb.ai

bb.ah:                                            ; preds = %.noexc
  %i.ep = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !135
  store i64 %i.ep, ptr %i.em, align 8, !tbaa !135
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %.thread.i.i
  %i.eq = phi ptr [ %i.en, %bb.ag ], [ %i.ek, %.thread.i.i ], [ %i.en, %bb.ah ]
  %i.er = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %i.eq, ptr %i.er, align 8, !tbaa !224
  %i.es = load i32, ptr %i.e, align 4, !tbaa !126 ; 2 uses
  %i.et = and i32 %i.es, 1
  %.not = icmp eq i32 %i.et, 0
  %i.eu = and i32 %i.es, 16
  %i.ev = icmp ne i32 %i.eu, 0
  %i.ew = invoke noundef ptr @_ZNK18llama_model_loader17check_tensor_dimsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIlSaIlEEbb(ptr noundef nonnull align 8 dereferenceable(592) %0, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(24) %17, i1 noundef zeroext %.not, i1 noundef zeroext %i.ev)
          to label %bb.aj unwind label %bb.an     ; 4 uses

bb.aj:                                            ; preds = %bb.ai
  %i.ex = load ptr, ptr %17, align 8, !tbaa !225  ; 3 uses
  %.not.i.i.i149 = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i149, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ey = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !784
  %i.fa = ptrtoint ptr %i.ez to i64
  %i.fb = ptrtoint ptr %i.ex to i64
  %i.fc = sub i64 %i.fa, %i.fb
  call void @_ZdlPvm(ptr noundef nonnull %i.ex, i64 noundef %i.fc) #34
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  %i.fd = load ptr, ptr %16, align 8, !tbaa !51   ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.ff = icmp eq ptr %i.fd, %i.fe
  br i1 %i.ff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !52
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fh) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #33
  %i.fi = icmp eq ptr %i.ew, null
  br i1 %i.fi, label %.loopexit, label %bb.ap

bb.al:                                            ; preds = %bb.ae
  %i.fj = landingpad { ptr, i32 }
          cleanup
  %i.fk = load ptr, ptr %15, align 8, !tbaa !51   ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %bb.al
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !52
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  br label %bb.br

bb.am:                                            ; preds = %_ZNSt12_Vector_baseIlSaIlEE11_M_allocateEm.exit.i.i
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit157

bb.an:                                            ; preds = %bb.ai
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fr = load ptr, ptr %17, align 8, !tbaa !225  ; 3 uses
  %.not.i.i.i156 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i.i156, label %_ZNSt6vectorIlSaIlEED2Ev.exit157, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fs = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !784
  %i.fu = ptrtoint ptr %i.ft to i64
  %i.fv = ptrtoint ptr %i.fr to i64
  %i.fw = sub i64 %i.fu, %i.fv
  call void @_ZdlPvm(ptr noundef nonnull %i.fr, i64 noundef %i.fw) #34
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit157

_ZNSt6vectorIlSaIlEED2Ev.exit157:                 ; preds = %bb.ao, %bb.an, %bb.am
  %.pn = phi { ptr, i32 } [ %i.fp, %bb.am ], [ %i.fq, %bb.an ], [ %i.fq, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  %i.fx = load ptr, ptr %16, align 8, !tbaa !51   ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit157
  %i.ga = load i64, ptr %i.fy, align 8, !tbaa !52
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.gb) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit157, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #33
  br label %bb.br

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152
  %i.gc = load i32, ptr %i.e, align 4, !tbaa !126 ; 2 uses
  %i.gd = and i32 %i.gc, 32
  %.not110 = icmp eq i32 %i.gd, 0
  br i1 %.not110, label %bb.az, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #33
  call void @_ZNK11LLM_TN_IMPL3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(24) %6)
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !211, !range !149, !noundef !150
  %i.gh = trunc nuw i8 %i.gg to i1                ; 3 uses
  br i1 %i.gh, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #33
  invoke void @_ZNK11LLM_TN_IMPL3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.as unwind label %bb.aw

bb.as:                                            ; preds = %bb.ar
  %i.gi = load ptr, ptr %19, align 8, !tbaa !51
  %i.gj = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK18llama_model_loader14require_weightEPKc(ptr noundef nonnull align 8 dereferenceable(592) %0, ptr noundef %i.gi)
          to label %bb.at unwind label %.thread179

.thread179:                                       ; preds = %bb.as
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.at:                                            ; preds = %bb.as, %bb.aq
  %i.gl = phi ptr [ null, %bb.aq ], [ %i.gj, %bb.as ]
  %i.gm = invoke noundef zeroext i1 @_ZN18llama_model_loader9lazy_read3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK11ggml_tensorPKNS_19llama_tensor_weightE(ptr noundef nonnull align 8 dereferenceable(104) %i.ge, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull %i.ew, ptr noundef %i.gl)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.gn = zext i1 %i.gm to i8
  store i8 %i.gn, ptr %i.f, align 1, !tbaa !151
  br i1 %i.gh, label %.critedge130, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.go = load ptr, ptr %19, align 8, !tbaa !51   ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gq = icmp eq ptr %i.go, %i.gp
  br i1 %i.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161: ; preds = %bb.av
  %i.gr = load i64, ptr %i.gp, align 8, !tbaa !52
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gs) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #33
  br label %.critedge130

.critedge130:                                     ; preds = %bb.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163
  %i.gt = load ptr, ptr %18, align 8, !tbaa !51   ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164: ; preds = %.critedge130
  %i.gw = load i64, ptr %i.gu, align 8, !tbaa !52
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gx) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166: ; preds = %.critedge130, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  %.pre = load i32, ptr %i.e, align 4, !tbaa !126
  br label %bb.az

bb.aw:                                            ; preds = %bb.ar
  %i.gy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i168

bb.ax:                                            ; preds = %bb.at
  %i.gz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %bb.ay

bb.ay:                                            ; preds = %.thread179, %bb.ax
  %i.ha = phi { ptr, i32 } [ %i.gk, %.thread179 ], [ %i.gz, %bb.ax ] ; 2 uses
  %i.hb = load ptr, ptr %19, align 8, !tbaa !51   ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.hd = icmp eq ptr %i.hb, %i.hc
  br i1 %i.hd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %bb.ay
  %i.he = load i64, ptr %i.hc, align 8, !tbaa !52
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.hf) #34
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i168: ; preds = %bb.ay, %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167
  %.pn111.ph = phi { ptr, i32 } [ %i.ha, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167 ], [ %i.gy, %bb.aw ], [ %i.ha, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i168
  %.pn111183 = phi { ptr, i32 } [ %.pn111.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i168 ], [ %i.gz, %bb.ax ]
  %i.hg = load ptr, ptr %18, align 8, !tbaa !51   ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169
  %i.hj = load i64, ptr %i.hh, align 8, !tbaa !52
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  br label %bb.br

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, %bb.ap
  %i.hl = phi i32 [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166 ], [ %i.gc, %bb.ap ]
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %20, ptr noundef nonnull align 8 dereferenceable(336) %i.ew, i64 336, i1 false), !tbaa.struct !786
  %i.hm = and i32 %i.hl, 16
  %.not113 = icmp eq i32 %i.hm, 0
  br i1 %.not113, label %.loopexit186, label %.preheader185

.preheader185:                                    ; preds = %bb.az
  %i.hn = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.ho = load i32, ptr %20, align 8              ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %20, i64 56
  %i.hq = getelementptr inbounds nuw i8, ptr %20, i64 48
  %i.hr = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !782
  %.not240 = icmp eq i64 %i.hr, 0
  br i1 %.not240, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.preheader185
  %i.hs = load ptr, ptr %7, align 8, !tbaa !783
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !135
  br label %bb.bb

bb.bb:                                            ; preds = %.preheader185, %bb.ba
  %i.hu = phi i64 [ %i.ht, %bb.ba ], [ 1, %.preheader185 ] ; 2 uses
  store i64 %i.hu, ptr %i.hn, align 8, !tbaa !135
  %i.hv = call i64 @ggml_type_size(i32 noundef %i.ho)
  store i64 %i.hv, ptr %i.hq, align 8, !tbaa !135
  %i.hw = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !782
  %i.hx = icmp ugt i64 %i.hw, 1
  br i1 %i.hx, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.hy = load ptr, ptr %7, align 8, !tbaa !783
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !135
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.ib = phi i64 [ %i.ia, %bb.bc ], [ 1, %bb.bb ] ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %20, i64 24
  store i64 %i.ib, ptr %i.ic, align 8, !tbaa !135
  %i.id = call i64 @ggml_row_size(i32 noundef %i.ho, i64 noundef %i.hu)
  store i64 %i.id, ptr %i.hp, align 8, !tbaa !135
  %i.ie = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !782 ; 2 uses
  %i.if = icmp ugt i64 %i.ie, 2
  br i1 %i.if, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %22 = getelementptr inbounds nuw i8, ptr %20, i64 32
  store i64 1, ptr %22, align 8, !tbaa !135
  %i.ig = getelementptr inbounds nuw i8, ptr %20, i64 56
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !135
  %23 = mul i64 %i.ih, %i.ib
  %24 = getelementptr inbounds nuw i8, ptr %20, i64 64
  store i64 %23, ptr %24, align 8, !tbaa !135
  br label %.loopexit186.loopexit

bb.bf:                                            ; preds = %bb.bd
  %25 = load ptr, ptr %7, align 8, !tbaa !783
  %26 = getelementptr inbounds nuw i8, ptr %25, i64 16
  %27 = load i64, ptr %26, align 8, !tbaa !135    ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %20, i64 32
  store i64 %27, ptr %i.ii, align 8, !tbaa !135
  %i.ij = getelementptr inbounds nuw i8, ptr %20, i64 56
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !135
  %i.il = mul i64 %i.ik, %i.ib
  %i.im = getelementptr inbounds nuw i8, ptr %20, i64 64
  store i64 %i.il, ptr %i.im, align 8, !tbaa !135
  %.not247 = icmp eq i64 %i.ie, 3
  br i1 %.not247, label %.loopexit186.loopexit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.in = load ptr, ptr %7, align 8, !tbaa !783
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !135
  br label %.loopexit186.loopexit

.loopexit186.loopexit:                            ; preds = %bb.be, %bb.bg, %bb.bf
  %28 = phi i64 [ %27, %bb.bg ], [ %27, %bb.bf ], [ 1, %bb.be ]
  %29 = phi i64 [ %i.ip, %bb.bg ], [ 1, %bb.bf ], [ 1, %bb.be ]
  %i.iq = getelementptr inbounds nuw i8, ptr %20, i64 40
  store i64 %29, ptr %i.iq, align 8, !tbaa !135
  %i.ir = getelementptr inbounds nuw i8, ptr %20, i64 64
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !135
  %i.it = mul i64 %i.is, %28
  %i.iu = getelementptr inbounds nuw i8, ptr %20, i64 72
  store i64 %i.it, ptr %i.iu, align 8, !tbaa !135
  br label %.loopexit186

.loopexit186:                                     ; preds = %.loopexit186.loopexit, %bb.az
  %i.iv = call i64 @ggml_nbytes(ptr noundef nonnull %20)
  %i.iw = call i64 @ggml_nbytes(ptr noundef nonnull %i.ew)
  %i.ix = icmp eq i64 %i.iv, %i.iw
  br i1 %i.ix, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %.loopexit186
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.73, i32 noundef 1354, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.79) #35
  unreachable

bb.bi:                                            ; preds = %.loopexit186
  %i.iy = call fastcc noundef ptr @"_ZZN18llama_model_loader13create_tensorERK13llama_hparamsPKSt6vectorISt4pairIP19ggml_backend_deviceP24ggml_backend_buffer_typeESaIS9_EESD_SD_SD_RK11LLM_TN_IMPLRKSt16initializer_listIlEiENK3$_1clEP11ggml_tensor"(ptr noundef nonnull align 8 dereferenceable(72) %10, ptr noundef %20) ; 2 uses
  %i.iz = icmp eq ptr %i.iy, null
  br i1 %i.iz, label %bb.bq, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ja = call fastcc noundef ptr @"_ZZN18llama_model_loader13create_tensorERK13llama_hparamsPKSt6vectorISt4pairIP19ggml_backend_deviceP24ggml_backend_buffer_typeESaIS9_EESD_SD_SD_RK11LLM_TN_IMPLRKSt16initializer_listIlEiENK3$_0clES8_"(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef %i.iy) ; 2 uses
  %i.jb = load i32, ptr %i.e, align 4, !tbaa !126 ; 2 uses
  %i.jc = and i32 %i.jb, 2
  %.not114 = icmp eq i32 %i.jc, 0
  br i1 %.not114, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #33
  call void @_ZNK11LLM_TN_IMPL3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %21, ptr noundef nonnull align 8 dereferenceable(24) %6)
  %i.jd = load ptr, ptr %21, align 8, !tbaa !51
  %i.je = invoke ptr @ggml_get_tensor(ptr noundef %i.ja, ptr noundef %i.jd)
          to label %bb.bl unwind label %bb.bm     ; 2 uses

bb.bl:                                            ; preds = %bb.bk
  %i.jf = load ptr, ptr %21, align 8, !tbaa !51   ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.jh = icmp eq ptr %i.jf, %i.jg
  br i1 %i.jh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173: ; preds = %bb.bl
  %i.ji = load i64, ptr %i.jg, align 8, !tbaa !52
  %i.jj = add i64 %i.ji, 1
  call void @_ZdlPvm(ptr noundef %i.jf, i64 noundef %i.jj) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #33
  %.not117 = icmp eq ptr %i.je, null
  br i1 %.not117, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175._crit_edge, label %bb.bq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175._crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175
  %.pre192 = load i32, ptr %i.e, align 4, !tbaa !126
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  %i.jk = landingpad { ptr, i32 }
          cleanup
  %i.jl = load ptr, ptr %21, align 8, !tbaa !51   ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.jn = icmp eq ptr %i.jl, %i.jm
  br i1 %i.jn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i176: ; preds = %bb.bm
  %i.jo = load i64, ptr %i.jm, align 8, !tbaa !52
  %i.jp = add i64 %i.jo, 1
  call void @_ZdlPvm(ptr noundef %i.jl, i64 noundef %i.jp) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #33
  br label %bb.br

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175._crit_edge, %bb.bj
  %i.jq = phi i32 [ %.pre192, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175._crit_edge ], [ %i.jb, %bb.bj ]
  %i.jr = and i32 %i.jq, 2
  %.not118 = icmp eq i32 %i.jr, 0
  %i.js = call ptr @ggml_dup_tensor(ptr noundef %i.ja, ptr noundef nonnull %20) ; 3 uses
  %i.jt = call ptr @ggml_get_name(ptr noundef nonnull %20)
  %i.ju = call ptr @ggml_set_name(ptr noundef %i.js, ptr noundef %i.jt) ; 0 uses
  br i1 %.not118, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.jv = call i64 @ggml_nbytes(ptr noundef nonnull %20)
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !249
  %i.jy = add i64 %i.jx, %i.jv
  store i64 %i.jy, ptr %i.jw, align 8, !tbaa !249
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bn
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ka = load i32, ptr %i.jz, align 8, !tbaa !155
  %i.kb = add nsw i32 %i.ka, 1
  store i32 %i.kb, ptr %i.jz, align 8, !tbaa !155
  br label %bb.bq

bb.bq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, %bb.bp, %bb.bo, %bb.bi
  %.4 = phi ptr [ null, %bb.bi ], [ %i.je, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175 ], [ %i.js, %bb.bp ], [ %i.js, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #33
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, %bb.b
  %.6 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152 ], [ null, %bb.b ], [ %i.dq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142 ], [ %.4, %bb.bq ], [ null, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  ret ptr %.6

bb.br:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155
  %.pn124.pn.pn = phi { ptr, i32 } [ %i.fj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155 ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133 ], [ %.pn124, %bb.ad ], [ %i.jk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178 ], [ %.pn111183, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  resume { ptr, i32 } %.pn124.pn.pn
}

declare i64 @gguf_find_tensor(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZNK11LLM_TN_IMPL3strB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare i32 @gguf_get_tensor_type(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: noreturn
declare void @ggml_abort(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #13

declare i64 @ggml_type_size(i32 noundef) local_unnamed_addr #3

declare i64 @ggml_row_size(i32 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @ggml_set_name(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef ptr @"_ZZN18llama_model_loader13create_tensorERK13llama_hparamsPKSt6vectorISt4pairIP19ggml_backend_deviceP24ggml_backend_buffer_typeESaIS9_EESD_SD_SD_RK11LLM_TN_IMPLRKSt16initializer_listIlEiENK3$_1clEP11ggml_tensor"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #14 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.418, align 8            ; 5 uses
  %3 = alloca %"class.std::__cxx11::match_results", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_regex", align 8 ; 8 uses
  %12 = alloca %class.anon.242, align 1           ; 4 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !242  ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !789, !nonnull !150, !align !250
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !792  ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !793, !nonnull !150, !align !794
  %i.i = load i32, ptr %i.h, align 4, !tbaa !126
  %i.j = and i32 %i.i, 2
  %.not = icmp eq i32 %i.j, 0
  %spec.select = select i1 %.not, i32 0, i32 6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.061 = phi i32 [ %i.f, %bb.a ], [ %spec.select, %bb.b ]
  %i.k = invoke noundef nonnull align 4 dereferenceable(8) ptr @_Z19llm_tensor_info_for10llm_tensor(i32 noundef %.061)
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload = load i32, ptr %i.k, align 4, !tbaa !796 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !246 ; 3 uses
  %i.l = icmp eq i32 %.sroa.8.0.copyload, 0
  br i1 %i.l, label %bb.n, label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt12out_of_range         ; 3 uses
  %i.n = extractvalue { ptr, i32 } %i.m, 1
  %i.o = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt12out_of_range) #33
  %i.p = icmp eq i32 %i.n, %i.o
  br i1 %i.p, label %bb.f, label %common.resume

bb.f:                                             ; preds = %bb.e
  %i.q = extractvalue { ptr, i32 } %i.m, 0
  %i.r = tail call ptr @__cxa_begin_catch(ptr %i.q) #33 ; 0 uses
  %i.s = tail call ptr @__cxa_allocate_exception(i64 16) #33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !789, !nonnull !150, !align !250
  invoke void @_ZNK11LLM_TN_IMPL3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.g unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127.thread

bb.g:                                             ; preds = %bb.f
end_hunk_0
