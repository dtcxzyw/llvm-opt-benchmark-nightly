Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/otl_normalizer-2650a200e0a628fa.otl_normalizer.42b95bc175ff248b-cgu.12?download=true
inline.NumInlined: 255
inline.NumDeleted: 180
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtCs5JazJsyow1H_14otl_normalizer4gdef5print:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !386
  br i1 %i.fu, label %_RNvMNtCs5JazJsyow1H_14otl_normalizer4gdefNtB2_13ResolvedCaret3new.exit.i, label %bb.bs

bb.bs:                                            ; preds = %.noexc132
  %.sroa.1814.32.insert.ext.i = zext i16 %i.fq to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !386
  br label %bb.bu

_RNvMNtCs5JazJsyow1H_14otl_normalizer4gdefNtB2_13ResolvedCaret3new.exit.i: ; preds = %.noexc132, %.noexc131
  %.sroa.18.sroa.10.0.i = phi i64 [ %.sroa.56.i.sroa.9.0.copyload81.i, %.noexc131 ], [ %.sroa.6.i.sroa.11.0.copyload88.i, %.noexc132 ]
  %.sroa.18.sroa.9.0.i = phi ptr [ %.sroa.56.i.sroa.8.0.copyload77.i, %.noexc131 ], [ %.sroa.6.i.sroa.9.0.copyload86.i, %.noexc132 ]
  %.sroa.18.sroa.0.0.i = phi i48 [ %.sroa.56.i.sroa.7.0.copyload73.i, %.noexc131 ], [ %.sroa.6.i.sroa.7.0.copyload84.i, %.noexc132 ]
  %.sroa.11.0.i = phi i16 [ %.sroa.56.i.sroa.0.0.copyload69.i, %.noexc131 ], [ %.sroa.6.i.sroa.0.0.copyload82.i, %.noexc132 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !379
  %i.fv = zext i48 %.sroa.18.sroa.0.0.i to i64
  br label %bb.bt

bb.bt:                                            ; preds = %_RNvMNtCs5JazJsyow1H_14otl_normalizer4gdefNtB2_13ResolvedCaret3new.exit.i, %bb.bm
  %.sroa.18.sroa.10.2.i = phi i64 [ %.sroa.104.sroa.7.0.copyload.i, %bb.bm ], [ %.sroa.18.sroa.10.0.i, %_RNvMNtCs5JazJsyow1H_14otl_normalizer4gdefNtB2_13ResolvedCaret3new.exit.i ]
  %.sroa.18.sroa.9.2.i = phi ptr [ %.sroa.104.sroa.6.0.copyload.i, %bb.bm ], [ %.sroa.18.sroa.9.0.i, %_RNvMNtCs5JazJsyow1H_14otl_normalizer4gdefNtB2_13ResolvedCaret3new.exit.i ]
  %.sroa.18.sroa.0.2.i = phi i64 [ %.sroa.028.sroa.4.0.extract.shift.i, %bb.bm ], [ %i.fv, %_RNvMNtCs5JazJsyow1H_14otl_normalizer4gdefNtB2_13ResolvedCaret3new.exit.i ]
  %.sroa.11.2.i = phi i16 [ %.sroa.028.sroa.0.0.extract.trunc.i, %bb.bm ], [ %.sroa.11.0.i, %_RNvMNtCs5JazJsyow1H_14otl_normalizer4gdefNtB2_13ResolvedCaret3new.exit.i ]
  %.sroa.9189.0.insert.ext = zext i16 %.sroa.11.2.i to i64
  %.sroa.9189.2.insert.shift = shl nuw i64 %.sroa.18.sroa.0.2.i, 16
  %.sroa.9189.2.insert.insert = or disjoint i64 %.sroa.9189.2.insert.shift, %.sroa.9189.0.insert.ext
  %i.fw = inttoptr i64 %.sroa.9189.2.insert.insert to ptr
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit57.i

bb.bu:                                            ; preds = %bb.bs, %.noexc129, %.noexc128
  %.sroa.18.sroa.10.1.ph.i = phi i64 [ %.sroa.6.i.sroa.11.0.copyload88.i, %bb.bs ], [ undef, %.noexc129 ], [ undef, %.noexc128 ]
  %.sroa.18.sroa.9.1.ph.i = phi ptr [ %.sroa.6.i.sroa.9.0.copyload86.i, %bb.bs ], [ undef, %.noexc129 ], [ undef, %.noexc128 ]
  %.sroa.18.sroa.0.1.ph.i = phi i48 [ %.sroa.6.i.sroa.7.0.copyload84.i, %bb.bs ], [ undef, %.noexc129 ], [ undef, %.noexc128 ]
  %.sroa.1814.0.ph.i = phi i64 [ %.sroa.1814.32.insert.ext.i, %bb.bs ], [ undef, %.noexc129 ], [ %.sroa.1814.32.insert.ext16.i, %.noexc128 ]
  %.sroa.11.1.ph.i = phi i16 [ %.sroa.6.i.sroa.0.0.copyload82.i, %bb.bs ], [ %i.fp, %.noexc129 ], [ undef, %.noexc128 ]
  %.sroa.05.1.ph.i = phi i64 [ %i.ft, %bb.bs ], [ -3, %.noexc129 ], [ -2, %.noexc128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !379
  store i64 %.sroa.05.1.ph.i, ptr %i.j, align 8, !noalias !379
  store i16 %.sroa.11.1.ph.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !379
  store i48 %.sroa.18.sroa.0.1.ph.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 2, !noalias !379
  store ptr %.sroa.18.sroa.9.1.ph.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !379
  store i64 %.sroa.18.sroa.10.1.ph.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !379
  store i64 %.sroa.1814.0.ph.i, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !379
  store ptr %i.k, ptr %i.i, align 8, !noalias !379
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.437.0..sroa_idx.i, align 8, !noalias !379
  store ptr %i.j, ptr %i.dy, align 8, !noalias !379
  store ptr @_RNvXs_NtCs5JazJsyow1H_14otl_normalizer4gdefNtB4_13ResolvedCaretNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !379
  %i.fx = invoke noundef ptr %.val(ptr noundef nonnull %1, ptr noundef nonnull @5, ptr noundef nonnull %i.i)
          to label %bb.bx unwind label %bb.bv, !noalias !389, !inline_history !313 ; 3 uses

bb.bv:                                            ; preds = %bb.bu
  %i.fy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fz = load i64, ptr %i.j, align 8, !range !13, !alias.scope !390, !noalias !379, !noundef !4
  %.not.i55.i = icmp eq i64 %i.fz, -3
  br i1 %.not.i55.i, label %.body, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer6common14DeviceOrDeltasEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %.body unwind label %bb.cc, !noalias !389

bb.bx:                                            ; preds = %bb.bu
  %.not53.i = icmp eq ptr %i.fx, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !379
  %i.ga = load i64, ptr %i.j, align 8, !range !13, !noalias !379, !noundef !4
  %.not.i58.i = icmp eq i64 %i.ga, -3             ; 2 uses
  br i1 %.not53.i, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %bb.bx
  br i1 %.not.i58.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit57.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer6common14DeviceOrDeltasEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit57.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !389

bb.ca:                                            ; preds = %bb.bx
  br i1 %.not.i58.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit59.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer6common14DeviceOrDeltasEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit59.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !389

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit59.i: ; preds = %bb.cb, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !381
  %i.gb = icmp eq ptr %i.fk, %i.fg
  br i1 %i.gb, label %.loopexit281, label %_RNvXNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fnINtB2_6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB16_14ArrayOfOffsetsNtNtNtB18_6tables4gdef10CaretValueE4iter0ENtNtNtB6_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit57.i: ; preds = %bb.bz, %bb.by, %bb.bt
  %.sroa.9189.0 = phi ptr [ %i.fw, %bb.bt ], [ %i.fx, %bb.by ], [ %i.fx, %bb.bz ]
  %.sroa.14.0 = phi i64 [ %.sroa.18.sroa.10.2.i, %bb.bt ], [ undef, %bb.by ], [ undef, %bb.bz ]
  %.sroa.13190.0 = phi ptr [ %.sroa.18.sroa.9.2.i, %bb.bt ], [ undef, %bb.by ], [ undef, %bb.bz ]
  %.sroa.0188.0 = phi i8 [ 3, %bb.bt ], [ 2, %bb.by ], [ 2, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !379
  br label %.loopexit

bb.cc:                                            ; preds = %bb.bw
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #15, !noalias !389
  unreachable

.loopexit:                                        ; preds = %.noexc125, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit57.i
  %.sroa.9189.1.ph = phi ptr [ %.sroa.9189.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit57.i ], [ %i.fd, %.noexc125 ]
  %.sroa.14.1.ph = phi i64 [ %.sroa.14.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit57.i ], [ undef, %.noexc125 ]
  %.sroa.13190.1.ph = phi ptr [ %.sroa.13190.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit57.i ], [ undef, %.noexc125 ]
  %.sroa.0188.1.ph = phi i8 [ %.sroa.0188.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit57.i ], [ 2, %.noexc125 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  store i8 %.sroa.0188.1.ph, ptr %0, align 8
  %.sroa.5227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.9189.1.ph, ptr %.sroa.5227.0..sroa_idx, align 8
  br label %bb.cd

.loopexit281:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gdef13ResolvedCaretEBF_.exit59.i, %.noexc127, %.noexc126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.625)
  br label %bb.at

bb.cd:                                            ; preds = %.loopexit, %bb.bh
  %.sroa.13190.1.ph.sink = phi ptr [ %.sroa.13190.1.ph, %.loopexit ], [ %.sroa.5233.0.copyload, %bb.bh ]
  %.sroa.14.1.ph.sink = phi i64 [ %.sroa.14.1.ph, %.loopexit ], [ %.sroa.6234.0.copyload, %bb.bh ]
  %.sroa.6228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.13190.1.ph.sink, ptr %.sroa.6228.0..sroa_idx, align 8
  %.sroa.7229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.14.1.ph.sink, ptr %.sroa.7229.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.625)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.an
  %i.gd = load i64, ptr %i.as, align 8, !range !5, !alias.scope !391, !noundef !4
  %i.ge = icmp eq i64 %i.gd, -1
  br i1 %i.ge, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer10variations13DeltaComputerEEB11_.exit137, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecIBw_NtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.as)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer10variations13DeltaComputerEBF_.exit.i136 unwind label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.as)
          to label %common.resume unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer10variations13DeltaComputerEBF_.exit.i136: ; preds = %bb.cg
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.as)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer10variations13DeltaComputerEEB11_.exit137

bb.cj:                                            ; preds = %bb.ab, %.body
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #15
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos17get_pairpos_rules(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 384307168202282326) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = alloca [24 x i8], align 8                ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 3 uses
  %i.h = alloca [360 x i8], align 8               ; 9 uses
  %i.i = alloca [22 x i8], align 2                ; 4 uses
  %i.j = alloca [160 x i8], align 8               ; 6 uses
  %i.k = alloca [22 x i8], align 2                ; 4 uses
  %i.l = alloca [160 x i8], align 8               ; 6 uses
  %i.m = alloca [160 x i8], align 8               ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [40 x i8], align 8                ; 9 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.441.i = alloca [24 x i8], align 8        ; 5 uses
  %.sroa.028.i = alloca [152 x i8], align 8       ; 28 uses
  %i.q = alloca [40 x i8], align 8                ; 9 uses
  %i.r = alloca [32 x i8], align 8                ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 5 uses
  %i.u = alloca [48 x i8], align 8                ; 32 uses
  %i.v = alloca [24 x i8], align 8                ; 3 uses
  %i.w = alloca [24 x i8], align 8                ; 3 uses
  %i.x = alloca [24 x i8], align 8                ; 3 uses
  %i.y = alloca [24 x i8], align 8                ; 16 uses
  %i.z = alloca [24 x i8], align 8                ; 3 uses
  %i.aa = alloca [24 x i8], align 8               ; 3 uses
  %i.ab = alloca [24 x i8], align 8               ; 3 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [160 x i8], align 8              ; 4 uses
  %i.ae = alloca [160 x i8], align 8              ; 5 uses
  %i.af = alloca [360 x i8], align 8              ; 9 uses
  %i.ag = alloca [22 x i8], align 2               ; 15 uses
  %i.ah = alloca [160 x i8], align 8              ; 6 uses
  %i.ai = alloca [160 x i8], align 8              ; 16 uses
  %i.aj = alloca [22 x i8], align 2               ; 15 uses
  %i.ak = alloca [160 x i8], align 8              ; 6 uses
  %i.al = alloca [160 x i8], align 8              ; 16 uses
  %i.am = alloca [2 x i8], align 2                ; 5 uses
  %i.an = alloca [40 x i8], align 8               ; 12 uses
  %i.ao = alloca [152 x i8], align 8              ; 28 uses
  %i.ap = alloca [40 x i8], align 8               ; 8 uses
  %i.aq = alloca [24 x i8], align 8               ; 11 uses
  %i.ar = alloca [248 x i8], align 8              ; 46 uses
  %i.as = alloca [48 x i8], align 8               ; 11 uses
  %i.at = alloca [32 x i8], align 8               ; 5 uses
  %i.au = alloca [24 x i8], align 8               ; 4 uses
  %i.av = alloca [32 x i8], align 8               ; 5 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [32 x i8], align 8               ; 5 uses
  %i.ay = alloca [24 x i8], align 8               ; 4 uses
  %i.az = alloca [24 x i8], align 8               ; 11 uses
  %i.ba = alloca [48 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.bb = tail call { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @10) ; 2 uses
  %i.bc = extractvalue { i64, i64 } %i.bb, 0
  %i.bd = extractvalue { i64, i64 } %i.bb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) @12, i64 32, i1 false)
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store i64 %i.bc, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  store i64 %i.bd, ptr %.sroa.55.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 0, ptr %i.az, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 5 uses
  store i64 0, ptr %i.bf, align 8
  %.idx = mul nuw nsw i64 %2, 24
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.bh = icmp eq i64 %2, 0
  br i1 %i.bh, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 34
  %i.bm = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.5151.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 8
  %.sroa.7152.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 16
  %.sroa.8153.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 24
  %.sroa.12154.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 32
  %.sroa.14155.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 40
  %.sroa.17156.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 48
  %.sroa.18.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 56
  %.sroa.18.sroa.4221.0..sroa.18.0..sroa.028.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 64
  %.sroa.18.sroa.5222.0..sroa.18.0..sroa.028.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 72
  %.sroa.18.sroa.6223.0..sroa.18.0..sroa.028.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 78
  %.sroa.18.sroa.7224.0..sroa.18.0..sroa.028.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 80
  %.sroa.19157.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 82
  %.sroa.23.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 88
  %.sroa.23.sroa.8192.0..sroa.23.0..sroa.028.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 96
  %.sroa.23.sroa.10194.0..sroa.23.0..sroa.028.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 104
  %.sroa.23.sroa.22201.0..sroa.23.0..sroa.028.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 110
  %.sroa.23.sroa.25203.0..sroa.23.0..sroa.028.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 112
  %.sroa.47175.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 114
  %.sroa.53177.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 120
  %.sroa.55178.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 128
  %.sroa.56179.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 136
  %.sroa.63182.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 142
  %.sroa.65183.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 144
  %.sroa.66184.0..sroa.028.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.i, i64 146
  %.sroa.452.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.o, i64 34
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %.sroa.547.sroa.5.0..sroa.547.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.bt = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 352
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 320
  %.sroa.4.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.h, i64 322
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  %i.bx = getelementptr inbounds nuw i8, ptr %i.n, i64 26
  %i.by = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 2 uses
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %.sroa.12.sroa.7.0..sroa.12.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %.sroa.12.sroa.9.0..sroa.12.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 80
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 88
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 96
  %.sroa.26354.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 104
  %.sroa.26354.sroa.4.0..sroa.26354.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 112
  %.sroa.26354.sroa.5.0..sroa.26354.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 120
  %.sroa.26354.sroa.6.0..sroa.26354.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %.sroa.26354.sroa.7.0..sroa.26354.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 130
  %.sroa.26354.sroa.8.0..sroa.26354.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 132
  %.sroa.26354.sroa.10.0..sroa.26354.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %.sroa.26354.sroa.11.0..sroa.26354.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 144
  %.sroa.26354.sroa.12.0..sroa.26354.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 146
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 148
  %.sroa.30.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 152
  %.sroa.30.sroa.10.0..sroa.30.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 160
  %.sroa.30.sroa.12.0..sroa.30.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 168
  %.sroa.30.sroa.18.0..sroa.30.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 176
  %.sroa.30.sroa.24.0..sroa.30.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 178
  %.sroa.30.sroa.30.0..sroa.30.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 180
  %.sroa.30.sroa.38395.0..sroa.30.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 184
  %.sroa.30.sroa.40.0..sroa.30.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 192
  %.sroa.30.sroa.44.0..sroa.30.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 194
  %.sroa.73.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 196
  %.sroa.83.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 200
  %.sroa.86.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 208
  %.sroa.87.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 216
  %.sroa.90.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 224
  %.sroa.93.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 226
  %.sroa.96.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 228
  %.sroa.100387.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 232
  %.sroa.101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 240
  %.sroa.103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 242
  %.sroa.104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 244
  %.sroa.4439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %.sroa.5440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %.sroa.18.sroa.4.0..sroa.18.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %.sroa.18.sroa.5.0..sroa.18.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  %.sroa.18.sroa.6.0..sroa.18.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 78
  %.sroa.18.sroa.7.0..sroa.18.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 82
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  %.sroa.23.sroa.8.0..sroa.23.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %.sroa.23.sroa.10.0..sroa.23.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 104
  %.sroa.23.sroa.22.0..sroa.23.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 110
  %.sroa.23.sroa.25.0..sroa.23.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 112
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 114
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 120
  %.sroa.55.0..sroa_idx117 = getelementptr inbounds nuw i8, ptr %i.ao, i64 128
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 136
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 142
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 144
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 146
  %i.ce = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 6 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 2 uses
  %.sroa.4.0..sroa_idx408.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 4 uses
  %.sroa.5409.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 2 uses
  %.sroa.7.0..sroa_idx410.i = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 2 uses
  %.sroa.10.8..sroa_idx420.i = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %.sroa.10.sroa.6.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %.sroa.10.sroa.7.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 6
  %.sroa.10.sroa.8.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.10.sroa.10.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %.sroa.10.sroa.11.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 13
  %.sroa.10.sroa.12.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 15
  %.sroa.10.sroa.13.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.10.sroa.14.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 18
  %.sroa.10.sroa.15.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 19
  %.sroa.10.sroa.16.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 21
  %.sroa.10.sroa.17.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 22
  %.sroa.10.sroa.18.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.10.sroa.19.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 26
  %.sroa.10.sroa.20.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 28
  %.sroa.10.sroa.21.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 30 ; 2 uses
  %.sroa.10.sroa.23.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 34
  %.sroa.10.sroa.24.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 35
  %.sroa.10.sroa.25.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 37
  %.sroa.10.sroa.26.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 38
  %.sroa.10.sroa.27.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %.sroa.10.sroa.28.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 41
  %.sroa.10.sroa.29.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 43
  %.sroa.10.sroa.30.0..sroa.10.8..sroa_idx420.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 44
  %i.ci = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.cj = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aj, i64 10
  %.sroa.5.0..sroa_idx.i125.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 11
  %i.cl = getelementptr inbounds nuw i8, ptr %i.aj, i64 13
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 14
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 17
  %i.cn = getelementptr inbounds nuw i8, ptr %i.aj, i64 19
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  %4 = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %5 = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.co = getelementptr inbounds nuw i8, ptr %i.aj, i64 6
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ag, i64 10
  %.sroa.5.0..sroa_idx.i138.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 11
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ag, i64 13
  %.sroa.52.0..sroa_idx.i139.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 14
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.54.0..sroa_idx.i140.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 17
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ag, i64 19
  %.sroa.56.0..sroa_idx.i141.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  %6 = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %7 = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ag, i64 6
  %i.cu = getelementptr inbounds nuw i8, ptr %i.af, i64 352
  %i.cv = getelementptr inbounds nuw i8, ptr %i.af, i64 320
  %i.cw = getelementptr inbounds nuw i8, ptr %i.af, i64 160
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ai, i64 40 ; 5 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ai, i64 48 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ai, i64 80 ; 5 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.ai, i64 88 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ai, i64 120 ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ai, i64 128 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.al, i64 48 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.al, i64 80 ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.al, i64 88 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.al, i64 120 ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.al, i64 128 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 322
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.hg
  %.sroa.0.01405 = phi ptr [ %1, %.lr.ph ], [ %i.dl, %bb.hg ] ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.01405, i64 24 ; 2 uses
  %i.dm = load i64, ptr %.sroa.0.01405, align 8, !range !10, !noundef !4
  %i.dn = trunc nuw i64 %i.dm to i1
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.01405, i64 8 ; 7 uses
  br i1 %i.dn, label %bb.c, label %bb.fr

._crit_edge:                                      ; preds = %bb.hg, %bb.a
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.az, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BQ_EuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  ret void

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !689)
  call void @llvm.experimental.noalias.scope.decl(metadata !690)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !691
  invoke void @_RNvMs1B_NtNtCs8n5UXKvQVD9_10read_fonts6tables4gposNtB6_14PairPosFormat28coverage(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ax, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.do)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !692

.noexc:                                           ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !693)
  call void @llvm.experimental.noalias.scope.decl(metadata !694)
  %i.dq = load i64, ptr %i.ax, align 8, !range !10, !alias.scope !694, !noalias !691, !noundef !4
  %i.dr = trunc nuw i64 %i.dq to i1
  br i1 %i.dr, label %bb.d, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout13CoverageTableNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit.i, !prof !695

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.by, i64 24, i1 false), !noalias !697
  br label %.invoke

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout13CoverageTableNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit.i: ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.by, i64 24, i1 false), !alias.scope !698, !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !691
  invoke void @_RNvMs1B_NtNtCs8n5UXKvQVD9_10read_fonts6tables4gposNtB6_14PairPosFormat210class_def1(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.do)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9:                                          ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout13CoverageTableNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !699)
  call void @llvm.experimental.noalias.scope.decl(metadata !700)
  %i.ds = load i64, ptr %i.av, align 8, !range !10, !alias.scope !700, !noalias !691, !noundef !4
  %i.dt = trunc nuw i64 %i.ds to i1
  br i1 %i.dt, label %bb.e, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout8ClassDefNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit62.i, !prof !695

bb.e:                                             ; preds = %.noexc9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !701
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bz, i64 24, i1 false), !noalias !702
  br label %.invoke

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout8ClassDefNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit62.i: ; preds = %.noexc9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bz, i64 24, i1 false), !alias.scope !703, !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !691
  invoke void @_RNvMs1B_NtNtCs8n5UXKvQVD9_10read_fonts6tables4gposNtB6_14PairPosFormat210class_def2(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.do)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout8ClassDefNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit62.i
  call void @llvm.experimental.noalias.scope.decl(metadata !704)
  call void @llvm.experimental.noalias.scope.decl(metadata !705)
  %i.du = load i64, ptr %i.at, align 8, !range !10, !alias.scope !705, !noalias !691, !noundef !4
  %i.dv = trunc nuw i64 %i.du to i1
  br i1 %i.dv, label %bb.f, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout8ClassDefNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit.i, !prof !695

bb.f:                                             ; preds = %.noexc11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !706
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !noalias !707
  br label %.invoke

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout8ClassDefNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit.i: ; preds = %.noexc11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !alias.scope !708, !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !691
  %i.dw = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @10)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc13:                                         ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout8ClassDefNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit.i
  %i.dx = extractvalue { i64, i64 } %i.dw, 0
  %i.dy = extractvalue { i64, i64 } %i.dw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(32) @12, i64 32, i1 false), !noalias !691
  store i64 %i.dx, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !691
  store i64 %i.dy, ptr %.sroa.59.0..sroa_idx.i, align 8, !noalias !691
  invoke void @_RNvMsc_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB5_8ClassDef4iter(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(address) dereferenceable(248) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.au)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body155.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fn, %bb.fg, %bb.fd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit6.i148.i, %.body144.i
  %.pn56.i = phi { ptr, i32 } [ %.pn53.i, %.body144.i ], [ %i.ti, %bb.fg ], [ %.pn2.i149.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit6.i148.i ], [ %i.tq, %bb.fn ], [ %i.tg, %bb.fd ], [ %lpad.loopexit.split-lp3115, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTtINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.as)
          to label %.body unwind label %bb.fj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.v, %bb.fl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EECs5JazJsyow1H_14otl_normalizer.exit.i.i, %bb.fq, %bb.aw, %bb.be, %bb.bg, %bb.bl, %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos23append_pairpos_f2_rules0EINtNtNtBb_5slice4iter4IterB2n_EENtNtNtB9_6traits8iterator8Iterator4nextB3k_.exit.i, %bb.cq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECs5JazJsyow1H_14otl_normalizer.exit.i.i318.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeclEECs5JazJsyow1H_14otl_normalizer.exit.i.i317.i, %.lr.ph.i.i85.i, %_RNvXNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fnINtB2_6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB17_13ComputedArrayNtNtNtB19_6tables4gpos12Class2RecordE4iter0ENtNtNtB6_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer.exit.i.i, %bb.cb, %bb.bh, %bb.bf, %bb.bm, %bb.ax, %.noexc13, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtB2_7FlatMapINtNtNtB8_5slice4iter4IterNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecordEINtNtB4_3map3MapINtNtNtB8_3ops5range14RangeInclusivetENCNCNvMsa_B1M_NtB1M_15ClassDefFormat24iter00ENCB3J_0ETNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16tENvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5JazJsyow1H_14otl_normalizer.exit.thread.i, %bb.w, %.invoke.i
  %lpad.loopexit.split-lp3115 = landingpad { ptr, i32 }
          cleanup
  br label %.body155.i

bb.g:                                             ; preds = %.noexc13
  %.sroa.0.0.copyload.i = load i64, ptr %i.ar, align 8, !noalias !691
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !691
  %.sroa.7.sroa.0.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !691 ; 3 uses
  %.sroa.7.sroa.4.0.copyload.i = load i64, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i, align 8, !noalias !691 ; 2 uses
  %.sroa.7.sroa.5.0.copyload.i = load i16, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i, align 8, !noalias !691 ; 2 uses
  %.sroa.8.0.copyload.i = load ptr, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !691
  %.sroa.12.sroa.0.0.copyload.i = load ptr, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !691
  %.sroa.12.sroa.7.0.copyload.i = load i64, ptr %.sroa.12.sroa.7.0..sroa.12.0..sroa_idx.sroa_idx.i, align 8, !noalias !691
  %.sroa.12.sroa.9.0.copyload.i = load i16, ptr %.sroa.12.sroa.9.0..sroa.12.0..sroa_idx.sroa_idx.i, align 8, !noalias !691
  %.sroa.19.0.copyload.i = load ptr, ptr %.sroa.19.0..sroa_idx.i, align 8, !noalias !691
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8, !noalias !691 ; 2 uses
  %.sroa.23.0.copyload.i = load i64, ptr %.sroa.23.0..sroa_idx.i, align 8, !noalias !691
  %.sroa.25.0.copyload.i = load i16, ptr %.sroa.25.0..sroa_idx.i, align 8, !noalias !691
  %.sroa.26354.sroa.0.0.copyload.i = load ptr, ptr %.sroa.26354.0..sroa_idx.i, align 8, !noalias !691 ; 5 uses
  %.sroa.26354.sroa.4.0.copyload.i = load ptr, ptr %.sroa.26354.sroa.4.0..sroa.26354.0..sroa_idx.sroa_idx.i, align 8, !noalias !691 ; 4 uses
  %.sroa.26354.sroa.5.0.copyload.i = load ptr, ptr %.sroa.26354.sroa.5.0..sroa.26354.0..sroa_idx.sroa_idx.i, align 8, !noalias !691 ; 2 uses
  %.sroa.26354.sroa.6.0.copyload.i = load i16, ptr %.sroa.26354.sroa.6.0..sroa.26354.0..sroa_idx.sroa_idx.i, align 8, !noalias !691 ; 3 uses
  %.sroa.26354.sroa.7.0.copyload.i = load i16, ptr %.sroa.26354.sroa.7.0..sroa.26354.0..sroa_idx.sroa_idx.i, align 2, !noalias !691 ; 3 uses
  %.sroa.26354.sroa.8.0.copyload.i = load i8, ptr %.sroa.26354.sroa.8.0..sroa.26354.0..sroa_idx.sroa_idx.i, align 4, !noalias !691
  %.sroa.26354.sroa.10.0.copyload.i = load ptr, ptr %.sroa.26354.sroa.10.0..sroa.26354.0..sroa_idx.sroa_idx.i, align 8, !noalias !691 ; 3 uses
  %.sroa.26354.sroa.11.0.copyload.i = load i16, ptr %.sroa.26354.sroa.11.0..sroa.26354.0..sroa_idx.sroa_idx.i, align 8, !noalias !691 ; 6 uses
  %.sroa.26354.sroa.12.0.copyload.i = load i16, ptr %.sroa.26354.sroa.12.0..sroa.26354.0..sroa_idx.sroa_idx.i, align 2, !noalias !691 ; 3 uses
  %.sroa.27.0.copyload.i = load i8, ptr %.sroa.27.0..sroa_idx.i, align 4, !noalias !691
  %.sroa.30.sroa.0.0.copyload.i = load ptr, ptr %.sroa.30.0..sroa_idx.i, align 8, !noalias !691
  %.sroa.30.sroa.10.0.copyload.i = load ptr, ptr %.sroa.30.sroa.10.0..sroa.30.0..sroa_idx.sroa_idx.i, align 8, !noalias !691
  %.sroa.30.sroa.12.0.copyload.i = load ptr, ptr %.sroa.30.sroa.12.0..sroa.30.0..sroa_idx.sroa_idx.i, align 8, !noalias !691
  %.sroa.30.sroa.18.0.copyload.i = load i16, ptr %.sroa.30.sroa.18.0..sroa.30.0..sroa_idx.sroa_idx.i, align 8, !noalias !691
  %.sroa.30.sroa.24.0.copyload.i = load i16, ptr %.sroa.30.sroa.24.0..sroa.30.0..sroa_idx.sroa_idx.i, align 2, !noalias !691
  %.sroa.30.sroa.30.0.copyload.i = load i8, ptr %.sroa.30.sroa.30.0..sroa.30.0..sroa_idx.sroa_idx.i, align 4, !noalias !691
  %.sroa.30.sroa.38395.0.copyload.i = load ptr, ptr %.sroa.30.sroa.38395.0..sroa.30.0..sroa_idx.sroa_idx.i, align 8, !noalias !691
  %.sroa.30.sroa.40.0.copyload.i = load i16, ptr %.sroa.30.sroa.40.0..sroa.30.0..sroa_idx.sroa_idx.i, align 8, !noalias !691
  %.sroa.30.sroa.44.0.copyload.i = load i16, ptr %.sroa.30.sroa.44.0..sroa.30.0..sroa_idx.sroa_idx.i, align 2, !noalias !691
  %.sroa.73.0.copyload.i = load i8, ptr %.sroa.73.0..sroa_idx.i, align 4, !noalias !691
  %.sroa.83.0.copyload.i = load ptr, ptr %.sroa.83.0..sroa_idx.i, align 8, !noalias !691
  %.sroa.86.0.copyload.i = load ptr, ptr %.sroa.86.0..sroa_idx.i, align 8, !noalias !691 ; 2 uses
  %.sroa.87.0.copyload.i = load ptr, ptr %.sroa.87.0..sroa_idx.i, align 8, !noalias !691
  %.sroa.90.0.copyload.i = load i16, ptr %.sroa.90.0..sroa_idx.i, align 8, !noalias !691
  %.sroa.93.0.copyload.i = load i16, ptr %.sroa.93.0..sroa_idx.i, align 2, !noalias !691
  %.sroa.96.0.copyload.i = load i8, ptr %.sroa.96.0..sroa_idx.i, align 4, !noalias !691
  %.sroa.100387.0.copyload.i = load ptr, ptr %.sroa.100387.0..sroa_idx.i, align 8, !noalias !691 ; 2 uses
  %.sroa.101.0.copyload.i = load i16, ptr %.sroa.101.0..sroa_idx.i, align 8, !noalias !691
  %.sroa.103.0.copyload.i = load i16, ptr %.sroa.103.0..sroa_idx.i, align 2, !noalias !691
  %.sroa.104.0.copyload.i = load i8, ptr %.sroa.104.0..sroa_idx.i, align 4, !noalias !691
  %.not.i.i.i.i.peel.i.i.i.i187.i = icmp ugt i16 %.sroa.26354.sroa.6.0.copyload.i, %.sroa.26354.sroa.7.0.copyload.i
  %i.dz = freeze i1 %.not.i.i.i.i.peel.i.i.i.i187.i
  %i.ea = add i8 %.sroa.26354.sroa.8.0.copyload.i, -1
  %i.eb = icmp ult i8 %i.ea, 2
  %or.cond538.i = select i1 %i.dz, i1 true, i1 %i.eb
  %.not.i5.peel.i.i.i.i209.i = icmp eq ptr %.sroa.26354.sroa.0.0.copyload.i, null
  %i.ec = icmp eq ptr %.sroa.26354.sroa.0.0.copyload.i, %.sroa.26354.sroa.4.0.copyload.i
  %or.cond.i.i.i210.i = select i1 %.not.i5.peel.i.i.i.i209.i, i1 true, i1 %i.ec
  %.not.i.i.i.i7.i.i.i.i220.i = icmp ugt i16 %.sroa.26354.sroa.11.0.copyload.i, %.sroa.26354.sroa.12.0.copyload.i
  %i.ed = icmp eq i16 %.sroa.26354.sroa.11.0.copyload.i, -1
  %i.ee = add i16 %.sroa.26354.sroa.11.0.copyload.i, 1
  %i.ef = zext i1 %i.ed to i8
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.26354.sroa.10.0.copyload.i, i64 4
  %i.eh = zext i16 %.sroa.26354.sroa.11.0.copyload.i to i32
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.100387.0.copyload.i, i64 4
  br label %bb.h

bb.h:                                             ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i, %bb.g
  %.sroa.12.sroa.9.0.i = phi i16 [ %.sroa.12.sroa.9.0.copyload.i, %bb.g ], [ %.sroa.12.sroa.9.51611.i262, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 5 uses
  %.sroa.12.sroa.7.0.i = phi i64 [ %.sroa.12.sroa.7.0.copyload.i, %bb.g ], [ %.sroa.12.sroa.7.51613.i261, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 5 uses
  %.sroa.12.sroa.0.0.i = phi ptr [ %.sroa.12.sroa.0.0.copyload.i, %bb.g ], [ %.sroa.12.sroa.0.51615.i260, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 6 uses
  %.sroa.30.sroa.44.0.i = phi i16 [ %.sroa.30.sroa.44.0.copyload.i, %bb.g ], [ %.sroa.30.sroa.44.2.i263, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 4 uses
  %.sroa.30.sroa.40.0.i = phi i16 [ %.sroa.30.sroa.40.0.copyload.i, %bb.g ], [ %.sroa.30.sroa.40.2.i264, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 8 uses
  %.sroa.30.sroa.38395.0.i = phi ptr [ %.sroa.30.sroa.38395.0.copyload.i, %bb.g ], [ %.sroa.30.sroa.38395.2.i265, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 4 uses
  %.sroa.30.sroa.30.0.i = phi i8 [ %.sroa.30.sroa.30.0.copyload.i, %bb.g ], [ %.sroa.30.sroa.30.2.i266, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 3 uses
  %.sroa.30.sroa.24.0.i = phi i16 [ %.sroa.30.sroa.24.0.copyload.i, %bb.g ], [ %.sroa.30.sroa.24.2.i267, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 5 uses
  %.sroa.30.sroa.18.0.i = phi i16 [ %.sroa.30.sroa.18.0.copyload.i, %bb.g ], [ %.sroa.30.sroa.18.2.i268, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 5 uses
  %.sroa.30.sroa.12.0.i = phi ptr [ %.sroa.30.sroa.12.0.copyload.i, %bb.g ], [ %.sroa.30.sroa.12.2.i269, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 4 uses
  %.sroa.30.sroa.10.0.i = phi ptr [ %.sroa.30.sroa.10.0.copyload.i, %bb.g ], [ %.sroa.30.sroa.10.2.i270, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 5 uses
  %.sroa.30.sroa.0.0.i = phi ptr [ %.sroa.30.sroa.0.0.copyload.i, %bb.g ], [ %.sroa.30.sroa.0.2.i271, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 7 uses
  %.sroa.104.0.i = phi i8 [ %.sroa.104.0.copyload.i, %bb.g ], [ %.sroa.104.1.i272, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E8push_mutCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 5 uses
end_hunk_0
begin_hunk_1_@_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos17get_pairpos_rules:bb.a
          to label %.noexc76.i.jt2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc76.i:                                       ; preds = %bb.be
  %i.mj = icmp ult i16 %i.kh, %i.mh
  br i1 %i.mj, label %_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i, label %bb.bg

.noexc76.i.jt2:                                   ; preds = %bb.bf
  %i.mk = icmp ult i16 %.pn2.i.ph.jt2, %i.mi
  br i1 %i.mk, label %_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i.jt2, label %bb.bh

bb.bg:                                            ; preds = %.noexc76.i
  %i.ml = invoke { ptr, i64 } @_RNvMs1m_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat117class_value_array(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ce)
          to label %.noexc77.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bh:                                            ; preds = %.noexc76.i.jt2
  %i.mm = invoke { ptr, i64 } @_RNvMs1m_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat117class_value_array(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ce)
          to label %.noexc77.i.jt2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc77.i:                                       ; preds = %bb.bg
  %narrow.i.i = sub nuw i16 %i.kh, %i.mh
  %i.mn = extractvalue { ptr, i64 } %i.ml, 1
  %i.mo = zext i16 %narrow.i.i to i64             ; 2 uses
  %i.mp = icmp ugt i64 %i.mn, %i.mo
  br i1 %i.mp, label %bb.bi, label %_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i

.noexc77.i.jt2:                                   ; preds = %bb.bh
  %narrow.i.i.jt2 = sub nuw i16 %.pn2.i.ph.jt2, %i.mi
  %i.mq = extractvalue { ptr, i64 } %i.mm, 1
  %i.mr = zext i16 %narrow.i.i.jt2 to i64         ; 2 uses
  %i.ms = icmp ugt i64 %i.mq, %i.mr
  br i1 %i.ms, label %bb.bj, label %_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i.jt2

bb.bi:                                            ; preds = %.noexc77.i
  %i.mt = extractvalue { ptr, i64 } %i.ml, 0      ; 2 uses
  %i.mu = getelementptr inbounds nuw [2 x i8], ptr %i.mt, i64 %i.mo
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mt) ]
  %.sroa.04.0.copyload.i.i = load i16, ptr %i.mu, align 1
  %i.mv = call i16 @llvm.bswap.i16(i16 %.sroa.04.0.copyload.i.i)
  br label %_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i

bb.bj:                                            ; preds = %.noexc77.i.jt2
  %i.mw = extractvalue { ptr, i64 } %i.mm, 0      ; 2 uses
  %i.mx = getelementptr inbounds nuw [2 x i8], ptr %i.mw, i64 %i.mr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mw) ]
  %.sroa.04.0.copyload.i.i.jt2 = load i16, ptr %i.mx, align 1
  %i.my = call i16 @llvm.bswap.i16(i16 %.sroa.04.0.copyload.i.i.jt2)
  br label %_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i.jt2

_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i: ; preds = %bb.bi, %.noexc77.i, %.noexc76.i, %bb.bc, %bb.ba, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i
  %.pn2.i.ph2016 = phi i16 [ %i.kh, %bb.bi ], [ %i.kh, %.noexc77.i ], [ %i.kh, %.noexc76.i ], [ %.pn2.i.ph2017, %bb.bc ], [ %.pn2.i.ph2017, %bb.ba ], [ %.pn2.i.ph2017, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ]
  %.sroa.19.4.ph2010 = phi i8 [ %.sroa.19.0, %bb.bi ], [ %.sroa.19.0, %.noexc77.i ], [ %.sroa.19.0, %.noexc76.i ], [ %.sroa.19.4.ph2011, %bb.bc ], [ %.sroa.19.4.ph2011, %bb.ba ], [ %.sroa.19.4.ph2011, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.47.4.ph2004 = phi i8 [ %.sroa.47.0, %bb.bi ], [ %.sroa.47.0, %.noexc77.i ], [ %.sroa.47.0, %.noexc76.i ], [ %.sroa.47.4.ph2005, %bb.bc ], [ %.sroa.47.4.ph2005, %bb.ba ], [ %.sroa.47.4.ph2005, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.53.4.ph1998 = phi ptr [ %.sroa.53.0, %bb.bi ], [ %.sroa.53.0, %.noexc77.i ], [ %.sroa.53.0, %.noexc76.i ], [ %.sroa.53.4.ph1999, %bb.bc ], [ %.sroa.53.4.ph1999, %bb.ba ], [ %.sroa.53.4.ph1999, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.63.1.ph1992 = phi i16 [ %.sroa.63.0, %bb.bi ], [ %.sroa.63.0, %.noexc77.i ], [ %.sroa.63.0, %.noexc76.i ], [ %.sroa.63.1.ph1993, %bb.bc ], [ %.sroa.63.1.ph1993, %bb.ba ], [ %.sroa.63.1.ph1993, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.66.1.ph1986 = phi i8 [ %.sroa.66.0, %bb.bi ], [ %.sroa.66.0, %.noexc77.i ], [ %.sroa.66.0, %.noexc76.i ], [ %.sroa.66.1.ph1987, %bb.bc ], [ %.sroa.66.1.ph1987, %bb.ba ], [ %.sroa.66.1.ph1987, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.56.4.ph1980 = phi i48 [ %.sroa.56.0, %bb.bi ], [ %.sroa.56.0, %.noexc77.i ], [ %.sroa.56.0, %.noexc76.i ], [ %.sroa.56.4.ph1981, %bb.bc ], [ %.sroa.56.4.ph1981, %bb.ba ], [ %.sroa.56.4.ph1981, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.23.sroa.0.11.ph1974 = phi ptr [ %.sroa.23.sroa.0.0, %bb.bi ], [ %.sroa.23.sroa.0.0, %.noexc77.i ], [ %.sroa.23.sroa.0.0, %.noexc76.i ], [ %.sroa.23.sroa.0.11.ph1975, %bb.bc ], [ %.sroa.23.sroa.0.11.ph1975, %bb.ba ], [ %.sroa.23.sroa.0.11.ph1975, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.23.sroa.8.4.ph1968 = phi ptr [ %.sroa.23.sroa.8.0, %bb.bi ], [ %.sroa.23.sroa.8.0, %.noexc77.i ], [ %.sroa.23.sroa.8.0, %.noexc76.i ], [ %.sroa.23.sroa.8.4.ph1969, %bb.bc ], [ %.sroa.23.sroa.8.4.ph1969, %bb.ba ], [ %.sroa.23.sroa.8.4.ph1969, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.23.sroa.22.3.ph1962 = phi i16 [ %.sroa.23.sroa.22.0, %bb.bi ], [ %.sroa.23.sroa.22.0, %.noexc77.i ], [ %.sroa.23.sroa.22.0, %.noexc76.i ], [ %.sroa.23.sroa.22.3.ph1963, %bb.bc ], [ %.sroa.23.sroa.22.3.ph1963, %bb.ba ], [ %.sroa.23.sroa.22.3.ph1963, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.23.sroa.25.4.ph1956 = phi i16 [ %.sroa.23.sroa.25.0, %bb.bi ], [ %.sroa.23.sroa.25.0, %.noexc77.i ], [ %.sroa.23.sroa.25.0, %.noexc76.i ], [ %.sroa.23.sroa.25.4.ph1957, %bb.bc ], [ %.sroa.23.sroa.25.4.ph1957, %bb.ba ], [ %.sroa.23.sroa.25.4.ph1957, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.23.sroa.10.11.ph1950 = phi i48 [ %.sroa.23.sroa.10.0, %bb.bi ], [ %.sroa.23.sroa.10.0, %.noexc77.i ], [ %.sroa.23.sroa.10.0, %.noexc76.i ], [ %.sroa.23.sroa.10.11.ph1951, %bb.bc ], [ %.sroa.23.sroa.10.11.ph1951, %bb.ba ], [ %.sroa.23.sroa.10.11.ph1951, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.14.1291.ph1944 = phi ptr [ %.sroa.14.1291.ph, %bb.bi ], [ %.sroa.14.1291.ph, %.noexc77.i ], [ %.sroa.14.1291.ph, %.noexc76.i ], [ %.sroa.14.1291.ph1945, %bb.bc ], [ %.sroa.14.1291.ph1945, %bb.ba ], [ %.sroa.14.1291.ph1945, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.12.2293.ph1938 = phi ptr [ %.sroa.12.2293.ph, %bb.bi ], [ %.sroa.12.2293.ph, %.noexc77.i ], [ %.sroa.12.2293.ph, %.noexc76.i ], [ %.sroa.12.2293.ph1939, %bb.bc ], [ %.sroa.12.2293.ph1939, %bb.ba ], [ %.sroa.12.2293.ph1939, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.8.1295.ph1932 = phi ptr [ %.sroa.8.1295.ph, %bb.bi ], [ %.sroa.8.1295.ph, %.noexc77.i ], [ %.sroa.8.1295.ph, %.noexc76.i ], [ %.sroa.8.1295.ph1933, %bb.bc ], [ %.sroa.8.1295.ph1933, %bb.ba ], [ %.sroa.8.1295.ph1933, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.5.2297.ph1926 = phi ptr [ %.sroa.5.2297.ph, %bb.bi ], [ %.sroa.5.2297.ph, %.noexc77.i ], [ %.sroa.5.2297.ph, %.noexc76.i ], [ %.sroa.5.2297.ph1927, %bb.bc ], [ %.sroa.5.2297.ph1927, %bb.ba ], [ %.sroa.5.2297.ph1927, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.0.1299.ph1920 = phi i64 [ %.sroa.0.0225, %bb.bi ], [ %.sroa.0.0225, %.noexc77.i ], [ %.sroa.0.0225, %.noexc76.i ], [ %.sroa.0.1299.ph1921, %bb.bc ], [ %.sroa.0.1299.ph1921, %bb.ba ], [ %.sroa.0.1299.ph1921, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ] ; 2 uses
  %.sroa.04.0.i = phi i16 [ %i.mv, %bb.bi ], [ 0, %.noexc77.i ], [ 0, %.noexc76.i ], [ %i.me, %bb.bc ], [ 0, %bb.ba ], [ 0, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !691
  %i.mz = zext i16 %.sroa.04.0.i to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !727)
  call void @llvm.experimental.noalias.scope.decl(metadata !728)
  %i.na = load i64, ptr %i.cf, align 8, !alias.scope !728, !noalias !691, !noundef !4
  %i.nb = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 0, 65536) %i.mz, i64 %i.na) ; 2 uses
  %i.nc = extractvalue { i64, i1 } %i.nb, 0       ; 3 uses
  %i.nd = extractvalue { i64, i1 } %i.nb, 1
  br i1 %i.nd, label %_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.thread.i, label %bb.bk, !prof !695

_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i.jt2: ; preds = %.noexc75.i.jt2, %.noexc77.i.jt2, %bb.bj, %.noexc76.i.jt2, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i.jt2, %bb.bb, %bb.bd
  %.sroa.04.0.i.jt2 = phi i16 [ 0, %_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtCs8n5UXKvQVD9_10read_fonts6tables6layout16ClassRangeRecord16binary_search_byNCINvMsa_Bx_NtBx_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i.jt2 ], [ 0, %bb.bb ], [ %i.mg, %bb.bd ], [ 0, %.noexc76.i.jt2 ], [ 0, %.noexc77.i.jt2 ], [ %i.my, %bb.bj ], [ 0, %.noexc75.i.jt2 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !691
  %i.ne = zext i16 %.sroa.04.0.i.jt2 to i64
  %i.nf = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 0, 65536) %i.ne, i64 %i.ie) ; 2 uses
  %i.ng = extractvalue { i64, i1 } %i.nf, 0       ; 3 uses
  %i.nh = extractvalue { i64, i1 } %i.nf, 1
  %i.ni = icmp ult i64 %i.if, %i.ng
  %or.cond2535 = select i1 %i.nh, i1 true, i1 %i.ni, !prof !729
  br i1 %or.cond2535, label %_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.thread.i, label %bb.bm, !prof !729

bb.bk:                                            ; preds = %_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i
  %i.nj = load i64, ptr %i.cg, align 8, !alias.scope !728, !noalias !691, !noundef !4 ; 2 uses
  %i.nk = icmp ult i64 %i.nj, %i.nc
  br i1 %i.nk, label %_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.thread.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.nl = load ptr, ptr %i.ap, align 8, !alias.scope !728, !noalias !691, !nonnull !4, !noundef !4
  %i.nm = sub nuw i64 %i.nj, %i.nc
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nl, i64 %i.nc
  %.sroa.049.0.copyload.i.i = load i48, ptr %i.ch, align 8, !alias.scope !728, !noalias !691
  invoke void @_RNvXs1F_NtNtCs8n5UXKvQVD9_10read_fonts6tables4gposNtB6_12Class1RecordNtNtBa_4read8FontRead14read_with_args(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nn, i64 noundef %i.nm, i48 %.sroa.049.0.copyload.i.i)
          to label %_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !728

bb.bm:                                            ; preds = %_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i.jt2
  %i.no = sub nuw i64 %i.if, %i.ng
  %i.np = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.ng
  invoke void @_RNvXs1F_NtNtCs8n5UXKvQVD9_10read_fonts6tables4gposNtB6_12Class1RecordNtNtBa_4read8FontRead14read_with_args(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.np, i64 noundef %i.no, i48 %.sroa.049.0.copyload.i.i.jt2)
          to label %_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.i.jt2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !728

_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.thread.i: ; preds = %bb.bk, %_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i, %_RINvMsa_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB6_15ClassDefFormat23getNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer.exit.i.jt2
  store i8 0, ptr %.sroa.4.0..sroa_idx408.i, align 8, !alias.scope !727, !noalias !691
  br label %.loopexit561.i

_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.i: ; preds = %bb.bl
  %.pr.i = load ptr, ptr %i.an, align 8, !alias.scope !730, !noalias !691 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !731)
  call void @llvm.experimental.noalias.scope.decl(metadata !730)
  %i.nq = icmp eq ptr %.pr.i, null
  br i1 %i.nq, label %.loopexit561.i, label %bb.bn, !prof !12

_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.i.jt2: ; preds = %bb.bm
  %.pr.i.jt2 = load ptr, ptr %i.an, align 8, !alias.scope !732, !noalias !691 ; 2 uses
  %i.nr = icmp eq ptr %.pr.i.jt2, null
  br i1 %i.nr, label %.loopexit561.i, label %bb.bo, !prof !12

.loopexit561.i:                                   ; preds = %_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.i, %_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.i.jt2, %_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !733
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.4.0..sroa_idx408.i, i64 24, i1 false), !noalias !734
  br label %.invoke.i

bb.bn:                                            ; preds = %_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.i
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx408.i, align 8, !alias.scope !735, !noalias !691
  %.sroa.5409.0.copyload.i = load i64, ptr %.sroa.5409.0..sroa_idx.i, align 8, !alias.scope !735, !noalias !691
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !735, !noalias !691 ; 2 uses
  %i.ns = load <2 x i16>, ptr %.sroa.7.0..sroa_idx410.i, align 8, !alias.scope !735, !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !721
  %i.nt = icmp eq i64 %.sroa.6.0.copyload.i, 0
  br i1 %i.nt, label %._crit_edge.i, label %.lr.ph1106.i.preheader

bb.bo:                                            ; preds = %_RNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB5_13ComputedArrayNtNtNtB7_6tables4gpos12Class1RecordE3getCs5JazJsyow1H_14otl_normalizer.exit.i.jt2
  %.sroa.4.0.copyload.i.jt2 = load i64, ptr %.sroa.4.0..sroa_idx408.i, align 8, !alias.scope !735, !noalias !691
  %.sroa.5409.0.copyload.i.jt2 = load i64, ptr %.sroa.5409.0..sroa_idx.i, align 8, !alias.scope !735, !noalias !691
  %.sroa.6.0.copyload.i.jt2 = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !735, !noalias !691 ; 2 uses
  %i.nu = load <2 x i16>, ptr %.sroa.7.0..sroa_idx410.i, align 8, !alias.scope !735, !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !721
  %i.nv = icmp eq i64 %.sroa.6.0.copyload.i.jt2, 0
  br i1 %i.nv, label %bb.z, label %.lr.ph1106.i.preheader

.lr.ph1106.i.preheader:                           ; preds = %bb.bo, %bb.bn
  %.sroa.6.0.copyload.i2022 = phi i64 [ %.sroa.6.0.copyload.i, %bb.bn ], [ %.sroa.6.0.copyload.i.jt2, %bb.bo ]
  %.sroa.5409.0.copyload.i2021 = phi i64 [ %.sroa.5409.0.copyload.i, %bb.bn ], [ %.sroa.5409.0.copyload.i.jt2, %bb.bo ]
  %.sroa.4.0.copyload.i2020 = phi i64 [ %.sroa.4.0.copyload.i, %bb.bn ], [ %.sroa.4.0.copyload.i.jt2, %bb.bo ] ; 2 uses
  %.pr.i2019 = phi ptr [ %.pr.i, %bb.bn ], [ %.pr.i.jt2, %bb.bo ]
  %.pn2.i.ph2014 = phi i16 [ %.pn2.i.ph2016, %bb.bn ], [ %.pn2.i.ph.jt2, %bb.bo ] ; 2 uses
  %.sroa.19.4.ph2008 = phi i8 [ %.sroa.19.4.ph2010, %bb.bn ], [ %.sroa.19.4.ph.jt2, %bb.bo ] ; 4 uses
  %.sroa.47.4.ph2002 = phi i8 [ %.sroa.47.4.ph2004, %bb.bn ], [ %.sroa.47.4.ph.jt2, %bb.bo ] ; 4 uses
  %.sroa.53.4.ph1996 = phi ptr [ %.sroa.53.4.ph1998, %bb.bn ], [ %.sroa.53.4.ph.jt2, %bb.bo ] ; 4 uses
  %.sroa.63.1.ph1990 = phi i16 [ %.sroa.63.1.ph1992, %bb.bn ], [ %.sroa.63.1.ph.jt2, %bb.bo ] ; 4 uses
  %.sroa.66.1.ph1984 = phi i8 [ %.sroa.66.1.ph1986, %bb.bn ], [ %.sroa.66.1.ph.jt2, %bb.bo ] ; 4 uses
  %.sroa.56.4.ph1978 = phi i48 [ %.sroa.56.4.ph1980, %bb.bn ], [ %.sroa.56.4.ph.jt2, %bb.bo ] ; 4 uses
  %.sroa.23.sroa.0.11.ph1972 = phi ptr [ %.sroa.23.sroa.0.11.ph1974, %bb.bn ], [ %.sroa.23.sroa.0.11.ph.jt2, %bb.bo ] ; 4 uses
  %.sroa.23.sroa.8.4.ph1966 = phi ptr [ %.sroa.23.sroa.8.4.ph1968, %bb.bn ], [ %.sroa.23.sroa.8.4.ph.jt2, %bb.bo ] ; 4 uses
  %.sroa.23.sroa.22.3.ph1960 = phi i16 [ %.sroa.23.sroa.22.3.ph1962, %bb.bn ], [ %.sroa.23.sroa.22.3.ph.jt2, %bb.bo ] ; 4 uses
  %.sroa.23.sroa.25.4.ph1954 = phi i16 [ %.sroa.23.sroa.25.4.ph1956, %bb.bn ], [ %.sroa.23.sroa.25.4.ph.jt2, %bb.bo ] ; 4 uses
  %.sroa.23.sroa.10.11.ph1948 = phi i48 [ %.sroa.23.sroa.10.11.ph1950, %bb.bn ], [ %.sroa.23.sroa.10.11.ph.jt2, %bb.bo ] ; 4 uses
  %.sroa.14.1291.ph1942 = phi ptr [ %.sroa.14.1291.ph1944, %bb.bn ], [ %.sroa.14.1.ph.ph, %bb.bo ] ; 4 uses
  %.sroa.12.2293.ph1936 = phi ptr [ %.sroa.12.2293.ph1938, %bb.bn ], [ %.sroa.12.2.ph.ph, %bb.bo ] ; 4 uses
  %.sroa.8.1295.ph1930 = phi ptr [ %.sroa.8.1295.ph1932, %bb.bn ], [ %.sroa.8.1.ph.ph, %bb.bo ] ; 4 uses
  %.sroa.5.2297.ph1924 = phi ptr [ %.sroa.5.2297.ph1926, %bb.bn ], [ %.sroa.5.2.ph.ph, %bb.bo ] ; 4 uses
  %.sroa.0.1299.ph1918 = phi i64 [ %.sroa.0.1299.ph1920, %bb.bn ], [ 2, %bb.bo ] ; 4 uses
  %i.nw = phi <2 x i16> [ %i.ns, %bb.bn ], [ %i.nu, %bb.bo ] ; 2 uses
  %i.nx = extractelement <2 x i16> %i.nw, i64 0
  %i.ny = extractelement <2 x i16> %i.nw, i64 1
  br label %.lr.ph1106.i

.lr.ph1106.i:                                     ; preds = %.lr.ph1106.i.preheader, %.backedge.i
  %.sroa.6414.01105.i = phi i64 [ %i.oc, %.backedge.i ], [ 0, %.lr.ph1106.i.preheader ] ; 3 uses
  %indvars1568.i = trunc i64 %.sroa.6414.01105.i to i16
  %i.nz = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.5409.0.copyload.i2021, i64 %.sroa.6414.01105.i) ; 2 uses
  %i.oa = extractvalue { i64, i1 } %i.nz, 0       ; 3 uses
  %i.ob = extractvalue { i64, i1 } %i.nz, 1
  br i1 %i.ob, label %._crit_edge.i, label %bb.bp, !prof !736

bb.bp:                                            ; preds = %.lr.ph1106.i
  %i.oc = add nuw i64 %.sroa.6414.01105.i, 1      ; 2 uses
  %i.od = icmp ult i64 %.sroa.4.0.copyload.i2020, %i.oa
  br i1 %i.od, label %._crit_edge.i, label %_RNvXNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fnINtB2_6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB17_13ComputedArrayNtNtNtB19_6tables4gpos12Class2RecordE4iter0ENtNtNtB6_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer.exit.i.i

_RNvXNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fnINtB2_6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB17_13ComputedArrayNtNtNtB19_6tables4gpos12Class2RecordE4iter0ENtNtNtB6_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer.exit.i.i: ; preds = %bb.bp
  %i.oe = sub nuw i64 %.sroa.4.0.copyload.i2020, %i.oa
  %i.of = getelementptr inbounds nuw i8, ptr %.pr.i2019, i64 %i.oa
  invoke void @_RNvXs1K_NtNtCs8n5UXKvQVD9_10read_fonts6tables4gposNtB6_12Class2RecordNtNtBa_4read8FontRead14read_with_args(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.of, i64 noundef %i.oe, i16 noundef %i.nx, i16 noundef %i.ny)
          to label %.noexc81.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !737

.noexc81.i:                                       ; preds = %_RNvXNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fnINtB2_6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB17_13ComputedArrayNtNtNtB19_6tables4gpos12Class2RecordE4iter0ENtNtNtB6_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer.exit.i.i
  %.pr.i.i = load i16, ptr %i.u, align 8, !noalias !721 ; 2 uses
  %.not.i80.i = icmp eq i16 %.pr.i.i, 2
  br i1 %.not.i80.i, label %._crit_edge.i, label %bb.bq

bb.bq:                                            ; preds = %.noexc81.i
  %.sroa.10.sroa.0.0.copyload.i = load i16, ptr %.sroa.10.8..sroa_idx420.i, align 2, !noalias !738 ; 4 uses
  %.sroa.10.sroa.6.0.copyload.i = load i16, ptr %.sroa.10.sroa.6.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 4, !noalias !738 ; 6 uses
  %.sroa.10.sroa.7.0.copyload.i = load i16, ptr %.sroa.10.sroa.7.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 2, !noalias !738 ; 8 uses
  %8 = load <2 x i16>, ptr %.sroa.10.sroa.8.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 8, !noalias !738 ; 4 uses
  %.sroa.10.sroa.10.0.copyload.i = load i8, ptr %.sroa.10.sroa.10.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 4, !noalias !738 ; 3 uses
  %.sroa.10.sroa.11.0.copyload.i = load i16, ptr %.sroa.10.sroa.11.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 1, !noalias !738 ; 3 uses
  %.sroa.10.sroa.12.0.copyload.i = load i8, ptr %.sroa.10.sroa.12.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 1, !noalias !738 ; 4 uses
  %.sroa.10.sroa.13.0.copyload.i = load i16, ptr %.sroa.10.sroa.13.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 8, !noalias !738 ; 3 uses
  %.sroa.10.sroa.14.0.copyload.i = load i8, ptr %.sroa.10.sroa.14.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 2, !noalias !738 ; 4 uses
  %.sroa.10.sroa.15.0.copyload.i = load i16, ptr %.sroa.10.sroa.15.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 1, !noalias !738 ; 3 uses
  %.sroa.10.sroa.16.0.copyload.i = load i8, ptr %.sroa.10.sroa.16.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 1, !noalias !738 ; 4 uses
  %.sroa.10.sroa.17.0.copyload.i = load i16, ptr %.sroa.10.sroa.17.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 2, !noalias !738 ; 3 uses
  %.sroa.10.sroa.18.0.copyload.i = load i16, ptr %.sroa.10.sroa.18.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 8, !noalias !738 ; 12 uses
  %.sroa.10.sroa.19.0.copyload.i = load i16, ptr %.sroa.10.sroa.19.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 2, !noalias !738 ; 14 uses
  %.sroa.10.sroa.20.0.copyload.i = load i16, ptr %.sroa.10.sroa.20.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 4, !noalias !738 ; 16 uses
  %9 = load <2 x i16>, ptr %.sroa.10.sroa.21.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 2, !noalias !738
  %.sroa.10.sroa.21.0.copyload.i = load i16, ptr %.sroa.10.sroa.21.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 2, !noalias !738 ; 2 uses
  %.sroa.10.sroa.23.0.copyload.i = load i8, ptr %.sroa.10.sroa.23.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 2, !noalias !738 ; 3 uses
  %.sroa.10.sroa.24.0.copyload.i = load i16, ptr %.sroa.10.sroa.24.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 1, !noalias !738 ; 2 uses
  %.sroa.10.sroa.25.0.copyload.i = load i8, ptr %.sroa.10.sroa.25.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 1, !noalias !738 ; 14 uses
  %.sroa.10.sroa.26.0.copyload.i = load i16, ptr %.sroa.10.sroa.26.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 2, !noalias !738 ; 2 uses
  %.sroa.10.sroa.27.0.copyload.i = load i8, ptr %.sroa.10.sroa.27.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 8, !noalias !738 ; 14 uses
  %.sroa.10.sroa.28.0.copyload.i = load i16, ptr %.sroa.10.sroa.28.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 1, !noalias !738 ; 2 uses
  %.sroa.10.sroa.29.0.copyload.i = load i8, ptr %.sroa.10.sroa.29.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 1, !noalias !738 ; 15 uses
  %.sroa.10.sroa.30.0.copyload.i = load i16, ptr %.sroa.10.sroa.30.0..sroa.10.8..sroa_idx420.sroa_idx.i, align 4, !noalias !738 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !721
  %i.og = trunc nuw i16 %.pr.i.i to i1
  br i1 %i.og, label %bb.br, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gpos12Class2RecordNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit.i, !prof !695

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !739
  %i.oh = extractelement <2 x i16> %8, i64 0
  store i16 %i.oh, ptr %i.y, align 8, !noalias !740
  %.sroa.5422.sroa.9.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %10 = extractelement <2 x i16> %8, i64 1
  store i16 %10, ptr %.sroa.5422.sroa.9.6..sroa_idx.i, align 2, !noalias !740
  %.sroa.5422.sroa.10.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i8 %.sroa.10.sroa.10.0.copyload.i, ptr %.sroa.5422.sroa.10.6..sroa_idx.i, align 4, !noalias !740
  %.sroa.5422.sroa.11.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 5
  store i16 %.sroa.10.sroa.11.0.copyload.i, ptr %.sroa.5422.sroa.11.6..sroa_idx.i, align 1, !noalias !740
  %.sroa.5422.sroa.12.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 7
  store i8 %.sroa.10.sroa.12.0.copyload.i, ptr %.sroa.5422.sroa.12.6..sroa_idx.i, align 1, !noalias !740
  %.sroa.5422.sroa.13.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i16 %.sroa.10.sroa.13.0.copyload.i, ptr %.sroa.5422.sroa.13.6..sroa_idx.i, align 8, !noalias !740
  %.sroa.5422.sroa.14.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 10
  store i8 %.sroa.10.sroa.14.0.copyload.i, ptr %.sroa.5422.sroa.14.6..sroa_idx.i, align 2, !noalias !740
  %.sroa.5422.sroa.15.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 11
  store i16 %.sroa.10.sroa.15.0.copyload.i, ptr %.sroa.5422.sroa.15.6..sroa_idx.i, align 1, !noalias !740
  %.sroa.5422.sroa.16.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 13
  store i8 %.sroa.10.sroa.16.0.copyload.i, ptr %.sroa.5422.sroa.16.6..sroa_idx.i, align 1, !noalias !740
  %.sroa.5422.sroa.17.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 14
  store i16 %.sroa.10.sroa.17.0.copyload.i, ptr %.sroa.5422.sroa.17.6..sroa_idx.i, align 2, !noalias !740
  %.sroa.5422.sroa.18.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i16 %.sroa.10.sroa.18.0.copyload.i, ptr %.sroa.5422.sroa.18.6..sroa_idx.i, align 8, !noalias !740
  %.sroa.5422.sroa.19.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 18
  store i16 %.sroa.10.sroa.19.0.copyload.i, ptr %.sroa.5422.sroa.19.6..sroa_idx.i, align 2, !noalias !740
  %.sroa.5422.sroa.20.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  store i16 %.sroa.10.sroa.20.0.copyload.i, ptr %.sroa.5422.sroa.20.6..sroa_idx.i, align 4, !noalias !740
  %.sroa.5422.sroa.21.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 22
  store i16 %.sroa.10.sroa.21.0.copyload.i, ptr %.sroa.5422.sroa.21.6..sroa_idx.i, align 2, !noalias !740
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.cs, %bb.br, %.loopexit561.i
  %i.oi = phi ptr [ %i.y, %bb.br ], [ %i.z, %.loopexit561.i ], [ %i.aa, %bb.cs ]
  %i.oj = phi ptr [ @23, %bb.br ], [ @22, %.loopexit561.i ], [ @24, %bb.cs ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.oi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.oj) #18
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !741

.cont.i:                                          ; preds = %.invoke.i
  unreachable

._crit_edge.i:                                    ; preds = %.backedge.i, %.noexc81.i, %bb.bp, %.lr.ph1106.i, %bb.bn
  %.sroa.19.4.ph2013 = phi i8 [ %.sroa.19.4.ph2010, %bb.bn ], [ %.sroa.19.4.ph2008, %.lr.ph1106.i ], [ %.sroa.19.4.ph2008, %bb.bp ], [ %.sroa.19.4.ph2008, %.noexc81.i ], [ %.sroa.19.4.ph2008, %.backedge.i ]
  %.sroa.47.4.ph2007 = phi i8 [ %.sroa.47.4.ph2004, %bb.bn ], [ %.sroa.47.4.ph2002, %.lr.ph1106.i ], [ %.sroa.47.4.ph2002, %bb.bp ], [ %.sroa.47.4.ph2002, %.noexc81.i ], [ %.sroa.47.4.ph2002, %.backedge.i ]
  %.sroa.53.4.ph2001 = phi ptr [ %.sroa.53.4.ph1998, %bb.bn ], [ %.sroa.53.4.ph1996, %.lr.ph1106.i ], [ %.sroa.53.4.ph1996, %bb.bp ], [ %.sroa.53.4.ph1996, %.noexc81.i ], [ %.sroa.53.4.ph1996, %.backedge.i ]
  %.sroa.63.1.ph1995 = phi i16 [ %.sroa.63.1.ph1992, %bb.bn ], [ %.sroa.63.1.ph1990, %.lr.ph1106.i ], [ %.sroa.63.1.ph1990, %bb.bp ], [ %.sroa.63.1.ph1990, %.noexc81.i ], [ %.sroa.63.1.ph1990, %.backedge.i ]
  %.sroa.66.1.ph1989 = phi i8 [ %.sroa.66.1.ph1986, %bb.bn ], [ %.sroa.66.1.ph1984, %.lr.ph1106.i ], [ %.sroa.66.1.ph1984, %bb.bp ], [ %.sroa.66.1.ph1984, %.noexc81.i ], [ %.sroa.66.1.ph1984, %.backedge.i ]
  %.sroa.56.4.ph1983 = phi i48 [ %.sroa.56.4.ph1980, %bb.bn ], [ %.sroa.56.4.ph1978, %.lr.ph1106.i ], [ %.sroa.56.4.ph1978, %bb.bp ], [ %.sroa.56.4.ph1978, %.noexc81.i ], [ %.sroa.56.4.ph1978, %.backedge.i ]
  %.sroa.23.sroa.0.11.ph1977 = phi ptr [ %.sroa.23.sroa.0.11.ph1974, %bb.bn ], [ %.sroa.23.sroa.0.11.ph1972, %.lr.ph1106.i ], [ %.sroa.23.sroa.0.11.ph1972, %bb.bp ], [ %.sroa.23.sroa.0.11.ph1972, %.noexc81.i ], [ %.sroa.23.sroa.0.11.ph1972, %.backedge.i ]
  %.sroa.23.sroa.8.4.ph1971 = phi ptr [ %.sroa.23.sroa.8.4.ph1968, %bb.bn ], [ %.sroa.23.sroa.8.4.ph1966, %.lr.ph1106.i ], [ %.sroa.23.sroa.8.4.ph1966, %bb.bp ], [ %.sroa.23.sroa.8.4.ph1966, %.noexc81.i ], [ %.sroa.23.sroa.8.4.ph1966, %.backedge.i ]
  %.sroa.23.sroa.22.3.ph1965 = phi i16 [ %.sroa.23.sroa.22.3.ph1962, %bb.bn ], [ %.sroa.23.sroa.22.3.ph1960, %.lr.ph1106.i ], [ %.sroa.23.sroa.22.3.ph1960, %bb.bp ], [ %.sroa.23.sroa.22.3.ph1960, %.noexc81.i ], [ %.sroa.23.sroa.22.3.ph1960, %.backedge.i ]
  %.sroa.23.sroa.25.4.ph1959 = phi i16 [ %.sroa.23.sroa.25.4.ph1956, %bb.bn ], [ %.sroa.23.sroa.25.4.ph1954, %.lr.ph1106.i ], [ %.sroa.23.sroa.25.4.ph1954, %bb.bp ], [ %.sroa.23.sroa.25.4.ph1954, %.noexc81.i ], [ %.sroa.23.sroa.25.4.ph1954, %.backedge.i ]
  %.sroa.23.sroa.10.11.ph1953 = phi i48 [ %.sroa.23.sroa.10.11.ph1950, %bb.bn ], [ %.sroa.23.sroa.10.11.ph1948, %.lr.ph1106.i ], [ %.sroa.23.sroa.10.11.ph1948, %bb.bp ], [ %.sroa.23.sroa.10.11.ph1948, %.noexc81.i ], [ %.sroa.23.sroa.10.11.ph1948, %.backedge.i ]
  %.sroa.14.1291.ph1947 = phi ptr [ %.sroa.14.1291.ph1944, %bb.bn ], [ %.sroa.14.1291.ph1942, %.lr.ph1106.i ], [ %.sroa.14.1291.ph1942, %bb.bp ], [ %.sroa.14.1291.ph1942, %.noexc81.i ], [ %.sroa.14.1291.ph1942, %.backedge.i ]
  %.sroa.12.2293.ph1941 = phi ptr [ %.sroa.12.2293.ph1938, %bb.bn ], [ %.sroa.12.2293.ph1936, %.lr.ph1106.i ], [ %.sroa.12.2293.ph1936, %bb.bp ], [ %.sroa.12.2293.ph1936, %.noexc81.i ], [ %.sroa.12.2293.ph1936, %.backedge.i ]
  %.sroa.8.1295.ph1935 = phi ptr [ %.sroa.8.1295.ph1932, %bb.bn ], [ %.sroa.8.1295.ph1930, %.lr.ph1106.i ], [ %.sroa.8.1295.ph1930, %bb.bp ], [ %.sroa.8.1295.ph1930, %.noexc81.i ], [ %.sroa.8.1295.ph1930, %.backedge.i ]
  %.sroa.5.2297.ph1929 = phi ptr [ %.sroa.5.2297.ph1926, %bb.bn ], [ %.sroa.5.2297.ph1924, %.lr.ph1106.i ], [ %.sroa.5.2297.ph1924, %bb.bp ], [ %.sroa.5.2297.ph1924, %.noexc81.i ], [ %.sroa.5.2297.ph1924, %.backedge.i ]
  %.sroa.0.1299.ph1923 = phi i64 [ %.sroa.0.1299.ph1920, %bb.bn ], [ %.sroa.0.1299.ph1918, %.lr.ph1106.i ], [ %.sroa.0.1299.ph1918, %bb.bp ], [ %.sroa.0.1299.ph1918, %.noexc81.i ], [ %.sroa.0.1299.ph1918, %.backedge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !721
  br label %bb.y

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gpos12Class2RecordNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit.i: ; preds = %bb.bq
  %i.ok = trunc nuw i8 %.sroa.10.sroa.10.0.copyload.i to i1 ; 2 uses
  br i1 %i.ok, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gpos12Class2RecordNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit.i
  %i.ol = icmp eq i16 %.sroa.10.sroa.11.0.copyload.i, 0
  %i.om = icmp eq i16 %.sroa.10.sroa.0.0.copyload.i, 0
  %or.cond.i84.i = select i1 %i.ol, i1 %i.om, i1 false
  br i1 %or.cond.i84.i, label %bb.bu, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.bt:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gpos12Class2RecordNtNtBN_4read9ReadErrorE6unwrapCs5JazJsyow1H_14otl_normalizer.exit.i
  %.old.i.i = icmp eq i16 %.sroa.10.sroa.0.0.copyload.i, 0
  br i1 %.old.i.i, label %bb.bu, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.on = trunc nuw i8 %.sroa.10.sroa.12.0.copyload.i to i1
  br i1 %i.on, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.oo = icmp eq i16 %.sroa.10.sroa.13.0.copyload.i, 0
  %i.op = icmp eq i16 %.sroa.10.sroa.6.0.copyload.i, 0
  %or.cond25.i.i = select i1 %i.oo, i1 %i.op, i1 false
  br i1 %or.cond25.i.i, label %bb.bx, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.bw:                                            ; preds = %bb.bu
  %.old24.i.i = icmp eq i16 %.sroa.10.sroa.6.0.copyload.i, 0
  br i1 %.old24.i.i, label %bb.bx, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.oq = trunc nuw i8 %.sroa.10.sroa.14.0.copyload.i to i1
  br i1 %i.oq, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.or = icmp eq i16 %.sroa.10.sroa.15.0.copyload.i, 0
  %i.os = icmp eq i16 %.sroa.10.sroa.7.0.copyload.i, 0
  %or.cond28.i.i = select i1 %i.or, i1 %i.os, i1 false
  br i1 %or.cond28.i.i, label %bb.ca, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.bz:                                            ; preds = %bb.bx
  %.old27.i.i = icmp eq i16 %.sroa.10.sroa.7.0.copyload.i, 0
  br i1 %.old27.i.i, label %bb.ca, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.ot = trunc nuw i8 %.sroa.10.sroa.16.0.copyload.i to i1
  %i.ou = icmp eq i16 %.sroa.10.sroa.17.0.copyload.i, 0
  %not..i = xor i1 %i.ot, true
  %or.cond30.not.i.i = select i1 %not..i, i1 true, i1 %i.ou
  %i.ov = extractelement <2 x i16> %8, i64 0
  %i.ow = icmp eq i16 %i.ov, 0
  %or.cond532.i = select i1 %or.cond30.not.i.i, i1 %i.ow, i1 false
  br i1 %or.cond532.i, label %bb.cf, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i: ; preds = %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i, %bb.co, %bb.cn, %bb.cm, %bb.ck, %bb.cj, %bb.ch, %bb.cg, %bb.ca, %bb.bz, %bb.by, %bb.bw, %bb.bv, %bb.bt, %bb.bs
  %.sroa.10.sroa.7.0491503.i = phi i16 [ 0, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i ], [ 0, %bb.ch ], [ %.sroa.10.sroa.7.0.copyload.i, %bb.bt ], [ 0, %bb.ca ], [ %.sroa.10.sroa.7.0.copyload.i, %bb.by ], [ %.sroa.10.sroa.7.0.copyload.i, %bb.bv ], [ %.sroa.10.sroa.7.0.copyload.i, %bb.bs ], [ %.sroa.10.sroa.7.0.copyload.i, %bb.bz ], [ %.sroa.10.sroa.7.0.copyload.i, %bb.bw ], [ 0, %bb.co ], [ 0, %bb.cm ], [ 0, %bb.cj ], [ 0, %bb.cg ], [ 0, %bb.cn ], [ 0, %bb.ck ]
  %.sroa.10.sroa.6.0492502.i = phi i16 [ 0, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i ], [ 0, %bb.ch ], [ %.sroa.10.sroa.6.0.copyload.i, %bb.bt ], [ 0, %bb.ca ], [ 0, %bb.by ], [ %.sroa.10.sroa.6.0.copyload.i, %bb.bv ], [ %.sroa.10.sroa.6.0.copyload.i, %bb.bs ], [ 0, %bb.bz ], [ %.sroa.10.sroa.6.0.copyload.i, %bb.bw ], [ 0, %bb.co ], [ 0, %bb.cm ], [ 0, %bb.cj ], [ 0, %bb.cg ], [ 0, %bb.cn ], [ 0, %bb.ck ]
  %.sroa.10.sroa.0.0493501.i = phi i16 [ 0, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i ], [ 0, %bb.ch ], [ %.sroa.10.sroa.0.0.copyload.i, %bb.bt ], [ 0, %bb.ca ], [ 0, %bb.by ], [ 0, %bb.bv ], [ %.sroa.10.sroa.0.0.copyload.i, %bb.bs ], [ 0, %bb.bz ], [ 0, %bb.bw ], [ 0, %bb.co ], [ 0, %bb.cm ], [ 0, %bb.cj ], [ 0, %bb.cg ], [ 0, %bb.cn ], [ 0, %bb.ck ]
  %.sroa.10.sroa.18.0486.i = phi i16 [ 0, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i ], [ %.sroa.10.sroa.18.0.copyload.i, %bb.ch ], [ %.sroa.10.sroa.18.0.copyload.i, %bb.bt ], [ %.sroa.10.sroa.18.0.copyload.i, %bb.ca ], [ %.sroa.10.sroa.18.0.copyload.i, %bb.by ], [ %.sroa.10.sroa.18.0.copyload.i, %bb.bv ], [ %.sroa.10.sroa.18.0.copyload.i, %bb.bs ], [ %.sroa.10.sroa.18.0.copyload.i, %bb.bz ], [ %.sroa.10.sroa.18.0.copyload.i, %bb.bw ], [ 0, %bb.co ], [ 0, %bb.cm ], [ 0, %bb.cj ], [ %.sroa.10.sroa.18.0.copyload.i, %bb.cg ], [ 0, %bb.cn ], [ 0, %bb.ck ]
  %.sroa.10.sroa.19.0484.i = phi i16 [ 0, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i ], [ %.sroa.10.sroa.19.0.copyload.i, %bb.ch ], [ %.sroa.10.sroa.19.0.copyload.i, %bb.bt ], [ %.sroa.10.sroa.19.0.copyload.i, %bb.ca ], [ %.sroa.10.sroa.19.0.copyload.i, %bb.by ], [ %.sroa.10.sroa.19.0.copyload.i, %bb.bv ], [ %.sroa.10.sroa.19.0.copyload.i, %bb.bs ], [ %.sroa.10.sroa.19.0.copyload.i, %bb.bz ], [ %.sroa.10.sroa.19.0.copyload.i, %bb.bw ], [ 0, %bb.co ], [ 0, %bb.cm ], [ %.sroa.10.sroa.19.0.copyload.i, %bb.cj ], [ %.sroa.10.sroa.19.0.copyload.i, %bb.cg ], [ 0, %bb.cn ], [ %.sroa.10.sroa.19.0.copyload.i, %bb.ck ]
  %.sroa.10.sroa.20.0482.i = phi i16 [ 0, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.ch ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.bt ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.ca ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.by ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.bv ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.bs ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.bz ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.bw ], [ 0, %bb.co ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.cm ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.cj ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.cg ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.cn ], [ %.sroa.10.sroa.20.0.copyload.i, %bb.ck ]
  %.sroa.10.sroa.25.0479.i = phi i8 [ %.sroa.10.sroa.25.0.copyload.i, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.ch ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.bt ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.ca ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.by ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.bv ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.bs ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.bz ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.bw ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.co ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.cm ], [ 1, %bb.cj ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.cg ], [ %.sroa.10.sroa.25.0.copyload.i, %bb.cn ], [ 0, %bb.ck ] ; 2 uses
  %.sroa.10.sroa.27.0476.i = phi i8 [ %.sroa.10.sroa.27.0.copyload.i, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.ch ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.bt ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.ca ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.by ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.bv ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.bs ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.bz ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.bw ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.co ], [ 1, %bb.cm ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.cj ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.cg ], [ 0, %bb.cn ], [ %.sroa.10.sroa.27.0.copyload.i, %bb.ck ] ; 2 uses
  %.sroa.10.sroa.29.0473.i = phi i8 [ %.sroa.10.sroa.29.0.copyload.i, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.ch ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.bt ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.ca ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.by ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.bv ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.bs ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.bz ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.bw ], [ 1, %bb.co ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.cm ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.cj ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.cg ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.cn ], [ %.sroa.10.sroa.29.0.copyload.i, %bb.ck ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !691
  store i16 %indvars1568.i, ptr %i.am, align 2, !noalias !691
  %i.ox = load i64, ptr %i.ci, align 8, !alias.scope !742, !noalias !691, !noundef !4
  %i.oy = icmp eq i64 %i.ox, 0
  br i1 %i.oy, label %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3gettECs5JazJsyow1H_14otl_normalizer.exit.i, label %bb.cb

bb.cb:                                            ; preds = %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i
  %i.oz = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRtECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.am)
          to label %.noexc90.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc90.i:                                       ; preds = %bb.cb
  call void @llvm.experimental.noalias.scope.decl(metadata !743)
  call void @llvm.experimental.noalias.scope.decl(metadata !744)
  %i.pa = lshr i64 %i.oz, 57
  %i.pb = trunc nuw nsw i64 %i.pa to i8
  %i.pc = load i64, ptr %i.cj, align 8, !alias.scope !745, !noalias !691, !noundef !4 ; 2 uses
  %i.pd = load ptr, ptr %i.as, align 8, !alias.scope !745, !noalias !691, !nonnull !4, !noundef !4 ; 2 uses
  %i.pe = insertelement <16 x i8> poison, i8 %i.pb, i64 0
  %i.pf = shufflevector <16 x i8> %i.pe, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ce, %.noexc90.i
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %.noexc90.i ], [ %i.pw, %bb.ce ]
  %.pn.i.i.i = phi i64 [ %i.oz, %.noexc90.i ], [ %i.px, %bb.ce ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.pc ; 3 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pd, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.pg, align 1, !noalias !746 ; 2 uses
  %i.ph = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.pf
  %i.pi = bitcast <16 x i1> %i.ph to i16          ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.pi, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i86.i, label %.lr.ph.i.i85.i

.lr.ph.i.i85.i:                                   ; preds = %bb.cc, %bb.cd
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.pv, %bb.cd ], [ %i.pi, %bb.cc ] ; 3 uses
  %i.pj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.pk = zext nneg i16 %i.pj to i64
  %i.pl = add i64 %.sroa.01.0.i.i.i.i, %i.pk
  %i.pm = and i64 %i.pl, %i.pc
  %i.pn = sub nsw i64 0, %i.pm
  %i.po = getelementptr inbounds [32 x i8], ptr %i.pd, i64 %i.pn ; 2 uses
  %i.pp = getelementptr inbounds i8, ptr %i.po, i64 -32
  %i.pq = invoke noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrowntINtB2_10EquivalenttE10equivalentCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.pp)
          to label %.noexc91.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !747

.noexc91.i:                                       ; preds = %.lr.ph.i.i85.i
  br i1 %i.pq, label %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i, label %bb.cd, !prof !8

._crit_edge.i.i86.i:                              ; preds = %bb.cd, %bb.cc
  %i.pr = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.ps = bitcast <16 x i1> %i.pr to i16
  %i.pt = icmp eq i16 %i.ps, 0
  br i1 %i.pt, label %bb.ce, label %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i, !prof !695

bb.cd:                                            ; preds = %.noexc91.i
  %i.pu = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.pv = and i16 %i.pu, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.pv, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i86.i, label %.lr.ph.i.i85.i

bb.ce:                                            ; preds = %._crit_edge.i.i86.i
  %i.pw = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.px = add i64 %.sroa.01.0.i.i.i.i, %i.pw
  br label %bb.cc

_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i: ; preds = %._crit_edge.i.i86.i, %.noexc91.i
  %i.py = phi ptr [ %i.po, %.noexc91.i ], [ null, %._crit_edge.i.i86.i ] ; 2 uses
  %.not.i87.i = icmp eq ptr %i.py, null
  %i.pz = getelementptr inbounds i8, ptr %i.py, i64 -24
  %.sroa.0.0.i88.i = select i1 %.not.i87.i, ptr null, ptr %i.pz
  br label %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3gettECs5JazJsyow1H_14otl_normalizer.exit.i

bb.cf:                                            ; preds = %bb.ca
  %i.qa = trunc nuw i8 %.sroa.10.sroa.23.0.copyload.i to i1
  br i1 %i.qa, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.qb = icmp eq i16 %.sroa.10.sroa.24.0.copyload.i, 0
  %i.qc = icmp eq i16 %.sroa.10.sroa.18.0.copyload.i, 0
  %or.cond.i120.i = select i1 %i.qb, i1 %i.qc, i1 false
  br i1 %or.cond.i120.i, label %bb.ci, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.ch:                                            ; preds = %bb.cf
  %.old.i94.i = icmp eq i16 %.sroa.10.sroa.18.0.copyload.i, 0
  br i1 %.old.i94.i, label %bb.ci, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.qd = trunc nuw i8 %.sroa.10.sroa.25.0.copyload.i to i1
  br i1 %i.qd, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.qe = icmp eq i16 %.sroa.10.sroa.26.0.copyload.i, 0
  %i.qf = icmp eq i16 %.sroa.10.sroa.19.0.copyload.i, 0
  %or.cond25.i116.i = select i1 %i.qe, i1 %i.qf, i1 false
  br i1 %or.cond25.i116.i, label %bb.cl, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.ck:                                            ; preds = %bb.ci
  %.old24.i99.i = icmp eq i16 %.sroa.10.sroa.19.0.copyload.i, 0
  br i1 %.old24.i99.i, label %bb.cl, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.qg = trunc nuw i8 %.sroa.10.sroa.27.0.copyload.i to i1
  br i1 %i.qg, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.qh = icmp eq i16 %.sroa.10.sroa.28.0.copyload.i, 0
  %i.qi = icmp eq i16 %.sroa.10.sroa.20.0.copyload.i, 0
  %or.cond28.i112.i = select i1 %i.qh, i1 %i.qi, i1 false
  br i1 %or.cond28.i112.i, label %bb.co, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.cn:                                            ; preds = %bb.cl
  %.old27.i103.i = icmp eq i16 %.sroa.10.sroa.20.0.copyload.i, 0
  br i1 %.old27.i103.i, label %bb.co, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.qj = trunc nuw i8 %.sroa.10.sroa.29.0.copyload.i to i1
  %11 = icmp ne i16 %.sroa.10.sroa.30.0.copyload.i, 0
  %or.cond30.not.i107.i.a = select i1 %i.qj, i1 %11, i1 false
  br i1 %or.cond30.not.i107.i.a, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i

_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i: ; preds = %bb.co
  %12 = icmp eq i16 %.sroa.10.sroa.21.0.copyload.i, 0
  br i1 %12, label %.backedge.i, label %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i

_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3gettECs5JazJsyow1H_14otl_normalizer.exit.i: ; preds = %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i
  %.sroa.0.1.i89.i = phi ptr [ %.sroa.0.0.i88.i, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEE4findNCINvNtB8_3map14equivalent_keyttBR_E0ECs5JazJsyow1H_14otl_normalizer.exit.i.i ], [ null, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit.thread.i ]
  %.sroa.5.0.i.i = select i1 %i.ok, i16 %.sroa.10.sroa.11.0.copyload.i, i16 undef
  %i.qk = trunc nuw i8 %.sroa.10.sroa.12.0.copyload.i to i1
  %.sroa.52.0.i.i = select i1 %i.qk, i16 %.sroa.10.sroa.13.0.copyload.i, i16 undef
  %i.ql = trunc nuw i8 %.sroa.10.sroa.14.0.copyload.i to i1
  %.sroa.54.0.i.i = select i1 %i.ql, i16 %.sroa.10.sroa.15.0.copyload.i, i16 undef
  %i.qm = trunc nuw i8 %.sroa.10.sroa.16.0.copyload.i to i1
  %.sroa.56.0.i.i = select i1 %i.qm, i16 %.sroa.10.sroa.17.0.copyload.i, i16 undef
  %i.qn = trunc nuw i8 %.sroa.10.sroa.23.0.copyload.i to i1
  %.sroa.5.0.i127.i = select i1 %i.qn, i16 %.sroa.10.sroa.24.0.copyload.i, i16 undef
  %i.qo = trunc nuw i8 %.sroa.10.sroa.25.0479.i to i1
  %.sroa.52.0.i129.i = select i1 %i.qo, i16 %.sroa.10.sroa.26.0.copyload.i, i16 undef
  %i.qp = trunc nuw i8 %.sroa.10.sroa.27.0476.i to i1
  %.sroa.54.0.i131.i = select i1 %i.qp, i16 %.sroa.10.sroa.28.0.copyload.i, i16 undef
  %i.qq = trunc nuw i8 %.sroa.10.sroa.29.0473.i to i1
  %.sroa.56.0.i133.i = select i1 %i.qq, i16 %.sroa.10.sroa.30.0.copyload.i, i16 undef
  br label %.split.us.preheader.i.i

.split.us.preheader.i.i:                          ; preds = %.split.us.preheader.i.i.backedge, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3gettECs5JazJsyow1H_14otl_normalizer.exit.i
  %.sroa.12.0.i = phi ptr [ undef, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3gettECs5JazJsyow1H_14otl_normalizer.exit.i ], [ %.sroa.12.2.i, %.split.us.preheader.i.i.backedge ] ; 2 uses
  %.sroa.7433.0.i = phi ptr [ null, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3gettECs5JazJsyow1H_14otl_normalizer.exit.i ], [ %.sroa.7433.3.i, %.split.us.preheader.i.i.backedge ] ; 3 uses
  %.sroa.4432.0.i = phi ptr [ %.sroa.0.1.i89.i, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3gettECs5JazJsyow1H_14otl_normalizer.exit.i ], [ %.sroa.4432.2.i, %.split.us.preheader.i.i.backedge ] ; 4 uses
  %.not.i.us.peel.i.i = icmp eq ptr %.sroa.7433.0.i, null
  %i.qr = icmp eq ptr %.sroa.7433.0.i, %.sroa.12.0.i
  %or.cond541.i = select i1 %.not.i.us.peel.i.i, i1 true, i1 %i.qr
  br i1 %or.cond541.i, label %select.unfold.us.peel.i.i, label %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos23append_pairpos_f2_rules0EINtNtNtBb_5slice4iter4IterB2n_EENtNtNtB9_6traits8iterator8Iterator4nextB3k_.exit.i

select.unfold.us.peel.i.i:                        ; preds = %.split.us.preheader.i.i
  %.not.i.i.us.peel.i.i = icmp eq ptr %.sroa.4432.0.i, null
  br i1 %.not.i.i.us.peel.i.i, label %.split22.us.i.i, label %.sink.split.i.us.i.i

.sink.split.i.us.i.i:                             ; preds = %select.unfold.us.peel.i.i
  %i.qs = getelementptr i8, ptr %.sroa.4432.0.i, i64 8
  %.val.i.i.us.peel.i.i = load ptr, ptr %i.qs, align 8, !noalias !748, !nonnull !4, !noundef !4 ; 2 uses
  %i.qt = getelementptr i8, ptr %.sroa.4432.0.i, i64 16
  %.val3.i.i.us.peel.i.i = load i64, ptr %i.qt, align 8, !noalias !748, !noundef !4 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %.val3.i.i.us.peel.i.i, 1
  %i.qu = getelementptr inbounds nuw i8, ptr %.val.i.i.us.peel.i.i, i64 %.idx.i.i
  %i.qv = icmp eq i64 %.val3.i.i.us.peel.i.i, 0
  br i1 %i.qv, label %.split22.us.i.i, label %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos23append_pairpos_f2_rules0EINtNtNtBb_5slice4iter4IterB2n_EENtNtNtB9_6traits8iterator8Iterator4nextB3k_.exit.i

.split22.us.i.i:                                  ; preds = %.sink.split.i.us.i.i, %select.unfold.us.peel.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !691
  br label %.backedge.i

.backedge.i:                                      ; preds = %.split22.us.i.i, %_RNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos7is_noop.exit121.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !721
  %i.qw = icmp eq i64 %i.oc, %.sroa.6.0.copyload.i2022
  br i1 %i.qw, label %._crit_edge.i, label %.lr.ph1106.i

_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos23append_pairpos_f2_rules0EINtNtNtBb_5slice4iter4IterB2n_EENtNtNtB9_6traits8iterator8Iterator4nextB3k_.exit.i: ; preds = %.sink.split.i.us.i.i, %.split.us.preheader.i.i
  %.sroa.12.2.i = phi ptr [ %i.qu, %.sink.split.i.us.i.i ], [ %.sroa.12.0.i, %.split.us.preheader.i.i ]
  %.sroa.4432.2.i = phi ptr [ null, %.sink.split.i.us.i.i ], [ %.sroa.4432.0.i, %.split.us.preheader.i.i ]
  %.sroa.0.0.i122.i = phi ptr [ %.val.i.i.us.peel.i.i, %.sink.split.i.us.i.i ], [ %.sroa.7433.0.i, %.split.us.preheader.i.i ] ; 2 uses
  %.sroa.7433.3.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i122.i, i64 2
  %i.qx = load i16, ptr %.sroa.0.0.i122.i, align 2, !noundef !4 ; 2 uses
  %i.qy = invoke noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BO_EuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ba, i16 noundef %.pn2.i.ph2014, i16 noundef %i.qx)
          to label %bb.cp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cp:                                            ; preds = %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos23append_pairpos_f2_rules0EINtNtNtBb_5slice4iter4IterB2n_EENtNtNtB9_6traits8iterator8Iterator4nextB3k_.exit.i
  br i1 %i.qy, label %.split.us.preheader.i.i.backedge, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !691
  store i8 %.sroa.10.sroa.10.0.copyload.i, ptr %i.ck, align 2, !alias.scope !749, !noalias !691
  store i16 %.sroa.5.0.i.i, ptr %.sroa.5.0..sroa_idx.i125.i, align 1, !alias.scope !749, !noalias !691
  store i8 %.sroa.10.sroa.12.0.copyload.i, ptr %i.cl, align 1, !alias.scope !749, !noalias !691
  store i16 %.sroa.52.0.i.i, ptr %.sroa.52.0..sroa_idx.i.i, align 2, !alias.scope !749, !noalias !691
  store i8 %.sroa.10.sroa.14.0.copyload.i, ptr %i.cm, align 2, !alias.scope !749, !noalias !691
  store i16 %.sroa.54.0.i.i, ptr %.sroa.54.0..sroa_idx.i.i, align 1, !alias.scope !749, !noalias !691
  store i8 %.sroa.10.sroa.16.0.copyload.i, ptr %i.cn, align 1, !alias.scope !749, !noalias !691
  store i16 %.sroa.56.0.i.i, ptr %.sroa.56.0..sroa_idx.i.i, align 2, !alias.scope !749, !noalias !691
  store i16 %.sroa.10.sroa.0.0493501.i, ptr %i.aj, align 2, !alias.scope !749, !noalias !691
  store i16 %.sroa.10.sroa.6.0492502.i, ptr %4, align 2, !alias.scope !749, !noalias !691
  store i16 %.sroa.10.sroa.7.0491503.i, ptr %5, align 2, !alias.scope !749, !noalias !691
  store <2 x i16> %8, ptr %i.co, align 2, !alias.scope !749, !noalias !691
  invoke void @_RNvMNtCs5JazJsyow1H_14otl_normalizer4gposNtB2_19ResolvedValueRecord3new(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.ak, ptr noalias nofree noundef nonnull readonly align 2 captures(address) dereferenceable(22) %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hz, i64 noundef %i.ib, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) %3)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !691
  call void @llvm.experimental.noalias.scope.decl(metadata !750)
  call void @llvm.experimental.noalias.scope.decl(metadata !751)
  %i.qz = load i64, ptr %i.ak, align 8, !range !13, !alias.scope !751, !noalias !691, !noundef !4
  %i.ra = icmp eq i64 %i.qz, -3
  br i1 %i.ra, label %bb.cs, label %bb.ct, !prof !695

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !752
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.rb, i64 24, i1 false), !noalias !753
  br label %.invoke.i

.body144.i:                                       ; preds = %.loopexit.split-lp551.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ee, %bb.eb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit6.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer6common8GlyphSetEBF_.exit.i
  %.pn53.i = phi { ptr, i32 } [ %.pn51.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer6common8GlyphSetEBF_.exit.i ], [ %i.sk, %bb.ee ], [ %.pn2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit6.i.i ], [ %i.si, %bb.eb ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp551.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos19ResolvedValueRecordEBF_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.al) #16
          to label %.body155.i unwind label %bb.fj

.loopexit.split-lp551.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeclEECs5JazJsyow1H_14otl_normalizer.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECs5JazJsyow1H_14otl_normalizer.exit.i.i.i, %bb.ct, %bb.cv
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body144.i

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.al, ptr noundef nonnull readonly align 8 dereferenceable(160) %i.ak, i64 160, i1 false), !alias.scope !754, !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !691
  store i8 %.sroa.10.sroa.23.0.copyload.i, ptr %i.cp, align 2, !alias.scope !755, !noalias !691
  store i16 %.sroa.5.0.i127.i, ptr %.sroa.5.0..sroa_idx.i138.i, align 1, !alias.scope !755, !noalias !691
  store i8 %.sroa.10.sroa.25.0479.i, ptr %i.cq, align 1, !alias.scope !755, !noalias !691
  store i16 %.sroa.52.0.i129.i, ptr %.sroa.52.0..sroa_idx.i139.i, align 2, !alias.scope !755, !noalias !691
  store i8 %.sroa.10.sroa.27.0476.i, ptr %i.cr, align 2, !alias.scope !755, !noalias !691
  store i16 %.sroa.54.0.i131.i, ptr %.sroa.54.0..sroa_idx.i140.i, align 1, !alias.scope !755, !noalias !691
  store i8 %.sroa.10.sroa.29.0473.i, ptr %i.cs, align 1, !alias.scope !755, !noalias !691
  store i16 %.sroa.56.0.i133.i, ptr %.sroa.56.0..sroa_idx.i141.i, align 2, !alias.scope !755, !noalias !691
  store i16 %.sroa.10.sroa.18.0486.i, ptr %i.ag, align 2, !alias.scope !755, !noalias !691
  store i16 %.sroa.10.sroa.19.0484.i, ptr %6, align 2, !alias.scope !755, !noalias !691
  store i16 %.sroa.10.sroa.20.0482.i, ptr %7, align 2, !alias.scope !755, !noalias !691
  store <2 x i16> %9, ptr %i.ct, align 2, !alias.scope !755, !noalias !691
  invoke void @_RNvMNtCs5JazJsyow1H_14otl_normalizer4gposNtB2_19ResolvedValueRecord3new(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.ah, ptr noalias nofree noundef nonnull readonly align 2 captures(address) dereferenceable(22) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hz, i64 noundef %i.ib, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) %3)
          to label %bb.cu unwind label %.loopexit.split-lp551.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !691
  call void @llvm.experimental.noalias.scope.decl(metadata !756)
  call void @llvm.experimental.noalias.scope.decl(metadata !757)
  %i.rc = load i64, ptr %i.ah, align 8, !range !13, !alias.scope !757, !noalias !691, !noundef !4
  %i.rd = icmp eq i64 %i.rc, -3
  br i1 %i.rd, label %bb.cv, label %bb.cw, !prof !695

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !758
  %i.re = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.re, i64 24, i1 false), !noalias !759
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #18
          to label %.noexc.i unwind label %.loopexit.split-lp551.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !760

.noexc.i:                                         ; preds = %bb.cv
  unreachable

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.ai, ptr noundef nonnull readonly align 8 dereferenceable(160) %i.ah, i64 160, i1 false), !alias.scope !760, !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !691
  invoke fastcc void @_RNvXse_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_19ResolvedValueRecordNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.al)
          to label %bb.cy unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.rf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer6common8GlyphSetEBF_.exit.i

bb.cy:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !691
  invoke fastcc void @_RNvXse_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_19ResolvedValueRecordNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.ai)
          to label %bb.da unwind label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.rg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos19ResolvedValueRecordEBF_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.ae) #16
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer6common8GlyphSetEBF_.exit.i unwind label %bb.fj

bb.da:                                            ; preds = %bb.cy
  store i16 %.pn2.i.ph2014, ptr %i.cu, align 8, !noalias !691
  store i16 0, ptr %i.cv, align 8, !noalias !691
  store i16 %i.qx, ptr %.sroa.4.0..sroa_idx, align 2, !noalias !691
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.af, ptr noundef nonnull align 8 dereferenceable(160) %i.ae, i64 160, i1 false), !noalias !691
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.cw, ptr noundef nonnull align 8 dereferenceable(160) %i.ad, i64 160, i1 false), !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !691
  %i.rh = load i64, ptr %i.bf, align 8, !alias.scope !761, !noundef !4 ; 3 uses
  %i.ri = load i64, ptr %i.az, align 8, !range !762, !alias.scope !761, !noundef !4
  %i.rj = icmp eq i64 %i.rh, %i.ri
  br i1 %i.rj, label %bb.db, label %bb.de

bb.db:                                            ; preds = %bb.da
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos11PairPosRuleE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %bb.de unwind label %bb.dc, !noalias !763

bb.dc:                                            ; preds = %bb.db
  %i.rk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5JazJsyow1H_14otl_normalizer4gpos7pairpos11PairPosRuleEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(360) %i.af) #16
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer6common8GlyphSetEBF_.exit.i unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.rl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer6common8GlyphSetEBF_.exit.i: ; preds = %bb.dc, %bb.cz, %bb.cx
  %.pn51.i = phi { ptr, i32 } [ %i.rk, %bb.dc ], [ %i.rg, %bb.cz ], [ %i.rf, %bb.cx ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos19ResolvedValueRecordEBF_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.ai) #16
          to label %.body144.i unwind label %bb.fj

bb.de:                                            ; preds = %bb.db, %bb.da
  %i.rm = load ptr, ptr %i.be, align 8, !alias.scope !761, !nonnull !4, !noundef !4
  %i.rn = getelementptr inbounds nuw [360 x i8], ptr %i.rm, i64 %i.rh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.rn, ptr noundef nonnull align 8 dereferenceable(360) %i.af, i64 360, i1 false)
  %i.ro = add i64 %i.rh, 1
  store i64 %i.ro, ptr %i.bf, align 8, !alias.scope !761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !691
  %i.rp = load i64, ptr %i.ai, align 8, !range !6, !alias.scope !764, !noalias !691, !noundef !4
  switch i64 %i.rp, label %bb.df [
    i64 -2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit.i.i
    i64 -1, label %bb.di
  ]

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.ai)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECs5JazJsyow1H_14otl_normalizer.exit.i.i309.i unwind label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.rq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.ai)
          to label %.body310.i unwind label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.rr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECs5JazJsyow1H_14otl_normalizer.exit.i.i309.i: ; preds = %bb.df
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.ai)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit.i.i unwind label %bb.dl

bb.di:                                            ; preds = %bb.de
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VeclENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cx)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeclEECs5JazJsyow1H_14otl_normalizer.exit.i.i308.i unwind label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.rs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVeclENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cx)
          to label %.body310.i unwind label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.rt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeclEECs5JazJsyow1H_14otl_normalizer.exit.i.i308.i: ; preds = %bb.di
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVeclENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cx)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit.i.i unwind label %bb.dl

bb.dl:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeclEECs5JazJsyow1H_14otl_normalizer.exit.i.i308.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECs5JazJsyow1H_14otl_normalizer.exit.i.i309.i
  %i.ru = landingpad { ptr, i32 }
          cleanup
  br label %.body310.i

.body310.i:                                       ; preds = %bb.dl, %bb.dj, %bb.dg
  %eh.lpad-body311.i = phi { ptr, i32 } [ %i.ru, %bb.dl ], [ %i.rq, %bb.dg ], [ %i.rs, %bb.dj ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer6common14DeviceOrDeltasEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cy)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit4.i.i unwind label %bb.eg

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeclEECs5JazJsyow1H_14otl_normalizer.exit.i.i308.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECs5JazJsyow1H_14otl_normalizer.exit.i.i309.i, %bb.de
  %i.rv = load i64, ptr %i.cy, align 8, !range !6, !alias.scope !765, !noalias !691, !noundef !4
  switch i64 %i.rv, label %bb.dm [
    i64 -2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit5.i.i
    i64 -1, label %bb.dp
  ]

bb.dm:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cy)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECs5JazJsyow1H_14otl_normalizer.exit.i.i300.i unwind label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.rw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cy)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit4.i.i unwind label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.rx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECs5JazJsyow1H_14otl_normalizer.exit.i.i300.i: ; preds = %bb.dm
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cy)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit5.i.i unwind label %bb.ds

bb.dp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VeclENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cz)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeclEECs5JazJsyow1H_14otl_normalizer.exit.i.i299.i unwind label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.ry = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVeclENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cz)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit4.i.i unwind label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.rz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeclEECs5JazJsyow1H_14otl_normalizer.exit.i.i299.i: ; preds = %bb.dp
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVeclENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cz)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit5.i.i unwind label %bb.ds

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit4.i.i: ; preds = %bb.ds, %bb.dq, %bb.dn, %.body310.i
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body311.i, %.body310.i ], [ %i.sa, %bb.ds ], [ %i.rw, %bb.dn ], [ %i.ry, %bb.dq ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer6common14DeviceOrDeltasEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.da)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit6.i.i unwind label %bb.eg

bb.ds:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeclEECs5JazJsyow1H_14otl_normalizer.exit.i.i299.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECs5JazJsyow1H_14otl_normalizer.exit.i.i300.i
  %i.sa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit4.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit5.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeclEECs5JazJsyow1H_14otl_normalizer.exit.i.i299.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECs5JazJsyow1H_14otl_normalizer.exit.i.i300.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5JazJsyow1H_14otl_normalizer4gpos13ResolvedValueEBF_.exit.i.i
end_hunk_1
