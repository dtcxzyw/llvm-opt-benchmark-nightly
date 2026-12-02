Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_sort-67924ef9ea112bf2.uu_sort.bca978c67578681b-cgu.0?download=true
inline.NumInlined: 5661
inline.NumDeleted: 2556
loop-unroll.NumCompletelyUnrolled: 52
loop-unroll.NumRuntimeUnrolled: 74
loop-unroll.NumUnrolled: 129
begin_hunk_0_@_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_23CompressedTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_23ClosedCompressedTmpFileEINtNtB2i_5boxed3BoxDINtNtNtB1w_3ops8function5FnMutTB2Z_EEp6OutputINtNtB1w_6result6ResultBT_IB3v_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEL_EENtB2_26WriteableCompressedTmpFileEB4_:bb.a
  call fastcc void @_RNvMNtCsgcf5BHVXlUt_7uu_sort7tmp_dirNtB2_13TmpDirWrapper9next_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef align 8 dereferenceable(64) %3) #34
  %i.dl = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !range !10, !noundef !11 ; 2 uses
  %i.dn = icmp eq i64 %i.dm, -1
  br i1 %i.dn, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.do = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.dp = load ptr, ptr %i.do, align 8, !nonnull !11, !noundef !11
  %i.dq = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8, !nonnull !11, !align !13, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.aa

bb.r:                                             ; preds = %bb.p
  %.sroa.0158.0.copyload = load i64, ptr %i.g, align 8
  %.sroa.5160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.592.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.695.0..sroa_idx96 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ds = load <2 x ptr>, ptr %.sroa.5160.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 %.sroa.0158.0.copyload, ptr %i.f, align 8
  store i64 %i.dm, ptr %.sroa.592.0..sroa_idx93, align 8
  store <2 x ptr> %i.ds, ptr %.sroa.695.0..sroa_idx96, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.du = load i64, ptr %i.dt, align 8, !range !10, !noundef !11
  %.not174 = icmp eq i64 %i.du, -1                ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dw = load ptr, ptr %i.dv, align 8, !nonnull !11
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.dy = load i64, ptr %i.dx, align 8
  %.sroa.0101.0 = select i1 %.not174, ptr null, ptr %i.dw
  %.sroa.5102.0 = select i1 %.not174, i64 undef, i64 %i.dy
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile6create(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.0101.0, i64 %.sroa.5102.0) #34
  %i.dz = load i64, ptr %i.h, align 8, !range !10, !noundef !11 ; 2 uses
  %i.ea = icmp eq i64 %i.dz, -1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8            ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8            ; 2 uses
  br i1 %i.ea, label %bb.aa, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.6165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.6106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6106.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6165.0..sroa_idx, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 %i.dz, ptr %i.i, align 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.ec, ptr %.sroa.4104.0..sroa_idx, align 8
  %.sroa.5105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.ee, ptr %.sroa.5105.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.e, ptr noundef nonnull align 8 dereferenceable(96) %i.l, i64 96, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.eg = call fastcc { ptr, ptr } @_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %i.ef) #34 ; 2 uses
  %i.eh = extractvalue { ptr, ptr } %i.eg, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not175 = icmp eq ptr %i.eh, null
  br i1 %.not175, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ei = extractvalue { ptr, ptr } %i.eg, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ei) ]
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge26WriteableCompressedTmpFileEBF_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.i) #34
  br label %bb.y

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(112) %i.i, i64 112, i1 false)
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile16finished_writing(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.c) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ej = load i64, ptr %i.d, align 8, !range !10, !noundef !11 ; 2 uses
  %i.ek = icmp eq i64 %i.ej, -1
  %i.el = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.em = load ptr, ptr %i.el, align 8            ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.eo = load ptr, ptr %i.en, align 8            ; 2 uses
  br i1 %i.ek, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.y

bb.w:                                             ; preds = %bb.u
  %.sroa.6169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4213, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6169.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !4249)
  %i.ep = load i64, ptr %i.aa, align 8, !range !22, !alias.scope !4249, !noundef !11
  %i.eq = icmp eq i64 %i.cm, %i.ep
  br i1 %i.eq, label %bb.x, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit

bb.x:                                             ; preds = %bb.w
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #39, !noalias !4250
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit: ; preds = %bb.w, %bb.x
  %i.er = load ptr, ptr %i.an, align 8, !alias.scope !4249, !nonnull !11, !noundef !11 ; 2 uses
  %i.es = getelementptr inbounds nuw [48 x i8], ptr %i.er, i64 %i.cm ; 4 uses
  store i64 %i.ej, ptr %i.es, align 8, !noalias !4249
  %.sroa.2211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store ptr %i.em, ptr %.sroa.2211.0..sroa_idx, align 8, !noalias !4249
  %.sroa.3212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store ptr %i.eo, ptr %.sroa.3212.0..sroa_idx, align 8, !noalias !4249
  %.sroa.4213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4213.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4213, i64 24, i1 false), !noalias !4249
  %i.et = add i64 %i.cm, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.l

bb.y:                                             ; preds = %bb.v, %bb.t
  %.sroa.14.0 = phi ptr [ %i.ei, %bb.t ], [ %i.eo, %bb.v ]
  %.sroa.0.0 = phi ptr [ %i.eh, %bb.t ], [ %i.em, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y, %bb.o
  %.sroa.14.1 = phi ptr [ %i.dk, %bb.o ], [ %.sroa.14.2, %bb.aa ], [ %.sroa.14.0, %bb.y ]
  %.sroa.0.1 = phi ptr [ %i.di, %bb.o ], [ %.sroa.0.2, %bb.aa ], [ %.sroa.0.0, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit207

bb.aa:                                            ; preds = %bb.r, %bb.q
  %.sroa.14.2 = phi ptr [ %i.dr, %bb.q ], [ %i.ee, %bb.r ]
  %.sroa.0.2 = phi ptr [ %i.dp, %bb.q ], [ %i.ec, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge10FileMergerEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.l) #34
  br label %bb.z

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit207: ; preds = %bb.az, %bb.ak, %bb.z
  %.val3.i = phi i64 [ %i.bx, %bb.ak ], [ %i.cm, %bb.z ], [ %i.bx, %bb.az ] ; 2 uses
  %.sroa.14.3 = phi ptr [ %i.ft, %bb.ak ], [ %.sroa.14.1, %bb.z ], [ %.sroa.14.6, %bb.az ]
  %.sroa.0.3 = phi ptr [ %i.fs, %bb.ak ], [ %.sroa.0.1, %bb.z ], [ %.sroa.0.6, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.experimental.noalias.scope.decl(metadata !4251)
  %.val2.i = load ptr, ptr %i.an, align 8, !alias.scope !4251, !nonnull !11, !noundef !11 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4252)
  %i.eu = icmp eq i64 %.val3.i, 0
  br i1 %i.eu, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit207, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i
  %.sroa.0.03.i.i.i = phi i64 [ %i.ew, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit207 ] ; 2 uses
  %i.ev = getelementptr inbounds nuw [48 x i8], ptr %.val2.i, i64 %.sroa.0.03.i.i.i ; 4 uses
  %i.ew = add nuw nsw i64 %.sroa.0.03.i.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4253)
  call void @llvm.experimental.noalias.scope.decl(metadata !4254)
  call void @llvm.experimental.noalias.scope.decl(metadata !4255)
  %.val.i.i.i.i.i.i = load i64, ptr %i.ev, align 8, !range !22, !alias.scope !4256, !noalias !4251, !noundef !11 ; 2 uses
  %i.ex = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ex, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ey, align 8, !alias.scope !4257, !noalias !4251, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !4258
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i: ; preds = %bb.ab, %.lr.ph.i.i.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !4259)
  call void @llvm.experimental.noalias.scope.decl(metadata !4260)
  %.val.i.i1.i.i.i.i = load i64, ptr %i.ez, align 8, !range !22, !alias.scope !4261, !noalias !4251, !noundef !11 ; 2 uses
  %i.fa = icmp eq i64 %.val.i.i1.i.i.i.i, 0
  br i1 %i.fa, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %.val1.i.i2.i.i.i.i = load ptr, ptr %i.fb, align 8, !alias.scope !4261, !noalias !4251, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i.i.i, i64 noundef %.val.i.i1.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !4262
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i: ; preds = %bb.ac, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i
  %i.fc = icmp eq i64 %i.ew, %.val3.i
  br i1 %i.fc, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit207
  %.val.i184 = load i64, ptr %i.aa, align 8, !range !22, !alias.scope !4251, !noundef !11 ; 2 uses
  %i.fd = icmp eq i64 %.val.i184, 0
  br i1 %i.fd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit, label %bb.ad

bb.ad:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i
  %i.fe = mul nuw i64 %.val.i184, 48
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef %i.fe, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4251
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit: ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.bb

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit: ; preds = %bb.ae, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.af

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i: ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !4263)
  %.val.i189 = load i64, ptr %i.z, align 8, !range !22, !alias.scope !4263 ; 2 uses
  %i.ff = icmp eq i64 %.val.i189, 0
  br i1 %i.ff, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit, label %bb.ae

bb.ae:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i
  %.val2.i185 = load ptr, ptr %i.bc, align 8, !alias.scope !4263, !nonnull !11, !noundef !11
  %i.fg = mul nuw i64 %.val.i189, 80
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i185, i64 noundef %i.fg, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4263
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit

bb.af:                                            ; preds = %bb.bf, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit
  %.pn = phi { ptr, ptr } [ %i.hg, %bb.bf ], [ %i.cy, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.bg

bb.ag:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 %i.ck, ptr %i.w, align 8
  %i.fh = icmp eq i64 %i.ck, %i.ag
  br i1 %i.fh, label %bb.aj, label %bb.ai, !prof !17

bb.ah:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit194
  %i.fi = phi ptr [ %i.bv, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit ], [ %.pre258, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit194 ] ; 2 uses
  %i.fj = phi ptr [ %i.bw, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit ], [ %i.gu, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit194 ]
  %i.fk = phi i64 [ %i.bx, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit ], [ %i.gw, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit194 ] ; 2 uses
  %i.fl = phi ptr [ %i.ci, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit ], [ %i.fy, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit194 ]
  %i.fm = phi i64 [ %i.ck, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit ], [ 0, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit194 ]
  %i.fn = icmp eq ptr %i.cb, %i.fi
  br i1 %i.fn, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEINtNtB13_5boxed3BoxDINtNtNtBb_3ops8function5FnMutTB1K_EEp6OutputINtNtBb_6result6ResultNtB1M_23CompressedTmpMergeInputIB2H_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEL_EENtNtNtB9_6traits8iterator8Iterator4nextB1O_.exit.thread, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.i

bb.ai:                                            ; preds = %bb.ag
  call void @_RINvNtCs6JMX4GRUq9U_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #40
  unreachable

bb.aj:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.fo = load i64, ptr %i.z, align 8, !range !22, !noundef !11
  %i.fp = getelementptr inbounds nuw [80 x i8], ptr %i.ci, i64 %i.ag
  store ptr %i.ci, ptr %i.t, align 8
  store i64 %i.fo, ptr %i.bk, align 8
  store ptr %i.ci, ptr %i.bl, align 8
  store ptr %i.fp, ptr %i.bm, align 8
  call fastcc void @_RINvNtCsgcf5BHVXlUt_7uu_sort5merge19merge_without_limitNtB2_23CompressedTmpMergeInputINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtNtCs6JMX4GRUq9U_4core6result6ResultBR_INtNtB1s_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.u, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(32) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %1) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.fq = load i64, ptr %i.u, align 8, !range !33, !noundef !11 ; 2 uses
  %i.fr = icmp eq i64 %i.fq, -1
  br i1 %i.fr, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.cb, ptr %i.bf, align 8
  %i.fs = load ptr, ptr %.sroa.4136.0..sroa_idx, align 8, !nonnull !11, !noundef !11
  %i.ft = load ptr, ptr %.sroa.5137.0..sroa_idx, align 8, !nonnull !11, !align !13, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEINtNtB1g_5boxed3BoxDINtNtNtB4_3ops8function5FnMutTB1X_EEp6OutputINtNtB4_6result6ResultNtB1Z_23CompressedTmpMergeInputIB2U_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEL_EEEB21_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.y) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit207

bb.al:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.619.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6138.0..sroa_idx, i64 72, i1 false)
  %i.fu = load <2 x ptr>, ptr %.sroa.4136.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  store i64 %i.fq, ptr %i.v, align 8
  store <2 x ptr> %i.fu, ptr %.sroa.4.0..sroa_idx, align 8
  br i1 %i.aq, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit193, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !4264
  %i.fv = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4264 ; 2 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fx = ptrtoint ptr %i.fv to i64
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit193

bb.ao:                                            ; preds = %bb.am
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #37
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit193: ; preds = %bb.an, %bb.al
  %.val.i202 = phi i64 [ %i.ag, %bb.an ], [ 0, %bb.al ] ; 3 uses
  %.sroa.10221.0 = phi i64 [ %i.fx, %bb.an ], [ 8, %bb.al ]
  %i.fy = inttoptr i64 %.sroa.10221.0 to ptr      ; 3 uses
  %i.fz = icmp samesign ule i64 %i.ag, %.val.i202
  call void @llvm.assume(i1 %i.fz)
  store i64 %.val.i202, ptr %i.z, align 8
  store ptr %i.fy, ptr %i.bc, align 8
  store i64 0, ptr %i.bd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call fastcc void @_RNvMNtCsgcf5BHVXlUt_7uu_sort7tmp_dirNtB2_13TmpDirWrapper9next_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.q, ptr noalias nofree noundef align 8 dereferenceable(64) %3) #34
  %i.ga = load i64, ptr %i.bn, align 8, !range !10, !noundef !11 ; 2 uses
  %i.gb = icmp eq i64 %i.ga, -1
  br i1 %i.gb, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit193
  store ptr %i.cb, ptr %i.bf, align 8
  %i.gc = load ptr, ptr %.sroa.5142.0..sroa_idx, align 8, !nonnull !11, !noundef !11
  %i.gd = load ptr, ptr %.sroa.6143.0..sroa_idx, align 8, !nonnull !11, !align !13, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ba

bb.aq:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit193
  %.sroa.0140.0.copyload = load i64, ptr %i.q, align 8
  %i.ge = load <2 x ptr>, ptr %.sroa.5142.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i64 %.sroa.0140.0.copyload, ptr %i.p, align 8
  store i64 %i.ga, ptr %.sroa.535.0..sroa_idx36, align 8
  store <2 x ptr> %i.ge, ptr %.sroa.638.0..sroa_idx39, align 8
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile6create(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.p, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.044.0, i64 %.sroa.545.0) #34
  %i.gf = load i64, ptr %i.r, align 8, !range !10, !noundef !11 ; 2 uses
  %i.gg = icmp eq i64 %i.gf, -1
  br i1 %i.gg, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  store ptr %i.cb, ptr %i.bf, align 8
  %i.gh = load ptr, ptr %.sroa.4145.0..sroa_idx, align 8, !nonnull !11, !noundef !11
  %i.gi = load ptr, ptr %.sroa.5146.0..sroa_idx, align 8, !nonnull !11, !align !13, !noundef !11
  br label %bb.ba

bb.as:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.649.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6147.0..sroa_idx, i64 88, i1 false)
  %i.gj = load <2 x ptr>, ptr %.sroa.4145.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i64 %i.gf, ptr %i.s, align 8
  store <2 x ptr> %i.gj, ptr %.sroa.447.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.o, ptr noundef nonnull align 8 dereferenceable(96) %i.v, i64 96, i1 false)
  %i.gk = call fastcc { ptr, ptr } @_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %i.bu) #34 ; 2 uses
  %i.gl = extractvalue { ptr, ptr } %i.gk, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.not178 = icmp eq ptr %i.gl, null
  br i1 %.not178, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  store ptr %i.cb, ptr %i.bf, align 8
  %i.gm = extractvalue { ptr, ptr } %i.gk, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gm) ]
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge26WriteableCompressedTmpFileEBF_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.s) #34
  br label %bb.ay

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.m, ptr noundef nonnull align 8 dereferenceable(112) %i.s, i64 112, i1 false)
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile16finished_writing(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.m) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.gn = load i64, ptr %i.n, align 8, !range !10, !noundef !11 ; 2 uses
  %i.go = icmp eq i64 %i.gn, -1
  br i1 %i.go, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store ptr %i.cb, ptr %i.bf, align 8
  %i.gp = load ptr, ptr %.sroa.4149.0..sroa_idx, align 8, !nonnull !11, !noundef !11
  %i.gq = load ptr, ptr %.sroa.5150.0..sroa_idx, align 8, !nonnull !11, !align !13, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ay

bb.aw:                                            ; preds = %bb.au
  %i.gr = load <2 x ptr>, ptr %.sroa.4149.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6151.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !4265)
  %i.gs = load i64, ptr %i.aa, align 8, !range !22, !alias.scope !4265, !noundef !11
  %i.gt = icmp eq i64 %i.bx, %i.gs
  br i1 %i.gt, label %bb.ax, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit194

bb.ax:                                            ; preds = %bb.aw
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #39, !noalias !4266
  %.pre257 = load ptr, ptr %i.an, align 8, !alias.scope !4265
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit194

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit194: ; preds = %bb.aw, %bb.ax
  %i.gu = phi ptr [ %i.bw, %bb.aw ], [ %.pre257, %bb.ax ] ; 2 uses
  %i.gv = getelementptr inbounds nuw [48 x i8], ptr %i.gu, i64 %i.bx ; 3 uses
  store i64 %i.gn, ptr %i.gv, align 8, !noalias !4265
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  store <2 x ptr> %i.gr, ptr %.sroa.2.0..sroa_idx, align 8, !noalias !4265
  %.sroa.4.0..sroa_idx209 = getelementptr inbounds nuw i8, ptr %i.gv, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx209, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, i64 24, i1 false), !noalias !4265
  %i.gw = add i64 %i.bx, 1                        ; 2 uses
  store i64 %i.gw, ptr %i.ao, align 8, !alias.scope !4265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %.pre258 = load ptr, ptr %i.be, align 8, !alias.scope !4267
  br label %bb.ah

bb.ay:                                            ; preds = %bb.av, %bb.at
  %.sroa.14.5 = phi ptr [ %i.gm, %bb.at ], [ %i.gq, %bb.av ]
  %.sroa.0.5 = phi ptr [ %i.gl, %bb.at ], [ %i.gp, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.az

bb.az:                                            ; preds = %bb.ba, %bb.ay
  %.sroa.14.6 = phi ptr [ %.sroa.14.7, %bb.ba ], [ %.sroa.14.5, %bb.ay ]
  %.sroa.0.6 = phi ptr [ %.sroa.0.7, %bb.ba ], [ %.sroa.0.5, %bb.ay ]
end_hunk_0
begin_hunk_1_@_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded8ext_sortINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB12_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB28_EEEB6_:bb.a
_RNCNCINvNtNtCs2vKOLqTMYjT_3std6thread9lifecycle15spawn_uncheckedNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded8ext_sortINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB25_5slice4iter4IterNtNtNtBa_3ffi6os_str8OsStringEINvB19_4openRB3b_EEE0uE00B19_.exit.i.i.i: ; preds = %bb.k, %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i, %bb.b
  %.sroa.0.0.i.i.i = phi i64 [ %.sroa.0.1.i.i.i.i, %bb.k ], [ %.sroa.0.1.i.i.i.i, %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i ], [ 2097152, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !noalias !6561
  %i.hg = add i64 %.sroa.0.0.i.i.i, 1
  store atomic i64 %i.hg, ptr @_RNvNCNvNtNtCs2vKOLqTMYjT_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !6561
  br label %bb.l

bb.l:                                             ; preds = %_RNCNCINvNtNtCs2vKOLqTMYjT_3std6thread9lifecycle15spawn_uncheckedNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded8ext_sortINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB25_5slice4iter4IterNtNtNtBa_3ffi6os_str8OsStringEINvB19_4openRB3b_EEE0uE00B19_.exit.i.i.i, %bb.c
  %.sroa.03.0.i.i = phi i64 [ %i.fz, %bb.c ], [ %.sroa.0.0.i.i.i, %_RNCNCINvNtNtCs2vKOLqTMYjT_3std6thread9lifecycle15spawn_uncheckedNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded8ext_sortINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB25_5slice4iter4IterNtNtNtBa_3ffi6os_str8OsStringEINvB19_4openRB3b_EEE0uE00B19_.exit.i.i.i ]
  %i.hh = tail call noundef i64 @_RNvMNtNtCs2vKOLqTMYjT_3std6thread2idNtB2_8ThreadId3new() #34, !noalias !6561
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es), !noalias !6561
  %i.hi = call noundef nonnull ptr @_RNvMs_NtNtCs2vKOLqTMYjT_3std6thread6threadNtB4_6Thread3new(i64 noundef %i.hh, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.fu) #34, !noalias !6565
  store ptr %i.hi, ptr %i.es, align 8, !noalias !6561
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9spawnhook15run_spawn_hooks(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.eq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.es) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.er), !noalias !6561
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !6566
  %i.hj = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !6566 ; 9 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %bb.m, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !15

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #37, !noalias !6566
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.l
  store i64 1, ptr %i.hj, align 8, !noalias !6561
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  store i64 1, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !6561
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !6561
  store ptr %i.hj, ptr %i.er, align 8, !noalias !6561
  %i.hl = atomicrmw add ptr %i.hj, i64 1 monotonic, align 8, !noalias !6561
  %i.hm = icmp slt i64 %i.hl, 0
  br i1 %i.hm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.trap()
  unreachable

bb.o:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !6567
  %i.hn = call noundef align 8 dereferenceable_or_null(232) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 232, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !6567 ; 9 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %bb.p, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit27.i.i, !prof !15

bb.p:                                             ; preds = %bb.o
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 232) #37, !noalias !6567
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit27.i.i: ; preds = %bb.o
  store i64 %i.fr, ptr %i.hn, align 8, !noalias !6561
  %.sroa.09.i.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  store ptr %i.ft, ptr %.sroa.09.i.i.sroa.5.0..sroa_idx, align 8, !noalias !6561
  %.sroa.09.i.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  store i64 %i.fg, ptr %.sroa.09.i.i.sroa.6.0..sroa_idx, align 8, !noalias !6561
  %.sroa.09.i.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hn, i64 24
  store ptr %i.fi, ptr %.sroa.09.i.i.sroa.7.0..sroa_idx, align 8, !noalias !6561
  %.sroa.09.i.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hn, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.09.i.i.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.7, i64 160, i1 false)
  %.sroa.09.i.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hn, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.i.i.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.eq, i64 32, i1 false)
  %.sroa.4.0..sroa_idx1.i.i = getelementptr inbounds nuw i8, ptr %i.hn, i64 224
  store ptr %i.hj, ptr %.sroa.4.0..sroa_idx1.i.i, align 8, !noalias !6561
  %i.hp = load ptr, ptr %i.es, align 8, !noalias !6561, !nonnull !11, !noundef !11
  %i.hq = atomicrmw add ptr %i.hp, i64 1 monotonic, align 8, !noalias !6561
  %i.hr = icmp slt i64 %i.hq, 0
  br i1 %i.hr, label %bb.s, label %bb.q

bb.q:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit27.i.i
  %i.hs = load ptr, ptr %i.es, align 8, !noalias !6561, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !6568
  %i.ht = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !6568 ; 5 uses
  %i.hu = icmp eq ptr %i.ht, null
  br i1 %i.hu, label %bb.r, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit28.i.i, !prof !15

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37, !noalias !6568
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit28.i.i: ; preds = %bb.q
  store ptr %i.hs, ptr %i.ht, align 8, !noalias !6561
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  store ptr %i.hn, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !6561
  %.sroa.5.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  store ptr @102, ptr %.sroa.5.0..sroa_idx4.i.i, align 8, !noalias !6561
  %i.hv = call { i64, ptr } @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef %.sroa.03.0.i.i, ptr noalias noundef nonnull align 8 %i.ht) #34, !noalias !6561 ; 2 uses
  %i.hw = extractvalue { i64, ptr } %i.hv, 0
  %i.hx = extractvalue { i64, ptr } %i.hv, 1      ; 3 uses
  %i.hy = trunc nuw i64 %i.hw to i1
  br i1 %i.hy, label %bb.t, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtCs2vKOLqTMYjT_3std6thread11join_handle10JoinHandleuENtNtNtB4_2io5error5ErrorE6expectCsgcf5BHVXlUt_7uu_sort.exit

bb.s:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit27.i.i
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit28.i.i
  %i.hz = atomicrmw add ptr %i.hj, i64 -1 release, align 8, !noalias !6569
  %i.ia = icmp eq i64 %i.hz, 1
  br i1 %i.ia, label %bb.u, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtCs2vKOLqTMYjT_3std6thread9lifecycle6PacketuEEECsgcf5BHVXlUt_7uu_sort.exit.i.i

bb.u:                                             ; preds = %bb.t
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcINtNtNtCs2vKOLqTMYjT_3std6thread9lifecycle6PacketuEE9drop_slowCs3ewIIPtxFMv_10rayon_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.er) #39, !noalias !6561
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtCs2vKOLqTMYjT_3std6thread9lifecycle6PacketuEEECsgcf5BHVXlUt_7uu_sort.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtCs2vKOLqTMYjT_3std6thread9lifecycle6PacketuEEECsgcf5BHVXlUt_7uu_sort.exit.i.i: ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er), !noalias !6561
  call void @llvm.experimental.noalias.scope.decl(metadata !6570)
  call void @llvm.experimental.noalias.scope.decl(metadata !6571)
  call void @llvm.experimental.noalias.scope.decl(metadata !6572)
  call void @llvm.experimental.noalias.scope.decl(metadata !6573)
  %i.ib = load ptr, ptr %i.es, align 8, !alias.scope !6574, !noalias !6561, !nonnull !11, !noundef !11
  %i.ic = atomicrmw add ptr %i.ib, i64 -1 release, align 8, !noalias !6575
  %i.id = icmp eq i64 %i.ic, 1
  br i1 %i.id, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtCs2vKOLqTMYjT_3std6thread9lifecycle6PacketuEEECsgcf5BHVXlUt_7uu_sort.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtCs2vKOLqTMYjT_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.es) #39, !noalias !6561
  br label %bb.w

bb.w:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtCs2vKOLqTMYjT_3std6thread9lifecycle6PacketuEEECsgcf5BHVXlUt_7uu_sort.exit.i.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es), !noalias !6561
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hx) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en), !noalias !6576
  store ptr %i.hx, ptr %i.en, align 8, !noalias !6576
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 22, ptr noundef nonnull %i.en, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @362, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #40, !noalias !6576
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtCs2vKOLqTMYjT_3std6thread11join_handle10JoinHandleuENtNtNtB4_2io5error5ErrorE6expectCsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit28.i.i
  %i.ie = ptrtoint ptr %i.hx to i64
  %i.if = load ptr, ptr %i.es, align 8, !noalias !6561, !nonnull !11, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er), !noalias !6561
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es), !noalias !6561
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  call void @llvm.experimental.noalias.scope.decl(metadata !6577)
  call void @llvm.experimental.noalias.scope.decl(metadata !6578)
  store ptr %i.if, ptr %i.ff, align 8, !alias.scope !6576
  %.sroa.6386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ff, i64 8 ; 3 uses
  store ptr %i.hj, ptr %.sroa.6386.0..sroa_idx, align 8, !alias.scope !6576
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ff, i64 16 ; 2 uses
  store i64 %i.ie, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !6576
  call void @_RNvXs1_NtNtNtCs2vKOLqTMYjT_3std3sys6thread4unixNtB5_6ThreadNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.9.0..sroa_idx) #34
  call void @llvm.experimental.noalias.scope.decl(metadata !6579)
  call void @llvm.experimental.noalias.scope.decl(metadata !6580)
  call void @llvm.experimental.noalias.scope.decl(metadata !6581)
  call void @llvm.experimental.noalias.scope.decl(metadata !6582)
  %i.ig = load ptr, ptr %i.ff, align 8, !alias.scope !6583, !nonnull !11, !noundef !11
  %i.ih = atomicrmw add ptr %i.ig, i64 -1 release, align 8, !noalias !6584
  %i.ii = icmp eq i64 %i.ih, 1
  br i1 %i.ii, label %bb.x, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std6thread6thread6ThreadECsgcf5BHVXlUt_7uu_sort.exit.i.i

bb.x:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtCs2vKOLqTMYjT_3std6thread11join_handle10JoinHandleuENtNtNtB4_2io5error5ErrorE6expectCsgcf5BHVXlUt_7uu_sort.exit
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtCs2vKOLqTMYjT_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ff) #39
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std6thread6thread6ThreadECsgcf5BHVXlUt_7uu_sort.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std6thread6thread6ThreadECsgcf5BHVXlUt_7uu_sort.exit.i.i: ; preds = %bb.x, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtCs2vKOLqTMYjT_3std6thread11join_handle10JoinHandleuENtNtNtB4_2io5error5ErrorE6expectCsgcf5BHVXlUt_7uu_sort.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !6585)
  call void @llvm.experimental.noalias.scope.decl(metadata !6586)
  %i.ij = load ptr, ptr %.sroa.6386.0..sroa_idx, align 8, !alias.scope !6587, !nonnull !11, !noundef !11
  %i.ik = atomicrmw add ptr %i.ij, i64 -1 release, align 8, !noalias !6588
  %i.il = icmp eq i64 %i.ik, 1
  br i1 %i.il, label %bb.y, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std6thread11join_handle10JoinHandleuEECsgcf5BHVXlUt_7uu_sort.exit

bb.y:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std6thread6thread6ThreadECsgcf5BHVXlUt_7uu_sort.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcINtNtNtCs2vKOLqTMYjT_3std6thread9lifecycle6PacketuEE9drop_slowCs3ewIIPtxFMv_10rayon_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.6386.0..sroa_idx) #39
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std6thread11join_handle10JoinHandleuEECsgcf5BHVXlUt_7uu_sort.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std6thread11join_handle10JoinHandleuEECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std6thread6thread6ThreadECsgcf5BHVXlUt_7uu_sort.exit.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ff)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fe)
  call fastcc void @_RNvXso_Csgcf5BHVXlUt_7uu_sortNtB5_14GlobalSettingsNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %1) #38
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.in = load i64, ptr %i.im, align 8, !range !10, !noundef !11
  %.not = icmp eq i64 %i.in, -1
  br i1 %.not, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std6thread11join_handle10JoinHandleuEECsgcf5BHVXlUt_7uu_sort.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fd)
  store ptr %i.im, ptr %i.fd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fb)
  call void @llvm.experimental.noalias.scope.decl(metadata !6589)
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val.i.i = load ptr, ptr %i.io, align 8, !alias.scope !6589, !nonnull !11, !noundef !11
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val1.i.i = load i64, ptr %i.ip, align 8, !alias.scope !6589, !noundef !11
  call void @_RNvMs_NtNtNtNtCs2vKOLqTMYjT_3std3sys7process4unix6commonNtB4_7Command3new(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %i.fb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i) #34, !noalias !6589
  call void @_RNvMs_NtNtNtNtCs2vKOLqTMYjT_3std3sys7process4unix6commonNtB4_7Command5stdin(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.fb, i32 noundef 1, i32 undef) #34
  call void @_RNvMs_NtNtNtNtCs2vKOLqTMYjT_3std3sys7process4unix6commonNtB4_7Command6stdout(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.fb, i32 noundef 1, i32 undef) #34
  call void @_RNvMs_NtNtNtNtCs2vKOLqTMYjT_3std3sys7process4unix6commonNtB4_7Command6stderr(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.fb, i32 noundef 1, i32 undef) #34
  call void @_RNvMsi_NtCs2vKOLqTMYjT_3std7processNtB5_7Command5spawn(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.fc, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.fb) #34
  %i.iq = load i32, ptr %i.fc, align 8, !range !14, !noundef !11
  %i.ir = trunc nuw i32 %i.iq to i1
  br i1 %i.ir, label %bb.ab, label %bb.ak

bb.aa:                                            ; preds = %bb.as, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std6thread11join_handle10JoinHandleuEECsgcf5BHVXlUt_7uu_sort.exit
  %i.is = getelementptr inbounds nuw i8, ptr %i.fe, i64 48 ; 5 uses
  %i.it = load i64, ptr %i.is, align 8, !range !10, !noundef !11
  %.not12 = icmp eq i64 %i.it, -1
  %i.iu = getelementptr inbounds nuw i8, ptr %i.fe, i64 156 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.fe, i64 104 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.fe, i64 154 ; 2 uses
  br i1 %.not12, label %bb.at, label %bb.jj

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ez)
  %i.ix = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8, !nonnull !11, !noundef !11 ; 4 uses
  store ptr %i.iy, ptr %i.ez, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ey)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.ey, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods5error11strip_errno(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ex, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ez) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ew)
  store ptr %i.fd, ptr %i.ew, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_7Display3fmtCsgcf5BHVXlUt_7uu_sort, ptr %.sroa.47.0..sroa_idx, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store ptr %i.ex, ptr %i.iz, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  %i.ja = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ey, ptr noundef nonnull @120, ptr noundef nonnull %i.ew) #34 ; 4 uses
  %i.jb = icmp eq ptr %i.ja, null
  br i1 %i.jb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgcf5BHVXlUt_7uu_sort.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em), !noalias !6590
  %i.jc = ptrtoint ptr %i.ja to i64               ; 2 uses
  %i.jd = and i64 %i.jc, 3
  switch i64 %i.jd, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i
    i64 3, label %bb.ad
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i
    i64 1, label %bb.ae
  ], !prof !31

default.unreachable:                              ; preds = %bb.bh, %bb.gp, %bb.al, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgcf5BHVXlUt_7uu_sort.exit, %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.je = icmp ult ptr %i.ja, inttoptr (i64 188978561024 to ptr)
  %i.jf = and i64 %i.jc, 1095216660480
  %i.jg = icmp ne i64 %i.jf, 1095216660480
  call void @llvm.assume(i1 %i.je)
  call void @llvm.assume(i1 %i.jg)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.jh = getelementptr i8, ptr %i.ja, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jh) ]
  %i.ji = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 2 uses
  store ptr %i.jh, ptr %i.ji, align 8, !alias.scope !6591, !noalias !6590
  store i8 3, ptr %i.em, align 8, !alias.scope !6591, !noalias !6590
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ji) #34, !noalias !6590
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em), !noalias !6590
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgcf5BHVXlUt_7uu_sort.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %bb.ab, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew)
  call void @llvm.experimental.noalias.scope.decl(metadata !6592)
  call void @llvm.experimental.noalias.scope.decl(metadata !6593)
  %.val.i.i21 = load i64, ptr %i.ex, align 8, !range !22, !alias.scope !6594, !noundef !11 ; 2 uses
  %i.jj = icmp eq i64 %.val.i.i21, 0
  br i1 %i.jj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgcf5BHVXlUt_7uu_sort.exit, label %bb.af

bb.af:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgcf5BHVXlUt_7uu_sort.exit
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %.val1.i.i22 = load ptr, ptr %i.jk, align 8, !alias.scope !6594, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i22, i64 noundef %.val.i.i21, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6594
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgcf5BHVXlUt_7uu_sort.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgcf5BHVXlUt_7uu_sort.exit, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey)
  %i.jl = getelementptr inbounds nuw i8, ptr %i.fe, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6595)
  %i.jm = load i64, ptr %i.jl, align 8, !range !10, !alias.scope !6595, !noundef !11 ; 3 uses
  %i.jn = icmp eq i64 %i.jm, -1
  br i1 %i.jn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgcf5BHVXlUt_7uu_sort.exit, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgcf5BHVXlUt_7uu_sort.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !6596)
  call void @llvm.experimental.noalias.scope.decl(metadata !6597)
  %i.jo = icmp eq i64 %i.jm, 0
  br i1 %i.jo, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgcf5BHVXlUt_7uu_sort.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.jp = getelementptr inbounds nuw i8, ptr %i.fe, i64 56
  %.val1.i.i.i = load ptr, ptr %i.jp, align 8, !alias.scope !6598, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.jm, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6598
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgcf5BHVXlUt_7uu_sort.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgcf5BHVXlUt_7uu_sort.exit, %bb.ag, %bb.ah
  store i64 -1, ptr %i.jl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el), !noalias !6599
  %i.jq = ptrtoint ptr %i.iy to i64               ; 2 uses
  %i.jr = and i64 %i.jq, 3
  switch i64 %i.jr, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit
    i64 3, label %bb.ai
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit
    i64 1, label %bb.aj
  ], !prof !31

bb.ai:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgcf5BHVXlUt_7uu_sort.exit
  %i.js = icmp ult ptr %i.iy, inttoptr (i64 188978561024 to ptr)
  %i.jt = and i64 %i.jq, 1095216660480
  %i.ju = icmp ne i64 %i.jt, 1095216660480
  call void @llvm.assume(i1 %i.js)
  call void @llvm.assume(i1 %i.ju)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit

bb.aj:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgcf5BHVXlUt_7uu_sort.exit
  %i.jv = getelementptr i8, ptr %i.iy, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jv) ]
  %i.jw = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 2 uses
  store ptr %i.jv, ptr %i.jw, align 8, !alias.scope !6600, !noalias !6599
  store i8 3, ptr %i.el, align 8, !alias.scope !6600, !noalias !6599
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.jw) #34, !noalias !6599
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgcf5BHVXlUt_7uu_sort.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgcf5BHVXlUt_7uu_sort.exit, %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !noalias !6599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ez)
  br label %bb.as

bb.ak:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fa)
  %i.jx = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.fa, ptr noundef nonnull align 4 dereferenceable(28) %i.jx, i64 28, i1 false)
  %i.jy = call noundef ptr @_RNvMsT_NtCs2vKOLqTMYjT_3std7processNtB5_5Child4kill(ptr noalias nofree noundef nonnull align 4 dereferenceable(28) %i.fa) #34 ; 4 uses
  %i.jz = icmp eq ptr %i.jy, null
  br i1 %i.jz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgcf5BHVXlUt_7uu_sort.exit26, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek), !noalias !6601
  %i.ka = ptrtoint ptr %i.jy to i64               ; 2 uses
  %i.kb = and i64 %i.ka, 3
  switch i64 %i.kb, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i24
    i64 3, label %bb.am
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i24
    i64 1, label %bb.an
  ], !prof !31

bb.am:                                            ; preds = %bb.al
  %i.kc = icmp ult ptr %i.jy, inttoptr (i64 188978561024 to ptr)
  %i.kd = and i64 %i.ka, 1095216660480
  %i.ke = icmp ne i64 %i.kd, 1095216660480
  call void @llvm.assume(i1 %i.kc)
  call void @llvm.assume(i1 %i.ke)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i24

bb.an:                                            ; preds = %bb.al
  %i.kf = getelementptr i8, ptr %i.jy, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kf) ]
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 2 uses
  store ptr %i.kf, ptr %i.kg, align 8, !alias.scope !6602, !noalias !6601
  store i8 3, ptr %i.ek, align 8, !alias.scope !6602, !noalias !6601
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.kg) #34, !noalias !6601
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i24

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i24: ; preds = %bb.an, %bb.am, %bb.al, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek), !noalias !6601
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgcf5BHVXlUt_7uu_sort.exit26

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgcf5BHVXlUt_7uu_sort.exit26: ; preds = %bb.ak, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i24
  call void @llvm.experimental.noalias.scope.decl(metadata !6603)
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fa, i64 12
  %.val.i27 = load i32, ptr %i.kh, align 4, !alias.scope !6603, !noundef !11 ; 2 uses
  %i.ki = icmp eq i32 %.val.i27, -1
  br i1 %i.ki, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs2vKOLqTMYjT_3std3sys7process4unix4unix7ProcessECsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgcf5BHVXlUt_7uu_sort.exit26
  %i.kj = call noundef i32 @close(i32 noundef %.val.i27) #34, !noalias !6603 ; 0 uses
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs2vKOLqTMYjT_3std3sys7process4unix4unix7ProcessECsgcf5BHVXlUt_7uu_sort.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs2vKOLqTMYjT_3std3sys7process4unix4unix7ProcessECsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.ao, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgcf5BHVXlUt_7uu_sort.exit26
  %i.kk = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %.val1.i = load i32, ptr %i.kk, align 4, !alias.scope !6603, !noundef !11 ; 2 uses
  %i.kl = icmp eq i32 %.val1.i, -1
  br i1 %i.kl, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEECsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.ap

bb.ap:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs2vKOLqTMYjT_3std3sys7process4unix4unix7ProcessECsgcf5BHVXlUt_7uu_sort.exit.i
  %i.km = call noundef i32 @close(i32 noundef %.val1.i) #34, !noalias !6603 ; 0 uses
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEECsgcf5BHVXlUt_7uu_sort.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEECsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.ap, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs2vKOLqTMYjT_3std3sys7process4unix4unix7ProcessECsgcf5BHVXlUt_7uu_sort.exit.i
  %i.kn = getelementptr inbounds nuw i8, ptr %i.fa, i64 20
  %.val2.i = load i32, ptr %i.kn, align 4, !alias.scope !6603, !noundef !11 ; 2 uses
  %i.ko = icmp eq i32 %.val2.i, -1
  br i1 %i.ko, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutEECsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEECsgcf5BHVXlUt_7uu_sort.exit.i
end_hunk_1
begin_hunk_2_@_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded8ext_sortINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB12_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB28_EEEB6_:bb.a
bb.na:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i.i91.i.i.i
  %i.ayi = mul nuw i64 %.sroa.0.553.i, 48
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.551.i, i64 noundef %i.ayi, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !7028
  br label %.lr.ph.i.i.i.i.i.preheader.i177

.lr.ph.i.i.i.i.i.preheader.i177:                  ; preds = %bb.na, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i.i91.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7035)
  call void @llvm.experimental.noalias.scope.decl(metadata !7036)
  br label %.lr.ph.i.i.i.i.i.i178

.lr.ph.i.i.i.i.i.i178:                            ; preds = %.lr.ph.i.i.i.i.i.i178, %.lr.ph.i.i.i.i.i.preheader.i177
  %.sroa.0.04.i.i.i.i.i.i179 = phi i64 [ %i.ayk, %.lr.ph.i.i.i.i.i.i178 ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i177 ] ; 3 uses
  %i.ayj = getelementptr inbounds nuw [16 x i8], ptr %i.ata, i64 %.sroa.0.04.i.i.i.i.i.i179 ; 2 uses
  %i.ayk = add nuw nsw i64 %.sroa.0.04.i.i.i.i.i.i179, 1
  %.val.i.i.i93.i.i.i = load i64, ptr %i.ayj, align 8, !range !32, !alias.scope !7036, !noalias !7037, !noundef !11
  %i.ayl = getelementptr i8, ptr %i.ayj, i64 8
  %.val3.i.i.i.i.i.i180 = load ptr, ptr %i.ayl, align 8, !alias.scope !7036, !noalias !7037
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1n_(i64 %.val.i.i.i93.i.i.i, ptr %.val3.i.i.i.i.i.i180) #34, !noalias !7038
  %i.aym = icmp eq i64 %.sroa.0.04.i.i.i.i.i.i179, %.sroa.15.0274.i326.i157.i
  br i1 %i.aym, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropB1r_.exit.i.i.i.i181, label %.lr.ph.i.i.i.i.i.i178

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropB1r_.exit.i.i.i.i181: ; preds = %.lr.ph.i.i.i.i.i.i178
  %.val.i.i.i.i182 = load i64, ptr %i.y, align 8, !range !22, !alias.scope !7035, !noalias !6968, !noundef !11 ; 2 uses
  %i.ayn = icmp eq i64 %.val.i.i.i.i182, 0
  br i1 %i.ayn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEB1U_.exit.i.i.i183, label %bb.nb

bb.nb:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropB1r_.exit.i.i.i.i181
  %i.ayo = shl nuw i64 %.val.i.i.i.i182, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ata, i64 noundef %i.ayo, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !7037
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEB1U_.exit.i.i.i183

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEB1U_.exit.i.i.i183: ; preds = %bb.nb, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropB1r_.exit.i.i.i.i181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !6968
  %.val.i94.i.i.i = load ptr, ptr %i.asa, align 8, !noalias !6968, !nonnull !11, !noundef !11 ; 2 uses
  %.val1.i.i.i.i = load i64, ptr %i.asb, align 8, !noalias !6968, !noundef !11 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7039)
  %i.ayp = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.ayp, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1k_23CompressedTmpMergeInputEEENtNtNtBK_3ops4drop4Drop4dropB1m_.exit.i.i.i.i, label %.lr.ph.i.i.i95.i.i.i

.lr.ph.i.i.i95.i.i.i:                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEB1U_.exit.i.i.i183, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB10_23CompressedTmpMergeInputEEEB12_.exit.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i = phi i64 [ %i.ayr, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB10_23CompressedTmpMergeInputEEEB12_.exit.i.i.i.i.i.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEB1U_.exit.i.i.i183 ] ; 2 uses
  %i.ayq = getelementptr inbounds nuw [120 x i8], ptr %.val.i94.i.i.i, i64 %.sroa.0.03.i.i.i.i.i.i ; 5 uses
  %i.ayr = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7040)
  %i.ays = load i64, ptr %i.ayq, align 8, !range !33, !alias.scope !7041, !noalias !7042, !noundef !11 ; 2 uses
  %i.ayt = icmp eq i64 %i.ays, -1
  br i1 %i.ayt, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB10_23CompressedTmpMergeInputEEEB12_.exit.i.i.i.i.i.i, label %bb.nc

bb.nc:                                            ; preds = %.lr.ph.i.i.i95.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7043)
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.ayq, i64 16
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(80) %i.ayu) #34, !noalias !7042
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.ayq, i64 8
  %.val1.i.i.i.i.i.i.i72.i = load ptr, ptr %i.ayv, align 8, !alias.scope !7044, !noalias !7042
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc10SyncSenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1q_(i64 %i.ays, ptr %.val1.i.i.i.i.i.i.i72.i) #34, !noalias !7045
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.ayq, i64 96
  call void @llvm.experimental.noalias.scope.decl(metadata !7046)
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ayw, align 8, !range !22, !alias.scope !7047, !noalias !7042, !noundef !11 ; 2 uses
  %i.ayx = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ayx, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB10_23CompressedTmpMergeInputEEEB12_.exit.i.i.i.i.i.i, label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.ayq, i64 104
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ayy, align 8, !alias.scope !7047, !noalias !7042, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7048
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB10_23CompressedTmpMergeInputEEEB12_.exit.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB10_23CompressedTmpMergeInputEEEB12_.exit.i.i.i.i.i.i: ; preds = %bb.nd, %bb.nc, %.lr.ph.i.i.i95.i.i.i
  %i.ayz = icmp eq i64 %i.ayr, %.val1.i.i.i.i
  br i1 %i.ayz, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1k_23CompressedTmpMergeInputEEENtNtNtBK_3ops4drop4Drop4dropB1m_.exit.i.i.i.i, label %.lr.ph.i.i.i95.i.i.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1k_23CompressedTmpMergeInputEEENtNtNtBK_3ops4drop4Drop4dropB1m_.exit.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB10_23CompressedTmpMergeInputEEEB12_.exit.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEB1U_.exit.i.i.i183
  %.val2.i96.i.i.i = load i64, ptr %i.i, align 8, !range !22, !noalias !6968, !noundef !11 ; 2 uses
  %i.aza = icmp eq i64 %.val2.i96.i.i.i, 0
  br i1 %i.aza, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1x_23CompressedTmpMergeInputEEEEB1z_.exit.i.i.i, label %bb.ne

bb.ne:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1k_23CompressedTmpMergeInputEEENtNtNtBK_3ops4drop4Drop4dropB1m_.exit.i.i.i.i
  %i.azb = mul nuw i64 %.val2.i96.i.i.i, 120
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i94.i.i.i, i64 noundef %i.azb, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !7042
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1x_23CompressedTmpMergeInputEEEEB1z_.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1x_23CompressedTmpMergeInputEEEEB1z_.exit.i.i.i: ; preds = %bb.ne, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1k_23CompressedTmpMergeInputEEENtNtNtBK_3ops4drop4Drop4dropB1m_.exit.i.i.i.i
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEB1p_(i64 1, ptr nonnull %i.arr) #34, !noalias !6967
  %i.azc = atomicrmw add ptr %.sroa.1648.0..sroa_idx.i.i.i.i87, i64 -1 acq_rel, align 8, !noalias !6967
  %i.azd = icmp eq i64 %i.azc, 1
  br i1 %i.azd, label %bb.nf, label %bb.po

bb.nf:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1x_23CompressedTmpMergeInputEEEEB1z_.exit.i.i.i
  %i.aze = atomicrmw or ptr %.sroa.543.0..sroa_idx.i.i.i.i78, i64 1 seq_cst, align 8, !noalias !6967
  %i.azf = and i64 %i.aze, 1
  %i.azg = icmp eq i64 %i.azf, 0
  br i1 %i.azg, label %bb.ng, label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drops_0BW_.exit.i.i.i.i.i.i189

bb.ng:                                            ; preds = %bb.nf
  call fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %.sroa.745.0..sroa_idx.i.i.i.i79) #38, !noalias !6967
  br label %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drops_0BW_.exit.i.i.i.i.i.i189

_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drops_0BW_.exit.i.i.i.i.i.i189: ; preds = %bb.ng, %bb.nf
  %i.azh = atomicrmw xchg ptr %.sroa.18.0..sroa_idx.i.i.i.i89, i8 1 acq_rel, align 1, !noalias !6967
  %.not.i3.i.i.i.i.i190 = icmp eq i8 %i.azh, 0
  br i1 %.not.i3.i.i.i.i.i190, label %bb.po, label %bb.nh

bb.nh:                                            ; preds = %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drops_0BW_.exit.i.i.i.i.i.i189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7049
  store ptr %i.arr, ptr %i.d, align 8, !noalias !7049
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEEEEB2t_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.d) #34, !noalias !6967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7049
  br label %bb.po

bb.ni:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEE8push_mutB1r_.exit.i.i.i101
  %i.azi = load i64, ptr %i.asb, align 8, !noalias !6968, !noundef !11 ; 3 uses
  %i.azj = load i64, ptr %i.i, align 8, !range !22, !noalias !6968, !noundef !11
  %i.azk = icmp eq i64 %i.azi, %i.azj
  br i1 %i.azk, label %bb.nj, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1k_23CompressedTmpMergeInputEEE8push_mutB1m_.exit.i.i.i

bb.nj:                                            ; preds = %bb.ni
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1r_23CompressedTmpMergeInputEEE8grow_oneB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #39, !noalias !6967
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1k_23CompressedTmpMergeInputEEE8push_mutB1m_.exit.i.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1k_23CompressedTmpMergeInputEEE8push_mutB1m_.exit.i.i.i: ; preds = %bb.nj, %bb.ni
  %i.azl = load ptr, ptr %i.asa, align 8, !noalias !6968, !nonnull !11, !noundef !11
  %i.azm = getelementptr inbounds nuw [120 x i8], ptr %i.azl, i64 %i.azi ; 9 uses
  store i64 %i.asu, ptr %i.azm, align 8, !noalias !7050
  %.sroa.5141.0..sroa_idx.i.i.i102 = getelementptr inbounds nuw i8, ptr %i.azm, i64 8
  store ptr %i.asv, ptr %.sroa.5141.0..sroa_idx.i.i.i102, align 8, !noalias !7050
  %.sroa.6142.0..sroa_idx.i.i.i103 = getelementptr inbounds nuw i8, ptr %i.azm, i64 16
  store i64 %.pr.i.i.i158.i, ptr %.sroa.6142.0..sroa_idx.i.i.i103, align 8, !noalias !7050
  %.sroa.7.0..sroa_idx.i.i.i104 = getelementptr inbounds nuw i8, ptr %i.azm, i64 24
  store ptr %.sroa.10135.8.copyload.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i104, align 8, !noalias !7050
  %.sroa.8143.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.azm, i64 32
  store ptr %.sroa.11.8.copyload.i.i.i, ptr %.sroa.8143.0..sroa_idx.i.i.i, align 8, !noalias !7050
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.azm, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.9.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.i.i.i, i64 56, i1 false), !noalias !6967
  %.sroa.10144.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.azm, i64 96
  store i64 0, ptr %.sroa.10144.0..sroa_idx.i.i.i, align 8, !noalias !7050
  %.sroa.11145.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.azm, i64 104
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.11145.0..sroa_idx.i.i.i, align 8, !noalias !7050
  %.sroa.12146.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.azm, i64 112
  store i64 0, ptr %.sroa.12146.0..sroa_idx.i.i.i, align 8, !noalias !7050
  %i.azn = add i64 %i.azi, 1                      ; 4 uses
  store i64 %i.azn, ptr %i.asb, align 8, !noalias !6968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !6968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !6968
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !7051
  %i.azo = call noundef dereferenceable_or_null(8192) ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) 8192, i64 noundef range(i64 1, 9) 1) #34, !noalias !7051 ; 2 uses
  %i.azp = icmp eq ptr %i.azo, null
  br i1 %i.azp, label %bb.nk, label %_RNvMs0_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_13RecycledChunk3new.exit115.i.i.i

bb.nk:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1k_23CompressedTmpMergeInputEEE8push_mutB1m_.exit.i.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #37, !noalias !7052
  unreachable

_RNvMs0_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_13RecycledChunk3new.exit115.i.i.i: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1k_23CompressedTmpMergeInputEEE8push_mutB1m_.exit.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5149.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !6968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7151.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !6968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9153.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !6968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11155.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !6968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !6968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15157.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !6968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.17.0..sroa_idx.i.i.i94, i8 0, i64 16, i1 false), !noalias !6968
  store i64 %.sroa.15.0274.i326.i157.i, ptr %i.w, align 8, !noalias !6968
  store i64 0, ptr %i.asn, align 8, !noalias !6968
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4148.0..sroa_idx.i.i.i, align 8, !noalias !6968
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6150.0..sroa_idx.i.i.i, align 8, !noalias !6968
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8152.0..sroa_idx.i.i.i, align 8, !noalias !6968
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10154.0..sroa_idx.i.i.i, align 8, !noalias !6968
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.12156.0..sroa_idx.i.i.i, align 8, !noalias !6968
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.14.0..sroa_idx.i.i.i92, align 8, !noalias !6968
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.16.0..sroa_idx.i.i.i93, align 8, !noalias !6968
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.18.0..sroa_idx.i.i.i95, align 8, !noalias !6968
  store i64 0, ptr %.sroa.19.0..sroa_idx.i.i.i96, align 8, !noalias !6968
  store i64 8192, ptr %.sroa.20.0..sroa_idx.i.i.i97, align 8, !noalias !6968
  store ptr %i.azo, ptr %.sroa.21.0..sroa_idx.i.i.i98, align 8, !noalias !6968
  store i64 8192, ptr %.sroa.22.0..sroa_idx.i.i.i99, align 8, !noalias !6968
  store i64 0, ptr %.sroa.23.0..sroa_idx.i.i.i100, align 8, !noalias !6968
  call fastcc void @_RNvMs2_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEE4sendBU_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(232) %i.x, i64 1, ptr nonnull %i.arr, ptr noalias nofree noundef align 8 captures(address) dereferenceable(232) %i.w) #34, !noalias !6967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !6968
  call void @llvm.experimental.noalias.scope.decl(metadata !7053)
  %i.azq = load i64, ptr %i.aso, align 8, !range !10, !alias.scope !7053, !noalias !6968, !noundef !11
  %.not.i.i.i.i105 = icmp eq i64 %i.azq, -1
  br i1 %.not.i.i.i.i105, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultuINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc9SendErrorTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEE6unwrapB1x_.exit.i.i.i106, label %bb.nl, !prof !17

bb.nl:                                            ; preds = %_RNvMs0_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_13RecycledChunk3new.exit115.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !7054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(232) %i.x, i64 232, i1 false), !noalias !7055
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 43, ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @370, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #40, !noalias !7056
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultuINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc9SendErrorTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEEE6unwrapB1x_.exit.i.i.i106: ; preds = %_RNvMs0_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_13RecycledChunk3new.exit115.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !6968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !6969
  %i.azr = icmp eq ptr %i.ass, %i.arg
  br i1 %i.azr, label %._crit_edge.loopexit.i.i.i, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i.i.i

bb.nm:                                            ; preds = %bb.lf, %bb.le
  %.sroa.4256.0.ph.i.i = phi i64 [ 8, %bb.lf ], [ 0, %bb.le ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4256.0.ph.i.i, i64 %i.aro) #37, !noalias !7018
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.i.i192: ; preds = %bb.lf
  %.phi.trans.insert256.i = getelementptr inbounds nuw i8, ptr %i.fe, i64 64 ; 2 uses
  %.pre257.i = load i64, ptr %.phi.trans.insert256.i, align 8, !alias.scope !6960
  %.phi.trans.insert254.i = getelementptr inbounds nuw i8, ptr %i.fe, i64 56 ; 2 uses
  %.pre255.i = load ptr, ptr %.phi.trans.insert254.i, align 8, !alias.scope !6960
  %.pre.i = load i64, ptr %i.is, align 8, !range !10, !alias.scope !6960
  store i64 %i.ark, ptr %i.aw, align 8, !noalias !6959
  %i.azs = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 5 uses
  store ptr %i.arp, ptr %i.azs, align 8, !noalias !6959
  %i.azt = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 4 uses
  store i64 0, ptr %i.azt, align 8, !noalias !6959
  %.sroa.45.0..sroa_idx.i.i73.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.azu = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.azv = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.azw = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.4136.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.5137.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sroa.6138.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %.sroa.4.0..sroa_idx.i.i193 = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.5.0..sroa_idx.i74.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.sroa.619.0..sroa_idx.i.i194 = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.azx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.5142.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %.sroa.6143.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.535.0..sroa_idx36.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.638.0..sroa_idx39.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.not177.i.i = icmp eq i64 %.pre.i, -1          ; 2 uses
  %.sroa.545.0.i.i = select i1 %.not177.i.i, i64 undef, i64 %.pre257.i
  %.sroa.044.0.i.i = select i1 %.not177.i.i, ptr null, ptr %.pre255.i
  %.sroa.4145.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.5146.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.6147.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.447.0..sroa_idx.i.i195 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.548.0..sroa_idx.i.i196 = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.sroa.649.0..sroa_idx.i.i197 = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.azy = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %.sroa.4149.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.5150.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.6151.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  br label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i: ; preds = %bb.op, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.i.i192
  %i.azz = phi ptr [ inttoptr (i64 8 to ptr), %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.i.i192 ], [ %i.bdp, %bb.op ] ; 2 uses
  %i.baa = phi i64 [ 0, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.i.i192 ], [ %i.bdq, %bb.op ] ; 9 uses
  %i.bab = phi ptr [ %i.arp, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.i.i192 ], [ %i.bdr, %bb.op ]
  %i.bac = phi i64 [ 0, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.i.i192 ], [ %i.bds, %bb.op ] ; 4 uses
  %.sroa.8245.0336.i.i = phi ptr [ %.sroa.11.551.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.i.i192 ], [ %i.bad, %bb.op ] ; 3 uses
  %i.bad = getelementptr inbounds nuw i8, ptr %.sroa.8245.0336.i.i, i64 48 ; 11 uses
  %.sroa.0.0.copyload1.i.i.i198 = load i64, ptr %.sroa.8245.0336.i.i, align 8, !noalias !7057 ; 2 uses
  %.not.i184.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i198, -1
  br i1 %.not.i184.i.i, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1K_NtB1M_13ClosedTmpFile6reopenENtNtNtB9_6traits8iterator8Iterator4nextB1O_.exit.thread.i.i, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1K_NtB1M_13ClosedTmpFile6reopenENtNtNtB9_6traits8iterator8Iterator4nextB1O_.exit.i.i

_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1K_NtB1M_13ClosedTmpFile6reopenENtNtNtB9_6traits8iterator8Iterator4nextB1O_.exit.thread.i.i: ; preds = %bb.op, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i
  %i.bae = phi i64 [ %i.bdq, %bb.op ], [ %i.baa, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i ]
  store i64 -2, ptr %i.av, align 8, !noalias !6959
  br label %.loopexit.i90.i

_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1K_NtB1M_13ClosedTmpFile6reopenENtNtNtB9_6traits8iterator8Iterator4nextB1O_.exit.i.i: ; preds = %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i
  %.sroa.6.0..sroa_idx2.i.i.i199 = getelementptr inbounds nuw i8, ptr %.sroa.8245.0336.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7058
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.45.0..sroa_idx.i.i73.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx2.i.i.i199, i64 40, i1 false), !noalias !7059
  store i64 %.sroa.0.0.copyload1.i.i.i198, ptr %i.e, align 8, !noalias !7060
  call void @_RNvXs4_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_23ClosedCompressedTmpFileNtB5_13ClosedTmpFile6reopen(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.av, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.e) #34, !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7058
  %.pr.i75.i = load i64, ptr %i.av, align 8, !noalias !6959
  %.not173.i.i = icmp eq i64 %.pr.i75.i, -2
  br i1 %.not173.i.i, label %.loopexit.i90.i, label %bb.nn

bb.nn:                                            ; preds = %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1K_NtB1M_13ClosedTmpFile6reopenENtNtNtB9_6traits8iterator8Iterator4nextB1O_.exit.i.i
  %i.baf = load i64, ptr %i.aw, align 8, !range !22, !alias.scope !7061, !noalias !6959, !noundef !11
  %i.bag = icmp eq i64 %i.bac, %i.baf
  br i1 %i.bag, label %bb.no, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit.i.i

bb.no:                                            ; preds = %bb.nn
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8grow_oneB1s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw) #39, !noalias !7062
  %.pre.i92.i212 = load ptr, ptr %i.azs, align 8, !alias.scope !7061, !noalias !6959
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit.i.i: ; preds = %bb.no, %bb.nn
  %i.bah = phi ptr [ %i.bab, %bb.nn ], [ %.pre.i92.i212, %bb.no ] ; 5 uses
  %i.bai = getelementptr inbounds nuw [80 x i8], ptr %i.bah, i64 %i.bac
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bai, ptr noundef nonnull align 8 dereferenceable(80) %i.av, i64 80, i1 false), !noalias !7018
  %i.baj = add nuw nsw i64 %i.bac, 1              ; 5 uses
  store i64 %i.baj, ptr %i.azt, align 8, !alias.scope !7061, !noalias !6959
  %i.bak = icmp ult i64 %i.bac, 115292150460684697
  call void @llvm.assume(i1 %i.bak)
  %.not176.i.i = icmp ult i64 %i.baj, %i.ark
  br i1 %.not176.i.i, label %bb.op, label %bb.oo

.loopexit.i90.i:                                  ; preds = %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1K_NtB1M_13ClosedTmpFile6reopenENtNtNtB9_6traits8iterator8Iterator4nextB1O_.exit.i.i, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1K_NtB1M_13ClosedTmpFile6reopenENtNtNtB9_6traits8iterator8Iterator4nextB1O_.exit.thread.i.i
  %i.bal = phi i64 [ %i.bae, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1K_NtB1M_13ClosedTmpFile6reopenENtNtNtB9_6traits8iterator8Iterator4nextB1O_.exit.thread.i.i ], [ %i.baa, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1K_NtB1M_13ClosedTmpFile6reopenENtNtNtB9_6traits8iterator8Iterator4nextB1O_.exit.i.i ] ; 5 uses
  %i.bam = ptrtoint ptr %i.bad to i64
  %i.ban = sub nuw i64 %i.arl, %i.bam
  %i.bao = udiv exact i64 %i.ban, 48
  call void @llvm.experimental.noalias.scope.decl(metadata !7063)
  %i.bap = icmp eq ptr %i.arg, %i.bad
  br i1 %i.bap, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i185.i.i

.lr.ph.i.i.i.i185.i.i:                            ; preds = %.loopexit.i90.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i186.i.i = phi i64 [ %i.bar, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i.i ], [ 0, %.loopexit.i90.i ] ; 2 uses
  %i.baq = getelementptr inbounds nuw [48 x i8], ptr %i.bad, i64 %.sroa.0.03.i.i.i.i186.i.i ; 4 uses
  %i.bar = add nuw nsw i64 %.sroa.0.03.i.i.i.i186.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7064)
  call void @llvm.experimental.noalias.scope.decl(metadata !7065)
  call void @llvm.experimental.noalias.scope.decl(metadata !7066)
  %.val.i.i.i.i.i.i.i187.i.i = load i64, ptr %i.baq, align 8, !range !22, !alias.scope !7067, !noalias !7068, !noundef !11 ; 2 uses
  %i.bas = icmp eq i64 %.val.i.i.i.i.i.i.i187.i.i, 0
  br i1 %i.bas, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i, label %bb.np

bb.np:                                            ; preds = %.lr.ph.i.i.i.i185.i.i
  %i.bat = getelementptr inbounds nuw i8, ptr %i.baq, i64 8
  %.val1.i.i.i.i.i.i.i188.i.i = load ptr, ptr %i.bat, align 8, !alias.scope !7069, !noalias !7068, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i188.i.i, i64 noundef %.val.i.i.i.i.i.i.i187.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7070
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i: ; preds = %bb.np, %.lr.ph.i.i.i.i185.i.i
  %i.bau = getelementptr inbounds nuw i8, ptr %i.baq, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !7071)
  call void @llvm.experimental.noalias.scope.decl(metadata !7072)
  %.val.i.i1.i.i.i.i.i.i.i = load i64, ptr %i.bau, align 8, !range !22, !alias.scope !7073, !noalias !7068, !noundef !11 ; 2 uses
  %i.bav = icmp eq i64 %.val.i.i1.i.i.i.i.i.i.i, 0
  br i1 %i.bav, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i.i, label %bb.nq

bb.nq:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i
  %i.baw = getelementptr inbounds nuw i8, ptr %i.baq, i64 32
  %.val1.i.i2.i.i.i.i.i.i.i = load ptr, ptr %i.baw, align 8, !alias.scope !7073, !noalias !7068, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i.i.i.i.i.i, i64 noundef %.val.i.i1.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7074
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i.i: ; preds = %bb.nq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i.i
  %i.bax = icmp eq i64 %i.bar, %i.bao
  br i1 %i.bax, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i185.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i.i, %.loopexit.i90.i
  %i.bay = icmp eq i64 %.sroa.0.553.i, 0
  br i1 %i.bay, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit.i.i, label %bb.nr

bb.nr:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i.i.i
  %i.baz = mul nuw i64 %.sroa.0.553.i, 48
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.551.i, i64 noundef %i.baz, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !7068
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit.i.i: ; preds = %bb.nr, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i.i.i
  %i.bba = load i64, ptr %i.azt, align 8, !noalias !6959, !noundef !11 ; 4 uses
  %i.bbb = icmp ult i64 %i.bba, 115292150460684698
  call void @llvm.assume(i1 %i.bbb)
  %i.bbc = icmp eq i64 %i.bba, 0                  ; 2 uses
  br i1 %i.bbc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit._crit_edge.i.i, label %bb.ns

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit._crit_edge.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit.i.i
  %.pre380.i.i = load ptr, ptr %i.arm, align 8, !noalias !6959
  br label %bb.nt

bb.ns:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit.i.i
  %i.bbd = icmp ult i64 %i.bba, %i.ark
  br i1 %i.bbd, label %bb.nv, label %bb.nu, !prof !17

bb.nt:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit.i91.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit._crit_edge.i.i
  %i.bbe = phi i64 [ %i.bal, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit._crit_edge.i.i ], [ %i.bda, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit.i91.i ] ; 2 uses
  %i.bbf = phi ptr [ %.pre380.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit._crit_edge.i.i ], [ %i.bcy, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit.i91.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !6959
  %i.bbg = load i64, ptr %i.ax, align 8, !range !22, !noalias !6959, !noundef !11
  %i.bbh = icmp ult i64 %i.bbe, 192153584101141163
  call void @llvm.assume(i1 %i.bbh)
  %i.bbi = getelementptr inbounds nuw [48 x i8], ptr %i.bbf, i64 %i.bbe
  store ptr %i.bbf, ptr %i.z, align 8, !noalias !6959
  %.sroa.4124.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.bbf, ptr %.sroa.4124.0..sroa_idx.i.i, align 8, !noalias !6959
  %.sroa.5125.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.bbg, ptr %.sroa.5125.0..sroa_idx.i.i, align 8, !noalias !6959
  %.sroa.6126.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %i.bbi, ptr %.sroa.6126.0..sroa_idx.i.i, align 8, !noalias !6959
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr inttoptr (i64 1 to ptr), ptr %i.bbj, align 8, !noalias !6959
  %i.bbk = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store ptr @78, ptr %i.bbk, align 8, !noalias !6959
  %i.bbl = call fastcc { ptr, ptr } @_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_23CompressedTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_23ClosedCompressedTmpFileEINtNtB2i_5boxed3BoxDINtNtNtB1w_3ops8function5FnMutTB2Z_EEp6OutputINtNtB1w_6result6ResultBT_IB3v_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEL_EENtB2_26WriteableCompressedTmpFileEB4_(ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(48) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %3) #34, !noalias !7075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !6959
  br i1 %i.bbc, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit.i.i

bb.nu:                                            ; preds = %bb.ns
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #40, !noalias !7018
  unreachable

bb.nv:                                            ; preds = %bb.ns
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !6959
  %i.bbm = load ptr, ptr %i.azs, align 8, !noalias !6959, !nonnull !11, !noundef !11 ; 3 uses
  %i.bbn = load i64, ptr %i.aw, align 8, !range !22, !noalias !6959, !noundef !11
  %i.bbo = getelementptr inbounds nuw [80 x i8], ptr %i.bbm, i64 %i.bba
  store ptr %i.bbm, ptr %i.ah, align 8, !noalias !6959
  %i.bbp = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 %i.bbn, ptr %i.bbp, align 8, !noalias !6959
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.bbm, ptr %i.bbq, align 8, !noalias !6959
  %i.bbr = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store ptr %i.bbo, ptr %i.bbr, align 8, !noalias !6959
  call fastcc void @_RINvNtCsgcf5BHVXlUt_7uu_sort5merge19merge_without_limitNtB2_23CompressedTmpMergeInputINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtNtCs6JMX4GRUq9U_4core6result6ResultBR_INtNtB1s_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.ai, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe) #34, !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6959
  %i.bbs = load i64, ptr %i.ai, align 8, !range !33, !noalias !6959, !noundef !11 ; 2 uses
  %i.bbt = icmp eq i64 %i.bbs, -1
  %i.bbu = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.bbv = load ptr, ptr %i.bbu, align 8, !noalias !6959 ; 2 uses
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.bbx = load ptr, ptr %i.bbw, align 8, !noalias !6959 ; 2 uses
  br i1 %i.bbt, label %bb.nw, label %bb.nx

bb.nw:                                            ; preds = %bb.nv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !6959
  br label %bb.oh

bb.nx:                                            ; preds = %bb.nv
  %.sroa.6157.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.679.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.679.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6157.0..sroa_idx.i.i, i64 72, i1 false), !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !6959
  store i64 %i.bbs, ptr %i.aj, align 8, !noalias !6959
  %.sroa.477.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.bbv, ptr %.sroa.477.0..sroa_idx.i.i, align 8, !noalias !6959
  %.sroa.578.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.bbx, ptr %.sroa.578.0..sroa_idx.i.i, align 8, !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !6959
  call fastcc void @_RNvMNtCsgcf5BHVXlUt_7uu_sort7tmp_dirNtB2_13TmpDirWrapper9next_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %3) #34, !noalias !7018
  %i.bby = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bbz = load i64, ptr %i.bby, align 8, !range !10, !noalias !6959, !noundef !11 ; 2 uses
  %i.bca = icmp eq i64 %i.bbz, -1
  br i1 %i.bca, label %bb.ny, label %bb.nz

bb.ny:                                            ; preds = %bb.nx
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.bcc = load ptr, ptr %i.bcb, align 8, !noalias !6959, !nonnull !11, !noundef !11
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.bce = load ptr, ptr %i.bcd, align 8, !noalias !6959, !nonnull !11, !align !13, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !6959
  br label %bb.oi

bb.nz:                                            ; preds = %bb.nx
  %.sroa.0158.0.copyload.i.i = load i64, ptr %i.ae, align 8, !noalias !6959
  %.sroa.5160.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.592.0..sroa_idx93.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.695.0..sroa_idx96.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.bcf = load <2 x ptr>, ptr %.sroa.5160.0..sroa_idx.i.i, align 8, !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !6959
  store i64 %.sroa.0158.0.copyload.i.i, ptr %i.ad, align 8, !noalias !6959
  store i64 %i.bbz, ptr %.sroa.592.0..sroa_idx93.i.i, align 8, !noalias !6959
  store <2 x ptr> %i.bcf, ptr %.sroa.695.0..sroa_idx96.i.i, align 8, !noalias !6959
  %4 = load i64, ptr %i.is, align 8, !range !10, !alias.scope !6960, !noundef !11
  %.not174.i.i = icmp eq i64 %4, -1               ; 2 uses
  %5 = load ptr, ptr %.phi.trans.insert254.i, align 8, !alias.scope !6960, !nonnull !11
  %6 = load i64, ptr %.phi.trans.insert256.i, align 8, !alias.scope !6960
  %.sroa.0101.0.i.i = select i1 %.not174.i.i, ptr null, ptr %5
  %.sroa.5102.0.i.i = select i1 %.not174.i.i, i64 undef, i64 %6
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile6create(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ad, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.0101.0.i.i, i64 %.sroa.5102.0.i.i) #34, !noalias !7018
  %i.bcg = load i64, ptr %i.af, align 8, !range !10, !noalias !6959, !noundef !11 ; 2 uses
  %i.bch = icmp eq i64 %i.bcg, -1
  %i.bci = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.bcj = load ptr, ptr %i.bci, align 8, !noalias !6959 ; 2 uses
  %i.bck = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.bcl = load ptr, ptr %i.bck, align 8, !noalias !6959 ; 2 uses
  br i1 %i.bch, label %bb.oi, label %bb.oa

bb.oa:                                            ; preds = %bb.nz
  %.sroa.6165.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.6106.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6106.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6165.0..sroa_idx.i.i, i64 88, i1 false), !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !6959
  store i64 %i.bcg, ptr %i.ag, align 8, !noalias !6959
  %.sroa.4104.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %i.bcj, ptr %.sroa.4104.0..sroa_idx.i.i, align 8, !noalias !6959
  %.sroa.5105.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr %i.bcl, ptr %.sroa.5105.0..sroa_idx.i.i, align 8, !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !6959
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ac, ptr noundef nonnull align 8 dereferenceable(96) %i.aj, i64 96, i1 false), !noalias !6959
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.bcn = call fastcc { ptr, ptr } @_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef align 8 dereferenceable(32) %i.bcm) #34, !noalias !7018 ; 2 uses
  %i.bco = extractvalue { ptr, ptr } %i.bcn, 0    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !6959
  %.not175.i.i = icmp eq ptr %i.bco, null
  br i1 %.not175.i.i, label %bb.oc, label %bb.ob

bb.ob:                                            ; preds = %bb.oa
  %i.bcp = extractvalue { ptr, ptr } %i.bcn, 1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bcp) ]
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge26WriteableCompressedTmpFileEBF_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.ag) #34, !noalias !7018
  br label %bb.og

bb.oc:                                            ; preds = %bb.oa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !6959
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aa, ptr noundef nonnull align 8 dereferenceable(112) %i.ag, i64 112, i1 false), !noalias !6959
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile16finished_writing(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.aa) #34, !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !6959
  %i.bcq = load i64, ptr %i.ab, align 8, !range !10, !noalias !6959, !noundef !11 ; 2 uses
  %i.bcr = icmp eq i64 %i.bcq, -1
  %i.bcs = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.bct = load ptr, ptr %i.bcs, align 8, !noalias !6959 ; 2 uses
  %i.bcu = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.bcv = load ptr, ptr %i.bcu, align 8, !noalias !6959 ; 2 uses
  br i1 %i.bcr, label %bb.od, label %bb.oe

bb.od:                                            ; preds = %bb.oc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !6959
  br label %bb.og

bb.oe:                                            ; preds = %bb.oc
  %.sroa.6169.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4254.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6169.0..sroa_idx.i.i, i64 24, i1 false), !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !6959
  call void @llvm.experimental.noalias.scope.decl(metadata !7076)
  %i.bcw = load i64, ptr %i.ax, align 8, !range !22, !alias.scope !7076, !noalias !6959, !noundef !11
  %i.bcx = icmp eq i64 %i.bal, %i.bcw
  br i1 %i.bcx, label %bb.of, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit.i91.i

bb.of:                                            ; preds = %bb.oe
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #39, !noalias !7077
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit.i91.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit.i91.i: ; preds = %bb.of, %bb.oe
  %i.bcy = load ptr, ptr %i.arm, align 8, !alias.scope !7076, !noalias !6959, !nonnull !11, !noundef !11 ; 2 uses
  %i.bcz = getelementptr inbounds nuw [48 x i8], ptr %i.bcy, i64 %i.bal ; 4 uses
  store i64 %i.bcq, ptr %i.bcz, align 8, !noalias !7078
  %.sroa.2252.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bcz, i64 8
  store ptr %i.bct, ptr %.sroa.2252.0..sroa_idx.i.i, align 8, !noalias !7078
  %.sroa.3253.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bcz, i64 16
  store ptr %i.bcv, ptr %.sroa.3253.0..sroa_idx.i.i, align 8, !noalias !7078
  %.sroa.4254.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bcz, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4254.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4254.i.i, i64 24, i1 false), !noalias !7078
  %i.bda = add i64 %i.bal, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6959
  br label %bb.nt

bb.og:                                            ; preds = %bb.od, %bb.ob
  %.sroa.14.0.i.i207 = phi ptr [ %i.bcp, %bb.ob ], [ %i.bcv, %bb.od ]
  %.sroa.0.0.i.i208 = phi ptr [ %i.bco, %bb.ob ], [ %i.bct, %bb.od ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6959
  br label %bb.oh

bb.oh:                                            ; preds = %bb.oi, %bb.og, %bb.nw
  %.sroa.14.1.i.i209 = phi ptr [ %i.bbx, %bb.nw ], [ %.sroa.14.2.i.i211, %bb.oi ], [ %.sroa.14.0.i.i207, %bb.og ]
  %.sroa.0.1.i.i210 = phi ptr [ %i.bbv, %bb.nw ], [ %.sroa.0.2.i.i, %bb.oi ], [ %.sroa.0.0.i.i208, %bb.og ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6959
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit207.i.i

bb.oi:                                            ; preds = %bb.nz, %bb.ny
  %.sroa.14.2.i.i211 = phi ptr [ %i.bce, %bb.ny ], [ %i.bcl, %bb.nz ]
  %.sroa.0.2.i.i = phi ptr [ %i.bcc, %bb.ny ], [ %i.bcj, %bb.nz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6959
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge10FileMergerEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.aj) #34, !noalias !7018
  br label %bb.oh

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit207.i.i: ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i231.i.i, %bb.ov, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i206.i.i, %bb.oh
  %.val3.i.i76.i = phi i64 [ %i.bal, %bb.oh ], [ %i.baa, %bb.ov ], [ %i.baa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i206.i.i ], [ %i.baa, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i231.i.i ] ; 2 uses
  %.sroa.14.3.i.i204 = phi ptr [ %.sroa.14.1.i.i209, %bb.oh ], [ %i.bdz, %bb.ov ], [ %i.bdz, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i206.i.i ], [ %.sroa.14.6.i.i202, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i231.i.i ]
  %.sroa.0.3.i.i205 = phi ptr [ %.sroa.0.1.i.i210, %bb.oh ], [ %i.bdy, %bb.ov ], [ %i.bdy, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i206.i.i ], [ %.sroa.0.6.i.i203, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i231.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !6959
  call void @llvm.experimental.noalias.scope.decl(metadata !7079)
  %.val2.i.i77.i206 = load ptr, ptr %i.arm, align 8, !alias.scope !7079, !noalias !6959, !nonnull !11, !noundef !11 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7080)
  %i.bdb = icmp eq i64 %.val3.i.i76.i, 0
  br i1 %i.bdb, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i85.i, label %.lr.ph.i.i.i.i78.i

.lr.ph.i.i.i.i78.i:                               ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit207.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i84.i
  %.sroa.0.03.i.i.i.i79.i = phi i64 [ %i.bdd, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i84.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit207.i.i ] ; 2 uses
  %i.bdc = getelementptr inbounds nuw [48 x i8], ptr %.val2.i.i77.i206, i64 %.sroa.0.03.i.i.i.i79.i ; 4 uses
  %i.bdd = add nuw nsw i64 %.sroa.0.03.i.i.i.i79.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7081)
  call void @llvm.experimental.noalias.scope.decl(metadata !7082)
  call void @llvm.experimental.noalias.scope.decl(metadata !7083)
  %.val.i.i.i.i.i.i.i80.i = load i64, ptr %i.bdc, align 8, !range !22, !alias.scope !7084, !noalias !7085, !noundef !11 ; 2 uses
  %i.bde = icmp eq i64 %.val.i.i.i.i.i.i.i80.i, 0
  br i1 %i.bde, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i81.i, label %bb.oj

bb.oj:                                            ; preds = %.lr.ph.i.i.i.i78.i
  %i.bdf = getelementptr inbounds nuw i8, ptr %i.bdc, i64 8
  %.val1.i.i.i.i.i.i189.i.i = load ptr, ptr %i.bdf, align 8, !alias.scope !7086, !noalias !7085, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i189.i.i, i64 noundef %.val.i.i.i.i.i.i.i80.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7087
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i81.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i81.i: ; preds = %bb.oj, %.lr.ph.i.i.i.i78.i
  %i.bdg = getelementptr inbounds nuw i8, ptr %i.bdc, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !7088)
  call void @llvm.experimental.noalias.scope.decl(metadata !7089)
  %.val.i.i1.i.i.i.i.i82.i = load i64, ptr %i.bdg, align 8, !range !22, !alias.scope !7090, !noalias !7085, !noundef !11 ; 2 uses
  %i.bdh = icmp eq i64 %.val.i.i1.i.i.i.i.i82.i, 0
  br i1 %i.bdh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i84.i, label %bb.ok

bb.ok:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i81.i
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bdc, i64 32
  %.val1.i.i2.i.i.i.i.i83.i = load ptr, ptr %i.bdi, align 8, !alias.scope !7090, !noalias !7085, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i.i.i.i83.i, i64 noundef %.val.i.i1.i.i.i.i.i82.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7091
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i84.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i84.i: ; preds = %bb.ok, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i81.i
  %i.bdj = icmp eq i64 %i.bdd, %.val3.i.i76.i
  br i1 %i.bdj, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i85.i, label %.lr.ph.i.i.i.i78.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i85.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i84.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit207.i.i
  %.val.i.i86.i = load i64, ptr %i.ax, align 8, !range !22, !alias.scope !7079, !noalias !6959, !noundef !11 ; 2 uses
  %i.bdk = icmp eq i64 %.val.i.i86.i, 0
  br i1 %i.bdk, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i87.i, label %bb.ol

bb.ol:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i85.i
  %i.bdl = mul nuw i64 %.val.i.i86.i, 48
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i77.i206, i64 noundef %i.bdl, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !7085
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i87.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i87.i: ; preds = %bb.ol, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i85.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6959
  br label %bb.pl

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit.i.i: ; preds = %bb.om, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i.i.i, %bb.nt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6959
  br label %bb.on

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i.i.i: ; preds = %bb.nt
  call void @llvm.experimental.noalias.scope.decl(metadata !7092)
  %.val.i195.i.i = load i64, ptr %i.aw, align 8, !range !22, !alias.scope !7092, !noalias !6959 ; 2 uses
  %i.bdm = icmp eq i64 %.val.i195.i.i, 0
  br i1 %i.bdm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit.i.i, label %bb.om

bb.om:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i.i.i
  %.val2.i190.i.i = load ptr, ptr %i.azs, align 8, !alias.scope !7092, !noalias !6959, !nonnull !11, !noundef !11
  %i.bdn = mul nuw i64 %.val.i195.i.i, 80
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i190.i.i, i64 noundef %i.bdn, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !7093
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit.i.i

bb.on:                                            ; preds = %.loopexit285.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit.i.i
  %.pn.i.i143 = phi { ptr, ptr } [ %i.bgh, %.loopexit285.i.i ], [ %i.bbl, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !6959
  br label %_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_23CompressedTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_23ClosedCompressedTmpFileENvYB2Z_NtB2_13ClosedTmpFile6reopenENtB2_26WriteableCompressedTmpFileEB4_.exit.i

bb.oo:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !6959
  store i64 %i.baj, ptr %i.au, align 8, !noalias !6959
  %i.bdo = icmp eq i64 %i.baj, %i.ark
  br i1 %i.bdo, label %bb.or, label %bb.oq, !prof !17

bb.op:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit212.i.i, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit.i.i
  %i.bdp = phi ptr [ %i.azz, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit.i.i ], [ %i.bfi, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit212.i.i ]
  %i.bdq = phi i64 [ %i.baa, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit.i.i ], [ %i.bfk, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit212.i.i ] ; 2 uses
  %i.bdr = phi ptr [ %i.bah, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit.i.i ], [ %i.beo, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit212.i.i ]
  %i.bds = phi i64 [ %i.baj, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1l_.exit.i.i ], [ 0, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit212.i.i ]
  %i.bdt = icmp eq ptr %i.bad, %i.arg
  br i1 %i.bdt, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1K_NtB1M_13ClosedTmpFile6reopenENtNtNtB9_6traits8iterator8Iterator4nextB1O_.exit.thread.i.i, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i

bb.oq:                                            ; preds = %bb.oo
  call void @_RINvNtCs6JMX4GRUq9U_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.az, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #40, !noalias !7018
  unreachable

bb.or:                                            ; preds = %bb.oo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !6959
  %i.bdu = load i64, ptr %i.aw, align 8, !range !22, !noalias !6959, !noundef !11
  %i.bdv = getelementptr inbounds nuw [80 x i8], ptr %i.bah, i64 %i.ark
  store ptr %i.bah, ptr %i.ar, align 8, !noalias !6959
  store i64 %i.bdu, ptr %i.azu, align 8, !noalias !6959
  store ptr %i.bah, ptr %i.azv, align 8, !noalias !6959
  store ptr %i.bdv, ptr %i.azw, align 8, !noalias !6959
  call fastcc void @_RINvNtCsgcf5BHVXlUt_7uu_sort5merge19merge_without_limitNtB2_23CompressedTmpMergeInputINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtNtCs6JMX4GRUq9U_4core6result6ResultBR_INtNtB1s_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.as, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe) #34, !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !6959
  %i.bdw = load i64, ptr %i.as, align 8, !range !33, !noalias !6959, !noundef !11 ; 2 uses
  %i.bdx = icmp eq i64 %i.bdw, -1
  %i.bdy = load ptr, ptr %.sroa.4136.0..sroa_idx.i.i, align 8, !noalias !6959 ; 3 uses
  %i.bdz = load ptr, ptr %.sroa.5137.0..sroa_idx.i.i, align 8, !noalias !6959 ; 3 uses
  br i1 %i.bdx, label %bb.os, label %bb.ow

bb.os:                                            ; preds = %bb.or
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6959
  %i.bea = ptrtoint ptr %i.bad to i64
  %i.beb = sub nuw i64 %i.arl, %i.bea
  %i.bec = udiv exact i64 %i.beb, 48
  call void @llvm.experimental.noalias.scope.decl(metadata !7094)
  %i.bed = icmp eq ptr %i.arg, %i.bad
  br i1 %i.bed, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i206.i.i, label %.lr.ph.i.i.i.i198.i.i

.lr.ph.i.i.i.i198.i.i:                            ; preds = %bb.os, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i205.i.i
  %.sroa.0.03.i.i.i.i199.i.i = phi i64 [ %i.bef, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i205.i.i ], [ 0, %bb.os ] ; 2 uses
  %i.bee = getelementptr inbounds nuw [48 x i8], ptr %i.bad, i64 %.sroa.0.03.i.i.i.i199.i.i ; 4 uses
  %i.bef = add nuw nsw i64 %.sroa.0.03.i.i.i.i199.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7095)
  call void @llvm.experimental.noalias.scope.decl(metadata !7096)
  call void @llvm.experimental.noalias.scope.decl(metadata !7097)
  %.val.i.i.i.i.i.i.i200.i.i = load i64, ptr %i.bee, align 8, !range !22, !alias.scope !7098, !noalias !7099, !noundef !11 ; 2 uses
  %i.beg = icmp eq i64 %.val.i.i.i.i.i.i.i200.i.i, 0
  br i1 %i.beg, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i202.i.i, label %bb.ot

bb.ot:                                            ; preds = %.lr.ph.i.i.i.i198.i.i
  %i.beh = getelementptr inbounds nuw i8, ptr %i.bee, i64 8
  %.val1.i.i.i.i.i.i.i201.i.i = load ptr, ptr %i.beh, align 8, !alias.scope !7100, !noalias !7099, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i201.i.i, i64 noundef %.val.i.i.i.i.i.i.i200.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7101
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i202.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i202.i.i: ; preds = %bb.ot, %.lr.ph.i.i.i.i198.i.i
  %i.bei = getelementptr inbounds nuw i8, ptr %i.bee, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !7102)
  call void @llvm.experimental.noalias.scope.decl(metadata !7103)
  %.val.i.i1.i.i.i.i.i203.i.i = load i64, ptr %i.bei, align 8, !range !22, !alias.scope !7104, !noalias !7099, !noundef !11 ; 2 uses
  %i.bej = icmp eq i64 %.val.i.i1.i.i.i.i.i203.i.i, 0
  br i1 %i.bej, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i205.i.i, label %bb.ou

bb.ou:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i202.i.i
  %i.bek = getelementptr inbounds nuw i8, ptr %i.bee, i64 32
  %.val1.i.i2.i.i.i.i.i204.i.i = load ptr, ptr %i.bek, align 8, !alias.scope !7104, !noalias !7099, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i.i.i.i204.i.i, i64 noundef %.val.i.i1.i.i.i.i.i203.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7105
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i205.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i205.i.i: ; preds = %bb.ou, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i202.i.i
  %i.bel = icmp eq i64 %i.bef, %i.bec
  br i1 %i.bel, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i206.i.i, label %.lr.ph.i.i.i.i198.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i206.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i205.i.i, %bb.os
  %i.bem = icmp eq i64 %.sroa.0.553.i, 0
  br i1 %i.bem, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit207.i.i, label %bb.ov

bb.ov:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i206.i.i
  %i.ben = mul nuw i64 %.sroa.0.553.i, 48
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.551.i, i64 noundef %i.ben, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !7099
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit207.i.i

bb.ow:                                            ; preds = %bb.or
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.619.0..sroa_idx.i.i194, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6138.0..sroa_idx.i.i, i64 72, i1 false), !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6959
  store i64 %i.bdw, ptr %i.at, align 8, !noalias !6959
  store ptr %i.bdy, ptr %.sroa.4.0..sroa_idx.i.i193, align 8, !noalias !6959
  store ptr %i.bdz, ptr %.sroa.5.0..sroa_idx.i74.i, align 8, !noalias !6959
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !7106
  %i.beo = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.aro, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !7106 ; 4 uses
  %i.bep = icmp eq ptr %i.beo, null
  br i1 %i.bep, label %bb.ox, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit211.i.i

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit211.i.i: ; preds = %bb.ow
  store i64 %i.ark, ptr %i.aw, align 8, !noalias !6959
  store ptr %i.beo, ptr %i.azs, align 8, !noalias !6959
  store i64 0, ptr %i.azt, align 8, !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !6959
  call fastcc void @_RNvMNtCsgcf5BHVXlUt_7uu_sort7tmp_dirNtB2_13TmpDirWrapper9next_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ao, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %3) #34, !noalias !7018
  %i.beq = load i64, ptr %i.azx, align 8, !range !10, !noalias !6959, !noundef !11 ; 2 uses
  %i.ber = icmp eq i64 %i.beq, -1
  br i1 %i.ber, label %bb.oy, label %bb.oz

bb.ox:                                            ; preds = %bb.ow
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.aro) #37, !noalias !7018
  unreachable

bb.oy:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit211.i.i
  %i.bes = load ptr, ptr %.sroa.5142.0..sroa_idx.i.i, align 8, !noalias !6959, !nonnull !11, !noundef !11
  %i.bet = load ptr, ptr %.sroa.6143.0..sroa_idx.i.i, align 8, !noalias !6959, !nonnull !11, !align !13, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6959
  br label %.loopexit

bb.oz:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit211.i.i
  %.sroa.0140.0.copyload.i.i = load i64, ptr %i.ao, align 8, !noalias !6959
  %i.beu = load <2 x ptr>, ptr %.sroa.5142.0..sroa_idx.i.i, align 8, !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6959
  store i64 %.sroa.0140.0.copyload.i.i, ptr %i.an, align 8, !noalias !6959
  store i64 %i.beq, ptr %.sroa.535.0..sroa_idx36.i.i, align 8, !noalias !6959
  store <2 x ptr> %i.beu, ptr %.sroa.638.0..sroa_idx39.i.i, align 8, !noalias !6959
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile6create(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.an, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.044.0.i.i, i64 %.sroa.545.0.i.i) #34, !noalias !7018
  %i.bev = load i64, ptr %i.ap, align 8, !range !10, !noalias !6959, !noundef !11 ; 2 uses
  %i.bew = icmp eq i64 %i.bev, -1
  %i.bex = load ptr, ptr %.sroa.4145.0..sroa_idx.i.i, align 8, !noalias !6959 ; 2 uses
  %i.bey = load ptr, ptr %.sroa.5146.0..sroa_idx.i.i, align 8, !noalias !6959 ; 2 uses
  br i1 %i.bew, label %.loopexit, label %bb.pa

bb.pa:                                            ; preds = %bb.oz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.649.0..sroa_idx.i.i197, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6147.0..sroa_idx.i.i, i64 88, i1 false), !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !6959
  store i64 %i.bev, ptr %i.aq, align 8, !noalias !6959
  store ptr %i.bex, ptr %.sroa.447.0..sroa_idx.i.i195, align 8, !noalias !6959
  store ptr %i.bey, ptr %.sroa.548.0..sroa_idx.i.i196, align 8, !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !6959
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.am, ptr noundef nonnull align 8 dereferenceable(96) %i.at, i64 96, i1 false), !noalias !6959
  %i.bez = call fastcc { ptr, ptr } @_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef align 8 dereferenceable(32) %i.azy) #34, !noalias !7018 ; 2 uses
  %i.bfa = extractvalue { ptr, ptr } %i.bez, 0    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !6959
  %.not178.i.i = icmp eq ptr %i.bfa, null
  br i1 %.not178.i.i, label %bb.pc, label %bb.pb

bb.pb:                                            ; preds = %bb.pa
  %i.bfb = extractvalue { ptr, ptr } %i.bez, 1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bfb) ]
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge26WriteableCompressedTmpFileEBF_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.aq) #34, !noalias !7018
  br label %bb.pg

bb.pc:                                            ; preds = %bb.pa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !6959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6959
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ak, ptr noundef nonnull align 8 dereferenceable(112) %i.aq, i64 112, i1 false), !noalias !6959
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile16finished_writing(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.al, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.ak) #34, !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !6959
  %i.bfc = load i64, ptr %i.al, align 8, !range !10, !noalias !6959, !noundef !11 ; 2 uses
  %i.bfd = icmp eq i64 %i.bfc, -1
  %i.bfe = load ptr, ptr %.sroa.4149.0..sroa_idx.i.i, align 8, !noalias !6959 ; 2 uses
  %i.bff = load ptr, ptr %.sroa.5150.0..sroa_idx.i.i, align 8, !noalias !6959 ; 2 uses
  br i1 %i.bfd, label %bb.pd, label %bb.pe

bb.pd:                                            ; preds = %bb.pc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !6959
  br label %bb.pg

bb.pe:                                            ; preds = %bb.pc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6151.0..sroa_idx.i.i, i64 24, i1 false), !noalias !6959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !6959
  call void @llvm.experimental.noalias.scope.decl(metadata !7107)
  %i.bfg = load i64, ptr %i.ax, align 8, !range !22, !alias.scope !7107, !noalias !6959, !noundef !11
  %i.bfh = icmp eq i64 %i.baa, %i.bfg
  br i1 %i.bfh, label %bb.pf, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit212.i.i

bb.pf:                                            ; preds = %bb.pe
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #39, !noalias !7108
  %.pre378.i.i = load ptr, ptr %i.arm, align 8, !alias.scope !7107, !noalias !6959
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit212.i.i
end_hunk_2
begin_hunk_3_@_RNvCsgcf5BHVXlUt_7uu_sort4exec:bb.a
  store i64 %i.ju, ptr %i.bh, align 8, !noalias !11279
  %.sroa.477.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.jx, ptr %.sroa.477.0..sroa_idx.i.i, align 8, !noalias !11279
  %.sroa.578.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store ptr %i.jz, ptr %.sroa.578.0..sroa_idx.i.i, align 8, !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !11279
  call fastcc void @_RNvMNtCsgcf5BHVXlUt_7uu_sort7tmp_dirNtB2_13TmpDirWrapper9next_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bc, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %4) #34, !noalias !11284
  %i.ka = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.kb = load i64, ptr %i.ka, align 8, !range !10, !noalias !11279, !noundef !11 ; 2 uses
  %i.kc = icmp eq i64 %i.kb, -1
  br i1 %i.kc, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.kd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.ke = load ptr, ptr %i.kd, align 8, !noalias !11279, !nonnull !11, !noundef !11
  %i.kf = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8, !noalias !11279, !nonnull !11, !align !13, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !11279
  br label %bb.bt

bb.bk:                                            ; preds = %bb.bi
  %.sroa.0158.0.copyload.i.i = load i64, ptr %i.bc, align 8, !noalias !11279
  %.sroa.5160.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.592.0..sroa_idx93.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.695.0..sroa_idx96.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.kh = load <2 x ptr>, ptr %.sroa.5160.0..sroa_idx.i.i, align 8, !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !11279
  store i64 %.sroa.0158.0.copyload.i.i, ptr %i.bb, align 8, !noalias !11279
  store i64 %i.kb, ptr %.sroa.592.0..sroa_idx93.i.i, align 8, !noalias !11279
  store <2 x ptr> %i.kh, ptr %.sroa.695.0..sroa_idx96.i.i, align 8, !noalias !11279
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile6create(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ip, i64 %i.ir) #34, !noalias !11284
  %i.ki = load i64, ptr %i.bd, align 8, !range !10, !noalias !11279, !noundef !11 ; 2 uses
  %i.kj = icmp eq i64 %i.ki, -1
  %i.kk = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8, !noalias !11279 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.kn = load ptr, ptr %i.km, align 8, !noalias !11279 ; 2 uses
  br i1 %i.kj, label %bb.bt, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.sroa.6165.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %.sroa.6106.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6106.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6165.0..sroa_idx.i.i, i64 88, i1 false), !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !11279
  store i64 %i.ki, ptr %i.be, align 8, !noalias !11279
  %.sroa.4104.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr %i.kl, ptr %.sroa.4104.0..sroa_idx.i.i, align 8, !noalias !11279
  %.sroa.5105.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store ptr %i.kn, ptr %.sroa.5105.0..sroa_idx.i.i, align 8, !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !11279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ba, ptr noundef nonnull align 8 dereferenceable(96) %i.bh, i64 96, i1 false), !noalias !11279
  %i.ko = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.kp = call fastcc { ptr, ptr } @_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %2, ptr noalias nofree noundef align 8 dereferenceable(32) %i.ko) #34, !noalias !11284 ; 2 uses
  %i.kq = extractvalue { ptr, ptr } %i.kp, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !11279
  %.not175.i.i = icmp eq ptr %i.kq, null
  br i1 %.not175.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.kr = extractvalue { ptr, ptr } %i.kp, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kr) ]
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge26WriteableCompressedTmpFileEBF_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.be) #34, !noalias !11284
  br label %bb.br

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !11279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ay, ptr noundef nonnull align 8 dereferenceable(112) %i.be, i64 112, i1 false), !noalias !11279
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile16finished_writing(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.az, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.ay) #34, !noalias !11284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !11279
  %i.ks = load i64, ptr %i.az, align 8, !range !10, !noalias !11279, !noundef !11 ; 2 uses
  %i.kt = icmp eq i64 %i.ks, -1
  %i.ku = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.kv = load ptr, ptr %i.ku, align 8, !noalias !11279 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.kx = load ptr, ptr %i.kw, align 8, !noalias !11279 ; 2 uses
  br i1 %i.kt, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !11279
  br label %bb.br

bb.bp:                                            ; preds = %bb.bn
  %.sroa.6169.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4218.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6169.0..sroa_idx.i.i, i64 24, i1 false), !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !11279
  call void @llvm.experimental.noalias.scope.decl(metadata !11290)
  %i.ky = load i64, ptr %i.hx, align 8, !alias.scope !11290, !noalias !11279, !noundef !11 ; 3 uses
  %i.kz = load i64, ptr %i.bu, align 8, !range !22, !alias.scope !11290, !noalias !11279, !noundef !11
  %i.la = icmp eq i64 %i.ky, %i.kz
  br i1 %i.la, label %bb.bq, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit.i.i

bb.bq:                                            ; preds = %bb.bp
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu) #39, !noalias !11291
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit.i.i: ; preds = %bb.bq, %bb.bp
  %i.lb = load ptr, ptr %i.hw, align 8, !alias.scope !11290, !noalias !11279, !nonnull !11, !noundef !11 ; 2 uses
  %i.lc = getelementptr inbounds nuw [48 x i8], ptr %i.lb, i64 %i.ky ; 4 uses
  store i64 %i.ks, ptr %i.lc, align 8, !noalias !11292
  %.sroa.2216.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  store ptr %i.kv, ptr %.sroa.2216.0..sroa_idx.i.i, align 8, !noalias !11292
  %.sroa.3217.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  store ptr %i.kx, ptr %.sroa.3217.0..sroa_idx.i.i, align 8, !noalias !11292
  %.sroa.4218.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4218.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4218.i.i, i64 24, i1 false), !noalias !11292
  %i.ld = add i64 %i.ky, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !11279
  br label %._crit_edge._crit_edge.i.i

bb.br:                                            ; preds = %bb.bo, %bb.bm
  %.sroa.14.0.i.i = phi ptr [ %i.kr, %bb.bm ], [ %i.kx, %bb.bo ]
  %.sroa.0.0.i12.i = phi ptr [ %i.kq, %bb.bm ], [ %i.kv, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !11279
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bt, %bb.br, %bb.bh
  %.sroa.14.1.i.i = phi ptr [ %i.jz, %bb.bh ], [ %.sroa.14.2.i.i, %bb.bt ], [ %.sroa.14.0.i.i, %bb.br ]
  %.sroa.0.1.i13.i = phi ptr [ %i.jx, %bb.bh ], [ %.sroa.0.2.i.i, %bb.bt ], [ %.sroa.0.0.i12.i, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !11279
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i.i

bb.bt:                                            ; preds = %bb.bk, %bb.bj
  %.sroa.14.2.i.i = phi ptr [ %i.kg, %bb.bj ], [ %i.kn, %bb.bk ]
  %.sroa.0.2.i.i = phi ptr [ %i.ke, %bb.bj ], [ %i.kl, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !11279
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge10FileMergerEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.bh) #34, !noalias !11284
  br label %bb.bs

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i.i: ; preds = %bb.cp, %bb.cd, %bb.bs
  %.sroa.14.3.i.i = phi ptr [ %i.mc, %bb.cd ], [ %.sroa.14.1.i.i, %bb.bs ], [ %.sroa.14.6.i.i, %bb.cp ]
  %.sroa.0.3.i.i = phi ptr [ %i.mb, %bb.cd ], [ %.sroa.0.1.i13.i, %bb.bs ], [ %.sroa.0.6.i.i, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !11279
  call void @llvm.experimental.noalias.scope.decl(metadata !11293)
  %.val2.i.i.i = load ptr, ptr %i.hw, align 8, !alias.scope !11293, !noalias !11279, !nonnull !11, !noundef !11 ; 2 uses
  %.val3.i.i9.i = load i64, ptr %i.hx, align 8, !alias.scope !11293, !noalias !11279, !noundef !11 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11294)
  %i.le = icmp eq i64 %.val3.i.i9.i, 0
  br i1 %i.le, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i = phi i64 [ %i.lg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i.i ] ; 2 uses
  %i.lf = getelementptr inbounds nuw [48 x i8], ptr %.val2.i.i.i, i64 %.sroa.0.03.i.i.i.i.i ; 4 uses
  %i.lg = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11295)
  call void @llvm.experimental.noalias.scope.decl(metadata !11296)
  call void @llvm.experimental.noalias.scope.decl(metadata !11297)
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.lf, align 8, !range !22, !alias.scope !11298, !noalias !11299, !noundef !11 ; 2 uses
  %i.lh = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.lh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.li = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.li, align 8, !alias.scope !11300, !noalias !11299, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !11301
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i: ; preds = %bb.bu, %.lr.ph.i.i.i.i.i
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lf, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !11302)
  call void @llvm.experimental.noalias.scope.decl(metadata !11303)
  %.val.i.i1.i.i.i.i.i.i = load i64, ptr %i.lj, align 8, !range !22, !alias.scope !11304, !noalias !11299, !noundef !11 ; 2 uses
  %i.lk = icmp eq i64 %.val.i.i1.i.i.i.i.i.i, 0
  br i1 %i.lk, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i, label %bb.bv

bb.bv:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lf, i64 32
  %.val1.i.i2.i.i.i.i.i.i = load ptr, ptr %i.ll, align 8, !alias.scope !11304, !noalias !11299, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i.i.i.i.i, i64 noundef %.val.i.i1.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !11305
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i: ; preds = %bb.bv, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i
  %i.lm = icmp eq i64 %i.lg, %.val3.i.i9.i
  br i1 %i.lm, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i.i
  %.val.i.i10.i = load i64, ptr %i.bu, align 8, !range !22, !alias.scope !11293, !noalias !11279, !noundef !11 ; 2 uses
  %i.ln = icmp eq i64 %.val.i.i10.i, 0
  br i1 %i.ln, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i.i, label %bb.bw

bb.bw:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i.i
  %i.lo = mul nuw i64 %.val.i.i10.i, 48
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef %i.lo, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !11299
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i.i: ; preds = %bb.bw, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !11279
  br label %bb.cq

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit.i.i: ; preds = %bb.bx, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtB7_5boxed3BoxDNtNtNtB7_2io4read4ReadNtNtBK_6marker4SendEL_EEIB26_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1m_.exit.i.i.i, %._crit_edge._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !11279
  br label %bb.by

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtB7_5boxed3BoxDNtNtNtB7_2io4read4ReadNtNtBK_6marker4SendEL_EEIB26_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1m_.exit.i.i.i: ; preds = %._crit_edge._crit_edge.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !11306)
  %.val.i188.i.i = load i64, ptr %i.bt, align 8, !range !22, !alias.scope !11306, !noalias !11279 ; 2 uses
  %i.lp = icmp eq i64 %.val.i188.i.i, 0
  br i1 %i.lp, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit.i.i, label %bb.bx

bb.bx:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtB7_5boxed3BoxDNtNtNtB7_2io4read4ReadNtNtBK_6marker4SendEL_EEIB26_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1m_.exit.i.i.i
  %.val2.i184.i.i = load ptr, ptr %i.ih, align 8, !alias.scope !11306, !noalias !11279, !nonnull !11, !noundef !11
  %i.lq = mul nuw i64 %.val.i188.i.i, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i184.i.i, i64 noundef %i.lq, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !11307
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit.i.i

bb.by:                                            ; preds = %bb.cu, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit.i.i
  %.pn.i.i = phi { ptr, ptr } [ %i.nd, %bb.cu ], [ %i.jn, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !11279
  br label %_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitINtB2_15PlainMergeInputINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtB1l_2io4read4ReadNtNtCs6JMX4GRUq9U_4core6marker4SendEL_EEINtNtNtNtB2h_4iter8adapters3map3MapINtNtNtB2h_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENCNvB2_5merge0ENtB2_26WriteableCompressedTmpFileEB4_.exit.i

bb.bz:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtB7_5boxed3BoxDNtNtNtB7_2io4read4ReadNtNtBK_6marker4SendEL_EEIB26_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1m_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !11279
  store i64 %i.jc, ptr %i.bs, align 8, !noalias !11279
  %i.lr = icmp eq i64 %i.jc, %i.hv
  br i1 %i.lr, label %bb.cc, label %bb.cb, !prof !17

bb.ca:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtB7_5boxed3BoxDNtNtNtB7_2io4read4ReadNtNtBK_6marker4SendEL_EEIB26_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1m_.exit.i.i
  %i.ls = icmp eq ptr %i.iw, %i.hq
  br i1 %i.ls, label %._crit_edge.i11.i, label %..backedge68_crit_edge.i

..backedge68_crit_edge.i:                         ; preds = %bb.ca
  %.pre.pre.i = load i64, ptr %i.bt, align 8, !range !22, !alias.scope !11287, !noalias !11279
  br label %.backedge68.i.backedge

.thread.i:                                        ; preds = %bb.cn, %bb.cm
  %i.lt = load ptr, ptr %i.hw, align 8, !alias.scope !11308, !noalias !11279, !nonnull !11, !noundef !11 ; 2 uses
  %i.lu = getelementptr inbounds nuw [48 x i8], ptr %i.lt, i64 %i.mv ; 4 uses
  store i64 %i.mr, ptr %i.lu, align 8, !noalias !11309
  %.sroa.2213.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  store ptr %i.mt, ptr %.sroa.2213.0..sroa_idx.i.i, align 8, !noalias !11309
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  store ptr %i.mu, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !11309
  %.sroa.4.0..sroa_idx214.i.i = getelementptr inbounds nuw i8, ptr %i.lu, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx214.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i, i64 24, i1 false), !noalias !11309
  %i.lv = add i64 %i.mv, 1                        ; 2 uses
  store i64 %i.lv, ptr %i.hx, align 8, !alias.scope !11308, !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !11279
  %i.lw = icmp eq ptr %i.iw, %i.hq
  br i1 %i.lw, label %._crit_edge._crit_edge.i.i, label %.backedge68.i.backedge

.backedge68.i.backedge:                           ; preds = %.thread.i, %..backedge68_crit_edge.i
  %.be612 = phi i64 [ %.pre.pre.i, %..backedge68_crit_edge.i ], [ %i.hv, %.thread.i ]
  %.be613 = phi ptr [ %i.ja, %..backedge68_crit_edge.i ], [ %i.md, %.thread.i ]
  %.be614 = phi i64 [ %i.jc, %..backedge68_crit_edge.i ], [ 0, %.thread.i ]
  br label %.backedge68.i

bb.cb:                                            ; preds = %bb.bz
  call void @_RINvNtCs6JMX4GRUq9U_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bx, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #40, !noalias !11284
  unreachable

bb.cc:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !11279
  %i.lx = load i64, ptr %i.bt, align 8, !range !22, !noalias !11279, !noundef !11
  %i.ly = getelementptr inbounds nuw [24 x i8], ptr %i.ja, i64 %i.hv
  store ptr %i.ja, ptr %i.bp, align 8, !noalias !11279
  store i64 %i.lx, ptr %i.ik, align 8, !noalias !11279
  store ptr %i.ja, ptr %i.il, align 8, !noalias !11279
  store ptr %i.ly, ptr %i.im, align 8, !noalias !11279
  call fastcc void @_RINvNtCsgcf5BHVXlUt_7uu_sort5merge19merge_without_limitINtB2_15PlainMergeInputINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtB1j_2io4read4ReadNtNtCs6JMX4GRUq9U_4core6marker4SendEL_EEINtNtNtB1j_3vec9into_iter8IntoIterINtNtB2f_6result6ResultBR_IB1f_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.bq, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(32) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %2) #34, !noalias !11284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !11279
  %i.lz = load i64, ptr %i.bq, align 8, !range !33, !noalias !11279, !noundef !11 ; 2 uses
  %i.ma = icmp eq i64 %i.lz, -1
  %i.mb = load ptr, ptr %.sroa.4136.0..sroa_idx.i.i, align 8, !noalias !11279 ; 2 uses
  %i.mc = load ptr, ptr %.sroa.5137.0..sroa_idx.i.i, align 8, !noalias !11279 ; 2 uses
  br i1 %i.ma, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !11279
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i.i

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.619.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6138.0..sroa_idx.i.i, i64 72, i1 false), !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !11279
  store i64 %i.lz, ptr %i.br, align 8, !noalias !11279
  store ptr %i.mb, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !11279
  store ptr %i.mc, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !11279
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !11310
  %i.md = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.hy, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !11310 ; 4 uses
  %i.me = icmp eq ptr %i.md, null
  br i1 %i.me, label %bb.cf, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit192.i.i

bb.cf:                                            ; preds = %bb.ce
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.hy) #37, !noalias !11284
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit192.i.i: ; preds = %bb.ce
  store i64 %i.hv, ptr %i.bt, align 8, !noalias !11279
  store ptr %i.md, ptr %i.ih, align 8, !noalias !11279
  store i64 0, ptr %i.ii, align 8, !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !11279
  call fastcc void @_RNvMNtCsgcf5BHVXlUt_7uu_sort7tmp_dirNtB2_13TmpDirWrapper9next_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bm, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %4) #34, !noalias !11284
  %i.mf = load i64, ptr %i.in, align 8, !range !10, !noalias !11279, !noundef !11 ; 2 uses
  %i.mg = icmp eq i64 %i.mf, -1
  br i1 %i.mg, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit192.i.i
  %i.mh = load ptr, ptr %.sroa.5142.0..sroa_idx.i.i, align 8, !noalias !11279, !nonnull !11, !noundef !11
  %i.mi = load ptr, ptr %.sroa.6143.0..sroa_idx.i.i, align 8, !noalias !11279, !nonnull !11, !align !13, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !11279
  br label %.loopexit

bb.ch:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit192.i.i
  %.sroa.0140.0.copyload.i.i = load i64, ptr %i.bm, align 8, !noalias !11279
  %i.mj = load <2 x ptr>, ptr %.sroa.5142.0..sroa_idx.i.i, align 8, !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !11279
  store i64 %.sroa.0140.0.copyload.i.i, ptr %i.bl, align 8, !noalias !11279
  store i64 %i.mf, ptr %.sroa.535.0..sroa_idx36.i.i, align 8, !noalias !11279
  store <2 x ptr> %i.mj, ptr %.sroa.638.0..sroa_idx39.i.i, align 8, !noalias !11279
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile6create(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ip, i64 %i.ir) #34, !noalias !11284
  %i.mk = load i64, ptr %i.bn, align 8, !range !10, !noalias !11279, !noundef !11 ; 2 uses
  %i.ml = icmp eq i64 %i.mk, -1
  %i.mm = load ptr, ptr %.sroa.4145.0..sroa_idx.i.i, align 8, !noalias !11279 ; 2 uses
  %i.mn = load ptr, ptr %.sroa.5146.0..sroa_idx.i.i, align 8, !noalias !11279 ; 2 uses
  br i1 %i.ml, label %.loopexit, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.649.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6147.0..sroa_idx.i.i, i64 88, i1 false), !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !11279
  store i64 %i.mk, ptr %i.bo, align 8, !noalias !11279
  store ptr %i.mm, ptr %.sroa.447.0..sroa_idx.i.i, align 8, !noalias !11279
  store ptr %i.mn, ptr %.sroa.548.0..sroa_idx.i.i, align 8, !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !11279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.bk, ptr noundef nonnull align 8 dereferenceable(96) %i.br, i64 96, i1 false), !noalias !11279
  %i.mo = call fastcc { ptr, ptr } @_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std7process10ChildStdinEEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %2, ptr noalias nofree noundef align 8 dereferenceable(32) %i.is) #34, !noalias !11284 ; 2 uses
  %i.mp = extractvalue { ptr, ptr } %i.mo, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !11279
  %.not178.i.i = icmp eq ptr %i.mp, null
  br i1 %.not178.i.i, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.mq = extractvalue { ptr, ptr } %i.mo, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mq) ]
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge26WriteableCompressedTmpFileEBF_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.bo) #34, !noalias !11284
  br label %bb.co

bb.ck:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !11279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !11279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bi, ptr noundef nonnull align 8 dereferenceable(112) %i.bo, i64 112, i1 false), !noalias !11279
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile16finished_writing(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.bi) #34, !noalias !11284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !11279
  %i.mr = load i64, ptr %i.bj, align 8, !range !10, !noalias !11279, !noundef !11 ; 2 uses
  %i.ms = icmp eq i64 %i.mr, -1
  %i.mt = load ptr, ptr %.sroa.4149.0..sroa_idx.i.i, align 8, !noalias !11279 ; 2 uses
  %i.mu = load ptr, ptr %.sroa.5150.0..sroa_idx.i.i, align 8, !noalias !11279 ; 2 uses
  br i1 %i.ms, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !11279
  br label %bb.co

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6151.0..sroa_idx.i.i, i64 24, i1 false), !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !11279
  call void @llvm.experimental.noalias.scope.decl(metadata !11308)
  %i.mv = load i64, ptr %i.hx, align 8, !alias.scope !11308, !noalias !11279, !noundef !11 ; 3 uses
  %i.mw = load i64, ptr %i.bu, align 8, !range !22, !alias.scope !11308, !noalias !11279, !noundef !11
  %i.mx = icmp eq i64 %i.mv, %i.mw
  br i1 %i.mx, label %bb.cn, label %.thread.i

bb.cn:                                            ; preds = %bb.cm
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu) #39, !noalias !11311
  br label %.thread.i

bb.co:                                            ; preds = %bb.cl, %bb.cj
  %.sroa.14.5.i.i = phi ptr [ %i.mq, %bb.cj ], [ %i.mu, %bb.cl ]
  %.sroa.0.5.i.i = phi ptr [ %i.mp, %bb.cj ], [ %i.mt, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !11279
  br label %bb.cp

bb.cp:                                            ; preds = %.loopexit, %bb.co
  %.sroa.14.6.i.i = phi ptr [ %.sroa.14.7.i.i, %.loopexit ], [ %.sroa.14.5.i.i, %bb.co ]
  %.sroa.0.6.i.i = phi ptr [ %.sroa.0.7.i.i, %.loopexit ], [ %.sroa.0.5.i.i, %bb.co ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !11279
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.md, i64 noundef %i.hy, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !11312
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i.i

.loopexit:                                        ; preds = %bb.ch, %bb.cg
  %.sroa.14.7.i.i = phi ptr [ %i.mi, %bb.cg ], [ %i.mn, %bb.ch ]
  %.sroa.0.7.i.i = phi ptr [ %i.mh, %bb.cg ], [ %i.mm, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !11279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !11279
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge10FileMergerEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.br) #34, !noalias !11284
  br label %bb.cp

bb.cq:                                            ; preds = %bb.ct, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i.i
  %.sroa.14.8.i.i = phi ptr [ %i.ig, %bb.ct ], [ %.sroa.14.3.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i.i ]
  %.sroa.0.8.i.i = phi ptr [ %i.ie, %bb.ct ], [ %.sroa.0.3.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !11279
end_hunk_3
begin_hunk_4_@_RNvCsgcf5BHVXlUt_7uu_sort4exec:bb.a
bb.da:                                            ; preds = %._crit_edge.i53.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !11321
  %i.oz = load ptr, ptr %i.ns, align 8, !noalias !11321, !nonnull !11, !noundef !11 ; 3 uses
  %i.pa = load i64, ptr %i.ar, align 8, !range !22, !noalias !11321, !noundef !11
  %i.pb = getelementptr inbounds nuw [24 x i8], ptr %i.oz, i64 %i.on
  store ptr %i.oz, ptr %i.ag, align 8, !noalias !11321
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 %i.pa, ptr %i.pc, align 8, !noalias !11321
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %i.oz, ptr %i.pd, align 8, !noalias !11321
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store ptr %i.pb, ptr %i.pe, align 8, !noalias !11321
  call fastcc void @_RINvNtCsgcf5BHVXlUt_7uu_sort5merge19merge_without_limitINtB2_15PlainMergeInputINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtB1j_2io4read4ReadNtNtCs6JMX4GRUq9U_4core6marker4SendEL_EEINtNtNtB1j_3vec9into_iter8IntoIterINtNtB2f_6result6ResultBR_IB1f_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.ah, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(32) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %2) #34, !noalias !11326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !11321
  %i.pf = load i64, ptr %i.ah, align 8, !range !33, !noalias !11321, !noundef !11 ; 2 uses
  %i.pg = icmp eq i64 %i.pf, -1
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.pi = load ptr, ptr %i.ph, align 8, !noalias !11321 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.pk = load ptr, ptr %i.pj, align 8, !noalias !11321 ; 2 uses
  br i1 %i.pg, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !11321
  br label %bb.dk

bb.dc:                                            ; preds = %bb.da
  %.sroa.6152.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.677.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.677.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6152.0..sroa_idx.i.i, i64 72, i1 false), !noalias !11321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !11321
  store i64 %i.pf, ptr %i.ai, align 8, !noalias !11321
  %.sroa.475.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.pi, ptr %.sroa.475.0..sroa_idx.i.i, align 8, !noalias !11321
  %.sroa.576.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.pk, ptr %.sroa.576.0..sroa_idx.i.i, align 8, !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !11321
  call fastcc void @_RNvMNtCsgcf5BHVXlUt_7uu_sort7tmp_dirNtB2_13TmpDirWrapper9next_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %4) #34, !noalias !11326
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.pm = load i64, ptr %i.pl, align 8, !range !10, !noalias !11321, !noundef !11 ; 2 uses
  %i.pn = icmp eq i64 %i.pm, -1
  br i1 %i.pn, label %bb.dl, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %.sroa.0153.0.copyload.i.i = load i64, ptr %i.ae, align 8, !noalias !11321
  %.sroa.5155.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.po = load <2 x ptr>, ptr %.sroa.5155.0..sroa_idx.i.i, align 8, !noalias !11321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !11321
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !11332
  %i.pp = call noundef dereferenceable_or_null(8192) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, 9) 1) #34, !noalias !11332 ; 2 uses
  %i.pq = icmp eq ptr %i.pp, null
  br i1 %i.pq, label %bb.de, label %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile6create.exit.i.i

bb.de:                                            ; preds = %bb.dd
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #37, !noalias !11333
  unreachable

_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile6create.exit.i.i: ; preds = %bb.dd
  %.sroa.0234.0.extract.trunc.i.i = trunc i64 %.sroa.0153.0.copyload.i.i to i32
  store i64 %i.pm, ptr %i.af, align 8, !noalias !11321
  %.sroa.4102.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store <2 x ptr> %i.po, ptr %.sroa.4102.0..sroa_idx.i.i, align 8, !noalias !11321
  %.sroa.6104.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  store i64 8192, ptr %.sroa.6104.0..sroa_idx.i.i, align 8, !noalias !11321
  %.sroa.6104.sroa.4.0..sroa.6104.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr %i.pp, ptr %.sroa.6104.sroa.4.0..sroa.6104.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !11321
  %.sroa.6104.sroa.5.0..sroa.6104.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store i64 0, ptr %.sroa.6104.sroa.5.0..sroa.6104.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !11321
  %.sroa.6104.sroa.6.0..sroa.6104.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  store i8 0, ptr %.sroa.6104.sroa.6.0..sroa.6104.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !11321
  %.sroa.6104.sroa.8.0..sroa.6104.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 52
  store i32 %.sroa.0234.0.extract.trunc.i.i, ptr %.sroa.6104.sroa.8.0..sroa.6104.0..sroa_idx.sroa_idx.i.i, align 4, !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !11321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ad, ptr noundef nonnull align 8 dereferenceable(96) %i.ai, i64 96, i1 false), !noalias !11321
  %i.pr = call fastcc { ptr, ptr } @_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %2, ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.6104.0..sroa_idx.i.i) #34, !noalias !11326 ; 2 uses
  %i.ps = extractvalue { ptr, ptr } %i.pr, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !11321
  %.not169.i.i = icmp eq ptr %i.ps, null
  br i1 %.not169.i.i, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile6create.exit.i.i
  %i.pt = extractvalue { ptr, ptr } %i.pr, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pt) ]
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge21WriteablePlainTmpFileEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.af) #34, !noalias !11326
  br label %bb.dj

bb.dg:                                            ; preds = %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile6create.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !11321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef nonnull align 8 dereferenceable(56) %i.af, i64 56, i1 false), !noalias !11321
  call void @_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile16finished_writing(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.ab) #34, !noalias !11326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !11321
  %i.pu = load i64, ptr %i.ac, align 8, !range !10, !noalias !11321, !noundef !11 ; 2 uses
  %i.pv = icmp eq i64 %i.pu, -1
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.px = load ptr, ptr %i.pw, align 8, !noalias !11321 ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.pz = load ptr, ptr %i.py, align 8, !noalias !11321 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !11321
  br i1 %i.pv, label %bb.dj, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.experimental.noalias.scope.decl(metadata !11334)
  %i.qa = load i64, ptr %i.ni, align 8, !alias.scope !11334, !noalias !11321, !noundef !11 ; 3 uses
  %i.qb = load i64, ptr %i.as, align 8, !range !22, !alias.scope !11334, !noalias !11321, !noundef !11
  %i.qc = icmp eq i64 %i.qa, %i.qb
  br i1 %i.qc, label %bb.di, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileE8push_mutBJ_.exit.i.i

bb.di:                                            ; preds = %bb.dh
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as) #39, !noalias !11335
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileE8push_mutBJ_.exit.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileE8push_mutBJ_.exit.i.i: ; preds = %bb.di, %bb.dh
  %i.qd = load ptr, ptr %i.nh, align 8, !alias.scope !11334, !noalias !11321, !nonnull !11, !noundef !11 ; 2 uses
  %i.qe = getelementptr inbounds nuw [24 x i8], ptr %i.qd, i64 %i.qa ; 3 uses
  store i64 %i.pu, ptr %i.qe, align 8, !noalias !11336
  %.sroa.2240.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  store ptr %i.px, ptr %.sroa.2240.0..sroa_idx.i.i, align 8, !noalias !11336
  %.sroa.3241.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  store ptr %i.pz, ptr %.sroa.3241.0..sroa_idx.i.i, align 8, !noalias !11336
  %i.qf = add i64 %i.qa, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !11321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !11321
  br label %._crit_edge._crit_edge.i60.i

bb.dj:                                            ; preds = %bb.dg, %bb.df
  %.sroa.14.0.i54.i = phi ptr [ %i.pt, %bb.df ], [ %i.pz, %bb.dg ]
  %.sroa.0.0.i55.i = phi ptr [ %i.ps, %bb.df ], [ %i.px, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !11321
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dl, %bb.dj, %bb.db
  %.sroa.14.1.i56.i = phi ptr [ %i.pk, %bb.db ], [ %i.qj, %bb.dl ], [ %.sroa.14.0.i54.i, %bb.dj ]
  %.sroa.0.1.i57.i = phi ptr [ %i.pi, %bb.db ], [ %i.qh, %bb.dl ], [ %.sroa.0.0.i55.i, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !11321
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i43.i

bb.dl:                                            ; preds = %bb.dc
  %i.qg = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.qh = load ptr, ptr %i.qg, align 8, !noalias !11321, !nonnull !11, !noundef !11
  %i.qi = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.qj = load ptr, ptr %i.qi, align 8, !noalias !11321, !nonnull !11, !align !13, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !11321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !11321
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge10FileMergerEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.ai) #34, !noalias !11326
  br label %bb.dk

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i43.i: ; preds = %bb.ek, %bb.du, %bb.dk
  %.sroa.14.3.i44.i = phi ptr [ %i.rf, %bb.du ], [ %.sroa.14.1.i56.i, %bb.dk ], [ %.sroa.14.6.i41.i, %bb.ek ]
  %.sroa.0.3.i45.i = phi ptr [ %i.re, %bb.du ], [ %.sroa.0.1.i57.i, %bb.dk ], [ %.sroa.0.6.i42.i, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !11321
  call void @llvm.experimental.noalias.scope.decl(metadata !11337)
  %.val2.i.i46.i = load ptr, ptr %i.nh, align 8, !alias.scope !11337, !noalias !11321, !nonnull !11, !noundef !11 ; 2 uses
  %.val3.i.i47.i = load i64, ptr %i.ni, align 8, !alias.scope !11337, !noalias !11321, !noundef !11 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11338)
  %i.qk = icmp eq i64 %.val3.i.i47.i, 0
  br i1 %i.qk, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i.i, label %.lr.ph.i.i.i.i48.i

.lr.ph.i.i.i.i48.i:                               ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i43.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i.i
  %.sroa.0.04.i.i.i.i.i = phi i64 [ %i.qm, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i43.i ] ; 2 uses
  %i.ql = getelementptr inbounds nuw [24 x i8], ptr %.val2.i.i46.i, i64 %.sroa.0.04.i.i.i.i.i ; 2 uses
  %i.qm = add nuw nsw i64 %.sroa.0.04.i.i.i.i.i, 1 ; 2 uses
  %.val.i.i.i.i.i = load i64, ptr %i.ql, align 8, !range !22, !alias.scope !11339, !noalias !11340, !noundef !11 ; 2 uses
  %i.qn = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.qn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i.i, label %bb.dm

bb.dm:                                            ; preds = %.lr.ph.i.i.i.i48.i
  %i.qo = getelementptr i8, ptr %i.ql, i64 8
  %.val3.i.i.i.i.i = load ptr, ptr %i.qo, align 8, !alias.scope !11338, !noalias !11340, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !11341
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i.i: ; preds = %bb.dm, %.lr.ph.i.i.i.i48.i
  %i.qp = icmp eq i64 %i.qm, %.val3.i.i47.i
  br i1 %i.qp, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i.i, label %.lr.ph.i.i.i.i48.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i43.i
  %.val.i.i49.i = load i64, ptr %i.as, align 8, !range !22, !alias.scope !11337, !noalias !11321, !noundef !11 ; 2 uses
  %i.qq = icmp eq i64 %.val.i.i49.i, 0
  br i1 %i.qq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEEB1c_.exit.i.i, label %bb.dn

bb.dn:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i.i
  %i.qr = mul nuw i64 %.val.i.i49.i, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i46.i, i64 noundef %i.qr, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !11340
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEEB1c_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEEB1c_.exit.i.i: ; preds = %bb.dn, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBJ_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !11321
  br label %bb.em

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit.i58.i: ; preds = %bb.do, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtB7_5boxed3BoxDNtNtNtB7_2io4read4ReadNtNtBK_6marker4SendEL_EEIB26_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1m_.exit.i.i59.i, %._crit_edge._crit_edge.i60.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !11321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !11321
  br label %bb.dp

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtB7_5boxed3BoxDNtNtNtB7_2io4read4ReadNtNtBK_6marker4SendEL_EEIB26_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1m_.exit.i.i59.i: ; preds = %._crit_edge._crit_edge.i60.i
  call void @llvm.experimental.noalias.scope.decl(metadata !11342)
  %.val.i181.i.i = load i64, ptr %i.ar, align 8, !range !22, !alias.scope !11342, !noalias !11321 ; 2 uses
  %i.qs = icmp eq i64 %.val.i181.i.i, 0
  br i1 %i.qs, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit.i58.i, label %bb.do

bb.do:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtB7_5boxed3BoxDNtNtNtB7_2io4read4ReadNtNtBK_6marker4SendEL_EEIB26_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1m_.exit.i.i59.i
  %.val2.i178.i.i = load ptr, ptr %i.ns, align 8, !alias.scope !11342, !noalias !11321, !nonnull !11, !noundef !11
  %i.qt = mul nuw i64 %.val.i181.i.i, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i178.i.i, i64 noundef %i.qt, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !11343
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit.i58.i

bb.dp:                                            ; preds = %bb.eq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit.i58.i
  %.pn.i19.i = phi { ptr, ptr } [ %i.sn, %bb.eq ], [ %i.oy, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit.i58.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !11321
  br label %_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitINtB2_15PlainMergeInputINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtB1l_2io4read4ReadNtNtCs6JMX4GRUq9U_4core6marker4SendEL_EEINtNtNtNtB2h_4iter8adapters3map3MapINtNtNtB2h_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENCNvB2_5merge0ENtB2_21WriteablePlainTmpFileEB4_.exit.i

bb.dq:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtB7_5boxed3BoxDNtNtNtB7_2io4read4ReadNtNtBK_6marker4SendEL_EEIB26_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1m_.exit.i36.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !11321
  store i64 %i.on, ptr %i.aq, align 8, !noalias !11321
  %i.qu = icmp eq i64 %i.on, %i.ng
  br i1 %i.qu, label %bb.dt, label %bb.ds, !prof !17

bb.dr:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtB7_5boxed3BoxDNtNtNtB7_2io4read4ReadNtNtBK_6marker4SendEL_EEIB26_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEE8push_mutB1m_.exit.i36.i
  %i.qv = icmp eq ptr %i.oh, %i.hq
  br i1 %i.qv, label %._crit_edge.i53.i, label %..backedge_crit_edge.i

..backedge_crit_edge.i:                           ; preds = %bb.dr
  %.pre264.pre.i = load i64, ptr %i.ar, align 8, !range !22, !alias.scope !11329, !noalias !11321
  br label %.backedge.i.backedge

.thread66.i:                                      ; preds = %bb.ei, %bb.eh
  %i.qw = load ptr, ptr %i.nh, align 8, !alias.scope !11344, !noalias !11321, !nonnull !11, !noundef !11 ; 2 uses
  %i.qx = getelementptr inbounds nuw [24 x i8], ptr %i.qw, i64 %i.sd ; 3 uses
  store i64 %.sroa.0220.0.copyload.i.i, ptr %i.qx, align 8, !noalias !11345
  %.sroa.2224.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  store ptr %.sroa.5.0.copyload.i.i, ptr %.sroa.2224.0..sroa_idx.i.i, align 8, !noalias !11345
  %.sroa.3.0..sroa_idx.i52.i = getelementptr inbounds nuw i8, ptr %i.qx, i64 16
  store ptr %.sroa.7222.0.copyload.i.i, ptr %.sroa.3.0..sroa_idx.i52.i, align 8, !noalias !11345
  %i.qy = add i64 %i.sd, 1                        ; 2 uses
  store i64 %i.qy, ptr %i.ni, align 8, !alias.scope !11344, !noalias !11321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !11321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !11321
  %i.qz = icmp eq ptr %i.oh, %i.hq
  br i1 %i.qz, label %._crit_edge._crit_edge.i60.i, label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %.thread66.i, %..backedge_crit_edge.i
  %.be = phi i64 [ %.pre264.pre.i, %..backedge_crit_edge.i ], [ %i.ng, %.thread66.i ]
  %.be564 = phi ptr [ %i.ol, %..backedge_crit_edge.i ], [ %i.rg, %.thread66.i ]
  %.be565 = phi i64 [ %i.on, %..backedge_crit_edge.i ], [ 0, %.thread66.i ]
  br label %.backedge.i

bb.ds:                                            ; preds = %bb.dq
  call void @_RINvNtCs6JMX4GRUq9U_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.av, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #40, !noalias !11326
  unreachable

bb.dt:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !11321
  %i.ra = load i64, ptr %i.ar, align 8, !range !22, !noalias !11321, !noundef !11
  %i.rb = getelementptr inbounds nuw [24 x i8], ptr %i.ol, i64 %i.ng
  store ptr %i.ol, ptr %i.an, align 8, !noalias !11321
  store i64 %i.ra, ptr %i.nv, align 8, !noalias !11321
  store ptr %i.ol, ptr %i.nw, align 8, !noalias !11321
  store ptr %i.rb, ptr %i.nx, align 8, !noalias !11321
  call fastcc void @_RINvNtCsgcf5BHVXlUt_7uu_sort5merge19merge_without_limitINtB2_15PlainMergeInputINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtB1j_2io4read4ReadNtNtCs6JMX4GRUq9U_4core6marker4SendEL_EEINtNtNtB1j_3vec9into_iter8IntoIterINtNtB2f_6result6ResultBR_IB1f_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.ao, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(32) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %2) #34, !noalias !11326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !11321
  %i.rc = load i64, ptr %i.ao, align 8, !range !33, !noalias !11321, !noundef !11 ; 2 uses
  %i.rd = icmp eq i64 %i.rc, -1
  %i.re = load ptr, ptr %.sroa.4132.0..sroa_idx.i29.i, align 8, !noalias !11321 ; 2 uses
  %i.rf = load ptr, ptr %.sroa.5133.0..sroa_idx.i.i, align 8, !noalias !11321 ; 2 uses
  br i1 %i.rd, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !11321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !11321
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultINtNtCsgcf5BHVXlUt_7uu_sort5merge15PlainMergeInputINtNtBG_5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendEL_EEIB2j_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1z_.exit206.i43.i

bb.dv:                                            ; preds = %bb.dt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.619.0..sroa_idx.i32.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6134.0..sroa_idx.i.i, i64 72, i1 false), !noalias !11321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !11321
  store i64 %i.rc, ptr %i.ap, align 8, !noalias !11321
  store ptr %i.re, ptr %.sroa.4.0..sroa_idx.i30.i, align 8, !noalias !11321
  store ptr %i.rf, ptr %.sroa.5.0..sroa_idx.i31.i, align 8, !noalias !11321
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !11346
  %i.rg = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.nj, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !11346 ; 4 uses
  %i.rh = icmp eq ptr %i.rg, null
  br i1 %i.rh, label %bb.dw, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit185.i.i

bb.dw:                                            ; preds = %bb.dv
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.nj) #37, !noalias !11326
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit185.i.i: ; preds = %bb.dv
  store i64 %i.ng, ptr %i.ar, align 8, !noalias !11321
  store ptr %i.rg, ptr %i.ns, align 8, !noalias !11321
  store i64 0, ptr %i.nt, align 8, !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !11321
  call fastcc void @_RNvMNtCsgcf5BHVXlUt_7uu_sort7tmp_dirNtB2_13TmpDirWrapper9next_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %4) #34, !noalias !11326
  %i.ri = load i64, ptr %i.ny, align 8, !range !10, !noalias !11321, !noundef !11 ; 2 uses
  %i.rj = icmp eq i64 %i.ri, -1
  br i1 %i.rj, label %bb.el, label %bb.dx

bb.dx:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit185.i.i
  %.sroa.0136.0.copyload.i.i = load i64, ptr %i.al, align 8, !noalias !11321
  %i.rk = load <2 x ptr>, ptr %.sroa.5138.0..sroa_idx.i.i, align 8, !noalias !11321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !11321
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !11347
  %i.rl = call noundef dereferenceable_or_null(8192) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, 9) 1) #34, !noalias !11347 ; 2 uses
  %i.rm = icmp eq ptr %i.rl, null
  br i1 %i.rm, label %bb.dy, label %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile6create.exit191.i.i

bb.dy:                                            ; preds = %bb.dx
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #37, !noalias !11348
  unreachable

_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile6create.exit191.i.i: ; preds = %bb.dx
  %.sroa.0216.0.extract.trunc.i.i = trunc i64 %.sroa.0136.0.copyload.i.i to i32
  store i64 %i.ri, ptr %i.am, align 8, !noalias !11321
  store <2 x ptr> %i.rk, ptr %.sroa.447.0..sroa_idx.i33.i, align 8, !noalias !11321
  store i64 8192, ptr %.sroa.649.0..sroa_idx.i35.i, align 8, !noalias !11321
  store ptr %i.rl, ptr %.sroa.649.sroa.4.0..sroa.649.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !11321
  store i64 0, ptr %.sroa.649.sroa.5.0..sroa.649.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !11321
  store i8 0, ptr %.sroa.649.sroa.6.0..sroa.649.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !11321
  store i32 %.sroa.0216.0.extract.trunc.i.i, ptr %.sroa.649.sroa.8.0..sroa.649.0..sroa_idx.sroa_idx.i.i, align 4, !noalias !11321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !11321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull align 8 dereferenceable(96) %i.ap, i64 96, i1 false), !noalias !11321
  %i.rn = call fastcc { ptr, ptr } @_RINvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB3_10FileMerger12write_all_toINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileEEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %2, ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.649.0..sroa_idx.i35.i) #34, !noalias !11326 ; 2 uses
  %i.ro = extractvalue { ptr, ptr } %i.rn, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !11321
  %.not172.i.i = icmp eq ptr %i.ro, null
  br i1 %.not172.i.i, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile6create.exit191.i.i
  %i.rp = extractvalue { ptr, ptr } %i.rn, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rp) ]
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge21WriteablePlainTmpFileEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.am) #34, !noalias !11326
  br label %bb.ej

bb.ea:                                            ; preds = %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile6create.exit191.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !11321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aj, ptr noundef nonnull align 8 dereferenceable(56) %i.am, i64 56, i1 false), !noalias !11321
  call void @llvm.experimental.noalias.scope.decl(metadata !11349)
  call void @llvm.experimental.noalias.scope.decl(metadata !11350)
  %.sroa.0220.0.copyload.i.i = load i64, ptr %i.aj, align 8, !alias.scope !11351, !noalias !11321 ; 2 uses
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx221.i.i, align 8, !alias.scope !11351, !noalias !11321 ; 3 uses
  %.sroa.7222.0.copyload.i.i = load ptr, ptr %.sroa.7222.0..sroa_idx.i.i, align 8, !alias.scope !11351, !noalias !11321 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11352)
  call void @llvm.experimental.noalias.scope.decl(metadata !11353)
  %i.rq = load i8, ptr %i.oa, align 8, !range !18, !alias.scope !11354, !noalias !11321, !noundef !11
  %i.rr = trunc nuw i8 %i.rq to i1
  br i1 %i.rr, label %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.rs = call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileE9flush_bufCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.nz) #34, !noalias !11355 ; 4 uses
  %i.rt = icmp eq ptr %i.rs, null
  br i1 %i.rt, label %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !11356
  %i.ru = ptrtoint ptr %i.rs to i64               ; 2 uses
  %i.rv = and i64 %i.ru, 3
  switch i64 %i.rv, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i
    i64 3, label %bb.ed
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i
    i64 1, label %bb.ee
  ], !prof !31

bb.ed:                                            ; preds = %bb.ec
  %i.rw = icmp ult ptr %i.rs, inttoptr (i64 188978561024 to ptr)
  %i.rx = and i64 %i.ru, 1095216660480
  %i.ry = icmp ne i64 %i.rx, 1095216660480
  call void @llvm.assume(i1 %i.rw)
  call void @llvm.assume(i1 %i.ry)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i

bb.ee:                                            ; preds = %bb.ec
  %i.rz = getelementptr i8, ptr %i.rs, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rz) ]
  store ptr %i.rz, ptr %i.ob, align 8, !alias.scope !11357, !noalias !11356
  store i8 3, ptr %i.y, align 8, !alias.scope !11357, !noalias !11356
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ob) #34, !noalias !11358
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i: ; preds = %bb.ee, %bb.ed, %bb.ec, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !11356
  br label %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i, %bb.eb, %bb.ea
  call void @llvm.experimental.noalias.scope.decl(metadata !11359)
  %.val.i.i.i192.i.i = load i64, ptr %i.nz, align 8, !range !22, !alias.scope !11360, !noalias !11321, !noundef !11 ; 2 uses
  %i.sa = icmp eq i64 %.val.i.i.i192.i.i, 0
  br i1 %i.sa, label %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile16finished_writing.exit.i.i, label %bb.ef

bb.ef:                                            ; preds = %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i
  %.val1.i.i.i.i50.i = load ptr, ptr %i.oc, align 8, !alias.scope !11360, !noalias !11321, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i50.i, i64 noundef %.val.i.i.i192.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !11361
  br label %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile16finished_writing.exit.i.i

end_hunk_4
