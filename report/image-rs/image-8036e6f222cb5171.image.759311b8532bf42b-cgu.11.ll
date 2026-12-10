Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.11?download=true
inline.NumInlined: 1166
inline.NumDeleted: 423
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE10next_imageCsa5QsYiPB8Gl_5image:bb.a
bb.dz:                                            ; preds = %bb.dw
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar)
          to label %bb.ea unwind label %bb.dq

bb.ea:                                            ; preds = %.split1204.us.i, %bb.dz
  %.sroa.59.sroa.0.8 = phi i8 [ 16, %bb.dz ], [ 8, %.split1204.us.i ]
  %.sroa.126.sroa.0.sroa.57.8 = phi i16 [ 0, %bb.dz ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc627, %.split1204.us.i ]
  %.sroa.126.sroa.0.sroa.0.8 = phi i16 [ 6, %bb.dz ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc566, %.split1204.us.i ]
  %.sroa.126.sroa.65.8 = phi i32 [ -2147483648, %bb.dz ], [ %.sroa.126.sroa.65.0.extract.trunc514, %.split1204.us.i ]
  %.sroa.178.sroa.0.sroa.52.8 = phi i16 [ undef, %bb.dz ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc385, %.split1204.us.i ]
  %.sroa.178.sroa.0.sroa.0.8 = phi i16 [ 339, %bb.dz ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc321, %.split1204.us.i ]
  %.sroa.178.sroa.52.8 = phi i32 [ undef, %bb.dz ], [ %.sroa.178.sroa.52.0.extract.trunc252, %.split1204.us.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !870
  br label %bb.iu

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCINvMs_NtNtBU_7decoder5imageNtB2o_5Image11from_readerINtNtNtBb_2io6cursor6CursorRShEEs_0ECsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNCINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB7_5Image11from_readerINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEs_0Csa5QsYiPB8Gl_5image.exit.i.us.i, %_RNCINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB7_5Image11from_readerINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEs_0Csa5QsYiPB8Gl_5image.exit.i.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar)
          to label %bb.eb unwind label %bb.dq

.split1204.us.i:                                  ; preds = %.lr.ph.i, %bb.dy, %.lr.ph
  %.sroa.126.16.copyload = load i64, ptr %i.ar, align 8, !noalias !871 ; 3 uses
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc566 = trunc i64 %.sroa.126.16.copyload to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift6261137 = lshr i64 %.sroa.126.16.copyload, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc627 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift6261137 to i16
  %.sroa.126.sroa.65.0.extract.shift513 = lshr i64 %.sroa.126.16.copyload, 32
  %.sroa.126.sroa.65.0.extract.trunc514 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift513 to i32
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc321 = trunc i64 %i.jd to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift3841138 = lshr i64 %i.jd, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc385 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift3841138 to i16
  %.sroa.178.sroa.52.0.extract.shift251 = lshr i64 %i.jd, 32
  %.sroa.178.sroa.52.0.extract.trunc252 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift251 to i32
  br label %bb.ea

bb.eb:                                            ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCINvMs_NtNtBU_7decoder5imageNtB2o_5Image11from_readerINtNtNtBb_2io6cursor6CursorRShEEs_0ECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !870
  br label %bb.dv

bb.ec:                                            ; preds = %bb.dv
  %i.jo = load i64, ptr %i.ao, align 8, !range !26, !noalias !870, !noundef !5 ; 3 uses
  %.not1024.i = icmp eq i64 %i.jo, -1
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.4793.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.0792.0.copyload.i = load i64, ptr %i.jp, align 8, !noalias !870 ; 5 uses
  %.sroa.6249.sroa.7.i.sroa.0.0.copyload911 = load i64, ptr %.sroa.4793.0..sroa_idx.i, align 8, !noalias !870 ; 4 uses
  %.sroa.6249.sroa.7.i.sroa.6.0..sroa.4793.0..sroa_idx.i.sroa_idx913 = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.6249.sroa.7.i.sroa.6.0.copyload914 = load i64, ptr %.sroa.6249.sroa.7.i.sroa.6.0..sroa.4793.0..sroa_idx.i.sroa_idx913, align 8, !noalias !870 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !870
  br i1 %.not1024.i, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc344 = trunc i64 %.sroa.6249.sroa.7.i.sroa.0.0.copyload911 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4301139 = lshr i64 %.sroa.6249.sroa.7.i.sroa.0.0.copyload911, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc431 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4301139 to i16
  %.sroa.178.sroa.52.0.extract.shift297 = lshr i64 %.sroa.6249.sroa.7.i.sroa.0.0.copyload911, 32
  %.sroa.178.sroa.52.0.extract.trunc298 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift297 to i32
  %.sroa.59.sroa.0.0.extract.trunc652 = trunc i64 %i.jo to i8
  %.sroa.59.sroa.59.0.extract.shift685 = lshr i64 %i.jo, 8
  %.sroa.59.sroa.59.0.extract.trunc686 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift685 to i56
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc565 = trunc i64 %.sroa.0792.0.copyload.i to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift6241140 = lshr i64 %.sroa.0792.0.copyload.i, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc625 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift6241140 to i16
  %.sroa.126.sroa.65.0.extract.shift511 = lshr i64 %.sroa.0792.0.copyload.i, 32
  %.sroa.126.sroa.65.0.extract.trunc512 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift511 to i32
  br label %bb.iq

bb.ee:                                            ; preds = %bb.ec
  %.not1025.i = icmp eq i64 %.sroa.0792.0.copyload.i, -1
  br i1 %.not1025.i, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  store i64 %.sroa.0792.0.copyload.i, ptr %i.ap, align 8, !noalias !870
  %.sroa.3255.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %.sroa.6249.sroa.7.i.sroa.0.0.copyload911, ptr %.sroa.3255.0..sroa_idx.i, align 8, !noalias !870
  %.sroa.6249.sroa.7.i.sroa.6.0..sroa.3255.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 %.sroa.6249.sroa.7.i.sroa.6.0.copyload914, ptr %.sroa.6249.sroa.7.i.sroa.6.0..sroa.3255.0..sroa_idx.i.sroa_idx, align 8, !noalias !870
  br label %bb.eh

bb.eg:                                            ; preds = %bb.ee
  invoke fastcc void @_RNCINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB7_5Image11from_readerINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEs0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ap)
          to label %._crit_edge unwind label %bb.dq

._crit_edge:                                      ; preds = %bb.eg
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !noalias !870
  br label %bb.eh

bb.eh:                                            ; preds = %._crit_edge, %bb.ef
  %i.jq = phi i64 [ %.pre, %._crit_edge ], [ %.sroa.6249.sroa.7.i.sroa.6.0.copyload914, %bb.ef ] ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 3 uses
  %i.js = icmp sgt i64 %i.jq, -1
  call void @llvm.assume(i1 %i.js)
  %.not1026.i = icmp eq i64 %i.jq, %i.ig
  %i.jt = icmp eq i64 %i.jq, 1
  %or.cond1063.i = or i1 %.not1026.i, %i.jt
  br i1 %or.cond1063.i, label %bb.ei, label %bb.ir

bb.ei:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !870
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 4 uses
  %i.jv = load ptr, ptr %i.ju, align 8, !noalias !870, !nonnull !5, !noundef !5 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.jq
  store ptr %i.jv, ptr %i.an, align 8, !noalias !870
  %i.jx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.jw, ptr %i.jx, align 8, !noalias !870
  %i.jy = invoke fastcc noundef zeroext i1 @_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB1J_5Image11from_readerINtNtNtBb_2io6cursor6CursorRShEEs1_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(16) %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap)
          to label %bb.ek unwind label %bb.ej

bb.ej:                                            ; preds = %bb.io, %bb.if, %bb.fq, %bb.fi, %bb.fe, %bb.fd, %bb.ex, %bb.et, %bb.es, %bb.eo, %bb.en, %bb.ei
  %.sroa.0637.5.i = phi i8 [ 1, %bb.ei ], [ 1, %bb.io ], [ 0, %bb.if ], [ 1, %bb.fq ], [ 1, %bb.fe ], [ 1, %bb.fi ], [ 1, %bb.fd ], [ 1, %bb.et ], [ 1, %bb.ex ], [ 1, %bb.es ], [ 1, %bb.eo ], [ 1, %bb.en ] ; 2 uses
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %bb.it

bb.ek:                                            ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !870
  br i1 %i.jy, label %._crit_edge1243, label %bb.el

._crit_edge1243:                                  ; preds = %bb.ek
  %.sroa.178.16.copyload123.pre = load i64, ptr %i.ju, align 8, !noalias !871
  %.sroa.189.16.copyload158.pre = load i64, ptr %i.jr, align 8, !noalias !871
  br label %bb.is

bb.el:                                            ; preds = %bb.ek
  %i.ka = load i64, ptr %i.jr, align 8, !noalias !870, !noundef !5 ; 2 uses
  %.not1027.i = icmp eq i64 %i.ka, 0
  br i1 %.not1027.i, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.kb = load ptr, ptr %i.ju, align 8, !noalias !870, !nonnull !5, !noundef !5 ; 2 uses
  %i.kc = load i8, ptr %i.kb, align 1, !noundef !5
  %i.kd = icmp eq i8 %i.kc, 0
  %i.ke = ptrtoint ptr %i.kb to i64
  br i1 %i.kd, label %bb.is, label %bb.eo

bb.en:                                            ; preds = %bb.el
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #28
          to label %bb.cn unwind label %bb.ej

bb.eo:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !870
  invoke void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder10tag_readerINtB4_9TagReaderINtB6_11ValueReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE8find_tagCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.am, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp, i16 noundef 317, i16 undef)
          to label %bb.ep unwind label %bb.ej

bb.ep:                                            ; preds = %bb.eo
  %i.kf = load i64, ptr %i.am, align 8, !range !12, !noalias !870, !noundef !5
  %i.kg = trunc nuw i64 %i.kf to i1
  %i.kh = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.4808.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 9
  %.sroa.0807.0.copyload.i = load i8, ptr %i.kh, align 8, !noalias !870 ; 3 uses
  %.sroa.5317.sroa.7.i.sroa.0.0.copyload917 = load i56, ptr %.sroa.4808.0..sroa_idx.i, align 1, !noalias !870 ; 2 uses
  %.sroa.5317.sroa.7.i.sroa.6.0..sroa.4808.0..sroa_idx.i.sroa_idx919 = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.5317.sroa.7.i.sroa.6.0.copyload920 = load i64, ptr %.sroa.5317.sroa.7.i.sroa.6.0..sroa.4808.0..sroa_idx.i.sroa_idx919, align 8, !noalias !870 ; 4 uses
  %.sroa.5317.sroa.7.i.sroa.7.0..sroa.4808.0..sroa_idx.i.sroa_idx922 = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.5317.sroa.7.i.sroa.7.0.copyload923 = load i64, ptr %.sroa.5317.sroa.7.i.sroa.7.0..sroa.4808.0..sroa_idx.i.sroa_idx922, align 8, !noalias !870 ; 4 uses
  %.sroa.5317.sroa.7.i.sroa.8.0..sroa.4808.0..sroa_idx.i.sroa_idx925 = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.5317.sroa.7.i.sroa.8.0.copyload926 = load i64, ptr %.sroa.5317.sroa.7.i.sroa.8.0..sroa.4808.0..sroa_idx.i.sroa_idx925, align 8, !noalias !870 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !870
  br i1 %i.kg, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc557 = trunc i64 %.sroa.5317.sroa.7.i.sroa.6.0.copyload920 to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift6081177 = lshr i64 %.sroa.5317.sroa.7.i.sroa.6.0.copyload920, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc609 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift6081177 to i16
  %.sroa.126.sroa.65.0.extract.shift495 = lshr i64 %.sroa.5317.sroa.7.i.sroa.6.0.copyload920, 32
  %.sroa.126.sroa.65.0.extract.trunc496 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift495 to i32
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc315 = trunc i64 %.sroa.5317.sroa.7.i.sroa.7.0.copyload923 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift3721178 = lshr i64 %.sroa.5317.sroa.7.i.sroa.7.0.copyload923, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc373 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift3721178 to i16
  %.sroa.178.sroa.52.0.extract.shift239 = lshr i64 %.sroa.5317.sroa.7.i.sroa.7.0.copyload923, 32
  %.sroa.178.sroa.52.0.extract.trunc240 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift239 to i32
  br label %bb.ir

bb.er:                                            ; preds = %bb.ep
  %.not1028.i = icmp eq i8 %.sroa.0807.0.copyload.i, -1
  br i1 %.not1028.i, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !870
  store i8 %.sroa.0807.0.copyload.i, ptr %i.h, align 8, !noalias !870
  %.sroa.3320.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store i56 %.sroa.5317.sroa.7.i.sroa.0.0.copyload917, ptr %.sroa.3320.0..sroa_idx.i, align 1, !noalias !870
  %.sroa.5317.sroa.7.i.sroa.6.0..sroa.3320.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.5317.sroa.7.i.sroa.6.0.copyload920, ptr %.sroa.5317.sroa.7.i.sroa.6.0..sroa.3320.0..sroa_idx.i.sroa_idx, align 8, !noalias !870
  %.sroa.5317.sroa.7.i.sroa.7.0..sroa.3320.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.5317.sroa.7.i.sroa.7.0.copyload923, ptr %.sroa.5317.sroa.7.i.sroa.7.0..sroa.3320.0..sroa_idx.i.sroa_idx, align 8, !noalias !870
  %.sroa.5317.sroa.7.i.sroa.8.0..sroa.3320.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %.sroa.5317.sroa.7.i.sroa.8.0.copyload926, ptr %.sroa.5317.sroa.7.i.sroa.8.0..sroa.3320.0..sroa_idx.i.sroa_idx, align 8, !noalias !870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !870
  invoke void @_RNvMNtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB2_5Value8into_u16(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.eu unwind label %bb.ej

bb.et:                                            ; preds = %bb.er, %bb.ez
  %.sroa.0262.0.i = phi i16 [ %.sroa.8311.0.copyload.i, %bb.ez ], [ 1, %bb.er ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !870
  invoke void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder10tag_readerINtB4_9TagReaderINtB6_11ValueReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE8find_tagCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp, i16 noundef 284, i16 undef)
          to label %bb.fa unwind label %bb.ej

bb.eu:                                            ; preds = %bb.es
  %.sroa.0309.0.copyload.i = load i64, ptr %i.g, align 8, !noalias !870 ; 3 uses
  %.sroa.8311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.8311.0.copyload.i = load i16, ptr %.sroa.8311.0..sroa_idx.i, align 8, !noalias !870 ; 5 uses
  %.sroa.9314.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %.sroa.9314.sroa.0.0.copyload.i = load i16, ptr %.sroa.9314.0..sroa_idx.i, align 2, !noalias !870
  %.sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.9314.sroa.7.i.sroa.0.0.copyload = load i32, ptr %.sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i, align 4, !noalias !870
  %.sroa.9314.sroa.7.i.sroa.7.0..sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.9314.sroa.7.i.sroa.7.0.copyload = load i64, ptr %.sroa.9314.sroa.7.i.sroa.7.0..sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !870 ; 3 uses
  %.sroa.9314.sroa.7.i.sroa.8.0..sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.9314.sroa.7.i.sroa.8.0.copyload = load i64, ptr %.sroa.9314.sroa.7.i.sroa.8.0..sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !870
  %.not1029.i = icmp eq i64 %.sroa.0309.0.copyload.i, -1
  br i1 %.not1029.i, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc337 = trunc i64 %.sroa.9314.sroa.7.i.sroa.7.0.copyload to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4161141 = lshr i64 %.sroa.9314.sroa.7.i.sroa.7.0.copyload, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc417 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4161141 to i16
  %.sroa.178.sroa.52.0.extract.shift283 = lshr i64 %.sroa.9314.sroa.7.i.sroa.7.0.copyload, 32
  %.sroa.178.sroa.52.0.extract.trunc284 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift283 to i32
  %.sroa.59.sroa.0.0.extract.trunc653 = trunc i64 %.sroa.0309.0.copyload.i to i8
  %.sroa.59.sroa.59.0.extract.shift687 = lshr i64 %.sroa.0309.0.copyload.i, 8
  %.sroa.59.sroa.59.0.extract.trunc688 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift687 to i56
  br label %bb.ir

bb.ew:                                            ; preds = %bb.eu
  %.off.i.i = add i16 %.sroa.8311.0.copyload.i, -1
  %switch.i.i = icmp ult i16 %.off.i.i, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !874
  %i.ki = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 -9223372036854775800, ptr %i.ki, align 8, !noalias !874
  %.sroa.8.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i16 %.sroa.8311.0.copyload.i, ptr %.sroa.8.0..sroa_idx3.i.i, align 8, !noalias !874
  store i64 -9223372036854775792, ptr %i.b, align 8, !noalias !874
  br i1 %switch.i.i, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b)
          to label %bb.ez unwind label %bb.ej, !noalias !875

bb.ey:                                            ; preds = %bb.ew
  %.sroa.178.18.copyload125 = load i64, ptr %.sroa.8.0..sroa_idx3.i.i, align 8, !noalias !871 ; 3 uses
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc330 = trunc i64 %.sroa.178.18.copyload125 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4021142 = lshr i64 %.sroa.178.18.copyload125, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc403 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4021142 to i16
  %.sroa.178.sroa.52.0.extract.shift269 = lshr i64 %.sroa.178.18.copyload125, 32
  %.sroa.178.sroa.52.0.extract.trunc270 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift269 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !874
  br label %bb.ir

bb.ez:                                            ; preds = %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !874
  %i.kj = icmp samesign ult i16 %.sroa.8311.0.copyload.i, 4
  call void @llvm.assume(i1 %i.kj)
  br label %bb.et

bb.fa:                                            ; preds = %bb.et
  %i.kk = load i64, ptr %i.al, align 8, !range !12, !noalias !870, !noundef !5
  %i.kl = trunc nuw i64 %i.kk to i1
  %i.km = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.4850.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 9
  %.sroa.0849.0.copyload.i = load i8, ptr %i.km, align 8, !noalias !870 ; 3 uses
  %.sroa.5394.sroa.7.i.sroa.0.0.copyload928 = load i56, ptr %.sroa.4850.0..sroa_idx.i, align 1, !noalias !870 ; 2 uses
  %.sroa.5394.sroa.7.i.sroa.6.0..sroa.4850.0..sroa_idx.i.sroa_idx930 = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.5394.sroa.7.i.sroa.6.0.copyload931 = load i64, ptr %.sroa.5394.sroa.7.i.sroa.6.0..sroa.4850.0..sroa_idx.i.sroa_idx930, align 8, !noalias !870 ; 4 uses
  %.sroa.5394.sroa.7.i.sroa.7.0..sroa.4850.0..sroa_idx.i.sroa_idx933 = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.5394.sroa.7.i.sroa.7.0.copyload934 = load i64, ptr %.sroa.5394.sroa.7.i.sroa.7.0..sroa.4850.0..sroa_idx.i.sroa_idx933, align 8, !noalias !870 ; 4 uses
  %.sroa.5394.sroa.7.i.sroa.8.0..sroa.4850.0..sroa_idx.i.sroa_idx936 = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.sroa.5394.sroa.7.i.sroa.8.0.copyload937 = load i64, ptr %.sroa.5394.sroa.7.i.sroa.8.0..sroa.4850.0..sroa_idx.i.sroa_idx936, align 8, !noalias !870 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !870
  br i1 %i.kl, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc556 = trunc i64 %.sroa.5394.sroa.7.i.sroa.6.0.copyload931 to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift6061175 = lshr i64 %.sroa.5394.sroa.7.i.sroa.6.0.copyload931, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc607 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift6061175 to i16
  %.sroa.126.sroa.65.0.extract.shift493 = lshr i64 %.sroa.5394.sroa.7.i.sroa.6.0.copyload931, 32
  %.sroa.126.sroa.65.0.extract.trunc494 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift493 to i32
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc314 = trunc i64 %.sroa.5394.sroa.7.i.sroa.7.0.copyload934 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift3701176 = lshr i64 %.sroa.5394.sroa.7.i.sroa.7.0.copyload934, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc371 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift3701176 to i16
  %.sroa.178.sroa.52.0.extract.shift237 = lshr i64 %.sroa.5394.sroa.7.i.sroa.7.0.copyload934, 32
  %.sroa.178.sroa.52.0.extract.trunc238 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift237 to i32
  br label %bb.ir

bb.fc:                                            ; preds = %bb.fa
  %.not1031.i = icmp eq i8 %.sroa.0849.0.copyload.i, -1
  br i1 %.not1031.i, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !870
  store i8 %.sroa.0849.0.copyload.i, ptr %i.f, align 8, !noalias !870
  %.sroa.3397.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i56 %.sroa.5394.sroa.7.i.sroa.0.0.copyload928, ptr %.sroa.3397.0..sroa_idx.i, align 1, !noalias !870
  %.sroa.5394.sroa.7.i.sroa.6.0..sroa.3397.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.5394.sroa.7.i.sroa.6.0.copyload931, ptr %.sroa.5394.sroa.7.i.sroa.6.0..sroa.3397.0..sroa_idx.i.sroa_idx, align 8, !noalias !870
  %.sroa.5394.sroa.7.i.sroa.7.0..sroa.3397.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.5394.sroa.7.i.sroa.7.0.copyload934, ptr %.sroa.5394.sroa.7.i.sroa.7.0..sroa.3397.0..sroa_idx.i.sroa_idx, align 8, !noalias !870
  %.sroa.5394.sroa.7.i.sroa.8.0..sroa.3397.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %.sroa.5394.sroa.7.i.sroa.8.0.copyload937, ptr %.sroa.5394.sroa.7.i.sroa.8.0..sroa.3397.0..sroa_idx.i.sroa_idx, align 8, !noalias !870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !870
  invoke void @_RNvMNtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB2_5Value8into_u16(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.ff unwind label %bb.ej

bb.fe:                                            ; preds = %bb.fc, %bb.fk
  %.sroa.0337.0.i = phi i16 [ %.sroa.8388.0.copyload.i, %bb.fk ], [ 1, %bb.fc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !870
  invoke void @_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder10tag_readerINtB5_9TagReaderINtB7_11ValueReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE17find_tag_uint_vectECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp, i16 noundef 530, i16 undef)
          to label %bb.fl unwind label %bb.ej

bb.ff:                                            ; preds = %bb.fd
  %.sroa.0386.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !870 ; 3 uses
  %.sroa.8388.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.8388.0.copyload.i = load i16, ptr %.sroa.8388.0..sroa_idx.i, align 8, !noalias !870 ; 5 uses
  %.sroa.9391.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %.sroa.9391.sroa.0.0.copyload.i = load i16, ptr %.sroa.9391.0..sroa_idx.i, align 2, !noalias !870
  %.sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.9391.sroa.7.i.sroa.0.0.copyload = load i32, ptr %.sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i, align 4, !noalias !870
  %.sroa.9391.sroa.7.i.sroa.7.0..sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.9391.sroa.7.i.sroa.7.0.copyload = load i64, ptr %.sroa.9391.sroa.7.i.sroa.7.0..sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !870 ; 3 uses
  %.sroa.9391.sroa.7.i.sroa.8.0..sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.9391.sroa.7.i.sroa.8.0.copyload = load i64, ptr %.sroa.9391.sroa.7.i.sroa.8.0..sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !870
  %.not1032.i = icmp eq i64 %.sroa.0386.0.copyload.i, -1
  br i1 %.not1032.i, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc338 = trunc i64 %.sroa.9391.sroa.7.i.sroa.7.0.copyload to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4181143 = lshr i64 %.sroa.9391.sroa.7.i.sroa.7.0.copyload, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc419 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4181143 to i16
  %.sroa.178.sroa.52.0.extract.shift285 = lshr i64 %.sroa.9391.sroa.7.i.sroa.7.0.copyload, 32
  %.sroa.178.sroa.52.0.extract.trunc286 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift285 to i32
  %.sroa.59.sroa.0.0.extract.trunc654 = trunc i64 %.sroa.0386.0.copyload.i to i8
  %.sroa.59.sroa.59.0.extract.shift689 = lshr i64 %.sroa.0386.0.copyload.i, 8
  %.sroa.59.sroa.59.0.extract.trunc690 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift689 to i56
  br label %bb.ir

bb.fh:                                            ; preds = %bb.ff
  %.off.i1068.i = add i16 %.sroa.8388.0.copyload.i, -1
  %switch.i1069.i = icmp ult i16 %.off.i1068.i, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !876
  %i.kn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 -9223372036854775799, ptr %i.kn, align 8, !noalias !876
  %.sroa.8.0..sroa_idx3.i1070.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i16 %.sroa.8388.0.copyload.i, ptr %.sroa.8.0..sroa_idx3.i1070.i, align 8, !noalias !876
  store i64 -9223372036854775792, ptr %i.a, align 8, !noalias !876
  br i1 %switch.i1069.i, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a)
          to label %bb.fk unwind label %bb.ej, !noalias !877

bb.fj:                                            ; preds = %bb.fh
  %.sroa.178.18.copyload126 = load i64, ptr %.sroa.8.0..sroa_idx3.i1070.i, align 8, !noalias !871 ; 3 uses
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc331 = trunc i64 %.sroa.178.18.copyload126 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4041144 = lshr i64 %.sroa.178.18.copyload126, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc405 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4041144 to i16
  %.sroa.178.sroa.52.0.extract.shift271 = lshr i64 %.sroa.178.18.copyload126, 32
  %.sroa.178.sroa.52.0.extract.trunc272 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift271 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !876
  br label %bb.ir

bb.fk:                                            ; preds = %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !876
  %i.ko = icmp samesign ult i16 %.sroa.8388.0.copyload.i, 3
  call void @llvm.assume(i1 %i.ko)
  br label %bb.fe

bb.fl:                                            ; preds = %bb.fe
  %i.kp = load i64, ptr %i.aj, align 8, !range !26, !noalias !870, !noundef !5 ; 3 uses
  %.not1034.i = icmp eq i64 %i.kp, -1
  %i.kq = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.6416.i.sroa.0.0.copyload938 = load i64, ptr %i.kq, align 8, !noalias !870 ; 5 uses
  %.sroa.6416.i.sroa.7.0..sroa_idx940 = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.6416.i.sroa.7.0.copyload941 = load i64, ptr %.sroa.6416.i.sroa.7.0..sroa_idx940, align 8, !noalias !870 ; 3 uses
  %.sroa.6416.i.sroa.8.0..sroa_idx944 = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.6416.i.sroa.8.0.copyload945 = load i64, ptr %.sroa.6416.i.sroa.8.0..sroa_idx944, align 8, !noalias !870 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !870
  br i1 %.not1034.i, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc567 = trunc i64 %.sroa.6416.i.sroa.0.0.copyload938 to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift6281145 = lshr i64 %.sroa.6416.i.sroa.0.0.copyload938, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc629 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift6281145 to i16
  %.sroa.126.sroa.65.0.extract.shift515 = lshr i64 %.sroa.6416.i.sroa.0.0.copyload938, 32
  %.sroa.126.sroa.65.0.extract.trunc516 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift515 to i32
  %.sroa.59.sroa.0.0.extract.trunc655 = trunc i64 %i.kp to i8
  %.sroa.59.sroa.59.0.extract.shift691 = lshr i64 %i.kp, 8
  %.sroa.59.sroa.59.0.extract.trunc692 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift691 to i56
  br label %bb.fs

bb.fn:                                            ; preds = %bb.fl
  store i64 %.sroa.6416.i.sroa.0.0.copyload938, ptr %i.ak, align 8, !noalias !870
  %.sroa.6416.i.sroa.7.0..sroa_idx942 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 %.sroa.6416.i.sroa.7.0.copyload941, ptr %.sroa.6416.i.sroa.7.0..sroa_idx942, align 8, !noalias !870
  %.sroa.6416.i.sroa.8.0..sroa_idx946 = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 %.sroa.6416.i.sroa.8.0.copyload945, ptr %.sroa.6416.i.sroa.8.0..sroa_idx946, align 8, !noalias !870
  %.not1035.i = icmp eq i64 %.sroa.6416.i.sroa.0.0.copyload938, -1
  %i.kr = inttoptr i64 %.sroa.6416.i.sroa.7.0.copyload941 to ptr
  br i1 %.not1035.i, label %bb.fr, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.ks = icmp eq i64 %.sroa.6416.i.sroa.8.0.copyload945, 2
  br i1 %i.ks, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.kt = load <2 x i16>, ptr %i.kr, align 2
  br label %bb.fr

bb.fq:                                            ; preds = %bb.fo
  %i.ku = icmp ult i64 %.sroa.6416.i.sroa.8.0.copyload945, 4611686018427387904
  call void @llvm.assume(i1 %i.ku)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VectEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak)
          to label %bb.fs unwind label %bb.ej

bb.fr:                                            ; preds = %bb.fp, %bb.fn
  %i.kv = phi <2 x i16> [ %i.kt, %bb.fp ], [ splat (i16 2), %bb.fn ] ; 3 uses
  %i.kw = icmp eq i16 %.sroa.0337.0.i, 1
  %..sroa.0135.0.i = select i1 %i.kw, i16 1, i16 %.sroa.0135.0.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !870
  %i.kx = invoke noundef zeroext i1 @_RNvMNtCs53gkmrwjETj_4tiff9directoryNtB2_9Directory8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci, i16 noundef 279, i16 undef)
          to label %bb.fu unwind label %bb.in

bb.fs:                                            ; preds = %bb.fq, %bb.fm
  %.sroa.59.sroa.59.sroa.0.13 = phi i56 [ -36028797018963968, %bb.fq ], [ %.sroa.59.sroa.59.0.extract.trunc692, %bb.fm ]
  %.sroa.59.sroa.0.13 = phi i8 [ 16, %bb.fq ], [ %.sroa.59.sroa.0.0.extract.trunc655, %bb.fm ]
  %.sroa.126.sroa.0.sroa.57.13 = phi i16 [ 0, %bb.fq ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc629, %bb.fm ]
  %.sroa.126.sroa.0.sroa.0.13 = phi i16 [ 11, %bb.fq ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc567, %bb.fm ]
  %.sroa.126.sroa.65.13 = phi i32 [ -2147483648, %bb.fq ], [ %.sroa.126.sroa.65.0.extract.trunc516, %bb.fm ]
  %.sroa.178.sroa.0.sroa.52.13.in.in = phi i64 [ %.sroa.6416.i.sroa.8.0.copyload945, %bb.fq ], [ %.sroa.6416.i.sroa.7.0.copyload941, %bb.fm ] ; 3 uses
  %.sroa.189.13 = phi i64 [ 530, %bb.fq ], [ %.sroa.6416.i.sroa.8.0.copyload945, %bb.fm ]
  %.sroa.178.sroa.52.13.in = lshr i64 %.sroa.178.sroa.0.sroa.52.13.in.in, 32
  %.sroa.178.sroa.52.13 = trunc nuw i64 %.sroa.178.sroa.52.13.in to i32
  %.sroa.178.sroa.0.sroa.0.13 = trunc i64 %.sroa.178.sroa.0.sroa.52.13.in.in to i16
  %.sroa.178.sroa.0.sroa.52.13.in = lshr i64 %.sroa.178.sroa.0.sroa.52.13.in.in, 16
  %.sroa.178.sroa.0.sroa.52.13 = trunc i64 %.sroa.178.sroa.0.sroa.52.13.in to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !870
  br label %bb.ir

bb.ft:                                            ; preds = %bb.hz, %bb.hv
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread1167.i

bb.fu:                                            ; preds = %bb.fr
  %i.ky = invoke noundef zeroext i1 @_RNvMNtCs53gkmrwjETj_4tiff9directoryNtB2_9Directory8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci, i16 noundef 273, i16 undef)
          to label %bb.fv unwind label %bb.in     ; 2 uses

bb.fv:                                            ; preds = %bb.fu
  %i.kz = invoke noundef zeroext i1 @_RNvMNtCs53gkmrwjETj_4tiff9directoryNtB2_9Directory8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci, i16 noundef 325, i16 undef)
          to label %bb.fw unwind label %bb.in     ; 2 uses

bb.fw:                                            ; preds = %bb.fv
  %i.la = invoke noundef zeroext i1 @_RNvMNtCs53gkmrwjETj_4tiff9directoryNtB2_9Directory8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci, i16 noundef 324, i16 undef)
          to label %bb.fx unwind label %bb.in     ; 2 uses

bb.fx:                                            ; preds = %bb.fw
  br i1 %i.kx, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.lb = and i1 %i.kz, %i.la
  %i.lc = xor i1 %i.lb, true
  %brmerge2.i = or i1 %i.ky, %i.lc
  br i1 %brmerge2.i, label %bb.hg, label %bb.ga

bb.fz:                                            ; preds = %bb.fx
  %.not3.i = xor i1 %i.ky, true
  %i.ld = or i1 %i.la, %.not3.i
  %brmerge5.i = or i1 %i.kz, %i.ld
  br i1 %brmerge5.i, label %bb.hg, label %bb.hh

bb.ga:                                            ; preds = %bb.fy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !870
  invoke void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder10tag_readerINtB4_9TagReaderINtB6_11ValueReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE11require_tagCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp, i16 noundef 322, i16 undef)
          to label %bb.gb unwind label %bb.in

bb.gb:                                            ; preds = %bb.ga
  %i.le = load i64, ptr %i.y, align 8, !range !12, !noalias !870, !noundef !5
  %i.lf = trunc nuw i64 %i.le to i1
  %i.lg = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.5545.i.sroa.0.0.copyload1002 = load i64, ptr %i.lg, align 8, !noalias !870 ; 3 uses
  %.sroa.5545.i.sroa.7.0..sroa_idx1005 = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.5545.i.sroa.7.0.copyload1006 = load i64, ptr %.sroa.5545.i.sroa.7.0..sroa_idx1005, align 8, !noalias !870 ; 4 uses
  %.sroa.5545.i.sroa.8.0..sroa_idx1009 = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.5545.i.sroa.8.0.copyload1010 = load i64, ptr %.sroa.5545.i.sroa.8.0..sroa_idx1009, align 8, !noalias !870 ; 4 uses
  %.sroa.5545.i.sroa.9.0..sroa_idx1013 = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.5545.i.sroa.9.0.copyload1014 = load i64, ptr %.sroa.5545.i.sroa.9.0..sroa_idx1013, align 8, !noalias !870 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !870
  br i1 %i.lf, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %.sroa.59.sroa.0.0.extract.trunc668 = trunc i64 %.sroa.5545.i.sroa.0.0.copyload1002 to i8
  %.sroa.59.sroa.59.0.extract.shift715 = lshr i64 %.sroa.5545.i.sroa.0.0.copyload1002, 8
  %.sroa.59.sroa.59.0.extract.trunc716 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift715 to i56
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc548 = trunc i64 %.sroa.5545.i.sroa.7.0.copyload1006 to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift5901160 = lshr i64 %.sroa.5545.i.sroa.7.0.copyload1006, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc591 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift5901160 to i16
  %.sroa.126.sroa.65.0.extract.shift477 = lshr i64 %.sroa.5545.i.sroa.7.0.copyload1006, 32
  %.sroa.126.sroa.65.0.extract.trunc478 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift477 to i32
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc306 = trunc i64 %.sroa.5545.i.sroa.8.0.copyload1010 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift3541161 = lshr i64 %.sroa.5545.i.sroa.8.0.copyload1010, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc355 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift3541161 to i16
  %.sroa.178.sroa.52.0.extract.shift221 = lshr i64 %.sroa.5545.i.sroa.8.0.copyload1010, 32
  %.sroa.178.sroa.52.0.extract.trunc222 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift221 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !870
  br label %bb.hg

bb.gd:                                            ; preds = %bb.gb
  store i64 %.sroa.5545.i.sroa.0.0.copyload1002, ptr %i.x, align 8, !noalias !870
  %.sroa.5545.i.sroa.7.0..sroa_idx1003 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %.sroa.5545.i.sroa.7.0.copyload1006, ptr %.sroa.5545.i.sroa.7.0..sroa_idx1003, align 8, !noalias !870
  %.sroa.5545.i.sroa.8.0..sroa_idx1007 = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %.sroa.5545.i.sroa.8.0.copyload1010, ptr %.sroa.5545.i.sroa.8.0..sroa_idx1007, align 8, !noalias !870
  %.sroa.5545.i.sroa.9.0..sroa_idx1011 = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i64 %.sroa.5545.i.sroa.9.0.copyload1014, ptr %.sroa.5545.i.sroa.9.0..sroa_idx1011, align 8, !noalias !870
  invoke void @_RNvMNtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB2_5Value8into_u32(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.z, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.x)
          to label %bb.ge unwind label %bb.in

bb.ge:                                            ; preds = %bb.gd
  %i.lh = load i64, ptr %i.z, align 8, !range !26, !noalias !870, !noundef !5 ; 3 uses
  %.not.i16 = icmp eq i64 %i.lh, -1
  %i.li = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.lj = load i32, ptr %i.li, align 8, !noalias !870 ; 6 uses
  br i1 %.not.i16, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %.sroa.5954.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %.sroa.126.sroa.65.4.copyload537 = load i32, ptr %.sroa.5954.0..sroa_idx.i, align 4, !noalias !871
  %.sroa.178.20..sroa.5954.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.178.20.copyload133 = load i64, ptr %.sroa.178.20..sroa.5954.0..sroa_idx.i.sroa_idx, align 8, !noalias !871 ; 3 uses
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc339 = trunc i64 %.sroa.178.20.copyload133 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4201148 = lshr i64 %.sroa.178.20.copyload133, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc421 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4201148 to i16
  %.sroa.178.sroa.52.0.extract.shift287 = lshr i64 %.sroa.178.20.copyload133, 32
  %.sroa.178.sroa.52.0.extract.trunc288 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift287 to i32
  %.sroa.189.20..sroa.5954.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.sroa.189.20.copyload168 = load i64, ptr %.sroa.189.20..sroa.5954.0..sroa_idx.i.sroa_idx, align 8, !noalias !871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !870
  %.sroa.59.sroa.0.0.extract.trunc656 = trunc i64 %i.lh to i8
  %.sroa.59.sroa.59.0.extract.shift693 = lshr i64 %i.lh, 8
  %.sroa.59.sroa.59.0.extract.trunc694 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift693 to i56
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc540 = trunc i32 %i.lj to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift576 = lshr i32 %i.lj, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc577 = trunc nuw i32 %.sroa.126.sroa.0.sroa.57.0.extract.shift576 to i16
  br label %bb.hg

bb.gg:                                            ; preds = %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !870
  %i.lk = zext i32 %i.lj to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !870
  invoke void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder10tag_readerINtB4_9TagReaderINtB6_11ValueReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE11require_tagCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp, i16 noundef 323, i16 undef)
          to label %bb.gh unwind label %bb.in

bb.gh:                                            ; preds = %bb.gg
  %i.ll = load i64, ptr %i.v, align 8, !range !12, !noalias !870, !noundef !5
  %i.lm = trunc nuw i64 %i.ll to i1
end_hunk_0
begin_hunk_1_@_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE10next_imageCsa5QsYiPB8Gl_5image:bb.a
  %.sroa.5502.sroa.7.i.sroa.6.0.copyload994 = load i64, ptr %.sroa.5502.sroa.7.i.sroa.6.0..sroa.4926.0..sroa_idx.i.sroa_idx993, align 8, !noalias !870 ; 4 uses
  %.sroa.5502.sroa.7.i.sroa.7.0..sroa.4926.0..sroa_idx.i.sroa_idx996 = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.5502.sroa.7.i.sroa.7.0.copyload997 = load i64, ptr %.sroa.5502.sroa.7.i.sroa.7.0..sroa.4926.0..sroa_idx.i.sroa_idx996, align 8, !noalias !870 ; 4 uses
  %.sroa.5502.sroa.7.i.sroa.8.0..sroa.4926.0..sroa_idx.i.sroa_idx999 = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.sroa.5502.sroa.7.i.sroa.8.0.copyload1000 = load i64, ptr %.sroa.5502.sroa.7.i.sroa.8.0..sroa.4926.0..sroa_idx.i.sroa_idx999, align 8, !noalias !870 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !870
  br i1 %i.nh, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %bb.hw
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc553 = trunc i64 %.sroa.5502.sroa.7.i.sroa.6.0.copyload994 to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift6001169 = lshr i64 %.sroa.5502.sroa.7.i.sroa.6.0.copyload994, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc601 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift6001169 to i16
  %.sroa.126.sroa.65.0.extract.shift487 = lshr i64 %.sroa.5502.sroa.7.i.sroa.6.0.copyload994, 32
  %.sroa.126.sroa.65.0.extract.trunc488 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift487 to i32
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc311 = trunc i64 %.sroa.5502.sroa.7.i.sroa.7.0.copyload997 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift3641170 = lshr i64 %.sroa.5502.sroa.7.i.sroa.7.0.copyload997, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc365 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift3641170 to i16
  %.sroa.178.sroa.52.0.extract.shift231 = lshr i64 %.sroa.5502.sroa.7.i.sroa.7.0.copyload997, 32
  %.sroa.178.sroa.52.0.extract.trunc232 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift231 to i32
  br label %bb.hf

bb.hy:                                            ; preds = %bb.hw
  %.not1047.i = icmp eq i8 %.sroa.0925.0.copyload.i, -1
  br i1 %.not1047.i, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !870
  store i8 %.sroa.0925.0.copyload.i, ptr %i.d, align 8, !noalias !870
  %.sroa.3505.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i56 %.sroa.5502.sroa.7.i.sroa.0.0.copyload991, ptr %.sroa.3505.0..sroa_idx.i, align 1, !noalias !870
  %.sroa.5502.sroa.7.i.sroa.6.0..sroa.3505.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.5502.sroa.7.i.sroa.6.0.copyload994, ptr %.sroa.5502.sroa.7.i.sroa.6.0..sroa.3505.0..sroa_idx.i.sroa_idx, align 8, !noalias !870
  %.sroa.5502.sroa.7.i.sroa.7.0..sroa.3505.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.5502.sroa.7.i.sroa.7.0.copyload997, ptr %.sroa.5502.sroa.7.i.sroa.7.0..sroa.3505.0..sroa_idx.i.sroa_idx, align 8, !noalias !870
  %.sroa.5502.sroa.7.i.sroa.8.0..sroa.3505.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.5502.sroa.7.i.sroa.8.0.copyload1000, ptr %.sroa.5502.sroa.7.i.sroa.8.0..sroa.3505.0..sroa_idx.i.sroa_idx, align 8, !noalias !870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !870
  invoke void @_RNvMNtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB2_5Value8into_u32(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.ib unwind label %bb.ft

bb.ia:                                            ; preds = %bb.ib, %bb.hy
  %.sroa.0466.0.i = phi i32 [ %.sroa.8496.0.copyload.i, %bb.ib ], [ %i.gp, %bb.hy ] ; 3 uses
  %i.nj = load i64, ptr %.sroa.6434.i.sroa.8.0..sroa_idx956, align 8, !noalias !870, !noundef !5 ; 4 uses
  %i.nk = icmp ult i64 %i.nj, 1152921504606846976
  call void @llvm.assume(i1 %i.nk)
  %i.nl = load i64, ptr %.sroa.6451.i.sroa.8.0..sroa_idx977, align 8, !noalias !870, !noundef !5 ; 2 uses
  %i.nm = icmp ult i64 %i.nl, 1152921504606846976
  call void @llvm.assume(i1 %i.nm)
  %i.nn = icmp ne i64 %i.nj, %i.nl
  %i.no = icmp eq i32 %.sroa.0466.0.i, 0
  %or.cond7.i = select i1 %i.nn, i1 true, i1 %i.no
  br i1 %or.cond7.i, label %bb.hf, label %bb.id

bb.ib:                                            ; preds = %bb.hz
  %.sroa.0494.0.copyload.i = load i64, ptr %i.c, align 8, !noalias !870 ; 3 uses
  %.sroa.8496.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.8496.0.copyload.i = load i32, ptr %.sroa.8496.0..sroa_idx.i, align 8, !noalias !870 ; 3 uses
  %.sroa.9499.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %.sroa.9499.sroa.0.0.copyload.i = load i32, ptr %.sroa.9499.0..sroa_idx.i, align 4, !noalias !870
  %.sroa.9499.sroa.7.0..sroa.9499.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.9499.sroa.7.i.sroa.0.0.copyload = load i64, ptr %.sroa.9499.sroa.7.0..sroa.9499.0..sroa_idx.sroa_idx.i, align 8, !noalias !870 ; 3 uses
  %.sroa.9499.sroa.7.i.sroa.6.0..sroa.9499.sroa.7.0..sroa.9499.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.9499.sroa.7.i.sroa.6.0.copyload = load i64, ptr %.sroa.9499.sroa.7.i.sroa.6.0..sroa.9499.sroa.7.0..sroa.9499.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !870
  %.not1048.i = icmp eq i64 %.sroa.0494.0.copyload.i, -1
  br i1 %.not1048.i, label %bb.ia, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc345 = trunc i64 %.sroa.9499.sroa.7.i.sroa.0.0.copyload to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4321166 = lshr i64 %.sroa.9499.sroa.7.i.sroa.0.0.copyload, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc433 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4321166 to i16
  %.sroa.178.sroa.52.0.extract.shift299 = lshr i64 %.sroa.9499.sroa.7.i.sroa.0.0.copyload, 32
  %.sroa.178.sroa.52.0.extract.trunc300 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift299 to i32
  %.sroa.59.sroa.0.0.extract.trunc662 = trunc i64 %.sroa.0494.0.copyload.i to i8
  %.sroa.59.sroa.59.0.extract.shift705 = lshr i64 %.sroa.0494.0.copyload.i, 8
  %.sroa.59.sroa.59.0.extract.trunc706 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift705 to i56
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc542 = trunc i32 %.sroa.8496.0.copyload.i to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift580 = lshr i32 %.sroa.8496.0.copyload.i, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc581 = trunc nuw i32 %.sroa.126.sroa.0.sroa.57.0.extract.shift580 to i16
  br label %bb.hf

bb.id:                                            ; preds = %bb.ia
  %i.np = icmp samesign ugt i64 %i.nj, 4294967295
  br i1 %i.np, label %bb.hf, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.nq = add i32 %i.gp, -1
  %i.nr = trunc nuw i64 %i.nj to i32
  %i.ns = udiv i32 %i.nq, %.sroa.0466.0.i
  %i.nt = add nuw i32 %i.ns, 1
  %i.nu = zext i16 %..sroa.0135.0.i to i32
  %i.nv = mul i32 %i.nt, %i.nu
  %.not1049.i = icmp eq i32 %i.nv, %i.nr
  br i1 %.not1049.i, label %bb.he, label %bb.hf

bb.if:                                            ; preds = %bb.he
  %i.nw = load ptr, ptr %i.ju, align 8, !noalias !870, !nonnull !5, !noundef !5
  %i.nx = load i8, ptr %i.nw, align 1, !noundef !5 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.198, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !871
  %i.ny = load ptr, ptr %i.bd, align 8, !noalias !870, !noundef !5 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.199, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !noalias !871
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.200, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !871
  %i.nz = load <2 x i64>, ptr %i.mt, align 8, !noalias !871 ; 3 uses
  %.sroa.178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.oa = load <2 x i64>, ptr %.sroa.178.0..sroa_idx, align 8, !noalias !871 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !870
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VectEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak)
          to label %bb.ii unwind label %bb.ej

bb.ig:                                            ; preds = %bb.he
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #28
          to label %bb.cn unwind label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.ob = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB2_8BTreeMaptNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.mt)
          to label %.thread1167.i unwind label %bb.ij

bb.ii:                                            ; preds = %bb.if
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !870
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ap)
          to label %bb.je unwind label %bb.dq

bb.ij:                                            ; preds = %.thread.i15, %bb.jb, %.thread1151.i, %bb.it, %.thread1181.i, %.thread1167.i, %bb.im, %bb.ih
  %i.oc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.ik:                                            ; preds = %bb.hs, %bb.ho, %bb.hf, %.invoke.i, %bb.gz, %bb.gv
  %i.od = landingpad { ptr, i32 }
          cleanup
  br label %.thread1181.i

bb.il:                                            ; preds = %bb.hq, %bb.hu, %bb.gx, %bb.hb, %bb.hf
  %.sroa.59.sroa.59.sroa.0.20 = phi i56 [ %.sroa.59.sroa.59.0.extract.trunc700, %bb.hb ], [ %.sroa.59.sroa.59.sroa.0.21, %bb.hf ], [ %.sroa.5598.sroa.7.i.sroa.0.0.copyload1061, %bb.gx ], [ %.sroa.5454.sroa.7.i.sroa.0.0.copyload980, %bb.hq ], [ %.sroa.59.sroa.59.0.extract.trunc704, %bb.hu ]
  %.sroa.59.sroa.0.20 = phi i8 [ %.sroa.59.sroa.0.0.extract.trunc659, %bb.hb ], [ %.sroa.59.sroa.0.21, %bb.hf ], [ %.sroa.0985.0.copyload.i, %bb.gx ], [ %.sroa.0911.0.copyload.i, %bb.hq ], [ %.sroa.59.sroa.0.0.extract.trunc661, %bb.hu ]
  %.sroa.126.sroa.0.sroa.57.20 = phi i16 [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc633, %bb.hb ], [ %.sroa.126.sroa.0.sroa.57.21, %bb.hf ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc597, %bb.gx ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc603, %bb.hq ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc637, %bb.hu ]
  %.sroa.126.sroa.0.sroa.0.20 = phi i16 [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc569, %bb.hb ], [ %.sroa.126.sroa.0.sroa.0.21, %bb.hf ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc551, %bb.gx ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc554, %bb.hq ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc571, %bb.hu ]
  %.sroa.126.sroa.65.20 = phi i32 [ %.sroa.126.sroa.65.0.extract.trunc520, %bb.hb ], [ %.sroa.126.sroa.65.21, %bb.hf ], [ %.sroa.126.sroa.65.0.extract.trunc484, %bb.gx ], [ %.sroa.126.sroa.65.0.extract.trunc490, %bb.hq ], [ %.sroa.126.sroa.65.0.extract.trunc524, %bb.hu ]
  %.sroa.178.sroa.0.sroa.52.20 = phi i16 [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc391, %bb.hb ], [ %.sroa.178.sroa.0.sroa.52.21, %bb.hf ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc361, %bb.gx ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc367, %bb.hq ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc395, %bb.hu ]
  %.sroa.178.sroa.0.sroa.0.20 = phi i16 [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc324, %bb.hb ], [ %.sroa.178.sroa.0.sroa.0.21, %bb.hf ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc309, %bb.gx ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc312, %bb.hq ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc326, %bb.hu ]
  %.sroa.178.sroa.52.20 = phi i32 [ %.sroa.178.sroa.52.0.extract.trunc258, %bb.hb ], [ %.sroa.178.sroa.52.21, %bb.hf ], [ %.sroa.178.sroa.52.0.extract.trunc228, %bb.gx ], [ %.sroa.178.sroa.52.0.extract.trunc234, %bb.hq ], [ %.sroa.178.sroa.52.0.extract.trunc262, %bb.hu ]
  %.sroa.189.20 = phi i64 [ %.sroa.6595.i.sroa.8.0.copyload1057, %bb.hb ], [ %.sroa.189.21, %bb.hf ], [ %.sroa.5598.sroa.7.i.sroa.8.0.copyload1070, %bb.gx ], [ %.sroa.5454.sroa.7.i.sroa.8.0.copyload989, %bb.hq ], [ %.sroa.6451.i.sroa.8.0.copyload976, %bb.hu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !870
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai)
          to label %bb.io unwind label %bb.in

bb.im:                                            ; preds = %.thread1181.i, %bb.in
  %.sroa.0637.8.i = phi i8 [ 1, %bb.in ], [ %.sroa.0637.71185.i, %.thread1181.i ]
  %.pn1054.i = phi { ptr, i32 } [ %i.oe, %bb.in ], [ %.pn10521186.i, %.thread1181.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VectEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #24
          to label %bb.it unwind label %bb.ij

bb.in:                                            ; preds = %bb.il, %.invoke1239.i, %bb.hl, %bb.hh, %bb.gs, %bb.go, %bb.gj, %bb.gg, %bb.gd, %bb.ga, %bb.fw, %bb.fv, %bb.fu, %bb.fr
  %i.oe = landingpad { ptr, i32 }
          cleanup
  br label %bb.im

bb.io:                                            ; preds = %bb.il, %bb.hg
  %.sroa.59.sroa.59.sroa.0.16 = phi i56 [ %.sroa.59.sroa.59.sroa.0.15, %bb.hg ], [ %.sroa.59.sroa.59.sroa.0.20, %bb.il ]
  %.sroa.59.sroa.0.16 = phi i8 [ %.sroa.59.sroa.0.15, %bb.hg ], [ %.sroa.59.sroa.0.20, %bb.il ]
  %.sroa.126.sroa.0.sroa.57.16 = phi i16 [ %.sroa.126.sroa.0.sroa.57.15, %bb.hg ], [ %.sroa.126.sroa.0.sroa.57.20, %bb.il ]
  %.sroa.126.sroa.0.sroa.0.16 = phi i16 [ %.sroa.126.sroa.0.sroa.0.15, %bb.hg ], [ %.sroa.126.sroa.0.sroa.0.20, %bb.il ]
  %.sroa.126.sroa.65.16 = phi i32 [ %.sroa.126.sroa.65.15, %bb.hg ], [ %.sroa.126.sroa.65.20, %bb.il ]
  %.sroa.178.sroa.0.sroa.52.16 = phi i16 [ %.sroa.178.sroa.0.sroa.52.15, %bb.hg ], [ %.sroa.178.sroa.0.sroa.52.20, %bb.il ]
  %.sroa.178.sroa.0.sroa.0.16 = phi i16 [ %.sroa.178.sroa.0.sroa.0.15, %bb.hg ], [ %.sroa.178.sroa.0.sroa.0.20, %bb.il ]
  %.sroa.178.sroa.52.16 = phi i32 [ %.sroa.178.sroa.52.15, %bb.hg ], [ %.sroa.178.sroa.52.20, %bb.il ]
  %.sroa.189.16 = phi i64 [ %.sroa.189.15, %bb.hg ], [ %.sroa.189.20, %bb.il ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !870
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VectEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak)
          to label %bb.ip unwind label %bb.ej

bb.ip:                                            ; preds = %bb.io
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !870
  br label %bb.ir

bb.iq:                                            ; preds = %bb.is, %bb.ir, %bb.ed
  %.sroa.59.sroa.59.sroa.0.9 = phi i56 [ -36028797018963968, %bb.is ], [ %.sroa.59.sroa.59.sroa.0.10, %bb.ir ], [ %.sroa.59.sroa.59.0.extract.trunc686, %bb.ed ]
  %.sroa.59.sroa.0.9 = phi i8 [ 2, %bb.is ], [ %.sroa.59.sroa.0.10, %bb.ir ], [ %.sroa.59.sroa.0.0.extract.trunc652, %bb.ed ]
  %.sroa.126.sroa.0.sroa.57.9 = phi i16 [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc639, %bb.is ], [ %.sroa.126.sroa.0.sroa.57.10, %bb.ir ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc625, %bb.ed ]
  %.sroa.126.sroa.0.sroa.0.9 = phi i16 [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc572, %bb.is ], [ %.sroa.126.sroa.0.sroa.0.10, %bb.ir ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc565, %bb.ed ]
  %.sroa.126.sroa.65.9 = phi i32 [ %.sroa.126.sroa.65.0.extract.trunc526, %bb.is ], [ %.sroa.126.sroa.65.10, %bb.ir ], [ %.sroa.126.sroa.65.0.extract.trunc512, %bb.ed ]
  %.sroa.178.sroa.0.sroa.52.9 = phi i16 [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc397, %bb.is ], [ %.sroa.178.sroa.0.sroa.52.10, %bb.ir ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc431, %bb.ed ]
  %.sroa.178.sroa.0.sroa.0.9 = phi i16 [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc327, %bb.is ], [ %.sroa.178.sroa.0.sroa.0.10, %bb.ir ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc344, %bb.ed ]
  %.sroa.178.sroa.52.9 = phi i32 [ %.sroa.178.sroa.52.0.extract.trunc264, %bb.is ], [ %.sroa.178.sroa.52.10, %bb.ir ], [ %.sroa.178.sroa.52.0.extract.trunc298, %bb.ed ]
  %.sroa.189.9 = phi i64 [ %.sroa.189.16.copyload158, %bb.is ], [ %.sroa.189.10, %bb.ir ], [ %.sroa.6249.sroa.7.i.sroa.6.0.copyload914, %bb.ed ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !870
  br label %bb.iu

bb.ir:                                            ; preds = %bb.eq, %bb.ev, %bb.ey, %bb.fb, %bb.fg, %bb.fj, %bb.eh, %bb.ip, %bb.fs
  %.sroa.59.sroa.59.sroa.0.10 = phi i56 [ %.sroa.59.sroa.59.0.extract.trunc690, %bb.fg ], [ -36028797018963968, %bb.eh ], [ %.sroa.59.sroa.59.sroa.0.16, %bb.ip ], [ %.sroa.59.sroa.59.sroa.0.13, %bb.fs ], [ %.sroa.5394.sroa.7.i.sroa.0.0.copyload928, %bb.fb ], [ -36028797018963968, %bb.fj ], [ %.sroa.5317.sroa.7.i.sroa.0.0.copyload917, %bb.eq ], [ -36028797018963968, %bb.ey ], [ %.sroa.59.sroa.59.0.extract.trunc688, %bb.ev ]
  %.sroa.59.sroa.0.10 = phi i8 [ %.sroa.59.sroa.0.0.extract.trunc654, %bb.fg ], [ 16, %bb.eh ], [ %.sroa.59.sroa.0.16, %bb.ip ], [ %.sroa.59.sroa.0.13, %bb.fs ], [ %.sroa.0849.0.copyload.i, %bb.fb ], [ 16, %bb.fj ], [ %.sroa.0807.0.copyload.i, %bb.eq ], [ 16, %bb.ey ], [ %.sroa.59.sroa.0.0.extract.trunc653, %bb.ev ]
  %.sroa.126.sroa.0.sroa.57.10 = phi i16 [ %.sroa.9391.sroa.0.0.copyload.i, %bb.fg ], [ 0, %bb.eh ], [ %.sroa.126.sroa.0.sroa.57.16, %bb.ip ], [ %.sroa.126.sroa.0.sroa.57.13, %bb.fs ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc607, %bb.fb ], [ 0, %bb.fj ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc609, %bb.eq ], [ 0, %bb.ey ], [ %.sroa.9314.sroa.0.0.copyload.i, %bb.ev ]
  %.sroa.126.sroa.0.sroa.0.10 = phi i16 [ %.sroa.8388.0.copyload.i, %bb.fg ], [ 3, %bb.eh ], [ %.sroa.126.sroa.0.sroa.0.16, %bb.ip ], [ %.sroa.126.sroa.0.sroa.0.13, %bb.fs ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc556, %bb.fb ], [ 9, %bb.fj ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc557, %bb.eq ], [ 8, %bb.ey ], [ %.sroa.8311.0.copyload.i, %bb.ev ]
  %.sroa.126.sroa.65.10 = phi i32 [ %.sroa.9391.sroa.7.i.sroa.0.0.copyload, %bb.fg ], [ -2147483648, %bb.eh ], [ %.sroa.126.sroa.65.16, %bb.ip ], [ %.sroa.126.sroa.65.13, %bb.fs ], [ %.sroa.126.sroa.65.0.extract.trunc494, %bb.fb ], [ -2147483648, %bb.fj ], [ %.sroa.126.sroa.65.0.extract.trunc496, %bb.eq ], [ -2147483648, %bb.ey ], [ %.sroa.9314.sroa.7.i.sroa.0.0.copyload, %bb.ev ]
  %.sroa.178.sroa.0.sroa.52.10 = phi i16 [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc419, %bb.fg ], [ undef, %bb.eh ], [ %.sroa.178.sroa.0.sroa.52.16, %bb.ip ], [ %.sroa.178.sroa.0.sroa.52.13, %bb.fs ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc371, %bb.fb ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc405, %bb.fj ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc373, %bb.eq ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc403, %bb.ey ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc417, %bb.ev ]
  %.sroa.178.sroa.0.sroa.0.10 = phi i16 [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc338, %bb.fg ], [ undef, %bb.eh ], [ %.sroa.178.sroa.0.sroa.0.16, %bb.ip ], [ %.sroa.178.sroa.0.sroa.0.13, %bb.fs ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc314, %bb.fb ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc331, %bb.fj ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc315, %bb.eq ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc330, %bb.ey ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc337, %bb.ev ]
  %.sroa.178.sroa.52.10 = phi i32 [ %.sroa.178.sroa.52.0.extract.trunc286, %bb.fg ], [ undef, %bb.eh ], [ %.sroa.178.sroa.52.16, %bb.ip ], [ %.sroa.178.sroa.52.13, %bb.fs ], [ %.sroa.178.sroa.52.0.extract.trunc238, %bb.fb ], [ %.sroa.178.sroa.52.0.extract.trunc272, %bb.fj ], [ %.sroa.178.sroa.52.0.extract.trunc240, %bb.eq ], [ %.sroa.178.sroa.52.0.extract.trunc270, %bb.ey ], [ %.sroa.178.sroa.52.0.extract.trunc284, %bb.ev ]
  %.sroa.189.10 = phi i64 [ %.sroa.9391.sroa.7.i.sroa.8.0.copyload, %bb.fg ], [ undef, %bb.eh ], [ %.sroa.189.16, %bb.ip ], [ %.sroa.189.13, %bb.fs ], [ %.sroa.5394.sroa.7.i.sroa.8.0.copyload937, %bb.fb ], [ undef, %bb.fj ], [ %.sroa.5317.sroa.7.i.sroa.8.0.copyload926, %bb.eq ], [ undef, %bb.ey ], [ %.sroa.9314.sroa.7.i.sroa.8.0.copyload, %bb.ev ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ap)
          to label %bb.iq unwind label %bb.dq

.thread1167.i:                                    ; preds = %bb.ih, %bb.ft
  %.pn1174.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.ft ], [ %i.ob, %bb.ih ]
  %.sroa.0637.61173.i = phi i8 [ 1, %bb.ft ], [ 0, %bb.ih ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #24
          to label %.thread1181.i unwind label %bb.ij

.thread1181.i:                                    ; preds = %.thread1167.i, %bb.ik
  %.pn10521186.i = phi { ptr, i32 } [ %i.od, %bb.ik ], [ %.pn1174.i, %.thread1167.i ]
  %.sroa.0637.71185.i = phi i8 [ 1, %bb.ik ], [ %.sroa.0637.61173.i, %.thread1167.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #24
          to label %bb.im unwind label %bb.ij

bb.is:                                            ; preds = %._crit_edge1243, %bb.em
  %.sroa.189.16.copyload158 = phi i64 [ %.sroa.189.16.copyload158.pre, %._crit_edge1243 ], [ %i.ka, %bb.em ]
  %.sroa.178.16.copyload123 = phi i64 [ %.sroa.178.16.copyload123.pre, %._crit_edge1243 ], [ %i.ke, %bb.em ] ; 3 uses
  %.sroa.126.16.copyload84 = load i64, ptr %i.ap, align 8, !noalias !871 ; 3 uses
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc572 = trunc i64 %.sroa.126.16.copyload84 to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift6381179 = lshr i64 %.sroa.126.16.copyload84, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc639 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift6381179 to i16
  %.sroa.126.sroa.65.0.extract.shift525 = lshr i64 %.sroa.126.16.copyload84, 32
  %.sroa.126.sroa.65.0.extract.trunc526 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift525 to i32
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc327 = trunc i64 %.sroa.178.16.copyload123 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift3961180 = lshr i64 %.sroa.178.16.copyload123, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc397 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift3961180 to i16
  %.sroa.178.sroa.52.0.extract.shift263 = lshr i64 %.sroa.178.16.copyload123, 32
  %.sroa.178.sroa.52.0.extract.trunc264 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift263 to i32
  br label %bb.iq

bb.it:                                            ; preds = %bb.im, %bb.ej
  %.sroa.0636.4.i = phi i8 [ %.sroa.0637.5.i, %bb.ej ], [ 1, %bb.im ]
  %.sroa.0637.4.i = phi i8 [ %.sroa.0637.5.i, %bb.ej ], [ %.sroa.0637.8.i, %bb.im ]
  %.pn1056.i = phi { ptr, i32 } [ %i.jz, %bb.ej ], [ %.pn1054.i, %bb.im ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ap) #24
          to label %bb.dp unwind label %bb.ij

bb.iu:                                            ; preds = %bb.dn, %bb.iq, %bb.ea, %bb.ds
  %.sroa.59.sroa.59.sroa.0.7 = phi i56 [ %.sroa.59.sroa.59.0.extract.trunc684, %bb.ds ], [ %.sroa.59.sroa.59.sroa.0.9, %bb.iq ], [ -36028797018963968, %bb.ea ], [ -36028797018963968, %bb.dn ]
  %.sroa.59.sroa.0.7 = phi i8 [ %.sroa.59.sroa.0.0.extract.trunc651, %bb.ds ], [ %.sroa.59.sroa.0.9, %bb.iq ], [ %.sroa.59.sroa.0.8, %bb.ea ], [ 16, %bb.dn ]
  %.sroa.126.sroa.0.sroa.57.7 = phi i16 [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc623, %bb.ds ], [ %.sroa.126.sroa.0.sroa.57.9, %bb.iq ], [ %.sroa.126.sroa.0.sroa.57.8, %bb.ea ], [ 0, %bb.dn ]
  %.sroa.126.sroa.0.sroa.0.7 = phi i16 [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc564, %bb.ds ], [ %.sroa.126.sroa.0.sroa.0.9, %bb.iq ], [ %.sroa.126.sroa.0.sroa.0.8, %bb.ea ], [ 3, %bb.dn ]
  %.sroa.126.sroa.65.7 = phi i32 [ %.sroa.126.sroa.65.0.extract.trunc510, %bb.ds ], [ %.sroa.126.sroa.65.9, %bb.iq ], [ %.sroa.126.sroa.65.8, %bb.ea ], [ -2147483648, %bb.dn ]
  %.sroa.178.sroa.0.sroa.52.7 = phi i16 [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc427, %bb.ds ], [ %.sroa.178.sroa.0.sroa.52.9, %bb.iq ], [ %.sroa.178.sroa.0.sroa.52.8, %bb.ea ], [ undef, %bb.dn ]
  %.sroa.178.sroa.0.sroa.0.7 = phi i16 [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc342, %bb.ds ], [ %.sroa.178.sroa.0.sroa.0.9, %bb.iq ], [ %.sroa.178.sroa.0.sroa.0.8, %bb.ea ], [ undef, %bb.dn ]
  %.sroa.178.sroa.52.7 = phi i32 [ %.sroa.178.sroa.52.0.extract.trunc294, %bb.ds ], [ %.sroa.178.sroa.52.9, %bb.iq ], [ %.sroa.178.sroa.52.8, %bb.ea ], [ undef, %bb.dn ]
  %.sroa.189.7 = phi i64 [ %.sroa.5779.0.copyload.i, %bb.ds ], [ %.sroa.189.9, %bb.iq ], [ %i.iw, %bb.ea ], [ undef, %bb.dn ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs53gkmrwjETj_4tiff4tags12ExtraSamplesEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.au)
          to label %bb.iv unwind label %bb.cw

.thread1151.i:                                    ; preds = %bb.dp
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs53gkmrwjETj_4tiff4tags12ExtraSamplesEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.au) #24
          to label %bb.iz unwind label %bb.ij

bb.iv:                                            ; preds = %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !870
  br label %bb.iw

bb.iw:                                            ; preds = %bb.cy, %bb.dd, %bb.de, %bb.iv, %bb.dl, %bb.dg
  %.sroa.59.sroa.59.sroa.0.5 = phi i56 [ -36028797018963968, %bb.de ], [ %.sroa.5187.sroa.7.i.sroa.0.0.copyload901, %bb.dg ], [ %.sroa.59.sroa.59.sroa.0.7, %bb.iv ], [ %.sroa.59.sroa.59.0.extract.trunc682, %bb.dl ], [ %.sroa.6170.sroa.8.i.sroa.0.0.copyload890, %bb.cy ], [ %.sroa.59.sroa.59.0.extract.trunc680, %bb.dd ] ; 3 uses
  %.sroa.59.sroa.0.5 = phi i8 [ 16, %bb.de ], [ %.sroa.0758.0.copyload.i, %bb.dg ], [ %.sroa.59.sroa.0.7, %bb.iv ], [ %.sroa.59.sroa.0.0.extract.trunc650, %bb.dl ], [ %.sroa.0730.0.copyload.i, %bb.cy ], [ %.sroa.59.sroa.0.0.extract.trunc649, %bb.dd ] ; 3 uses
  %.sroa.126.sroa.0.sroa.57.5 = phi i16 [ 0, %bb.de ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc611, %bb.dg ], [ %.sroa.126.sroa.0.sroa.57.7, %bb.iv ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc621, %bb.dl ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc613, %bb.cy ], [ %.sroa.9167.sroa.0.0.copyload.i, %bb.dd ] ; 3 uses
  %.sroa.126.sroa.0.sroa.0.5 = phi i16 [ 14, %bb.de ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc558, %bb.dg ], [ %.sroa.126.sroa.0.sroa.0.7, %bb.iv ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc563, %bb.dl ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc559, %bb.cy ], [ %.sroa.8164.0.copyload.i, %bb.dd ] ; 3 uses
  %.sroa.126.sroa.65.5 = phi i32 [ -2147483648, %bb.de ], [ %.sroa.126.sroa.65.0.extract.trunc498, %bb.dg ], [ %.sroa.126.sroa.65.7, %bb.iv ], [ %.sroa.126.sroa.65.0.extract.trunc508, %bb.dl ], [ %.sroa.126.sroa.65.0.extract.trunc500, %bb.cy ], [ %.sroa.9167.sroa.7.i.sroa.0.0.copyload, %bb.dd ] ; 3 uses
  %.sroa.178.sroa.0.sroa.52.5 = phi i16 [ undef, %bb.de ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc375, %bb.dg ], [ %.sroa.178.sroa.0.sroa.52.7, %bb.iv ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc425, %bb.dl ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc377, %bb.cy ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc415, %bb.dd ] ; 3 uses
  %.sroa.178.sroa.0.sroa.0.5 = phi i16 [ undef, %bb.de ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc316, %bb.dg ], [ %.sroa.178.sroa.0.sroa.0.7, %bb.iv ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc341, %bb.dl ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc317, %bb.cy ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc336, %bb.dd ] ; 3 uses
  %.sroa.178.sroa.52.5 = phi i32 [ undef, %bb.de ], [ %.sroa.178.sroa.52.0.extract.trunc242, %bb.dg ], [ %.sroa.178.sroa.52.7, %bb.iv ], [ %.sroa.178.sroa.52.0.extract.trunc292, %bb.dl ], [ %.sroa.178.sroa.52.0.extract.trunc244, %bb.cy ], [ %.sroa.178.sroa.52.0.extract.trunc282, %bb.dd ] ; 3 uses
  %.sroa.189.5 = phi i64 [ undef, %bb.de ], [ %.sroa.5187.sroa.7.i.sroa.8.0.copyload910, %bb.dg ], [ %.sroa.189.7, %bb.iv ], [ %.sroa.5764.0.copyload.i, %bb.dl ], [ %.sroa.6170.sroa.8.i.sroa.8.0.copyload899, %bb.cy ], [ %.sroa.9167.sroa.7.i.sroa.8.0.copyload, %bb.dd ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !879)
  %i.of = load ptr, ptr %i.bd, align 8, !alias.scope !879, !noalias !870, !noundef !5 ; 2 uses
  %i.og = icmp eq ptr %i.of, null
  br i1 %i.og, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.oh = atomicrmw add ptr %i.of, i64 -1 release, align 8, !noalias !880
  %i.oi = icmp eq i64 %i.oh, 1
  br i1 %i.oi, label %bb.iy, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i

bb.iy:                                            ; preds = %bb.ix
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bd) #30
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.ay

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.jc, %bb.iy, %bb.ix, %bb.iw
  %.sroa.59.sroa.59.sroa.0.6 = phi i56 [ %.sroa.59.sroa.59.sroa.0.5, %bb.iw ], [ %.sroa.59.sroa.59.sroa.0.5, %bb.iy ], [ %.sroa.59.sroa.59.sroa.0.5, %bb.ix ], [ %.sroa.59.sroa.59.sroa.0.26, %bb.jc ]
  %.sroa.59.sroa.0.6 = phi i8 [ %.sroa.59.sroa.0.5, %bb.iw ], [ %.sroa.59.sroa.0.5, %bb.iy ], [ %.sroa.59.sroa.0.5, %bb.ix ], [ %.sroa.59.sroa.0.26, %bb.jc ]
  %.sroa.126.sroa.0.sroa.57.6 = phi i16 [ %.sroa.126.sroa.0.sroa.57.5, %bb.iw ], [ %.sroa.126.sroa.0.sroa.57.5, %bb.iy ], [ %.sroa.126.sroa.0.sroa.57.5, %bb.ix ], [ %.sroa.126.sroa.0.sroa.57.26, %bb.jc ]
  %.sroa.126.sroa.0.sroa.0.6 = phi i16 [ %.sroa.126.sroa.0.sroa.0.5, %bb.iw ], [ %.sroa.126.sroa.0.sroa.0.5, %bb.iy ], [ %.sroa.126.sroa.0.sroa.0.5, %bb.ix ], [ %.sroa.126.sroa.0.sroa.0.26, %bb.jc ]
  %.sroa.126.sroa.65.6 = phi i32 [ %.sroa.126.sroa.65.5, %bb.iw ], [ %.sroa.126.sroa.65.5, %bb.iy ], [ %.sroa.126.sroa.65.5, %bb.ix ], [ %.sroa.126.sroa.65.26, %bb.jc ]
  %.sroa.178.sroa.0.sroa.52.6 = phi i16 [ %.sroa.178.sroa.0.sroa.52.5, %bb.iw ], [ %.sroa.178.sroa.0.sroa.52.5, %bb.iy ], [ %.sroa.178.sroa.0.sroa.52.5, %bb.ix ], [ %.sroa.178.sroa.0.sroa.52.26, %bb.jc ]
  %.sroa.178.sroa.0.sroa.0.6 = phi i16 [ %.sroa.178.sroa.0.sroa.0.5, %bb.iw ], [ %.sroa.178.sroa.0.sroa.0.5, %bb.iy ], [ %.sroa.178.sroa.0.sroa.0.5, %bb.ix ], [ %.sroa.178.sroa.0.sroa.0.26, %bb.jc ]
  %.sroa.178.sroa.52.6 = phi i32 [ %.sroa.178.sroa.52.5, %bb.iw ], [ %.sroa.178.sroa.52.5, %bb.iy ], [ %.sroa.178.sroa.52.5, %bb.ix ], [ %.sroa.178.sroa.52.26, %bb.jc ]
  %.sroa.189.6 = phi i64 [ %.sroa.189.5, %bb.iw ], [ %.sroa.189.5, %bb.iy ], [ %.sroa.189.5, %bb.ix ], [ %.sroa.189.26, %bb.jc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !870
  br label %bb.jd

bb.iz:                                            ; preds = %.thread1151.i, %bb.cw
  %.sroa.0637.1.ph.i = phi i8 [ %.sroa.0637.2.i, %.thread1151.i ], [ 1, %bb.cw ] ; 3 uses
  %.pn1059.ph.i = phi { ptr, i32 } [ %.pn1056.pn.i, %.thread1151.i ], [ %i.hs, %bb.cw ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !881)
  %i.oj = load ptr, ptr %i.bd, align 8, !alias.scope !881, !noalias !870, !noundef !5 ; 2 uses
  %i.ok = icmp eq ptr %i.oj, null
  br i1 %i.ok, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit1080.i, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.ol = atomicrmw add ptr %i.oj, i64 -1 release, align 8, !noalias !882
  %i.om = icmp eq i64 %i.ol, 1
  br i1 %i.om, label %bb.jb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit1080.i

bb.jb:                                            ; preds = %bb.ja
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bd) #30
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit1080.i unwind label %bb.ij

bb.jc:                                            ; preds = %bb.cj, %bb.cp, %bb.cu
  %.sroa.59.sroa.59.sroa.0.26 = phi i56 [ -36028797018963968, %bb.cu ], [ %.sroa.5117.sroa.7.i.sroa.0.0.copyload879, %bb.cj ], [ %.sroa.59.sroa.59.0.extract.trunc708, %bb.cp ]
  %.sroa.59.sroa.0.26 = phi i8 [ 16, %bb.cu ], [ %.sroa.0714.0.copyload.i, %bb.cj ], [ %.sroa.59.sroa.0.0.extract.trunc663, %bb.cp ]
  %.sroa.126.sroa.0.sroa.57.26 = phi i16 [ 0, %bb.cu ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc615, %bb.cj ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc641, %bb.cp ]
  %.sroa.126.sroa.0.sroa.0.26 = phi i16 [ 6, %bb.cu ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc560, %bb.cj ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc573, %bb.cp ]
  %.sroa.126.sroa.65.26 = phi i32 [ -2147483648, %bb.cu ], [ %.sroa.126.sroa.65.0.extract.trunc502, %bb.cj ], [ %.sroa.126.sroa.65.0.extract.trunc528, %bb.cp ]
  %.sroa.178.sroa.0.sroa.52.26 = phi i16 [ undef, %bb.cu ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc379, %bb.cj ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc399, %bb.cp ]
  %.sroa.178.sroa.0.sroa.0.26 = phi i16 [ 347, %bb.cu ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc318, %bb.cj ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc328, %bb.cp ]
  %.sroa.178.sroa.52.26 = phi i32 [ undef, %bb.cu ], [ %.sroa.178.sroa.52.0.extract.trunc246, %bb.cj ], [ %.sroa.178.sroa.52.0.extract.trunc266, %bb.cp ]
  %.sroa.189.26 = phi i64 [ undef, %bb.cu ], [ %.sroa.5117.sroa.7.i.sroa.8.0.copyload888, %bb.cj ], [ %.sroa.6114.i.sroa.8.0.copyload875, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !870
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i

.thread.i15:                                      ; preds = %bb.cs, %bb.ay, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit1080.i
  %.pn10611137.i = phi { ptr, i32 } [ %.pn1061.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit1080.i ], [ %i.gd, %bb.ay ], [ %i.hq, %bb.cs ]
  invoke void @_RNvXNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB2_8BTreeMaptNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ci)
          to label %common.resume unwind label %bb.ij

bb.jd:                                            ; preds = %bb.bl, %bb.by, %bb.cc, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i, %_RNvMsO_NtCs53gkmrwjETj_4tiff4tagsNtB5_25PhotometricInterpretation8from_u16.exit.thread.i, %bb.bt, %bb.bo, %bb.bj, %bb.bg, %bb.bd, %bb.ba
  %.sroa.59.sroa.59.sroa.0.1 = phi i56 [ %.sroa.59.sroa.59.0.extract.trunc674, %bb.bj ], [ %.sroa.59.sroa.59.0.extract.trunc676, %bb.bt ], [ -36028797018963968, %bb.bl ], [ %.sroa.59.sroa.59.0.extract.trunc678, %bb.cc ], [ %.sroa.592.sroa.7.i.sroa.0.0.copyload858, %bb.by ], [ %.sroa.59.sroa.59.sroa.0.6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.574.sroa.7.i.sroa.0.0.copyload847, %bb.bo ], [ -36028797018963968, %_RNvMsO_NtCs53gkmrwjETj_4tiff4tagsNtB5_25PhotometricInterpretation8from_u16.exit.thread.i ], [ %.sroa.59.sroa.59.0.extract.trunc718, %bb.bg ], [ %.sroa.59.sroa.59.0.extract.trunc720, %bb.ba ], [ %.sroa.59.sroa.59.0.extract.trunc672, %bb.bd ]
  %.sroa.59.sroa.0.1 = phi i8 [ %.sroa.59.sroa.0.0.extract.trunc646, %bb.bj ], [ %.sroa.59.sroa.0.0.extract.trunc647, %bb.bt ], [ 16, %bb.bl ], [ %.sroa.59.sroa.0.0.extract.trunc648, %bb.cc ], [ %.sroa.0697.0.copyload.i, %bb.by ], [ %.sroa.59.sroa.0.6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.0660.0.copyload.i, %bb.bo ], [ 4, %_RNvMsO_NtCs53gkmrwjETj_4tiff4tagsNtB5_25PhotometricInterpretation8from_u16.exit.thread.i ], [ %.sroa.59.sroa.0.0.extract.trunc669, %bb.bg ], [ %.sroa.59.sroa.0.0.extract.trunc670, %bb.ba ], [ %.sroa.59.sroa.0.0.extract.trunc645, %bb.bd ]
  %.sroa.126.sroa.0.sroa.57.1 = phi i16 [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc575, %bb.bj ], [ %.sroa.971.sroa.0.0.copyload.i, %bb.bt ], [ 0, %bb.bl ], [ %.sroa.126.sroa.0.sroa.57.2.copyload, %bb.cc ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc617, %bb.by ], [ %.sroa.126.sroa.0.sroa.57.6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc619, %bb.bo ], [ undef, %_RNvMsO_NtCs53gkmrwjETj_4tiff4tagsNtB5_25PhotometricInterpretation8from_u16.exit.thread.i ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc593, %bb.bg ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc595, %bb.ba ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc, %bb.bd ]
  %.sroa.126.sroa.0.sroa.0.1 = phi i16 [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc539, %bb.bj ], [ %.sroa.868.0.copyload.i, %bb.bt ], [ 4, %bb.bl ], [ %i.ha, %bb.cc ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc561, %bb.by ], [ %.sroa.126.sroa.0.sroa.0.6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc562, %bb.bo ], [ undef, %_RNvMsO_NtCs53gkmrwjETj_4tiff4tagsNtB5_25PhotometricInterpretation8from_u16.exit.thread.i ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc549, %bb.bg ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc550, %bb.ba ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc, %bb.bd ]
  %.sroa.126.sroa.65.1 = phi i32 [ %.sroa.126.sroa.65.4.copyload532, %bb.bj ], [ %.sroa.971.sroa.7.i.sroa.0.0.copyload, %bb.bt ], [ -2147483648, %bb.bl ], [ %.sroa.126.sroa.65.2.copyload, %bb.cc ], [ %.sroa.126.sroa.65.0.extract.trunc504, %bb.by ], [ %.sroa.126.sroa.65.6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.126.sroa.65.0.extract.trunc506, %bb.bo ], [ undef, %_RNvMsO_NtCs53gkmrwjETj_4tiff4tagsNtB5_25PhotometricInterpretation8from_u16.exit.thread.i ], [ %.sroa.126.sroa.65.0.extract.trunc480, %bb.bg ], [ %.sroa.126.sroa.65.0.extract.trunc482, %bb.ba ], [ %.sroa.126.sroa.65.4.copyload, %bb.bd ]
  %.sroa.178.sroa.0.sroa.52.1 = phi i16 [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc411, %bb.bj ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc413, %bb.bt ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc, %bb.bl ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc401, %bb.cc ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc381, %bb.by ], [ %.sroa.178.sroa.0.sroa.52.6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc383, %bb.bo ], [ 0, %_RNvMsO_NtCs53gkmrwjETj_4tiff4tagsNtB5_25PhotometricInterpretation8from_u16.exit.thread.i ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc357, %bb.bg ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc359, %bb.ba ], [ %.sroa.178.sroa.0.sroa.52.0.extract.trunc409, %bb.bd ]
  %.sroa.178.sroa.0.sroa.0.1 = phi i16 [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc334, %bb.bj ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc335, %bb.bt ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc, %bb.bl ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc329, %bb.cc ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc319, %bb.by ], [ %.sroa.178.sroa.0.sroa.0.6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc320, %bb.bo ], [ undef, %_RNvMsO_NtCs53gkmrwjETj_4tiff4tagsNtB5_25PhotometricInterpretation8from_u16.exit.thread.i ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc307, %bb.bg ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc308, %bb.ba ], [ %.sroa.178.sroa.0.sroa.0.0.extract.trunc333, %bb.bd ]
  %.sroa.178.sroa.52.1 = phi i32 [ %.sroa.178.sroa.52.0.extract.trunc278, %bb.bj ], [ %.sroa.178.sroa.52.0.extract.trunc280, %bb.bt ], [ %i.gp, %bb.bl ], [ %.sroa.178.sroa.52.0.extract.trunc268, %bb.cc ], [ %.sroa.178.sroa.52.0.extract.trunc248, %bb.by ], [ %.sroa.178.sroa.52.6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.178.sroa.52.0.extract.trunc250, %bb.bo ], [ 0, %_RNvMsO_NtCs53gkmrwjETj_4tiff4tagsNtB5_25PhotometricInterpretation8from_u16.exit.thread.i ], [ %.sroa.178.sroa.52.0.extract.trunc224, %bb.bg ], [ %.sroa.178.sroa.52.0.extract.trunc226, %bb.ba ], [ %.sroa.178.sroa.52.0.extract.trunc276, %bb.bd ]
  %.sroa.189.1 = phi i64 [ %.sroa.189.20.copyload163, %bb.bj ], [ %.sroa.971.sroa.7.i.sroa.8.0.copyload, %bb.bt ], [ undef, %bb.bl ], [ %.sroa.189.18.copyload, %bb.cc ], [ %.sroa.592.sroa.7.i.sroa.8.0.copyload867, %bb.by ], [ %.sroa.189.6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtB12_3vec3VechEEEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.574.sroa.7.i.sroa.8.0.copyload856, %bb.bo ], [ undef, %_RNvMsO_NtCs53gkmrwjETj_4tiff4tagsNtB5_25PhotometricInterpretation8from_u16.exit.thread.i ], [ %.sroa.523.i.sroa.9.0.copyload845, %bb.bg ], [ %.sroa.5.i.sroa.9.0.copyload831, %bb.ba ], [ %.sroa.189.20.copyload, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !870
  call void @_RNvXNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB2_8BTreeMaptNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  %.sroa.59.sroa.59.0.insert.ext = zext i56 %.sroa.59.sroa.59.sroa.0.1 to i64
  %.sroa.59.sroa.59.0.insert.shift = shl nuw i64 %.sroa.59.sroa.59.0.insert.ext, 8
  %.sroa.59.sroa.0.0.insert.ext = zext i8 %.sroa.59.sroa.0.1 to i64
  %.sroa.59.sroa.0.0.insert.insert = or disjoint i64 %.sroa.59.sroa.59.0.insert.shift, %.sroa.59.sroa.0.0.insert.ext
  %.sroa.126.sroa.0.sroa.57.0.insert.ext = zext i16 %.sroa.126.sroa.0.sroa.57.1 to i64
  %.sroa.126.sroa.0.sroa.57.0.insert.shift = shl nuw nsw i64 %.sroa.126.sroa.0.sroa.57.0.insert.ext, 16
  %.sroa.126.sroa.0.sroa.0.0.insert.ext = zext i16 %.sroa.126.sroa.0.sroa.0.1 to i64
  %.sroa.126.sroa.0.sroa.0.0.insert.insert = or disjoint i64 %.sroa.126.sroa.0.sroa.57.0.insert.shift, %.sroa.126.sroa.0.sroa.0.0.insert.ext
  %.sroa.126.sroa.65.0.insert.ext = zext i32 %.sroa.126.sroa.65.1 to i64
  %.sroa.126.sroa.65.0.insert.shift = shl nuw i64 %.sroa.126.sroa.65.0.insert.ext, 32
  %.sroa.126.sroa.0.0.insert.insert = or disjoint i64 %.sroa.126.sroa.65.0.insert.shift, %.sroa.126.sroa.0.sroa.0.0.insert.insert
  %.sroa.178.sroa.0.sroa.52.0.insert.ext = zext i16 %.sroa.178.sroa.0.sroa.52.1 to i64
  %.sroa.178.sroa.0.sroa.52.0.insert.shift = shl nuw nsw i64 %.sroa.178.sroa.0.sroa.52.0.insert.ext, 16
  %.sroa.178.sroa.0.sroa.0.0.insert.ext = zext i16 %.sroa.178.sroa.0.sroa.0.1 to i64
  %.sroa.178.sroa.0.sroa.0.0.insert.insert = or disjoint i64 %.sroa.178.sroa.0.sroa.52.0.insert.shift, %.sroa.178.sroa.0.sroa.0.0.insert.ext
  %.sroa.178.sroa.52.0.insert.ext = zext i32 %.sroa.178.sroa.52.1 to i64
  %.sroa.178.sroa.52.0.insert.shift = shl nuw i64 %.sroa.178.sroa.52.0.insert.ext, 32
  %.sroa.178.sroa.0.0.insert.insert = or disjoint i64 %.sroa.178.sroa.52.0.insert.shift, %.sroa.178.sroa.0.sroa.0.0.insert.insert
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.198)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.199)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.200)
  store i64 %.sroa.59.sroa.0.0.insert.insert, ptr %0, align 8
  %.sroa.4815.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.126.sroa.0.0.insert.insert, ptr %.sroa.4815.0..sroa_idx, align 8
  %.sroa.5816.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.178.sroa.0.0.insert.insert, ptr %.sroa.5816.0..sroa_idx, align 8
  %.sroa.6817.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.189.1, ptr %.sroa.6817.0..sroa_idx, align 8
  br label %bb.jh

bb.je:                                            ; preds = %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.198, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.199, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.200, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.198)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.199)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.200)
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image5ImageECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(200) %i.on)
          to label %bb.jg unwind label %bb.jf

bb.jf:                                            ; preds = %bb.je
end_hunk_1
