Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.11?download=true
inline.NumInlined: 410
inline.NumDeleted: 205
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_RINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB3_13CompactValues11encode_withKj1_NCINvB2_6encodeKB1l_Es_0EB7_:.lr.ph.i
          to label %.noexc11 unwind label %bb.e, !noalias !158

.noexc11:                                         ; preds = %.split77.us.i
  unreachable

_RNCINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB5_13CompactValues6encodeKj1_Es_0B9_.exit.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.prol.loopexit, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i, %middle.block66, %vec.epilog.middle.block79, %.noexc10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !149
  store ptr %i.co, ptr %i.f, align 8, !noalias !149
  store i64 %i.cl, ptr %.sroa.536.0..sroa_idx.i, align 8, !noalias !149
  store i64 %i.cb, ptr %.sroa.737.0..sroa_idx.i, align 8, !noalias !149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !159
  store i64 %i.cl, ptr %i.b, align 8, !noalias !159
  %i.ed = icmp eq i64 %i.cb, %i.cl
  br i1 %i.ed, label %_RNvMs_NtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB4_18CompactFieldWriter6finish.exit.i, label %bb.o, !prof !10

bb.o:                                             ; preds = %_RNCINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB5_13CompactValues6encodeKj1_Es_0B9_.exit.i
  invoke void @_RINvNtCsgxBkk5gSRhY_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.737.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noundef nonnull @127, ptr nonnull inttoptr (i64 105 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #21
          to label %.noexc12 unwind label %bb.e, !noalias !151

.noexc12:                                         ; preds = %bb.o
  unreachable

_RNvMs_NtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB4_18CompactFieldWriter6finish.exit.i: ; preds = %_RNCINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB5_13CompactValues6encodeKj1_Es_0B9_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !149
  %.sroa.5.0.extract.trunc.i.i = trunc nuw i64 %i.cm to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !149
  store i16 %.sroa.5.0.extract.trunc.i.i, ptr %i.e, align 2, !noalias !149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !160
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  invoke void @_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E3newCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ee, ptr noundef nonnull readonly %i.e, ptr noundef nonnull readonly %i.cd)
          to label %.noexc14 unwind label %bb.e, !noalias !151

.noexc14:                                         ; preds = %_RNvMs_NtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB4_18CompactFieldWriter6finish.exit.i
  %.sroa.0.0.copyload.i.i22.i = load ptr, ptr %i.a, align 8, !noalias !161 ; 9 uses
  %.sroa.44.0.copyload.i.i24.i = load ptr, ptr %.sroa.44.0..sroa_idx.i.i23.i, align 8, !noalias !161 ; 9 uses
  %.sroa.55.0.copyload.i.i26.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i25.i, align 8, !noalias !161 ; 7 uses
  %.sroa.7.0.copyload.i.i28.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i27.i, align 8, !noalias !161 ; 5 uses
  %i.ef = icmp ult i64 %.sroa.55.0.copyload.i.i26.i, %.sroa.7.0.copyload.i.i28.i
  br i1 %i.ef, label %iter.check102, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i

iter.check102:                                    ; preds = %.noexc14
  %.sroa.44.0.copyload.i.i24.i86 = ptrtoaddr ptr %.sroa.44.0.copyload.i.i24.i to i64
  %.sroa.0.0.copyload.i.i22.i87 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i22.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i22.i), "nonnull"(ptr %.sroa.44.0.copyload.i.i24.i) ]
  %i.eg = sub nuw i64 %.sroa.7.0.copyload.i.i28.i, %.sroa.55.0.copyload.i.i26.i ; 7 uses
  %min.iters.check88 = icmp ult i64 %i.eg, 8
  %i.eh = sub i64 %.sroa.44.0.copyload.i.i24.i86, %.sroa.0.0.copyload.i.i22.i87
  %diff.check90 = icmp ugt i64 %i.eh, -32
  %or.cond117 = select i1 %min.iters.check88, i1 true, i1 %diff.check90
  br i1 %or.cond117, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader, label %vector.main.loop.iter.check91

vector.main.loop.iter.check91:                    ; preds = %iter.check102
  %min.iters.check92 = icmp ult i64 %i.eg, 32
  br i1 %min.iters.check92, label %vec.epilog.ph106, label %vector.ph93

vector.ph93:                                      ; preds = %vector.main.loop.iter.check91
  %i.ei = and i64 %i.eg, 24
  %n.vec94 = and i64 %i.eg, -32                   ; 4 uses
  %i.ej = add i64 %.sroa.55.0.copyload.i.i26.i, %n.vec94
  br label %vector.body95

vector.body95:                                    ; preds = %vector.ph93, %vector.body95
  %index96 = phi i64 [ 0, %vector.ph93 ], [ %index.next99, %vector.body95 ] ; 2 uses
  %i.ek = add nuw i64 %.sroa.55.0.copyload.i.i26.i, %index96 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.ek ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.ek ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %wide.load97 = load <16 x i8>, ptr %i.em, align 1, !noalias !151
  %wide.load98 = load <16 x i8>, ptr %i.en, align 1, !noalias !151
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store <16 x i8> %wide.load97, ptr %i.el, align 1, !noalias !151
  store <16 x i8> %wide.load98, ptr %i.eo, align 1, !noalias !151
  %index.next99 = add nuw i64 %index96, 32        ; 2 uses
  %i.ep = icmp eq i64 %index.next99, %n.vec94
  br i1 %i.ep, label %middle.block100, label %vector.body95, !llvm.loop !135

middle.block100:                                  ; preds = %vector.body95
  %cmp.n101 = icmp eq i64 %i.eg, %n.vec94
  br i1 %cmp.n101, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %vec.epilog.iter.check103

vec.epilog.iter.check103:                         ; preds = %middle.block100
  %min.epilog.iters.check105 = icmp eq i64 %i.ei, 0
  br i1 %min.epilog.iters.check105, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader, label %vec.epilog.ph106, !prof !13

vec.epilog.ph106:                                 ; preds = %vector.main.loop.iter.check91, %vec.epilog.iter.check103
  %vec.epilog.resume.val107 = phi i64 [ %n.vec94, %vec.epilog.iter.check103 ], [ 0, %vector.main.loop.iter.check91 ]
  %n.vec108 = and i64 %i.eg, -8                   ; 3 uses
  %i.eq = add i64 %.sroa.55.0.copyload.i.i26.i, %n.vec108
  br label %vec.epilog.vector.body109

vec.epilog.vector.body109:                        ; preds = %vec.epilog.vector.body109, %vec.epilog.ph106
  %index110 = phi i64 [ %vec.epilog.resume.val107, %vec.epilog.ph106 ], [ %index.next112, %vec.epilog.vector.body109 ] ; 2 uses
  %i.er = add nuw i64 %.sroa.55.0.copyload.i.i26.i, %index110 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.er
  %wide.load111 = load <8 x i8>, ptr %i.et, align 1, !noalias !151
  store <8 x i8> %wide.load111, ptr %i.es, align 1, !noalias !151
  %index.next112 = add nuw i64 %index110, 8       ; 2 uses
  %i.eu = icmp eq i64 %index.next112, %n.vec108
  br i1 %i.eu, label %vec.epilog.middle.block113, label %vec.epilog.vector.body109, !llvm.loop !136

vec.epilog.middle.block113:                       ; preds = %vec.epilog.vector.body109
  %cmp.n114 = icmp eq i64 %i.eg, %n.vec108
  br i1 %cmp.n114, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader: ; preds = %iter.check102, %vec.epilog.iter.check103, %vec.epilog.middle.block113
  %.sroa.55.010.i.i31.i.ph = phi i64 [ %.sroa.55.0.copyload.i.i26.i, %iter.check102 ], [ %i.ej, %vec.epilog.iter.check103 ], [ %i.eq, %vec.epilog.middle.block113 ] ; 4 uses
  %i.ev = sub i64 %.sroa.7.0.copyload.i.i28.i, %.sroa.55.010.i.i31.i.ph
  %xtraiter121 = and i64 %i.ev, 3                 ; 2 uses
  %lcmp.mod122.not = icmp eq i64 %xtraiter121, 0
  br i1 %lcmp.mod122.not, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol
  %.sroa.55.010.i.i31.i.prol = phi i64 [ %i.ey, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol ], [ %.sroa.55.010.i.i31.i.ph, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader ] ; 3 uses
  %prol.iter123 = phi i64 [ %prol.iter123.next, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol ], [ 0, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %.sroa.55.010.i.i31.i.prol
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %.sroa.55.010.i.i31.i.prol
  %i.ey = add nuw i64 %.sroa.55.010.i.i31.i.prol, 1 ; 2 uses
  %i.ez = load i8, ptr %i.ex, align 1, !noalias !151, !noundef !6
  store i8 %i.ez, ptr %i.ew, align 1, !noalias !151
  %prol.iter123.next = add i64 %prol.iter123, 1   ; 2 uses
  %prol.iter123.cmp.not = icmp eq i64 %prol.iter123.next, %xtraiter121
  br i1 %prol.iter123.cmp.not, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol, !llvm.loop !137

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader
  %.sroa.55.010.i.i31.i.unr = phi i64 [ %.sroa.55.010.i.i31.i.ph, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader ], [ %i.ey, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol ]
  %i.fa = sub i64 %.sroa.55.010.i.i31.i.ph, %.sroa.7.0.copyload.i.i28.i
  %i.fb = icmp ugt i64 %i.fa, -4
  br i1 %i.fb, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i
  %.sroa.55.010.i.i31.i = phi i64 [ %i.fq, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i ], [ %.sroa.55.010.i.i31.i.unr, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit ] ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %.sroa.55.010.i.i31.i
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %.sroa.55.010.i.i31.i
  %i.fe = add nuw i64 %.sroa.55.010.i.i31.i, 1    ; 2 uses
  %i.ff = load i8, ptr %i.fd, align 1, !noalias !151, !noundef !6
  store i8 %i.ff, ptr %i.fc, align 1, !noalias !151
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.fe
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.fe
  %i.fi = add nuw i64 %.sroa.55.010.i.i31.i, 2    ; 2 uses
  %i.fj = load i8, ptr %i.fh, align 1, !noalias !151, !noundef !6
  store i8 %i.fj, ptr %i.fg, align 1, !noalias !151
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.fi
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.fi
  %i.fm = add nuw i64 %.sroa.55.010.i.i31.i, 3    ; 2 uses
  %i.fn = load i8, ptr %i.fl, align 1, !noalias !151, !noundef !6
  store i8 %i.fn, ptr %i.fk, align 1, !noalias !151
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.fm
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.fm
  %i.fq = add nuw i64 %.sroa.55.010.i.i31.i, 4    ; 2 uses
  %i.fr = load i8, ptr %i.fp, align 1, !noalias !151, !noundef !6
  store i8 %i.fr, ptr %i.fo, align 1, !noalias !151
  %exitcond.not.i.i32.i.3 = icmp eq i64 %i.fq, %.sroa.7.0.copyload.i.i28.i
  br i1 %exitcond.not.i.i32.i.3, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i, !llvm.loop !138

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i, %middle.block100, %vec.epilog.middle.block113, %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !149
  br label %bb.q

bb.p:                                             ; preds = %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit.thread
  unreachable

bb.q:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit.split.us.preheader.i, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit.split.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %._crit_edge.i.thread

bb.r:                                             ; preds = %bb.f
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcSINtNtNtB4_3mem12maybe_uninit11MaybeUninithEEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.aa
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB3_13CompactValues11encode_withKj5_NCINvB2_6encodeKB1l_Es_0EB7_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !208 {
.lr.ph.i:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [2 x i8], align 2                 ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [2 x i8], align 2                 ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  %i.k = load i64, ptr %0, align 8, !range !7, !alias.scope !209, !noundef !6 ; 2 uses
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8
  %.sroa.08.1.i = select i1 %i.l, i64 %i.n, i64 0 ; 3 uses
  %i.o = trunc nuw i64 %i.k to i16                ; 2 uses
  %.sroa.0.01929.i.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %.sroa.0.01929.i.ptr.1, align 8, !range !7, !alias.scope !209, !noundef !6
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.e, label %.lr.ph.i.2

bb.a:                                             ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %.sroa.0.1.i.470 = phi i16 [ %i.aw, %._crit_edge.i.thread ], [ %.sroa.0.1.i.3, %._crit_edge.i ] ; 2 uses
  %.sroa.08.1.i.469 = phi i64 [ %i.au, %._crit_edge.i.thread ], [ %.sroa.08.1.i.3, %._crit_edge.i ]
  %i.r = tail call range(i16 1, 17) i16 @llvm.ctpop.i16(i16 %.sroa.0.1.i.470)
  %i.s = shl nuw nsw i16 %i.r, 1
  %narrow.i = add nuw nsw i16 %i.s, 2
  %i.t = zext nneg i16 %narrow.i to i64           ; 3 uses
  %i.u = add i64 %.sroa.08.1.i.469, %i.t          ; 10 uses
  %i.v = icmp ult i64 %i.u, %i.t
  br i1 %i.v, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.w = icmp ult i64 %i.u, 65536
  br i1 %i.w, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact14encoded_layout.exit, label %bb.d, !prof !10

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #21, !noalias !210
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking9panic_fmt(ptr noundef nonnull @132, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #21, !noalias !210
  unreachable

bb.e:                                             ; preds = %.lr.ph.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !209, !noundef !6
  %i.z = add i64 %i.y, %.sroa.08.1.i              ; 2 uses
  %i.aa = icmp ult i64 %i.z, %.sroa.08.1.i
  br i1 %i.aa, label %bb.l, label %bb.f, !prof !15

bb.f:                                             ; preds = %bb.e
  %i.ab = or disjoint i16 %i.o, 2
  br label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.f, %.lr.ph.i
  %.sroa.08.1.i.1 = phi i64 [ %i.z, %bb.f ], [ %.sroa.08.1.i, %.lr.ph.i ] ; 3 uses
  %.sroa.0.1.i.1 = phi i16 [ %i.ab, %bb.f ], [ %i.o, %.lr.ph.i ] ; 2 uses
  %.sroa.0.01929.i.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load i64, ptr %.sroa.0.01929.i.ptr.2, align 8, !range !7, !alias.scope !209, !noundef !6
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.g, label %.lr.ph.i.3

bb.g:                                             ; preds = %.lr.ph.i.2
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !209, !noundef !6
  %i.ag = add i64 %i.af, %.sroa.08.1.i.1          ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %.sroa.08.1.i.1
  br i1 %i.ah, label %bb.l, label %bb.h, !prof !15

bb.h:                                             ; preds = %bb.g
  %i.ai = or i16 %.sroa.0.1.i.1, 4
  br label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.h, %.lr.ph.i.2
  %.sroa.08.1.i.2 = phi i64 [ %i.ag, %bb.h ], [ %.sroa.08.1.i.1, %.lr.ph.i.2 ] ; 3 uses
  %.sroa.0.1.i.2 = phi i16 [ %i.ai, %bb.h ], [ %.sroa.0.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.0.01929.i.ptr.3 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = load i64, ptr %.sroa.0.01929.i.ptr.3, align 8, !range !7, !alias.scope !209, !noundef !6
  %i.ak = trunc nuw i64 %i.aj to i1
  br i1 %i.ak, label %bb.i, label %.lr.ph.i.4

bb.i:                                             ; preds = %.lr.ph.i.3
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !209, !noundef !6
  %i.an = add i64 %i.am, %.sroa.08.1.i.2          ; 2 uses
  %i.ao = icmp ult i64 %i.an, %.sroa.08.1.i.2
  br i1 %i.ao, label %bb.l, label %bb.j, !prof !15

bb.j:                                             ; preds = %bb.i
  %i.ap = or i16 %.sroa.0.1.i.2, 8
  br label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %bb.j, %.lr.ph.i.3
  %.sroa.08.1.i.3 = phi i64 [ %i.an, %bb.j ], [ %.sroa.08.1.i.2, %.lr.ph.i.3 ] ; 3 uses
  %.sroa.0.1.i.3 = phi i16 [ %i.ap, %bb.j ], [ %.sroa.0.1.i.2, %.lr.ph.i.3 ] ; 3 uses
  %.sroa.0.01929.i.ptr.4 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aq = load i64, ptr %.sroa.0.01929.i.ptr.4, align 8, !range !7, !alias.scope !209, !noundef !6
  %i.ar = trunc nuw i64 %i.aq to i1
  br i1 %i.ar, label %bb.k, label %._crit_edge.i

bb.k:                                             ; preds = %.lr.ph.i.4
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !209, !noundef !6
  %i.au = add i64 %i.at, %.sroa.08.1.i.3          ; 2 uses
  %i.av = icmp ult i64 %i.au, %.sroa.08.1.i.3
  br i1 %i.av, label %bb.l, label %._crit_edge.i.thread, !prof !15

._crit_edge.i.thread:                             ; preds = %bb.k
  %i.aw = or i16 %.sroa.0.1.i.3, 16
  br label %bb.a

._crit_edge.i:                                    ; preds = %.lr.ph.i.4
  %i.ax = icmp eq i16 %.sroa.0.1.i.3, 0
  br i1 %i.ax, label %bb.m, label %bb.a

bb.l:                                             ; preds = %bb.k, %bb.i, %bb.g, %bb.e
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #21, !noalias !210
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact14encoded_layout.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ay = tail call { ptr, i64 } @_RNvMsq_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE18allocate_for_sliceCs5XgW7KoffLW_12opendal_core(i64 noundef %i.u) ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 0      ; 4 uses
  %i.ba = extractvalue { ptr, i64 } %i.ay, 1
  store ptr %i.az, ptr %i.j, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store i64 %i.ba, ptr %i.bb, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.az) ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bd = cmpxchg ptr %i.bc, i64 1, i64 -1 acquire monotonic, align 8
  %i.be = extractvalue { i64, i1 } %i.bd, 1
  br i1 %i.be, label %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit, label %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit.thread, !prof !8

bb.m:                                             ; preds = %._crit_edge.i, %bb.ae
  %.sroa.3.0 = phi i64 [ %i.u, %bb.ae ], [ undef, %._crit_edge.i ]
  %.sroa.0.0 = phi ptr [ %i.bm, %bb.ae ], [ null, %._crit_edge.i ]
  %i.bf = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.bg = insertvalue { ptr, i64 } %i.bf, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.bg

.loopexit.split-lp.loopexit:                      ; preds = %bb.y, %bb.ab
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.ac, %bb.aa, %bb.z, %bb.x, %bb.u, %bb.q, %bb.p, %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit.thread
  %lpad.loopexit.split-lp38 = landingpad { ptr, i32 }
          cleanup
  %.pre = load ptr, ptr %i.j, align 8, !alias.scope !211
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit
  %i.bh = phi ptr [ %i.bm, %.loopexit.split-lp.loopexit ], [ %.pre, %.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp38, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !212)
  call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %i.bi = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !noalias !211
  %i.bj = icmp eq i64 %i.bi, 1
  br i1 %i.bj, label %bb.n, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcSINtNtNtB4_3mem12maybe_uninit11MaybeUninithEEECs5XgW7KoffLW_12opendal_core.exit

bb.n:                                             ; preds = %.loopexit.split-lp
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j) #22
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcSINtNtNtB4_3mem12maybe_uninit11MaybeUninithEEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.af

_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit: ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact14encoded_layout.exit
  %i.bk = load atomic i64, ptr %i.az acquire, align 8
  %i.bl = icmp eq i64 %i.bk, 1
  store atomic i64 1, ptr %i.bc release, align 8
  br i1 %i.bl, label %bb.o, label %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit.thread, !prof !9

_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit.thread: ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact14encoded_layout.exit, %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 21, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #23
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit
  %i.bm = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.bn = load i64, ptr %i.bb, align 8, !noundef !6 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !214)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !215)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !216
  store i64 %i.u, ptr %i.i, align 8, !noalias !216
  store i64 %i.bn, ptr %i.h, align 8, !noalias !216
  %i.bp = icmp eq i64 %i.bn, %i.u
  br i1 %i.bp, label %bb.q, label %bb.p, !prof !10

bb.p:                                             ; preds = %bb.o
  invoke void @_RINvNtCsgxBkk5gSRhY_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #23
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !216

.noexc6:                                          ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !216
  store i16 %.sroa.0.1.i.470, ptr %i.g, align 2, !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !217
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 18
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  invoke void @_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E3newCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bq, ptr noundef nonnull readonly %i.g, ptr noundef nonnull readonly %i.br)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !218

.noexc7:                                          ; preds = %bb.q
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.d, align 8, !noalias !219 ; 9 uses
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.44.0.copyload.i.i.i = load ptr, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !219 ; 9 uses
  %.sroa.55.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.55.0.copyload.i.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i, align 8, !noalias !219 ; 7 uses
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.7.0.copyload.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !219 ; 5 uses
  %i.bs = icmp ult i64 %.sroa.55.0.copyload.i.i.i, %.sroa.7.0.copyload.i.i.i
  br i1 %i.bs, label %iter.check, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit.i

end_hunk_0
begin_hunk_1_@_RINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB3_13CompactValues11encode_withKj5_NCINvB2_6encodeKB1l_Es_0EB7_:.lr.ph.i

.noexc13:                                         ; preds = %bb.aa
  unreachable

_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %_RNCINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB5_13CompactValues6encodeKj5_Es_0B9_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !216
  %.sroa.5.0.extract.trunc.i.i = trunc nuw i64 %i.dl to i16
  %i.fj = shl i64 %.sroa.04.069.i, 1              ; 2 uses
  %i.fk = add i64 %i.fj, 2                        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !216
  store i16 %.sroa.5.0.extract.trunc.i.i, ptr %i.e, align 2, !noalias !216
  %i.fl = add i64 %i.fj, 4                        ; 2 uses
  %i.fm = icmp eq i64 %i.fk, -2
  %.not.i21.i = icmp ugt i64 %i.fl, %i.u
  %or.cond.i.i = or i1 %i.fm, %.not.i21.i
  br i1 %or.cond.i.i, label %bb.ac, label %bb.ab, !prof !16

bb.ab:                                            ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.fk ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !227
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 2
  invoke void @_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E3newCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.fn, ptr noundef nonnull %i.fo, ptr noundef nonnull readonly %i.e, ptr noundef nonnull readonly %i.df)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit, !noalias !218

.noexc15:                                         ; preds = %bb.ab
  %.sroa.0.0.copyload.i.i22.i = load ptr, ptr %i.a, align 8, !noalias !228 ; 9 uses
  %.sroa.44.0.copyload.i.i24.i = load ptr, ptr %.sroa.44.0..sroa_idx.i.i23.i, align 8, !noalias !228 ; 9 uses
  %.sroa.55.0.copyload.i.i26.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i25.i, align 8, !noalias !228 ; 7 uses
  %.sroa.7.0.copyload.i.i28.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i27.i, align 8, !noalias !228 ; 5 uses
  %i.fp = icmp ult i64 %.sroa.55.0.copyload.i.i26.i, %.sroa.7.0.copyload.i.i28.i
  br i1 %i.fp, label %iter.check128, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i

iter.check128:                                    ; preds = %.noexc15
  %.sroa.44.0.copyload.i.i24.i112 = ptrtoaddr ptr %.sroa.44.0.copyload.i.i24.i to i64
  %.sroa.0.0.copyload.i.i22.i113 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i22.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i22.i), "nonnull"(ptr %.sroa.44.0.copyload.i.i24.i) ]
  %i.fq = sub nuw i64 %.sroa.7.0.copyload.i.i28.i, %.sroa.55.0.copyload.i.i26.i ; 7 uses
  %min.iters.check114 = icmp ult i64 %i.fq, 8
  %i.fr = sub i64 %.sroa.44.0.copyload.i.i24.i112, %.sroa.0.0.copyload.i.i22.i113
  %diff.check116 = icmp ugt i64 %i.fr, -32
  %or.cond177 = select i1 %min.iters.check114, i1 true, i1 %diff.check116
  br i1 %or.cond177, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader, label %vector.main.loop.iter.check117

vector.main.loop.iter.check117:                   ; preds = %iter.check128
  %min.iters.check118 = icmp ult i64 %i.fq, 32
  br i1 %min.iters.check118, label %vec.epilog.ph132, label %vector.ph119

vector.ph119:                                     ; preds = %vector.main.loop.iter.check117
  %i.fs = and i64 %i.fq, 24
  %n.vec120 = and i64 %i.fq, -32                  ; 4 uses
  %i.ft = add i64 %.sroa.55.0.copyload.i.i26.i, %n.vec120
  br label %vector.body121

vector.body121:                                   ; preds = %vector.ph119, %vector.body121
  %index122 = phi i64 [ 0, %vector.ph119 ], [ %index.next125, %vector.body121 ] ; 2 uses
  %i.fu = add nuw i64 %.sroa.55.0.copyload.i.i26.i, %index122 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.fu ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.fu ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %wide.load123 = load <16 x i8>, ptr %i.fw, align 1, !noalias !218
  %wide.load124 = load <16 x i8>, ptr %i.fx, align 1, !noalias !218
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  store <16 x i8> %wide.load123, ptr %i.fv, align 1, !noalias !218
  store <16 x i8> %wide.load124, ptr %i.fy, align 1, !noalias !218
  %index.next125 = add nuw i64 %index122, 32      ; 2 uses
  %i.fz = icmp eq i64 %index.next125, %n.vec120
  br i1 %i.fz, label %middle.block126, label %vector.body121, !llvm.loop !204

middle.block126:                                  ; preds = %vector.body121
  %cmp.n127 = icmp eq i64 %i.fq, %n.vec120
  br i1 %cmp.n127, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %vec.epilog.iter.check129

vec.epilog.iter.check129:                         ; preds = %middle.block126
  %min.epilog.iters.check131 = icmp eq i64 %i.fs, 0
  br i1 %min.epilog.iters.check131, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader, label %vec.epilog.ph132, !prof !13

vec.epilog.ph132:                                 ; preds = %vector.main.loop.iter.check117, %vec.epilog.iter.check129
  %vec.epilog.resume.val133 = phi i64 [ %n.vec120, %vec.epilog.iter.check129 ], [ 0, %vector.main.loop.iter.check117 ]
  %n.vec134 = and i64 %i.fq, -8                   ; 3 uses
  %i.ga = add i64 %.sroa.55.0.copyload.i.i26.i, %n.vec134
  br label %vec.epilog.vector.body135

vec.epilog.vector.body135:                        ; preds = %vec.epilog.vector.body135, %vec.epilog.ph132
  %index136 = phi i64 [ %vec.epilog.resume.val133, %vec.epilog.ph132 ], [ %index.next138, %vec.epilog.vector.body135 ] ; 2 uses
  %i.gb = add nuw i64 %.sroa.55.0.copyload.i.i26.i, %index136 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.gb
  %wide.load137 = load <8 x i8>, ptr %i.gd, align 1, !noalias !218
  store <8 x i8> %wide.load137, ptr %i.gc, align 1, !noalias !218
  %index.next138 = add nuw i64 %index136, 8       ; 2 uses
  %i.ge = icmp eq i64 %index.next138, %n.vec134
  br i1 %i.ge, label %vec.epilog.middle.block139, label %vec.epilog.vector.body135, !llvm.loop !205

vec.epilog.middle.block139:                       ; preds = %vec.epilog.vector.body135
  %cmp.n140 = icmp eq i64 %i.fq, %n.vec134
  br i1 %cmp.n140, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader: ; preds = %iter.check128, %vec.epilog.iter.check129, %vec.epilog.middle.block139
  %.sroa.55.010.i.i31.i.ph = phi i64 [ %.sroa.55.0.copyload.i.i26.i, %iter.check128 ], [ %i.ft, %vec.epilog.iter.check129 ], [ %i.ga, %vec.epilog.middle.block139 ] ; 4 uses
  %i.gf = sub i64 %.sroa.7.0.copyload.i.i28.i, %.sroa.55.010.i.i31.i.ph
  %xtraiter194 = and i64 %i.gf, 3                 ; 2 uses
  %lcmp.mod195.not = icmp eq i64 %xtraiter194, 0
  br i1 %lcmp.mod195.not, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol
  %.sroa.55.010.i.i31.i.prol = phi i64 [ %i.gi, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol ], [ %.sroa.55.010.i.i31.i.ph, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader ] ; 3 uses
  %prol.iter196 = phi i64 [ %prol.iter196.next, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol ], [ 0, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader ]
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %.sroa.55.010.i.i31.i.prol
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %.sroa.55.010.i.i31.i.prol
  %i.gi = add nuw i64 %.sroa.55.010.i.i31.i.prol, 1 ; 2 uses
  %i.gj = load i8, ptr %i.gh, align 1, !noalias !218, !noundef !6
  store i8 %i.gj, ptr %i.gg, align 1, !noalias !218
  %prol.iter196.next = add i64 %prol.iter196, 1   ; 2 uses
  %prol.iter196.cmp.not = icmp eq i64 %prol.iter196.next, %xtraiter194
  br i1 %prol.iter196.cmp.not, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol, !llvm.loop !206

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader
  %.sroa.55.010.i.i31.i.unr = phi i64 [ %.sroa.55.010.i.i31.i.ph, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader ], [ %i.gi, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol ]
  %i.gk = sub i64 %.sroa.55.010.i.i31.i.ph, %.sroa.7.0.copyload.i.i28.i
  %i.gl = icmp ugt i64 %i.gk, -4
  br i1 %i.gl, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i
  %.sroa.55.010.i.i31.i = phi i64 [ %i.ha, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i ], [ %.sroa.55.010.i.i31.i.unr, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit ] ; 6 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %.sroa.55.010.i.i31.i
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %.sroa.55.010.i.i31.i
  %i.go = add nuw i64 %.sroa.55.010.i.i31.i, 1    ; 2 uses
  %i.gp = load i8, ptr %i.gn, align 1, !noalias !218, !noundef !6
  store i8 %i.gp, ptr %i.gm, align 1, !noalias !218
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.go
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.go
  %i.gs = add nuw i64 %.sroa.55.010.i.i31.i, 2    ; 2 uses
  %i.gt = load i8, ptr %i.gr, align 1, !noalias !218, !noundef !6
  store i8 %i.gt, ptr %i.gq, align 1, !noalias !218
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.gs
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.gs
  %i.gw = add nuw i64 %.sroa.55.010.i.i31.i, 3    ; 2 uses
  %i.gx = load i8, ptr %i.gv, align 1, !noalias !218, !noundef !6
  store i8 %i.gx, ptr %i.gu, align 1, !noalias !218
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.gw
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.gw
  %i.ha = add nuw i64 %.sroa.55.010.i.i31.i, 4    ; 2 uses
  %i.hb = load i8, ptr %i.gz, align 1, !noalias !218, !noundef !6
  store i8 %i.hb, ptr %i.gy, align 1, !noalias !218
  %exitcond.not.i.i32.i.3 = icmp eq i64 %i.ha, %.sroa.7.0.copyload.i.i28.i
  br i1 %exitcond.not.i.i32.i.3, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i, !llvm.loop !207

bb.ac:                                            ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef %i.fk, i64 noundef %i.fl, i64 noundef range(i64 0, -9223372036854775808) %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #21
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !229

.noexc16:                                         ; preds = %bb.ac
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i, %middle.block126, %vec.epilog.middle.block139, %.noexc15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !216
  %i.hc = add i64 %.sroa.04.069.i, 1
  br label %bb.t

bb.ad:                                            ; preds = %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit.thread
  unreachable

bb.ae:                                            ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.m

bb.af:                                            ; preds = %bb.n
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcSINtNtNtB4_3mem12maybe_uninit11MaybeUninithEEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %.loopexit.split-lp, %bb.n
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB3_13CompactValues11encode_withKj9_NCNvMsg_NtNtB7_3raw3opsNtB1w_7OpWrite12from_optionss_0EB7_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(144) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !277 {
.lr.ph.i:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [2 x i8], align 2                 ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [2 x i8], align 2                 ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %i.l = load i64, ptr %0, align 8, !range !7, !alias.scope !278, !noundef !6 ; 2 uses
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8
  %.sroa.08.1.i = select i1 %i.m, i64 %i.o, i64 0 ; 3 uses
  %i.p = trunc nuw i64 %i.l to i16                ; 2 uses
  %.sroa.0.01929.i.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i64, ptr %.sroa.0.01929.i.ptr.1, align 8, !range !7, !alias.scope !278, !noundef !6
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.e, label %.lr.ph.i.2

bb.a:                                             ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %.sroa.0.1.i.879 = phi i16 [ %i.bz, %._crit_edge.i.thread ], [ %.sroa.0.1.i.7, %._crit_edge.i ] ; 2 uses
  %.sroa.08.1.i.878 = phi i64 [ %i.bx, %._crit_edge.i.thread ], [ %.sroa.08.1.i.7, %._crit_edge.i ]
  %i.s = tail call range(i16 1, 17) i16 @llvm.ctpop.i16(i16 %.sroa.0.1.i.879)
  %i.t = shl nuw nsw i16 %i.s, 1
  %narrow.i = add nuw nsw i16 %i.t, 2
  %i.u = zext nneg i16 %narrow.i to i64           ; 3 uses
  %i.v = add i64 %.sroa.08.1.i.878, %i.u          ; 10 uses
  %i.w = icmp ult i64 %i.v, %i.u
  br i1 %i.w, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.x = icmp ult i64 %i.v, 65536
  br i1 %i.x, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact14encoded_layout.exit, label %bb.d, !prof !10

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #21, !noalias !279
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking9panic_fmt(ptr noundef nonnull @132, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #21, !noalias !279
  unreachable

bb.e:                                             ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !278, !noundef !6
  %i.aa = add i64 %i.z, %.sroa.08.1.i             ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %.sroa.08.1.i
  br i1 %i.ab, label %bb.t, label %bb.f, !prof !15

bb.f:                                             ; preds = %bb.e
  %i.ac = or disjoint i16 %i.p, 2
  br label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.f, %.lr.ph.i
  %.sroa.08.1.i.1 = phi i64 [ %i.aa, %bb.f ], [ %.sroa.08.1.i, %.lr.ph.i ] ; 3 uses
  %.sroa.0.1.i.1 = phi i16 [ %i.ac, %bb.f ], [ %i.p, %.lr.ph.i ] ; 2 uses
  %.sroa.0.01929.i.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ad = load i64, ptr %.sroa.0.01929.i.ptr.2, align 8, !range !7, !alias.scope !278, !noundef !6
  %i.ae = trunc nuw i64 %i.ad to i1
  br i1 %i.ae, label %bb.g, label %.lr.ph.i.3

bb.g:                                             ; preds = %.lr.ph.i.2
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !278, !noundef !6
  %i.ah = add i64 %i.ag, %.sroa.08.1.i.1          ; 2 uses
  %i.ai = icmp ult i64 %i.ah, %.sroa.08.1.i.1
  br i1 %i.ai, label %bb.t, label %bb.h, !prof !15

bb.h:                                             ; preds = %bb.g
  %i.aj = or i16 %.sroa.0.1.i.1, 4
  br label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.h, %.lr.ph.i.2
  %.sroa.08.1.i.2 = phi i64 [ %i.ah, %bb.h ], [ %.sroa.08.1.i.1, %.lr.ph.i.2 ] ; 3 uses
  %.sroa.0.1.i.2 = phi i16 [ %i.aj, %bb.h ], [ %.sroa.0.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.0.01929.i.ptr.3 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ak = load i64, ptr %.sroa.0.01929.i.ptr.3, align 8, !range !7, !alias.scope !278, !noundef !6
  %i.al = trunc nuw i64 %i.ak to i1
  br i1 %i.al, label %bb.i, label %.lr.ph.i.4

bb.i:                                             ; preds = %.lr.ph.i.3
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !278, !noundef !6
  %i.ao = add i64 %i.an, %.sroa.08.1.i.2          ; 2 uses
  %i.ap = icmp ult i64 %i.ao, %.sroa.08.1.i.2
  br i1 %i.ap, label %bb.t, label %bb.j, !prof !15

bb.j:                                             ; preds = %bb.i
  %i.aq = or i16 %.sroa.0.1.i.2, 8
  br label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %bb.j, %.lr.ph.i.3
  %.sroa.08.1.i.3 = phi i64 [ %i.ao, %bb.j ], [ %.sroa.08.1.i.2, %.lr.ph.i.3 ] ; 3 uses
  %.sroa.0.1.i.3 = phi i16 [ %i.aq, %bb.j ], [ %.sroa.0.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.0.01929.i.ptr.4 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ar = load i64, ptr %.sroa.0.01929.i.ptr.4, align 8, !range !7, !alias.scope !278, !noundef !6
  %i.as = trunc nuw i64 %i.ar to i1
  br i1 %i.as, label %bb.k, label %.lr.ph.i.5

bb.k:                                             ; preds = %.lr.ph.i.4
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !278, !noundef !6
  %i.av = add i64 %i.au, %.sroa.08.1.i.3          ; 2 uses
  %i.aw = icmp ult i64 %i.av, %.sroa.08.1.i.3
  br i1 %i.aw, label %bb.t, label %bb.l, !prof !15

bb.l:                                             ; preds = %bb.k
  %i.ax = or i16 %.sroa.0.1.i.3, 16
  br label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %bb.l, %.lr.ph.i.4
  %.sroa.08.1.i.4 = phi i64 [ %i.av, %bb.l ], [ %.sroa.08.1.i.3, %.lr.ph.i.4 ] ; 3 uses
  %.sroa.0.1.i.4 = phi i16 [ %i.ax, %bb.l ], [ %.sroa.0.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.0.01929.i.ptr.5 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ay = load i64, ptr %.sroa.0.01929.i.ptr.5, align 8, !range !7, !alias.scope !278, !noundef !6
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.m, label %.lr.ph.i.6

bb.m:                                             ; preds = %.lr.ph.i.5
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !278, !noundef !6
  %i.bc = add i64 %i.bb, %.sroa.08.1.i.4          ; 2 uses
  %i.bd = icmp ult i64 %i.bc, %.sroa.08.1.i.4
  br i1 %i.bd, label %bb.t, label %bb.n, !prof !15

bb.n:                                             ; preds = %bb.m
  %i.be = or i16 %.sroa.0.1.i.4, 32
  br label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %bb.n, %.lr.ph.i.5
  %.sroa.08.1.i.5 = phi i64 [ %i.bc, %bb.n ], [ %.sroa.08.1.i.4, %.lr.ph.i.5 ] ; 3 uses
  %.sroa.0.1.i.5 = phi i16 [ %i.be, %bb.n ], [ %.sroa.0.1.i.4, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.0.01929.i.ptr.6 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bf = load i64, ptr %.sroa.0.01929.i.ptr.6, align 8, !range !7, !alias.scope !278, !noundef !6
  %i.bg = trunc nuw i64 %i.bf to i1
  br i1 %i.bg, label %bb.o, label %.lr.ph.i.7

bb.o:                                             ; preds = %.lr.ph.i.6
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !278, !noundef !6
  %i.bj = add i64 %i.bi, %.sroa.08.1.i.5          ; 2 uses
  %i.bk = icmp ult i64 %i.bj, %.sroa.08.1.i.5
  br i1 %i.bk, label %bb.t, label %bb.p, !prof !15

bb.p:                                             ; preds = %bb.o
  %i.bl = or i16 %.sroa.0.1.i.5, 64
  br label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %bb.p, %.lr.ph.i.6
  %.sroa.08.1.i.6 = phi i64 [ %i.bj, %bb.p ], [ %.sroa.08.1.i.5, %.lr.ph.i.6 ] ; 3 uses
  %.sroa.0.1.i.6 = phi i16 [ %i.bl, %bb.p ], [ %.sroa.0.1.i.5, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.0.01929.i.ptr.7 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bm = load i64, ptr %.sroa.0.01929.i.ptr.7, align 8, !range !7, !alias.scope !278, !noundef !6
  %i.bn = trunc nuw i64 %i.bm to i1
  br i1 %i.bn, label %bb.q, label %.lr.ph.i.8

bb.q:                                             ; preds = %.lr.ph.i.7
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !278, !noundef !6
  %i.bq = add i64 %i.bp, %.sroa.08.1.i.6          ; 2 uses
  %i.br = icmp ult i64 %i.bq, %.sroa.08.1.i.6
  br i1 %i.br, label %bb.t, label %bb.r, !prof !15

bb.r:                                             ; preds = %bb.q
  %i.bs = or i16 %.sroa.0.1.i.6, 128
  br label %.lr.ph.i.8

.lr.ph.i.8:                                       ; preds = %bb.r, %.lr.ph.i.7
  %.sroa.08.1.i.7 = phi i64 [ %i.bq, %bb.r ], [ %.sroa.08.1.i.6, %.lr.ph.i.7 ] ; 3 uses
  %.sroa.0.1.i.7 = phi i16 [ %i.bs, %bb.r ], [ %.sroa.0.1.i.6, %.lr.ph.i.7 ] ; 3 uses
  %.sroa.0.01929.i.ptr.8 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bt = load i64, ptr %.sroa.0.01929.i.ptr.8, align 8, !range !7, !alias.scope !278, !noundef !6
  %i.bu = trunc nuw i64 %i.bt to i1
  br i1 %i.bu, label %bb.s, label %._crit_edge.i

bb.s:                                             ; preds = %.lr.ph.i.8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !278, !noundef !6
  %i.bx = add i64 %i.bw, %.sroa.08.1.i.7          ; 2 uses
  %i.by = icmp ult i64 %i.bx, %.sroa.08.1.i.7
  br i1 %i.by, label %bb.t, label %._crit_edge.i.thread, !prof !15

._crit_edge.i.thread:                             ; preds = %bb.s
  %i.bz = or i16 %.sroa.0.1.i.7, 256
  br label %bb.a

._crit_edge.i:                                    ; preds = %.lr.ph.i.8
  %i.ca = icmp eq i16 %.sroa.0.1.i.7, 0
  br i1 %i.ca, label %bb.u, label %bb.a

bb.t:                                             ; preds = %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #21, !noalias !279
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact14encoded_layout.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cb = tail call { ptr, i64 } @_RNvMsq_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE18allocate_for_sliceCs5XgW7KoffLW_12opendal_core(i64 noundef %i.v) ; 2 uses
  %i.cc = extractvalue { ptr, i64 } %i.cb, 0      ; 4 uses
  %i.cd = extractvalue { ptr, i64 } %i.cb, 1
  store ptr %i.cc, ptr %i.k, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store i64 %i.cd, ptr %i.ce, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.cg = cmpxchg ptr %i.cf, i64 1, i64 -1 acquire monotonic, align 8
  %i.ch = extractvalue { i64, i1 } %i.cg, 1
  br i1 %i.ch, label %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit, label %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit.thread, !prof !8

bb.u:                                             ; preds = %._crit_edge.i, %bb.ao
  %.sroa.3.0 = phi i64 [ %i.v, %bb.ao ], [ undef, %._crit_edge.i ]
  %.sroa.0.0 = phi ptr [ %i.cp, %bb.ao ], [ null, %._crit_edge.i ]
  %i.ci = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.cj = insertvalue { ptr, i64 } %i.ci, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.cj
end_hunk_1
begin_hunk_2_@_RINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB3_13CompactValues11encode_withKj9_NCNvMsg_NtNtB7_3raw3opsNtB1w_7OpWrite12from_optionss_0EB7_:.lr.ph.i
.noexc15:                                         ; preds = %bb.ak
  unreachable

_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %_RNCNvMsg_NtNtCs5XgW7KoffLW_12opendal_core3raw3opsNtB7_7OpWrite12from_optionss_0Bb_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !286
  %.sroa.5.0.extract.trunc.i.i = trunc nuw i64 %i.ex to i16
  %i.gz = shl i64 %.sroa.04.071.i, 1              ; 2 uses
  %i.ha = add i64 %i.gz, 2                        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !286
  store i16 %.sroa.5.0.extract.trunc.i.i, ptr %i.e, align 2, !noalias !286
  %i.hb = add i64 %i.gz, 4                        ; 2 uses
  %i.hc = icmp eq i64 %i.ha, -2
  %.not.i22.i = icmp ugt i64 %i.hb, %i.v
  %or.cond.i.i = or i1 %i.hc, %.not.i22.i
  br i1 %or.cond.i.i, label %bb.am, label %bb.al, !prof !16

bb.al:                                            ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i
  %i.hd = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.ha ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !300
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 2
  invoke void @_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E3newCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.hd, ptr noundef nonnull %i.he, ptr noundef nonnull readonly %i.e, ptr noundef nonnull readonly %i.er)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit, !noalias !288

.noexc17:                                         ; preds = %bb.al
  %.sroa.0.0.copyload.i.i23.i = load ptr, ptr %i.a, align 8, !noalias !301 ; 9 uses
  %.sroa.44.0.copyload.i.i25.i = load ptr, ptr %.sroa.44.0..sroa_idx.i.i24.i, align 8, !noalias !301 ; 9 uses
  %.sroa.55.0.copyload.i.i27.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i26.i, align 8, !noalias !301 ; 7 uses
  %.sroa.7.0.copyload.i.i29.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i28.i, align 8, !noalias !301 ; 5 uses
  %i.hf = icmp ult i64 %.sroa.55.0.copyload.i.i27.i, %.sroa.7.0.copyload.i.i29.i
  br i1 %i.hf, label %iter.check139, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i

iter.check139:                                    ; preds = %.noexc17
  %.sroa.44.0.copyload.i.i25.i123 = ptrtoaddr ptr %.sroa.44.0.copyload.i.i25.i to i64
  %.sroa.0.0.copyload.i.i23.i124 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i23.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i23.i), "nonnull"(ptr %.sroa.44.0.copyload.i.i25.i) ]
  %i.hg = sub nuw i64 %.sroa.7.0.copyload.i.i29.i, %.sroa.55.0.copyload.i.i27.i ; 7 uses
  %min.iters.check125 = icmp ult i64 %i.hg, 8
  %i.hh = sub i64 %.sroa.44.0.copyload.i.i25.i123, %.sroa.0.0.copyload.i.i23.i124
  %diff.check127 = icmp ugt i64 %i.hh, -32
  %or.cond188 = select i1 %min.iters.check125, i1 true, i1 %diff.check127
  br i1 %or.cond188, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader, label %vector.main.loop.iter.check128

vector.main.loop.iter.check128:                   ; preds = %iter.check139
  %min.iters.check129 = icmp ult i64 %i.hg, 32
  br i1 %min.iters.check129, label %vec.epilog.ph143, label %vector.ph130

vector.ph130:                                     ; preds = %vector.main.loop.iter.check128
  %i.hi = and i64 %i.hg, 24
  %n.vec131 = and i64 %i.hg, -32                  ; 4 uses
  %i.hj = add i64 %.sroa.55.0.copyload.i.i27.i, %n.vec131
  br label %vector.body132

vector.body132:                                   ; preds = %vector.ph130, %vector.body132
  %index133 = phi i64 [ 0, %vector.ph130 ], [ %index.next136, %vector.body132 ] ; 2 uses
  %i.hk = add nuw i64 %.sroa.55.0.copyload.i.i27.i, %index133 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %i.hk ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %i.hk ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %wide.load134 = load <16 x i8>, ptr %i.hm, align 1, !noalias !288
  %wide.load135 = load <16 x i8>, ptr %i.hn, align 1, !noalias !288
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  store <16 x i8> %wide.load134, ptr %i.hl, align 1, !noalias !288
  store <16 x i8> %wide.load135, ptr %i.ho, align 1, !noalias !288
  %index.next136 = add nuw i64 %index133, 32      ; 2 uses
  %i.hp = icmp eq i64 %index.next136, %n.vec131
  br i1 %i.hp, label %middle.block137, label %vector.body132, !llvm.loop !273

middle.block137:                                  ; preds = %vector.body132
  %cmp.n138 = icmp eq i64 %i.hg, %n.vec131
  br i1 %cmp.n138, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i, label %vec.epilog.iter.check140

vec.epilog.iter.check140:                         ; preds = %middle.block137
  %min.epilog.iters.check142 = icmp eq i64 %i.hi, 0
  br i1 %min.epilog.iters.check142, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader, label %vec.epilog.ph143, !prof !13

vec.epilog.ph143:                                 ; preds = %vector.main.loop.iter.check128, %vec.epilog.iter.check140
  %vec.epilog.resume.val144 = phi i64 [ %n.vec131, %vec.epilog.iter.check140 ], [ 0, %vector.main.loop.iter.check128 ]
  %n.vec145 = and i64 %i.hg, -8                   ; 3 uses
  %i.hq = add i64 %.sroa.55.0.copyload.i.i27.i, %n.vec145
  br label %vec.epilog.vector.body146

vec.epilog.vector.body146:                        ; preds = %vec.epilog.vector.body146, %vec.epilog.ph143
  %index147 = phi i64 [ %vec.epilog.resume.val144, %vec.epilog.ph143 ], [ %index.next149, %vec.epilog.vector.body146 ] ; 2 uses
  %i.hr = add nuw i64 %.sroa.55.0.copyload.i.i27.i, %index147 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %i.hr
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %i.hr
  %wide.load148 = load <8 x i8>, ptr %i.ht, align 1, !noalias !288
  store <8 x i8> %wide.load148, ptr %i.hs, align 1, !noalias !288
  %index.next149 = add nuw i64 %index147, 8       ; 2 uses
  %i.hu = icmp eq i64 %index.next149, %n.vec145
  br i1 %i.hu, label %vec.epilog.middle.block150, label %vec.epilog.vector.body146, !llvm.loop !274

vec.epilog.middle.block150:                       ; preds = %vec.epilog.vector.body146
  %cmp.n151 = icmp eq i64 %i.hg, %n.vec145
  br i1 %cmp.n151, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader: ; preds = %iter.check139, %vec.epilog.iter.check140, %vec.epilog.middle.block150
  %.sroa.55.010.i.i32.i.ph = phi i64 [ %.sroa.55.0.copyload.i.i27.i, %iter.check139 ], [ %i.hj, %vec.epilog.iter.check140 ], [ %i.hq, %vec.epilog.middle.block150 ] ; 4 uses
  %i.hv = sub i64 %.sroa.7.0.copyload.i.i29.i, %.sroa.55.010.i.i32.i.ph
  %xtraiter205 = and i64 %i.hv, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol
  %.sroa.55.010.i.i32.i.prol = phi i64 [ %i.hy, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol ], [ %.sroa.55.010.i.i32.i.ph, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol ], [ 0, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader ]
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %.sroa.55.010.i.i32.i.prol
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %.sroa.55.010.i.i32.i.prol
  %i.hy = add nuw i64 %.sroa.55.010.i.i32.i.prol, 1 ; 2 uses
  %i.hz = load i8, ptr %i.hx, align 1, !noalias !288, !noundef !6
  store i8 %i.hz, ptr %i.hw, align 1, !noalias !288
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol, !llvm.loop !275

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader
  %.sroa.55.010.i.i32.i.unr = phi i64 [ %.sroa.55.010.i.i32.i.ph, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader ], [ %i.hy, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol ]
  %i.ia = sub i64 %.sroa.55.010.i.i32.i.ph, %.sroa.7.0.copyload.i.i29.i
  %i.ib = icmp ugt i64 %i.ia, -4
  br i1 %i.ib, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i
  %.sroa.55.010.i.i32.i = phi i64 [ %i.iq, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i ], [ %.sroa.55.010.i.i32.i.unr, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit ] ; 6 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %.sroa.55.010.i.i32.i
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %.sroa.55.010.i.i32.i
  %i.ie = add nuw i64 %.sroa.55.010.i.i32.i, 1    ; 2 uses
  %i.if = load i8, ptr %i.id, align 1, !noalias !288, !noundef !6
  store i8 %i.if, ptr %i.ic, align 1, !noalias !288
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %i.ie
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %i.ie
  %i.ii = add nuw i64 %.sroa.55.010.i.i32.i, 2    ; 2 uses
  %i.ij = load i8, ptr %i.ih, align 1, !noalias !288, !noundef !6
  store i8 %i.ij, ptr %i.ig, align 1, !noalias !288
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %i.ii
  %i.il = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %i.ii
  %i.im = add nuw i64 %.sroa.55.010.i.i32.i, 3    ; 2 uses
  %i.in = load i8, ptr %i.il, align 1, !noalias !288, !noundef !6
  store i8 %i.in, ptr %i.ik, align 1, !noalias !288
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %i.im
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %i.im
  %i.iq = add nuw i64 %.sroa.55.010.i.i32.i, 4    ; 2 uses
  %i.ir = load i8, ptr %i.ip, align 1, !noalias !288, !noundef !6
  store i8 %i.ir, ptr %i.io, align 1, !noalias !288
  %exitcond.not.i.i33.i.3 = icmp eq i64 %i.iq, %.sroa.7.0.copyload.i.i29.i
  br i1 %exitcond.not.i.i33.i.3, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i, !llvm.loop !276

bb.am:                                            ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef %i.ha, i64 noundef %i.hb, i64 noundef range(i64 0, -9223372036854775808) %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #21
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !302

.noexc18:                                         ; preds = %bb.am
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i, %middle.block137, %vec.epilog.middle.block150, %.noexc17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !286
  %i.is = add i64 %.sroa.04.071.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !286
  br label %bb.ab

bb.an:                                            ; preds = %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit.thread
  unreachable

bb.ao:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !286
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.u

bb.ap:                                            ; preds = %bb.v
  %i.it = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcSINtNtNtB4_3mem12maybe_uninit11MaybeUninithEEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %.loopexit.split-lp, %bb.v
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB3_13CompactValues11encode_withKj9_NCNvMsi_NtNtB7_3raw3opsNtB1w_9OpCompose12from_optionss_0EB7_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(144) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !350 {
.lr.ph.i:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [2 x i8], align 2                 ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [2 x i8], align 2                 ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !351)
  %i.l = load i64, ptr %0, align 8, !range !7, !alias.scope !351, !noundef !6 ; 2 uses
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8
  %.sroa.08.1.i = select i1 %i.m, i64 %i.o, i64 0 ; 3 uses
  %i.p = trunc nuw i64 %i.l to i16                ; 2 uses
  %.sroa.0.01929.i.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i64, ptr %.sroa.0.01929.i.ptr.1, align 8, !range !7, !alias.scope !351, !noundef !6
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.e, label %.lr.ph.i.2

bb.a:                                             ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %.sroa.0.1.i.879 = phi i16 [ %i.bz, %._crit_edge.i.thread ], [ %.sroa.0.1.i.7, %._crit_edge.i ] ; 2 uses
  %.sroa.08.1.i.878 = phi i64 [ %i.bx, %._crit_edge.i.thread ], [ %.sroa.08.1.i.7, %._crit_edge.i ]
  %i.s = tail call range(i16 1, 17) i16 @llvm.ctpop.i16(i16 %.sroa.0.1.i.879)
  %i.t = shl nuw nsw i16 %i.s, 1
  %narrow.i = add nuw nsw i16 %i.t, 2
  %i.u = zext nneg i16 %narrow.i to i64           ; 3 uses
  %i.v = add i64 %.sroa.08.1.i.878, %i.u          ; 10 uses
  %i.w = icmp ult i64 %i.v, %i.u
  br i1 %i.w, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.x = icmp ult i64 %i.v, 65536
  br i1 %i.x, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact14encoded_layout.exit, label %bb.d, !prof !10

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #21, !noalias !352
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking9panic_fmt(ptr noundef nonnull @132, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #21, !noalias !352
  unreachable

bb.e:                                             ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !351, !noundef !6
  %i.aa = add i64 %i.z, %.sroa.08.1.i             ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %.sroa.08.1.i
  br i1 %i.ab, label %bb.t, label %bb.f, !prof !15

bb.f:                                             ; preds = %bb.e
  %i.ac = or disjoint i16 %i.p, 2
  br label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.f, %.lr.ph.i
  %.sroa.08.1.i.1 = phi i64 [ %i.aa, %bb.f ], [ %.sroa.08.1.i, %.lr.ph.i ] ; 3 uses
  %.sroa.0.1.i.1 = phi i16 [ %i.ac, %bb.f ], [ %i.p, %.lr.ph.i ] ; 2 uses
  %.sroa.0.01929.i.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ad = load i64, ptr %.sroa.0.01929.i.ptr.2, align 8, !range !7, !alias.scope !351, !noundef !6
  %i.ae = trunc nuw i64 %i.ad to i1
  br i1 %i.ae, label %bb.g, label %.lr.ph.i.3

bb.g:                                             ; preds = %.lr.ph.i.2
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !351, !noundef !6
  %i.ah = add i64 %i.ag, %.sroa.08.1.i.1          ; 2 uses
  %i.ai = icmp ult i64 %i.ah, %.sroa.08.1.i.1
  br i1 %i.ai, label %bb.t, label %bb.h, !prof !15

bb.h:                                             ; preds = %bb.g
  %i.aj = or i16 %.sroa.0.1.i.1, 4
  br label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.h, %.lr.ph.i.2
  %.sroa.08.1.i.2 = phi i64 [ %i.ah, %bb.h ], [ %.sroa.08.1.i.1, %.lr.ph.i.2 ] ; 3 uses
  %.sroa.0.1.i.2 = phi i16 [ %i.aj, %bb.h ], [ %.sroa.0.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.0.01929.i.ptr.3 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ak = load i64, ptr %.sroa.0.01929.i.ptr.3, align 8, !range !7, !alias.scope !351, !noundef !6
  %i.al = trunc nuw i64 %i.ak to i1
  br i1 %i.al, label %bb.i, label %.lr.ph.i.4

bb.i:                                             ; preds = %.lr.ph.i.3
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !351, !noundef !6
  %i.ao = add i64 %i.an, %.sroa.08.1.i.2          ; 2 uses
  %i.ap = icmp ult i64 %i.ao, %.sroa.08.1.i.2
  br i1 %i.ap, label %bb.t, label %bb.j, !prof !15

bb.j:                                             ; preds = %bb.i
  %i.aq = or i16 %.sroa.0.1.i.2, 8
  br label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %bb.j, %.lr.ph.i.3
  %.sroa.08.1.i.3 = phi i64 [ %i.ao, %bb.j ], [ %.sroa.08.1.i.2, %.lr.ph.i.3 ] ; 3 uses
  %.sroa.0.1.i.3 = phi i16 [ %i.aq, %bb.j ], [ %.sroa.0.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.0.01929.i.ptr.4 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ar = load i64, ptr %.sroa.0.01929.i.ptr.4, align 8, !range !7, !alias.scope !351, !noundef !6
  %i.as = trunc nuw i64 %i.ar to i1
  br i1 %i.as, label %bb.k, label %.lr.ph.i.5

bb.k:                                             ; preds = %.lr.ph.i.4
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !351, !noundef !6
  %i.av = add i64 %i.au, %.sroa.08.1.i.3          ; 2 uses
  %i.aw = icmp ult i64 %i.av, %.sroa.08.1.i.3
  br i1 %i.aw, label %bb.t, label %bb.l, !prof !15

bb.l:                                             ; preds = %bb.k
  %i.ax = or i16 %.sroa.0.1.i.3, 16
  br label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %bb.l, %.lr.ph.i.4
  %.sroa.08.1.i.4 = phi i64 [ %i.av, %bb.l ], [ %.sroa.08.1.i.3, %.lr.ph.i.4 ] ; 3 uses
  %.sroa.0.1.i.4 = phi i16 [ %i.ax, %bb.l ], [ %.sroa.0.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.0.01929.i.ptr.5 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ay = load i64, ptr %.sroa.0.01929.i.ptr.5, align 8, !range !7, !alias.scope !351, !noundef !6
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.m, label %.lr.ph.i.6

bb.m:                                             ; preds = %.lr.ph.i.5
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !351, !noundef !6
  %i.bc = add i64 %i.bb, %.sroa.08.1.i.4          ; 2 uses
  %i.bd = icmp ult i64 %i.bc, %.sroa.08.1.i.4
  br i1 %i.bd, label %bb.t, label %bb.n, !prof !15

bb.n:                                             ; preds = %bb.m
  %i.be = or i16 %.sroa.0.1.i.4, 32
  br label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %bb.n, %.lr.ph.i.5
  %.sroa.08.1.i.5 = phi i64 [ %i.bc, %bb.n ], [ %.sroa.08.1.i.4, %.lr.ph.i.5 ] ; 3 uses
  %.sroa.0.1.i.5 = phi i16 [ %i.be, %bb.n ], [ %.sroa.0.1.i.4, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.0.01929.i.ptr.6 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bf = load i64, ptr %.sroa.0.01929.i.ptr.6, align 8, !range !7, !alias.scope !351, !noundef !6
  %i.bg = trunc nuw i64 %i.bf to i1
  br i1 %i.bg, label %bb.o, label %.lr.ph.i.7

bb.o:                                             ; preds = %.lr.ph.i.6
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !351, !noundef !6
  %i.bj = add i64 %i.bi, %.sroa.08.1.i.5          ; 2 uses
  %i.bk = icmp ult i64 %i.bj, %.sroa.08.1.i.5
  br i1 %i.bk, label %bb.t, label %bb.p, !prof !15

bb.p:                                             ; preds = %bb.o
  %i.bl = or i16 %.sroa.0.1.i.5, 64
  br label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %bb.p, %.lr.ph.i.6
  %.sroa.08.1.i.6 = phi i64 [ %i.bj, %bb.p ], [ %.sroa.08.1.i.5, %.lr.ph.i.6 ] ; 3 uses
  %.sroa.0.1.i.6 = phi i16 [ %i.bl, %bb.p ], [ %.sroa.0.1.i.5, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.0.01929.i.ptr.7 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bm = load i64, ptr %.sroa.0.01929.i.ptr.7, align 8, !range !7, !alias.scope !351, !noundef !6
  %i.bn = trunc nuw i64 %i.bm to i1
  br i1 %i.bn, label %bb.q, label %.lr.ph.i.8

bb.q:                                             ; preds = %.lr.ph.i.7
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !351, !noundef !6
  %i.bq = add i64 %i.bp, %.sroa.08.1.i.6          ; 2 uses
  %i.br = icmp ult i64 %i.bq, %.sroa.08.1.i.6
  br i1 %i.br, label %bb.t, label %bb.r, !prof !15

bb.r:                                             ; preds = %bb.q
  %i.bs = or i16 %.sroa.0.1.i.6, 128
  br label %.lr.ph.i.8

.lr.ph.i.8:                                       ; preds = %bb.r, %.lr.ph.i.7
  %.sroa.08.1.i.7 = phi i64 [ %i.bq, %bb.r ], [ %.sroa.08.1.i.6, %.lr.ph.i.7 ] ; 3 uses
  %.sroa.0.1.i.7 = phi i16 [ %i.bs, %bb.r ], [ %.sroa.0.1.i.6, %.lr.ph.i.7 ] ; 3 uses
  %.sroa.0.01929.i.ptr.8 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bt = load i64, ptr %.sroa.0.01929.i.ptr.8, align 8, !range !7, !alias.scope !351, !noundef !6
  %i.bu = trunc nuw i64 %i.bt to i1
  br i1 %i.bu, label %bb.s, label %._crit_edge.i

bb.s:                                             ; preds = %.lr.ph.i.8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !351, !noundef !6
  %i.bx = add i64 %i.bw, %.sroa.08.1.i.7          ; 2 uses
  %i.by = icmp ult i64 %i.bx, %.sroa.08.1.i.7
  br i1 %i.by, label %bb.t, label %._crit_edge.i.thread, !prof !15

._crit_edge.i.thread:                             ; preds = %bb.s
  %i.bz = or i16 %.sroa.0.1.i.7, 256
  br label %bb.a

._crit_edge.i:                                    ; preds = %.lr.ph.i.8
  %i.ca = icmp eq i16 %.sroa.0.1.i.7, 0
  br i1 %i.ca, label %bb.u, label %bb.a

bb.t:                                             ; preds = %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #21, !noalias !352
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact14encoded_layout.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cb = tail call { ptr, i64 } @_RNvMsq_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE18allocate_for_sliceCs5XgW7KoffLW_12opendal_core(i64 noundef %i.v) ; 2 uses
  %i.cc = extractvalue { ptr, i64 } %i.cb, 0      ; 4 uses
  %i.cd = extractvalue { ptr, i64 } %i.cb, 1
  store ptr %i.cc, ptr %i.k, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store i64 %i.cd, ptr %i.ce, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.cg = cmpxchg ptr %i.cf, i64 1, i64 -1 acquire monotonic, align 8
  %i.ch = extractvalue { i64, i1 } %i.cg, 1
  br i1 %i.ch, label %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit, label %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit.thread, !prof !8

bb.u:                                             ; preds = %._crit_edge.i, %bb.ao
  %.sroa.3.0 = phi i64 [ %i.v, %bb.ao ], [ undef, %._crit_edge.i ]
  %.sroa.0.0 = phi ptr [ %i.cp, %bb.ao ], [ null, %._crit_edge.i ]
  %i.ci = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.cj = insertvalue { ptr, i64 } %i.ci, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.cj
end_hunk_2
begin_hunk_3_@_RINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB3_13CompactValues11encode_withKj9_NCNvMsi_NtNtB7_3raw3opsNtB1w_9OpCompose12from_optionss_0EB7_:.lr.ph.i

.noexc15:                                         ; preds = %bb.ak
  unreachable

_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %_RNCNvMsi_NtNtCs5XgW7KoffLW_12opendal_core3raw3opsNtB7_9OpCompose12from_optionss_0Bb_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !359
  %.sroa.5.0.extract.trunc.i.i = trunc nuw i64 %i.ex to i16
  %i.gz = shl i64 %.sroa.04.071.i, 1              ; 2 uses
  %i.ha = add i64 %i.gz, 2                        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !359
  store i16 %.sroa.5.0.extract.trunc.i.i, ptr %i.e, align 2, !noalias !359
  %i.hb = add i64 %i.gz, 4                        ; 2 uses
  %i.hc = icmp eq i64 %i.ha, -2
  %.not.i22.i = icmp ugt i64 %i.hb, %i.v
  %or.cond.i.i = or i1 %i.hc, %.not.i22.i
  br i1 %or.cond.i.i, label %bb.am, label %bb.al, !prof !16

bb.al:                                            ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i
  %i.hd = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.ha ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !373
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 2
  invoke void @_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E3newCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.hd, ptr noundef nonnull %i.he, ptr noundef nonnull readonly %i.e, ptr noundef nonnull readonly %i.er)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit, !noalias !361

.noexc17:                                         ; preds = %bb.al
  %.sroa.0.0.copyload.i.i23.i = load ptr, ptr %i.a, align 8, !noalias !374 ; 9 uses
  %.sroa.44.0.copyload.i.i25.i = load ptr, ptr %.sroa.44.0..sroa_idx.i.i24.i, align 8, !noalias !374 ; 9 uses
  %.sroa.55.0.copyload.i.i27.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i26.i, align 8, !noalias !374 ; 7 uses
  %.sroa.7.0.copyload.i.i29.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i28.i, align 8, !noalias !374 ; 5 uses
  %i.hf = icmp ult i64 %.sroa.55.0.copyload.i.i27.i, %.sroa.7.0.copyload.i.i29.i
  br i1 %i.hf, label %iter.check139, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i

iter.check139:                                    ; preds = %.noexc17
  %.sroa.44.0.copyload.i.i25.i123 = ptrtoaddr ptr %.sroa.44.0.copyload.i.i25.i to i64
  %.sroa.0.0.copyload.i.i23.i124 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i23.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i23.i), "nonnull"(ptr %.sroa.44.0.copyload.i.i25.i) ]
  %i.hg = sub nuw i64 %.sroa.7.0.copyload.i.i29.i, %.sroa.55.0.copyload.i.i27.i ; 7 uses
  %min.iters.check125 = icmp ult i64 %i.hg, 8
  %i.hh = sub i64 %.sroa.44.0.copyload.i.i25.i123, %.sroa.0.0.copyload.i.i23.i124
  %diff.check127 = icmp ugt i64 %i.hh, -32
  %or.cond188 = select i1 %min.iters.check125, i1 true, i1 %diff.check127
  br i1 %or.cond188, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader, label %vector.main.loop.iter.check128

vector.main.loop.iter.check128:                   ; preds = %iter.check139
  %min.iters.check129 = icmp ult i64 %i.hg, 32
  br i1 %min.iters.check129, label %vec.epilog.ph143, label %vector.ph130

vector.ph130:                                     ; preds = %vector.main.loop.iter.check128
  %i.hi = and i64 %i.hg, 24
  %n.vec131 = and i64 %i.hg, -32                  ; 4 uses
  %i.hj = add i64 %.sroa.55.0.copyload.i.i27.i, %n.vec131
  br label %vector.body132

vector.body132:                                   ; preds = %vector.ph130, %vector.body132
  %index133 = phi i64 [ 0, %vector.ph130 ], [ %index.next136, %vector.body132 ] ; 2 uses
  %i.hk = add nuw i64 %.sroa.55.0.copyload.i.i27.i, %index133 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %i.hk ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %i.hk ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %wide.load134 = load <16 x i8>, ptr %i.hm, align 1, !noalias !361
  %wide.load135 = load <16 x i8>, ptr %i.hn, align 1, !noalias !361
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  store <16 x i8> %wide.load134, ptr %i.hl, align 1, !noalias !361
  store <16 x i8> %wide.load135, ptr %i.ho, align 1, !noalias !361
  %index.next136 = add nuw i64 %index133, 32      ; 2 uses
  %i.hp = icmp eq i64 %index.next136, %n.vec131
  br i1 %i.hp, label %middle.block137, label %vector.body132, !llvm.loop !346

middle.block137:                                  ; preds = %vector.body132
  %cmp.n138 = icmp eq i64 %i.hg, %n.vec131
  br i1 %cmp.n138, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i, label %vec.epilog.iter.check140

vec.epilog.iter.check140:                         ; preds = %middle.block137
  %min.epilog.iters.check142 = icmp eq i64 %i.hi, 0
  br i1 %min.epilog.iters.check142, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader, label %vec.epilog.ph143, !prof !13

vec.epilog.ph143:                                 ; preds = %vector.main.loop.iter.check128, %vec.epilog.iter.check140
  %vec.epilog.resume.val144 = phi i64 [ %n.vec131, %vec.epilog.iter.check140 ], [ 0, %vector.main.loop.iter.check128 ]
  %n.vec145 = and i64 %i.hg, -8                   ; 3 uses
  %i.hq = add i64 %.sroa.55.0.copyload.i.i27.i, %n.vec145
  br label %vec.epilog.vector.body146

vec.epilog.vector.body146:                        ; preds = %vec.epilog.vector.body146, %vec.epilog.ph143
  %index147 = phi i64 [ %vec.epilog.resume.val144, %vec.epilog.ph143 ], [ %index.next149, %vec.epilog.vector.body146 ] ; 2 uses
  %i.hr = add nuw i64 %.sroa.55.0.copyload.i.i27.i, %index147 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %i.hr
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %i.hr
  %wide.load148 = load <8 x i8>, ptr %i.ht, align 1, !noalias !361
  store <8 x i8> %wide.load148, ptr %i.hs, align 1, !noalias !361
  %index.next149 = add nuw i64 %index147, 8       ; 2 uses
  %i.hu = icmp eq i64 %index.next149, %n.vec145
  br i1 %i.hu, label %vec.epilog.middle.block150, label %vec.epilog.vector.body146, !llvm.loop !347

vec.epilog.middle.block150:                       ; preds = %vec.epilog.vector.body146
  %cmp.n151 = icmp eq i64 %i.hg, %n.vec145
  br i1 %cmp.n151, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader: ; preds = %iter.check139, %vec.epilog.iter.check140, %vec.epilog.middle.block150
  %.sroa.55.010.i.i32.i.ph = phi i64 [ %.sroa.55.0.copyload.i.i27.i, %iter.check139 ], [ %i.hj, %vec.epilog.iter.check140 ], [ %i.hq, %vec.epilog.middle.block150 ] ; 4 uses
  %i.hv = sub i64 %.sroa.7.0.copyload.i.i29.i, %.sroa.55.010.i.i32.i.ph
  %xtraiter205 = and i64 %i.hv, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol
  %.sroa.55.010.i.i32.i.prol = phi i64 [ %i.hy, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol ], [ %.sroa.55.010.i.i32.i.ph, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol ], [ 0, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader ]
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %.sroa.55.010.i.i32.i.prol
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %.sroa.55.010.i.i32.i.prol
  %i.hy = add nuw i64 %.sroa.55.010.i.i32.i.prol, 1 ; 2 uses
  %i.hz = load i8, ptr %i.hx, align 1, !noalias !361, !noundef !6
  store i8 %i.hz, ptr %i.hw, align 1, !noalias !361
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol, !llvm.loop !348

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader
  %.sroa.55.010.i.i32.i.unr = phi i64 [ %.sroa.55.010.i.i32.i.ph, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.preheader ], [ %i.hy, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol ]
  %i.ia = sub i64 %.sroa.55.010.i.i32.i.ph, %.sroa.7.0.copyload.i.i29.i
  %i.ib = icmp ugt i64 %i.ia, -4
  br i1 %i.ib, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i
  %.sroa.55.010.i.i32.i = phi i64 [ %i.iq, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i ], [ %.sroa.55.010.i.i32.i.unr, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit ] ; 6 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %.sroa.55.010.i.i32.i
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %.sroa.55.010.i.i32.i
  %i.ie = add nuw i64 %.sroa.55.010.i.i32.i, 1    ; 2 uses
  %i.if = load i8, ptr %i.id, align 1, !noalias !361, !noundef !6
  store i8 %i.if, ptr %i.ic, align 1, !noalias !361
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %i.ie
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %i.ie
  %i.ii = add nuw i64 %.sroa.55.010.i.i32.i, 2    ; 2 uses
  %i.ij = load i8, ptr %i.ih, align 1, !noalias !361, !noundef !6
  store i8 %i.ij, ptr %i.ig, align 1, !noalias !361
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %i.ii
  %i.il = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %i.ii
  %i.im = add nuw i64 %.sroa.55.010.i.i32.i, 3    ; 2 uses
  %i.in = load i8, ptr %i.il, align 1, !noalias !361, !noundef !6
  store i8 %i.in, ptr %i.ik, align 1, !noalias !361
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i23.i, i64 %i.im
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i25.i, i64 %i.im
  %i.iq = add nuw i64 %.sroa.55.010.i.i32.i, 4    ; 2 uses
  %i.ir = load i8, ptr %i.ip, align 1, !noalias !361, !noundef !6
  store i8 %i.ir, ptr %i.io, align 1, !noalias !361
  %exitcond.not.i.i33.i.3 = icmp eq i64 %i.iq, %.sroa.7.0.copyload.i.i29.i
  br i1 %exitcond.not.i.i33.i.3, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i, !llvm.loop !349

bb.am:                                            ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef %i.ha, i64 noundef %i.hb, i64 noundef range(i64 0, -9223372036854775808) %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #21
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !375

.noexc18:                                         ; preds = %bb.am
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit34.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i.prol.loopexit, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i31.i, %middle.block137, %vec.epilog.middle.block150, %.noexc17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !359
  %i.is = add i64 %.sroa.04.071.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !359
  br label %bb.ab

bb.an:                                            ; preds = %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit.thread
  unreachable

bb.ao:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.u

bb.ap:                                            ; preds = %bb.v
  %i.it = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcSINtNtNtB4_3mem12maybe_uninit11MaybeUninithEEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %.loopexit.split-lp, %bb.v
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB3_13CompactValues11encode_withKja_NCINvB2_6encodeKB1l_Es_0EB7_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(160) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !422 {
.lr.ph.i:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [2 x i8], align 2                 ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [2 x i8], align 2                 ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423)
  %i.k = load i64, ptr %0, align 8, !range !7, !alias.scope !423, !noundef !6 ; 2 uses
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8
  %.sroa.08.1.i = select i1 %i.l, i64 %i.n, i64 0 ; 3 uses
  %i.o = trunc nuw i64 %i.k to i16                ; 2 uses
  %.sroa.0.01929.i.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %.sroa.0.01929.i.ptr.1, align 8, !range !7, !alias.scope !423, !noundef !6
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.e, label %.lr.ph.i.2

bb.a:                                             ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %.sroa.0.1.i.975 = phi i16 [ %i.cf, %._crit_edge.i.thread ], [ %.sroa.0.1.i.8, %._crit_edge.i ] ; 2 uses
  %.sroa.08.1.i.974 = phi i64 [ %i.cd, %._crit_edge.i.thread ], [ %.sroa.08.1.i.8, %._crit_edge.i ]
  %i.r = tail call range(i16 1, 17) i16 @llvm.ctpop.i16(i16 %.sroa.0.1.i.975)
  %i.s = shl nuw nsw i16 %i.r, 1
  %narrow.i = add nuw nsw i16 %i.s, 2
  %i.t = zext nneg i16 %narrow.i to i64           ; 3 uses
  %i.u = add i64 %.sroa.08.1.i.974, %i.t          ; 10 uses
  %i.v = icmp ult i64 %i.u, %i.t
  br i1 %i.v, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.w = icmp ult i64 %i.u, 65536
  br i1 %i.w, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact14encoded_layout.exit, label %bb.d, !prof !10

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #21, !noalias !424
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking9panic_fmt(ptr noundef nonnull @132, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #21, !noalias !424
  unreachable

bb.e:                                             ; preds = %.lr.ph.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !423, !noundef !6
  %i.z = add i64 %i.y, %.sroa.08.1.i              ; 2 uses
  %i.aa = icmp ult i64 %i.z, %.sroa.08.1.i
  br i1 %i.aa, label %bb.v, label %bb.f, !prof !15

bb.f:                                             ; preds = %bb.e
  %i.ab = or disjoint i16 %i.o, 2
  br label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.f, %.lr.ph.i
  %.sroa.08.1.i.1 = phi i64 [ %i.z, %bb.f ], [ %.sroa.08.1.i, %.lr.ph.i ] ; 3 uses
  %.sroa.0.1.i.1 = phi i16 [ %i.ab, %bb.f ], [ %i.o, %.lr.ph.i ] ; 2 uses
  %.sroa.0.01929.i.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load i64, ptr %.sroa.0.01929.i.ptr.2, align 8, !range !7, !alias.scope !423, !noundef !6
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.g, label %.lr.ph.i.3

bb.g:                                             ; preds = %.lr.ph.i.2
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !423, !noundef !6
  %i.ag = add i64 %i.af, %.sroa.08.1.i.1          ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %.sroa.08.1.i.1
  br i1 %i.ah, label %bb.v, label %bb.h, !prof !15

bb.h:                                             ; preds = %bb.g
  %i.ai = or i16 %.sroa.0.1.i.1, 4
  br label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.h, %.lr.ph.i.2
  %.sroa.08.1.i.2 = phi i64 [ %i.ag, %bb.h ], [ %.sroa.08.1.i.1, %.lr.ph.i.2 ] ; 3 uses
  %.sroa.0.1.i.2 = phi i16 [ %i.ai, %bb.h ], [ %.sroa.0.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.0.01929.i.ptr.3 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = load i64, ptr %.sroa.0.01929.i.ptr.3, align 8, !range !7, !alias.scope !423, !noundef !6
  %i.ak = trunc nuw i64 %i.aj to i1
  br i1 %i.ak, label %bb.i, label %.lr.ph.i.4

bb.i:                                             ; preds = %.lr.ph.i.3
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !423, !noundef !6
  %i.an = add i64 %i.am, %.sroa.08.1.i.2          ; 2 uses
  %i.ao = icmp ult i64 %i.an, %.sroa.08.1.i.2
  br i1 %i.ao, label %bb.v, label %bb.j, !prof !15

bb.j:                                             ; preds = %bb.i
  %i.ap = or i16 %.sroa.0.1.i.2, 8
  br label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %bb.j, %.lr.ph.i.3
  %.sroa.08.1.i.3 = phi i64 [ %i.an, %bb.j ], [ %.sroa.08.1.i.2, %.lr.ph.i.3 ] ; 3 uses
  %.sroa.0.1.i.3 = phi i16 [ %i.ap, %bb.j ], [ %.sroa.0.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.0.01929.i.ptr.4 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aq = load i64, ptr %.sroa.0.01929.i.ptr.4, align 8, !range !7, !alias.scope !423, !noundef !6
  %i.ar = trunc nuw i64 %i.aq to i1
  br i1 %i.ar, label %bb.k, label %.lr.ph.i.5

bb.k:                                             ; preds = %.lr.ph.i.4
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !423, !noundef !6
  %i.au = add i64 %i.at, %.sroa.08.1.i.3          ; 2 uses
  %i.av = icmp ult i64 %i.au, %.sroa.08.1.i.3
  br i1 %i.av, label %bb.v, label %bb.l, !prof !15

bb.l:                                             ; preds = %bb.k
  %i.aw = or i16 %.sroa.0.1.i.3, 16
  br label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %bb.l, %.lr.ph.i.4
  %.sroa.08.1.i.4 = phi i64 [ %i.au, %bb.l ], [ %.sroa.08.1.i.3, %.lr.ph.i.4 ] ; 3 uses
  %.sroa.0.1.i.4 = phi i16 [ %i.aw, %bb.l ], [ %.sroa.0.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.0.01929.i.ptr.5 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ax = load i64, ptr %.sroa.0.01929.i.ptr.5, align 8, !range !7, !alias.scope !423, !noundef !6
  %i.ay = trunc nuw i64 %i.ax to i1
  br i1 %i.ay, label %bb.m, label %.lr.ph.i.6

bb.m:                                             ; preds = %.lr.ph.i.5
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !423, !noundef !6
  %i.bb = add i64 %i.ba, %.sroa.08.1.i.4          ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %.sroa.08.1.i.4
  br i1 %i.bc, label %bb.v, label %bb.n, !prof !15

bb.n:                                             ; preds = %bb.m
  %i.bd = or i16 %.sroa.0.1.i.4, 32
  br label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %bb.n, %.lr.ph.i.5
  %.sroa.08.1.i.5 = phi i64 [ %i.bb, %bb.n ], [ %.sroa.08.1.i.4, %.lr.ph.i.5 ] ; 3 uses
  %.sroa.0.1.i.5 = phi i16 [ %i.bd, %bb.n ], [ %.sroa.0.1.i.4, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.0.01929.i.ptr.6 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.be = load i64, ptr %.sroa.0.01929.i.ptr.6, align 8, !range !7, !alias.scope !423, !noundef !6
  %i.bf = trunc nuw i64 %i.be to i1
  br i1 %i.bf, label %bb.o, label %.lr.ph.i.7

bb.o:                                             ; preds = %.lr.ph.i.6
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !423, !noundef !6
  %i.bi = add i64 %i.bh, %.sroa.08.1.i.5          ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %.sroa.08.1.i.5
  br i1 %i.bj, label %bb.v, label %bb.p, !prof !15

bb.p:                                             ; preds = %bb.o
  %i.bk = or i16 %.sroa.0.1.i.5, 64
  br label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %bb.p, %.lr.ph.i.6
  %.sroa.08.1.i.6 = phi i64 [ %i.bi, %bb.p ], [ %.sroa.08.1.i.5, %.lr.ph.i.6 ] ; 3 uses
  %.sroa.0.1.i.6 = phi i16 [ %i.bk, %bb.p ], [ %.sroa.0.1.i.5, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.0.01929.i.ptr.7 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bl = load i64, ptr %.sroa.0.01929.i.ptr.7, align 8, !range !7, !alias.scope !423, !noundef !6
  %i.bm = trunc nuw i64 %i.bl to i1
  br i1 %i.bm, label %bb.q, label %.lr.ph.i.8

bb.q:                                             ; preds = %.lr.ph.i.7
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !423, !noundef !6
  %i.bp = add i64 %i.bo, %.sroa.08.1.i.6          ; 2 uses
  %i.bq = icmp ult i64 %i.bp, %.sroa.08.1.i.6
  br i1 %i.bq, label %bb.v, label %bb.r, !prof !15

bb.r:                                             ; preds = %bb.q
  %i.br = or i16 %.sroa.0.1.i.6, 128
  br label %.lr.ph.i.8

.lr.ph.i.8:                                       ; preds = %bb.r, %.lr.ph.i.7
  %.sroa.08.1.i.7 = phi i64 [ %i.bp, %bb.r ], [ %.sroa.08.1.i.6, %.lr.ph.i.7 ] ; 3 uses
  %.sroa.0.1.i.7 = phi i16 [ %i.br, %bb.r ], [ %.sroa.0.1.i.6, %.lr.ph.i.7 ] ; 2 uses
  %.sroa.0.01929.i.ptr.8 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bs = load i64, ptr %.sroa.0.01929.i.ptr.8, align 8, !range !7, !alias.scope !423, !noundef !6
  %i.bt = trunc nuw i64 %i.bs to i1
  br i1 %i.bt, label %bb.s, label %.lr.ph.i.9

bb.s:                                             ; preds = %.lr.ph.i.8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !423, !noundef !6
  %i.bw = add i64 %i.bv, %.sroa.08.1.i.7          ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %.sroa.08.1.i.7
  br i1 %i.bx, label %bb.v, label %bb.t, !prof !15

bb.t:                                             ; preds = %bb.s
  %i.by = or i16 %.sroa.0.1.i.7, 256
  br label %.lr.ph.i.9

.lr.ph.i.9:                                       ; preds = %bb.t, %.lr.ph.i.8
  %.sroa.08.1.i.8 = phi i64 [ %i.bw, %bb.t ], [ %.sroa.08.1.i.7, %.lr.ph.i.8 ] ; 3 uses
  %.sroa.0.1.i.8 = phi i16 [ %i.by, %bb.t ], [ %.sroa.0.1.i.7, %.lr.ph.i.8 ] ; 3 uses
  %.sroa.0.01929.i.ptr.9 = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bz = load i64, ptr %.sroa.0.01929.i.ptr.9, align 8, !range !7, !alias.scope !423, !noundef !6
  %i.ca = trunc nuw i64 %i.bz to i1
  br i1 %i.ca, label %bb.u, label %._crit_edge.i

bb.u:                                             ; preds = %.lr.ph.i.9
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !423, !noundef !6
  %i.cd = add i64 %i.cc, %.sroa.08.1.i.8          ; 2 uses
  %i.ce = icmp ult i64 %i.cd, %.sroa.08.1.i.8
  br i1 %i.ce, label %bb.v, label %._crit_edge.i.thread, !prof !15

._crit_edge.i.thread:                             ; preds = %bb.u
  %i.cf = or i16 %.sroa.0.1.i.8, 512
  br label %bb.a

._crit_edge.i:                                    ; preds = %.lr.ph.i.9
  %i.cg = icmp eq i16 %.sroa.0.1.i.8, 0
  br i1 %i.cg, label %bb.w, label %bb.a

bb.v:                                             ; preds = %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #21, !noalias !424
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact14encoded_layout.exit: ; preds = %bb.b
end_hunk_3
begin_hunk_4_@_RINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB3_13CompactValues11encode_withKja_NCINvB2_6encodeKB1l_Es_0EB7_:.lr.ph.i
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !432

.noexc13:                                         ; preds = %bb.ak
  unreachable

_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %_RNCINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB5_13CompactValues6encodeKja_Es_0B9_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !430
  %.sroa.5.0.extract.trunc.i.i = trunc nuw i64 %i.eu to i16
  %i.gs = shl i64 %.sroa.04.069.i, 1              ; 2 uses
  %i.gt = add i64 %i.gs, 2                        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !430
  store i16 %.sroa.5.0.extract.trunc.i.i, ptr %i.e, align 2, !noalias !430
  %i.gu = add i64 %i.gs, 4                        ; 2 uses
  %i.gv = icmp eq i64 %i.gt, -2
  %.not.i21.i = icmp ugt i64 %i.gu, %i.u
  %or.cond.i.i = or i1 %i.gv, %.not.i21.i
  br i1 %or.cond.i.i, label %bb.am, label %bb.al, !prof !16

bb.al:                                            ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.gt ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !441
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 2
  invoke void @_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E3newCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.gw, ptr noundef nonnull %i.gx, ptr noundef nonnull readonly %i.e, ptr noundef nonnull readonly %i.eo)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit, !noalias !432

.noexc15:                                         ; preds = %bb.al
  %.sroa.0.0.copyload.i.i22.i = load ptr, ptr %i.a, align 8, !noalias !442 ; 9 uses
  %.sroa.44.0.copyload.i.i24.i = load ptr, ptr %.sroa.44.0..sroa_idx.i.i23.i, align 8, !noalias !442 ; 9 uses
  %.sroa.55.0.copyload.i.i26.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i25.i, align 8, !noalias !442 ; 7 uses
  %.sroa.7.0.copyload.i.i28.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i27.i, align 8, !noalias !442 ; 5 uses
  %i.gy = icmp ult i64 %.sroa.55.0.copyload.i.i26.i, %.sroa.7.0.copyload.i.i28.i
  br i1 %i.gy, label %iter.check133, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i

iter.check133:                                    ; preds = %.noexc15
  %.sroa.44.0.copyload.i.i24.i117 = ptrtoaddr ptr %.sroa.44.0.copyload.i.i24.i to i64
  %.sroa.0.0.copyload.i.i22.i118 = ptrtoaddr ptr %.sroa.0.0.copyload.i.i22.i to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i22.i), "nonnull"(ptr %.sroa.44.0.copyload.i.i24.i) ]
  %i.gz = sub nuw i64 %.sroa.7.0.copyload.i.i28.i, %.sroa.55.0.copyload.i.i26.i ; 7 uses
  %min.iters.check119 = icmp ult i64 %i.gz, 8
  %i.ha = sub i64 %.sroa.44.0.copyload.i.i24.i117, %.sroa.0.0.copyload.i.i22.i118
  %diff.check121 = icmp ugt i64 %i.ha, -32
  %or.cond182 = select i1 %min.iters.check119, i1 true, i1 %diff.check121
  br i1 %or.cond182, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader, label %vector.main.loop.iter.check122

vector.main.loop.iter.check122:                   ; preds = %iter.check133
  %min.iters.check123 = icmp ult i64 %i.gz, 32
  br i1 %min.iters.check123, label %vec.epilog.ph137, label %vector.ph124

vector.ph124:                                     ; preds = %vector.main.loop.iter.check122
  %i.hb = and i64 %i.gz, 24
  %n.vec125 = and i64 %i.gz, -32                  ; 4 uses
  %i.hc = add i64 %.sroa.55.0.copyload.i.i26.i, %n.vec125
  br label %vector.body126

vector.body126:                                   ; preds = %vector.ph124, %vector.body126
  %index127 = phi i64 [ 0, %vector.ph124 ], [ %index.next130, %vector.body126 ] ; 2 uses
  %i.hd = add nuw i64 %.sroa.55.0.copyload.i.i26.i, %index127 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.hd ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.hd ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  %wide.load128 = load <16 x i8>, ptr %i.hf, align 1, !noalias !432
  %wide.load129 = load <16 x i8>, ptr %i.hg, align 1, !noalias !432
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  store <16 x i8> %wide.load128, ptr %i.he, align 1, !noalias !432
  store <16 x i8> %wide.load129, ptr %i.hh, align 1, !noalias !432
  %index.next130 = add nuw i64 %index127, 32      ; 2 uses
  %i.hi = icmp eq i64 %index.next130, %n.vec125
  br i1 %i.hi, label %middle.block131, label %vector.body126, !llvm.loop !418

middle.block131:                                  ; preds = %vector.body126
  %cmp.n132 = icmp eq i64 %i.gz, %n.vec125
  br i1 %cmp.n132, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %vec.epilog.iter.check134

vec.epilog.iter.check134:                         ; preds = %middle.block131
  %min.epilog.iters.check136 = icmp eq i64 %i.hb, 0
  br i1 %min.epilog.iters.check136, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader, label %vec.epilog.ph137, !prof !13

vec.epilog.ph137:                                 ; preds = %vector.main.loop.iter.check122, %vec.epilog.iter.check134
  %vec.epilog.resume.val138 = phi i64 [ %n.vec125, %vec.epilog.iter.check134 ], [ 0, %vector.main.loop.iter.check122 ]
  %n.vec139 = and i64 %i.gz, -8                   ; 3 uses
  %i.hj = add i64 %.sroa.55.0.copyload.i.i26.i, %n.vec139
  br label %vec.epilog.vector.body140

vec.epilog.vector.body140:                        ; preds = %vec.epilog.vector.body140, %vec.epilog.ph137
  %index141 = phi i64 [ %vec.epilog.resume.val138, %vec.epilog.ph137 ], [ %index.next143, %vec.epilog.vector.body140 ] ; 2 uses
  %i.hk = add nuw i64 %.sroa.55.0.copyload.i.i26.i, %index141 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.hk
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.hk
  %wide.load142 = load <8 x i8>, ptr %i.hm, align 1, !noalias !432
  store <8 x i8> %wide.load142, ptr %i.hl, align 1, !noalias !432
  %index.next143 = add nuw i64 %index141, 8       ; 2 uses
  %i.hn = icmp eq i64 %index.next143, %n.vec139
  br i1 %i.hn, label %vec.epilog.middle.block144, label %vec.epilog.vector.body140, !llvm.loop !419

vec.epilog.middle.block144:                       ; preds = %vec.epilog.vector.body140
  %cmp.n145 = icmp eq i64 %i.gz, %n.vec139
  br i1 %cmp.n145, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader: ; preds = %iter.check133, %vec.epilog.iter.check134, %vec.epilog.middle.block144
  %.sroa.55.010.i.i31.i.ph = phi i64 [ %.sroa.55.0.copyload.i.i26.i, %iter.check133 ], [ %i.hc, %vec.epilog.iter.check134 ], [ %i.hj, %vec.epilog.middle.block144 ] ; 4 uses
  %i.ho = sub i64 %.sroa.7.0.copyload.i.i28.i, %.sroa.55.010.i.i31.i.ph
  %xtraiter199 = and i64 %i.ho, 3                 ; 2 uses
  %lcmp.mod200.not = icmp eq i64 %xtraiter199, 0
  br i1 %lcmp.mod200.not, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol
  %.sroa.55.010.i.i31.i.prol = phi i64 [ %i.hr, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol ], [ %.sroa.55.010.i.i31.i.ph, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader ] ; 3 uses
  %prol.iter201 = phi i64 [ %prol.iter201.next, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol ], [ 0, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader ]
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %.sroa.55.010.i.i31.i.prol
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %.sroa.55.010.i.i31.i.prol
  %i.hr = add nuw i64 %.sroa.55.010.i.i31.i.prol, 1 ; 2 uses
  %i.hs = load i8, ptr %i.hq, align 1, !noalias !432, !noundef !6
  store i8 %i.hs, ptr %i.hp, align 1, !noalias !432
  %prol.iter201.next = add i64 %prol.iter201, 1   ; 2 uses
  %prol.iter201.cmp.not = icmp eq i64 %prol.iter201.next, %xtraiter199
  br i1 %prol.iter201.cmp.not, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol, !llvm.loop !420

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader
  %.sroa.55.010.i.i31.i.unr = phi i64 [ %.sroa.55.010.i.i31.i.ph, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.preheader ], [ %i.hr, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol ]
  %i.ht = sub i64 %.sroa.55.010.i.i31.i.ph, %.sroa.7.0.copyload.i.i28.i
  %i.hu = icmp ugt i64 %i.ht, -4
  br i1 %i.hu, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i
  %.sroa.55.010.i.i31.i = phi i64 [ %i.ij, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i ], [ %.sroa.55.010.i.i31.i.unr, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit ] ; 6 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %.sroa.55.010.i.i31.i
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %.sroa.55.010.i.i31.i
  %i.hx = add nuw i64 %.sroa.55.010.i.i31.i, 1    ; 2 uses
  %i.hy = load i8, ptr %i.hw, align 1, !noalias !432, !noundef !6
  store i8 %i.hy, ptr %i.hv, align 1, !noalias !432
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.hx
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.hx
  %i.ib = add nuw i64 %.sroa.55.010.i.i31.i, 2    ; 2 uses
  %i.ic = load i8, ptr %i.ia, align 1, !noalias !432, !noundef !6
  store i8 %i.ic, ptr %i.hz, align 1, !noalias !432
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.ib
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.ib
  %i.if = add nuw i64 %.sroa.55.010.i.i31.i, 3    ; 2 uses
  %i.ig = load i8, ptr %i.ie, align 1, !noalias !432, !noundef !6
  store i8 %i.ig, ptr %i.id, align 1, !noalias !432
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i22.i, i64 %i.if
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i24.i, i64 %i.if
  %i.ij = add nuw i64 %.sroa.55.010.i.i31.i, 4    ; 2 uses
  %i.ik = load i8, ptr %i.ii, align 1, !noalias !432, !noundef !6
  store i8 %i.ik, ptr %i.ih, align 1, !noalias !432
  %exitcond.not.i.i32.i.3 = icmp eq i64 %i.ij, %.sroa.7.0.copyload.i.i28.i
  br i1 %exitcond.not.i.i32.i.3, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i, !llvm.loop !421

bb.am:                                            ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6expectCs5XgW7KoffLW_12opendal_core.exit.i
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef %i.gt, i64 noundef %i.gu, i64 noundef range(i64 0, -9223372036854775808) %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #21
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !443

.noexc16:                                         ; preds = %bb.am
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11write_slice.exit33.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i.prol.loopexit, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutINtNtNtBb_3mem12maybe_uninit11MaybeUninithEEINtBZ_4IterhEEINtB5_7ZipImplBW_B27_E4nextCs5XgW7KoffLW_12opendal_core.exit.i.i30.i, %middle.block131, %vec.epilog.middle.block144, %.noexc15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !430
  %i.il = add i64 %.sroa.04.069.i, 1
  br label %bb.ad

bb.an:                                            ; preds = %_RNvMsD_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithEE9is_uniqueCs5XgW7KoffLW_12opendal_core.exit.thread
  unreachable

bb.ao:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !430
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.w

bb.ap:                                            ; preds = %bb.x
  %i.im = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcSINtNtNtB4_3mem12maybe_uninit11MaybeUninithEEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %.loopexit.split-lp, %bb.x
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB3_13CompactValues11encode_withKjb_NCINvB2_6encodeKB1l_Es_0EB7_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(176) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(176) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !490 {
.lr.ph.i:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [2 x i8], align 2                 ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [2 x i8], align 2                 ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !491)
  %i.k = load i64, ptr %0, align 8, !range !7, !alias.scope !491, !noundef !6 ; 2 uses
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8
  %.sroa.08.1.i = select i1 %i.l, i64 %i.n, i64 0 ; 3 uses
  %i.o = trunc nuw i64 %i.k to i16                ; 2 uses
  %.sroa.0.01929.i.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %.sroa.0.01929.i.ptr.1, align 8, !range !7, !alias.scope !491, !noundef !6
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.e, label %.lr.ph.i.2

bb.a:                                             ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %.sroa.0.1.i.1076 = phi i16 [ %i.cm, %._crit_edge.i.thread ], [ %.sroa.0.1.i.9, %._crit_edge.i ] ; 2 uses
  %.sroa.08.1.i.1075 = phi i64 [ %i.ck, %._crit_edge.i.thread ], [ %.sroa.08.1.i.9, %._crit_edge.i ]
  %i.r = tail call range(i16 1, 17) i16 @llvm.ctpop.i16(i16 %.sroa.0.1.i.1076)
  %i.s = shl nuw nsw i16 %i.r, 1
  %narrow.i = add nuw nsw i16 %i.s, 2
  %i.t = zext nneg i16 %narrow.i to i64           ; 3 uses
  %i.u = add i64 %.sroa.08.1.i.1075, %i.t         ; 10 uses
  %i.v = icmp ult i64 %i.u, %i.t
  br i1 %i.v, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.w = icmp ult i64 %i.u, 65536
  br i1 %i.w, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact14encoded_layout.exit, label %bb.d, !prof !10

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #21, !noalias !492
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking9panic_fmt(ptr noundef nonnull @132, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #21, !noalias !492
  unreachable

bb.e:                                             ; preds = %.lr.ph.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !491, !noundef !6
  %i.z = add i64 %i.y, %.sroa.08.1.i              ; 2 uses
  %i.aa = icmp ult i64 %i.z, %.sroa.08.1.i
  br i1 %i.aa, label %bb.x, label %bb.f, !prof !15

bb.f:                                             ; preds = %bb.e
  %i.ab = or disjoint i16 %i.o, 2
  br label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.f, %.lr.ph.i
  %.sroa.08.1.i.1 = phi i64 [ %i.z, %bb.f ], [ %.sroa.08.1.i, %.lr.ph.i ] ; 3 uses
  %.sroa.0.1.i.1 = phi i16 [ %i.ab, %bb.f ], [ %i.o, %.lr.ph.i ] ; 2 uses
  %.sroa.0.01929.i.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load i64, ptr %.sroa.0.01929.i.ptr.2, align 8, !range !7, !alias.scope !491, !noundef !6
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.g, label %.lr.ph.i.3

bb.g:                                             ; preds = %.lr.ph.i.2
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !491, !noundef !6
  %i.ag = add i64 %i.af, %.sroa.08.1.i.1          ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %.sroa.08.1.i.1
  br i1 %i.ah, label %bb.x, label %bb.h, !prof !15

bb.h:                                             ; preds = %bb.g
  %i.ai = or i16 %.sroa.0.1.i.1, 4
  br label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.h, %.lr.ph.i.2
  %.sroa.08.1.i.2 = phi i64 [ %i.ag, %bb.h ], [ %.sroa.08.1.i.1, %.lr.ph.i.2 ] ; 3 uses
  %.sroa.0.1.i.2 = phi i16 [ %i.ai, %bb.h ], [ %.sroa.0.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.0.01929.i.ptr.3 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = load i64, ptr %.sroa.0.01929.i.ptr.3, align 8, !range !7, !alias.scope !491, !noundef !6
  %i.ak = trunc nuw i64 %i.aj to i1
  br i1 %i.ak, label %bb.i, label %.lr.ph.i.4

bb.i:                                             ; preds = %.lr.ph.i.3
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !491, !noundef !6
  %i.an = add i64 %i.am, %.sroa.08.1.i.2          ; 2 uses
  %i.ao = icmp ult i64 %i.an, %.sroa.08.1.i.2
  br i1 %i.ao, label %bb.x, label %bb.j, !prof !15

bb.j:                                             ; preds = %bb.i
  %i.ap = or i16 %.sroa.0.1.i.2, 8
  br label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %bb.j, %.lr.ph.i.3
  %.sroa.08.1.i.3 = phi i64 [ %i.an, %bb.j ], [ %.sroa.08.1.i.2, %.lr.ph.i.3 ] ; 3 uses
  %.sroa.0.1.i.3 = phi i16 [ %i.ap, %bb.j ], [ %.sroa.0.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.0.01929.i.ptr.4 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aq = load i64, ptr %.sroa.0.01929.i.ptr.4, align 8, !range !7, !alias.scope !491, !noundef !6
  %i.ar = trunc nuw i64 %i.aq to i1
  br i1 %i.ar, label %bb.k, label %.lr.ph.i.5

bb.k:                                             ; preds = %.lr.ph.i.4
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !491, !noundef !6
  %i.au = add i64 %i.at, %.sroa.08.1.i.3          ; 2 uses
  %i.av = icmp ult i64 %i.au, %.sroa.08.1.i.3
  br i1 %i.av, label %bb.x, label %bb.l, !prof !15

bb.l:                                             ; preds = %bb.k
  %i.aw = or i16 %.sroa.0.1.i.3, 16
  br label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %bb.l, %.lr.ph.i.4
  %.sroa.08.1.i.4 = phi i64 [ %i.au, %bb.l ], [ %.sroa.08.1.i.3, %.lr.ph.i.4 ] ; 3 uses
  %.sroa.0.1.i.4 = phi i16 [ %i.aw, %bb.l ], [ %.sroa.0.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.0.01929.i.ptr.5 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ax = load i64, ptr %.sroa.0.01929.i.ptr.5, align 8, !range !7, !alias.scope !491, !noundef !6
  %i.ay = trunc nuw i64 %i.ax to i1
  br i1 %i.ay, label %bb.m, label %.lr.ph.i.6

bb.m:                                             ; preds = %.lr.ph.i.5
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !491, !noundef !6
  %i.bb = add i64 %i.ba, %.sroa.08.1.i.4          ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %.sroa.08.1.i.4
  br i1 %i.bc, label %bb.x, label %bb.n, !prof !15

bb.n:                                             ; preds = %bb.m
  %i.bd = or i16 %.sroa.0.1.i.4, 32
  br label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %bb.n, %.lr.ph.i.5
  %.sroa.08.1.i.5 = phi i64 [ %i.bb, %bb.n ], [ %.sroa.08.1.i.4, %.lr.ph.i.5 ] ; 3 uses
  %.sroa.0.1.i.5 = phi i16 [ %i.bd, %bb.n ], [ %.sroa.0.1.i.4, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.0.01929.i.ptr.6 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.be = load i64, ptr %.sroa.0.01929.i.ptr.6, align 8, !range !7, !alias.scope !491, !noundef !6
  %i.bf = trunc nuw i64 %i.be to i1
  br i1 %i.bf, label %bb.o, label %.lr.ph.i.7

bb.o:                                             ; preds = %.lr.ph.i.6
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !491, !noundef !6
  %i.bi = add i64 %i.bh, %.sroa.08.1.i.5          ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %.sroa.08.1.i.5
  br i1 %i.bj, label %bb.x, label %bb.p, !prof !15

bb.p:                                             ; preds = %bb.o
  %i.bk = or i16 %.sroa.0.1.i.5, 64
  br label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %bb.p, %.lr.ph.i.6
  %.sroa.08.1.i.6 = phi i64 [ %i.bi, %bb.p ], [ %.sroa.08.1.i.5, %.lr.ph.i.6 ] ; 3 uses
  %.sroa.0.1.i.6 = phi i16 [ %i.bk, %bb.p ], [ %.sroa.0.1.i.5, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.0.01929.i.ptr.7 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bl = load i64, ptr %.sroa.0.01929.i.ptr.7, align 8, !range !7, !alias.scope !491, !noundef !6
  %i.bm = trunc nuw i64 %i.bl to i1
  br i1 %i.bm, label %bb.q, label %.lr.ph.i.8

bb.q:                                             ; preds = %.lr.ph.i.7
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !491, !noundef !6
  %i.bp = add i64 %i.bo, %.sroa.08.1.i.6          ; 2 uses
  %i.bq = icmp ult i64 %i.bp, %.sroa.08.1.i.6
  br i1 %i.bq, label %bb.x, label %bb.r, !prof !15

bb.r:                                             ; preds = %bb.q
  %i.br = or i16 %.sroa.0.1.i.6, 128
  br label %.lr.ph.i.8

.lr.ph.i.8:                                       ; preds = %bb.r, %.lr.ph.i.7
  %.sroa.08.1.i.7 = phi i64 [ %i.bp, %bb.r ], [ %.sroa.08.1.i.6, %.lr.ph.i.7 ] ; 3 uses
  %.sroa.0.1.i.7 = phi i16 [ %i.br, %bb.r ], [ %.sroa.0.1.i.6, %.lr.ph.i.7 ] ; 2 uses
  %.sroa.0.01929.i.ptr.8 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bs = load i64, ptr %.sroa.0.01929.i.ptr.8, align 8, !range !7, !alias.scope !491, !noundef !6
  %i.bt = trunc nuw i64 %i.bs to i1
  br i1 %i.bt, label %bb.s, label %.lr.ph.i.9

bb.s:                                             ; preds = %.lr.ph.i.8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !491, !noundef !6
  %i.bw = add i64 %i.bv, %.sroa.08.1.i.7          ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %.sroa.08.1.i.7
  br i1 %i.bx, label %bb.x, label %bb.t, !prof !15

bb.t:                                             ; preds = %bb.s
  %i.by = or i16 %.sroa.0.1.i.7, 256
  br label %.lr.ph.i.9

.lr.ph.i.9:                                       ; preds = %bb.t, %.lr.ph.i.8
  %.sroa.08.1.i.8 = phi i64 [ %i.bw, %bb.t ], [ %.sroa.08.1.i.7, %.lr.ph.i.8 ] ; 3 uses
  %.sroa.0.1.i.8 = phi i16 [ %i.by, %bb.t ], [ %.sroa.0.1.i.7, %.lr.ph.i.8 ] ; 2 uses
  %.sroa.0.01929.i.ptr.9 = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bz = load i64, ptr %.sroa.0.01929.i.ptr.9, align 8, !range !7, !alias.scope !491, !noundef !6
  %i.ca = trunc nuw i64 %i.bz to i1
  br i1 %i.ca, label %bb.u, label %.lr.ph.i.10

bb.u:                                             ; preds = %.lr.ph.i.9
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !491, !noundef !6
  %i.cd = add i64 %i.cc, %.sroa.08.1.i.8          ; 2 uses
  %i.ce = icmp ult i64 %i.cd, %.sroa.08.1.i.8
  br i1 %i.ce, label %bb.x, label %bb.v, !prof !15

bb.v:                                             ; preds = %bb.u
  %i.cf = or i16 %.sroa.0.1.i.8, 512
  br label %.lr.ph.i.10

.lr.ph.i.10:                                      ; preds = %bb.v, %.lr.ph.i.9
  %.sroa.08.1.i.9 = phi i64 [ %i.cd, %bb.v ], [ %.sroa.08.1.i.8, %.lr.ph.i.9 ] ; 3 uses
  %.sroa.0.1.i.9 = phi i16 [ %i.cf, %bb.v ], [ %.sroa.0.1.i.8, %.lr.ph.i.9 ] ; 3 uses
  %.sroa.0.01929.i.ptr.10 = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cg = load i64, ptr %.sroa.0.01929.i.ptr.10, align 8, !range !7, !alias.scope !491, !noundef !6
  %i.ch = trunc nuw i64 %i.cg to i1
  br i1 %i.ch, label %bb.w, label %._crit_edge.i

bb.w:                                             ; preds = %.lr.ph.i.10
end_hunk_4
