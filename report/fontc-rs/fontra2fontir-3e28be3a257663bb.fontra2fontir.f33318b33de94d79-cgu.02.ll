Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontra2fontir-3e28be3a257663bb.fontra2fontir.f33318b33de94d79-cgu.02?download=true
inline.NumInlined: 570
inline.NumDeleted: 340
begin_hunk_0_@_RINvXsD_NtNtNtCs2S1C3MmPSzG_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorENtNtCs7N5MyPZKytm_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtB3c_10PackedPathNtB22_11Deserialize11deserialize9___VisitorEB3e_:bb.a
  %.sroa.0100.7.i.i = phi i8 [ %.sroa.0100.6.i.i, %.body154.i.i ], [ %.sroa.0100.6.i.i, %bb.cv ], [ %.sroa.0100.5.i.i, %bb.cn ], [ %.sroa.0100.5.i.i, %bb.cq ]
  %.pn128.i.i = phi { ptr, i32 } [ %.pn124.i.i, %.body154.i.i ], [ %.pn124.i.i, %bb.cv ], [ %i.hu, %bb.cn ], [ %i.hz, %bb.cq ] ; 2 uses
  %i.hw = load i64, ptr %i.k, align 8, !range !4, !noalias !1647, !noundef !5
  %i.hx = icmp ne i64 %i.hw, -1
  %i.hy = trunc nuw i8 %.sroa.0100.7.i.i to i1
  %or.cond9.i.i = select i1 %i.hx, i1 %i.hy, i1 false
  br i1 %or.cond9.i.i, label %bb.cw, label %common.resume

bb.cq:                                            ; preds = %bb.co
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %.body159.i.i

bb.cr:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECskSxPPlr6ODt_13fontra2fontir.exit.i.i4
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecdEECskSxPPlr6ODt_13fontra2fontir.exit.i.i unwind label %bb.cs, !noalias !1670

bb.cs:                                            ; preds = %bb.cr
  %i.ia = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.ct, !noalias !1670

bb.ct:                                            ; preds = %bb.cs
  %i.ib = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14, !noalias !1670
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecdEECskSxPPlr6ODt_13fontra2fontir.exit.i.i: ; preds = %bb.cr
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k), !noalias !1670
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtBb_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1c_7Visitor9visit_mapQINtNtNtNtCs2S1C3MmPSzG_5serde7private2de7content18MapRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEBd_.exit.thread.i

bb.cu:                                            ; preds = %.thread.i.i, %.loopexit.split-lp.i.body.i
  %.pn167.i.i = phi { ptr, i32 } [ %eh.lpad-body150.i.i, %.thread.i.i ], [ %.pn.ph.i.i, %.loopexit.split-lp.i.body.i ]
  %.sroa.0100.1166.i.i = phi i8 [ 1, %.thread.i.i ], [ %.sroa.0100.1.ph.i.i, %.loopexit.split-lp.i.body.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCskSxPPlr6ODt_13fontra2fontir6fontra11ContourInfoEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #15
          to label %.body154.i.i unwind label %bb.ck, !noalias !1670

bb.cv:                                            ; preds = %.body154.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #15
          to label %.body159.i.i unwind label %bb.ck, !noalias !1670

bb.cw:                                            ; preds = %.body159.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecdEECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #15
          to label %common.resume unwind label %bb.ck, !noalias !1670

_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtBb_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1c_7Visitor9visit_mapQINtNtNtNtCs2S1C3MmPSzG_5serde7private2de7content18MapRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEBd_.exit.thread.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecdEECskSxPPlr6ODt_13fontra2fontir.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECskSxPPlr6ODt_13fontra2fontir.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1647
  br label %_RINvNtNtNtCs2S1C3MmPSzG_5serde7private2de7content21visit_content_map_refNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtB1f_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEB1h_.exit

_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtBb_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1c_7Visitor9visit_mapQINtNtNtNtCs2S1C3MmPSzG_5serde7private2de7content18MapRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEBd_.exit.i: ; preds = %bb.cf, %bb.bx
  %.sroa.078.0.i.i = phi i64 [ %i.ha, %bb.bx ], [ %i.hc, %bb.cf ]
  %.sroa.380.0.i.i = phi ptr [ %.sroa.380.0.copyload.i.i, %bb.bx ], [ %i.hf, %bb.cf ]
  %.sroa.4.0.i.i = phi i64 [ %.sroa.4.0.copyload.i.i, %bb.bx ], [ %.sroa.5114.0.copyload.i.i, %bb.cf ]
  %i.ic = load i64, ptr %i.i, align 8, !range !4, !noalias !1647, !noundef !5 ; 2 uses
  %.not118.i.i = icmp eq i64 %i.ic, -1            ; 3 uses
  %.sroa.387.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.387.0.copyload.i.i = load ptr, ptr %.sroa.387.0..sroa_idx.i.i, align 8, !noalias !1647
  %.sroa.490.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.490.0.copyload.i.i = load i64, ptr %.sroa.490.0..sroa_idx.i.i, align 8, !noalias !1647
  %.sroa.085.0.i.i = select i1 %.not118.i.i, i64 0, i64 %i.ic
  %.sroa.387.0.i.i = select i1 %.not118.i.i, ptr inttoptr (i64 8 to ptr), ptr %.sroa.387.0.copyload.i.i
  %.sroa.490.0.i.i = select i1 %.not118.i.i, i64 0, i64 %.sroa.490.0.copyload.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !1677
  %.sroa.494.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.078.0.i.i, ptr %.sroa.494.0..sroa_idx.i.i, align 8, !alias.scope !1667
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.380.0.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !1667
  %.sroa.695.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.4.0.i.i, ptr %.sroa.695.0..sroa_idx.i.i, align 8, !alias.scope !1667
  %.sroa.796.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.085.0.i.i, ptr %.sroa.796.0..sroa_idx.i.i, align 8, !alias.scope !1667
  %.sroa.897.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.387.0.i.i, ptr %.sroa.897.0..sroa_idx.i.i, align 8, !alias.scope !1667
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.490.0.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !1667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1647
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1647
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1647
  %.pre.i = load i64, ptr %0, align 8, !range !4, !alias.scope !1643
  %i.id = icmp eq i64 %.pre.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1647
  br i1 %i.id, label %_RINvNtNtNtCs2S1C3MmPSzG_5serde7private2de7content21visit_content_map_refNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtB1f_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEB1h_.exit, label %bb.cx

bb.cx:                                            ; preds = %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtBb_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1c_7Visitor9visit_mapQINtNtNtNtCs2S1C3MmPSzG_5serde7private2de7content18MapRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEBd_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.l, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false), !noalias !1644
  %i.ie = icmp eq ptr %i.bx, %.sroa.0.1.i5
  br i1 %i.ie, label %_RINvNtNtNtCs2S1C3MmPSzG_5serde7private2de7content21visit_content_map_refNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtB1f_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEB1h_.exit, label %bb.cy, !prof !8

bb.cy:                                            ; preds = %bb.cx
  %i.if = ptrtoint ptr %.sroa.0.1.i5 to i64
  %i.ig = ptrtoint ptr %i.bx to i64
  %i.ih = sub nuw i64 %i.ig, %i.if
  %i.ii = lshr exact i64 %i.ih, 6
  %i.ij = add nuw nsw i64 %i.ii, %.sroa.15.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1678
  store i64 %.sroa.15.1.i, ptr %i.b, align 8, !noalias !1678
  %i.ik = invoke noundef nonnull align 8 ptr @_RNvYNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorNtNtCs7N5MyPZKytm_10serde_core2de5Error14invalid_lengthCskSxPPlr6ODt_13fontra2fontir(i64 noundef %i.ij, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @70)
          to label %bb.da unwind label %bb.cz, !noalias !1679

bb.cz:                                            ; preds = %bb.cy
  %i.il = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCskSxPPlr6ODt_13fontra2fontir6fontra10PackedPathEBF_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.l) #15
          to label %common.resume unwind label %bb.db, !noalias !1643

bb.da:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1678
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ik, ptr %i.im, align 8, !alias.scope !1643
  store i64 -1, ptr %0, align 8, !alias.scope !1643
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCskSxPPlr6ODt_13fontra2fontir6fontra10PackedPathEBF_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.l), !noalias !1643
  br label %_RINvNtNtNtCs2S1C3MmPSzG_5serde7private2de7content21visit_content_map_refNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtB1f_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEB1h_.exit

bb.db:                                            ; preds = %bb.cz
  %i.in = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14, !noalias !1643
  unreachable

_RINvNtNtNtCs2S1C3MmPSzG_5serde7private2de7content21visit_content_map_refNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtB1f_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEB1h_.exit: ; preds = %bb.cx, %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtBb_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1c_7Visitor9visit_mapQINtNtNtNtCs2S1C3MmPSzG_5serde7private2de7content18MapRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEBd_.exit.thread.i, %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtBb_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1c_7Visitor9visit_mapQINtNtNtNtCs2S1C3MmPSzG_5serde7private2de7content18MapRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEBd_.exit.i, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1645
  br label %bb.dc

bb.dc:                                            ; preds = %bb.b, %_RINvNtNtNtCs2S1C3MmPSzG_5serde7private2de7content21visit_content_map_refNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtB1f_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEB1h_.exit, %_RINvNtNtNtCs2S1C3MmPSzG_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasq_1__NtB1f_10PackedPathNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEB1h_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsH_NtNtNtCs2S1C3MmPSzG_5serde7private2de7contentINtB6_18SeqRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess17next_element_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataAdj2_EECskSxPPlr6ODt_13fontra2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXs1x_NtNtCs7N5MyPZKytm_10serde_core2de5implsAdj2_NtB9_11Deserialize11deserializeINtNtNtNtCs2S1C3MmPSzG_5serde7private2de7content22ContentRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
  %i.j = load i64, ptr %i.a, align 8, !range !17, !noundef !5
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !align !9, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink = phi i64 [ 2, %bb.d ], [ 1, %bb.e ]
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsH_NtNtNtCs2S1C3MmPSzG_5serde7private2de7contentINtB6_18SeqRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess17next_element_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCskSxPPlr6ODt_13fontra2fontir6fontra11ContourInfoEEB3I_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((8, 9)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasp_1__NtB5_11ContourInfoNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeINtNtNtNtCs2S1C3MmPSzG_5serde7private2de7content22ContentRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEB7_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i8, ptr %i.j, align 8, !range !19, !noundef !5 ; 2 uses
  %i.l = icmp eq i8 %i.k, 2
  %2 = load ptr, ptr %i.a, align 8
  %.sink1 = ptrtoint ptr %2 to i64
  %.sink = select i1 %i.l, i8 -1, i8 %i.k
  store i64 %.sink1, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.n, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsH_NtNtNtCs2S1C3MmPSzG_5serde7private2de7contentINtB6_18SeqRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess17next_element_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCskSxPPlr6ODt_13fontra2fontir6fontra14AxisValueLabelEEB3I_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasb_1__NtB5_14AxisValueLabelNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeINtNtNtNtCs2S1C3MmPSzG_5serde7private2de7content22ContentRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEB7_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
  %i.j = load i64, ptr %i.a, align 8, !range !14, !noundef !5
  %i.k = icmp eq i64 %i.j, 2
  br i1 %i.k, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !align !9, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsH_NtNtNtCs2S1C3MmPSzG_5serde7private2de7contentINtB6_18SeqRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess17next_element_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCskSxPPlr6ODt_13fontra2fontir6fontra5PointEEB3I_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasm_1__NtB5_5PointNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeINtNtNtNtCs2S1C3MmPSzG_5serde7private2de7content22ContentRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
  %i.j = load i64, ptr %i.a, align 8, !range !18, !noundef !5
  %i.k = icmp eq i64 %i.j, -2
  br i1 %i.k, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !align !9, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8
  store i64 -3, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsH_NtNtNtCs2S1C3MmPSzG_5serde7private2de7contentINtB6_18SeqRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess17next_element_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNtCskSxPPlr6ODt_13fontra2fontir6fontra7ContourEEB3I_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrasn_1__NtB5_7ContourNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeINtNtNtNtCs2S1C3MmPSzG_5serde7private2de7content22ContentRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEB7_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
  %i.j = load i64, ptr %i.a, align 8, !range !4, !noundef !5
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !align !9, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsH_NtNtNtCs2S1C3MmPSzG_5serde7private2de7contentINtB6_18SeqRefDeserializerNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess17next_element_seedINtNtCsf3Ta7LF998c_4core6marker11PhantomDatadEECskSxPPlr6ODt_13fontra2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8
  %i.j = load i8, ptr %i.b, align 8, !range !6, !alias.scope !1692, !noundef !5
  switch i8 %i.j, label %bb.n [
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
  ], !prof !12

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.l = load i8, ptr %i.k, align 1, !alias.scope !1692, !noundef !5
  %i.m = uitofp i8 %i.l to double
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.o = load i16, ptr %i.n, align 2, !alias.scope !1692, !noundef !5
  %i.p = uitofp i16 %i.o to double
  br label %bb.o

bb.e:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.r = load i32, ptr %i.q, align 4, !alias.scope !1692, !noundef !5
  %i.s = uitofp i32 %i.r to double
end_hunk_0
