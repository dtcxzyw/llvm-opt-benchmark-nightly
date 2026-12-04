Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DumpOutputStyle?download=true
inline.NumInlined: 10409
inline.NumDeleted: 4420
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN4llvm3pdb15DumpOutputStyle13dumpTpiStreamEj:bb.a
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %52 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %53 = alloca %"class.llvm::Error", align 8      ; 8 uses
  %54 = alloca %"class.llvm::Twine", align 8      ; 9 uses
  %55 = alloca %"class.llvm::Error", align 8      ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %56 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %57 = alloca %"class.llvm::formatv_object.900", align 8 ; 11 uses
  %58 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %59 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %60 = alloca %"class.llvm::formatv_object.944", align 8 ; 12 uses
  %61 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %62 = alloca %"class.llvm::formatv_object.687", align 8 ; 11 uses
  %63 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %64 = alloca %"class.llvm::formatv_object.944", align 8 ; 12 uses
  %65 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %66 = alloca %"class.llvm::formatv_object.687", align 8 ; 11 uses
  %67 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %68 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %69 = alloca %"class.std::vector.160", align 8  ; 13 uses
  %70 = alloca %"class.llvm::ExitOnError", align 8 ; 12 uses
  %71 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %72 = alloca %"class.llvm::Expected.449", align 8 ; 11 uses
  %73 = alloca %"class.llvm::FixedStreamArray", align 8 ; 3 uses
  %74 = alloca %"class.llvm::FixedStreamArray.261", align 16 ; 11 uses
  %75 = alloca %"class.llvm::FixedStreamArrayIterator.472", align 16 ; 10 uses
  %76 = alloca %"class.llvm::Expected.368", align 8 ; 7 uses
  %77 = alloca %"class.llvm::Expected.380", align 8 ; 8 uses
  %78 = alloca %"class.llvm::codeview::TypeIndex", align 4 ; 5 uses
  %i.b = icmp eq i32 %2, 2                        ; 2 uses
  br i1 %i.b, label %.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %2, 4
  br i1 %i.c, label %bb.d, label %bb.c

.split:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #25
  %i.e = getelementptr inbounds nuw i8, ptr %67, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %67, i64 33
  store i8 1, ptr %i.f, align 1, !tbaa !130
  store ptr @.str.97, ptr %67, align 8, !tbaa !94
  store i8 3, ptr %i.e, align 8, !tbaa !129
  tail call void @_ZN4llvm3pdb11LinePrinter7NewLineEv(ptr noundef nonnull align 8 dereferenceable(176) %i.d) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #25
  %i.g = ptrtoint ptr %67 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %66, i64 48 ; 2 uses
  store ptr @.str.170, ptr %66, align 8, !tbaa !120, !alias.scope !1226
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %66, i64 8
  store i64 7, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !121, !alias.scope !1226
  %i.i = getelementptr inbounds nuw i8, ptr %66, i64 16
  store ptr %i.h, ptr %i.i, align 8, !tbaa !131, !alias.scope !1226
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %66, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !121, !alias.scope !1226
  %i.j = getelementptr inbounds nuw i8, ptr %66, i64 32
  store i8 1, ptr %i.j, align 8, !tbaa !126, !alias.scope !1226
  %i.k = getelementptr inbounds nuw i8, ptr %66, i64 40 ; 2 uses
  store i64 %i.g, ptr %i.k, align 8, !tbaa !147, !alias.scope !1226
  %i.l = ptrtoint ptr %i.k to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRKNS_5TwineEEEEEvlS2_S3_, ptr %i.h, align 8, !tbaa !94, !alias.scope !1226
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %66, i64 56
  store i64 %i.l, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !94, !alias.scope !1226
  %i.m = getelementptr inbounds nuw i8, ptr %65, i64 32
  store i8 7, ptr %i.m, align 8, !tbaa !129
  %i.n = getelementptr inbounds nuw i8, ptr %65, i64 33
  store i8 1, ptr %i.n, align 1, !tbaa !130
  store ptr %66, ptr %65, align 8, !tbaa !94
  call void @_ZN4llvm3pdb11LinePrinter9printLineERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(176) %i.d, ptr noundef nonnull align 8 dereferenceable(34) %65) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #25
  %i.o = getelementptr inbounds nuw i8, ptr %64, i64 56 ; 2 uses
  store ptr @.str.41, ptr %64, align 8, !tbaa !120, !alias.scope !1227
  %.sroa.22.0..sroa_idx.i.i.i.i.i4.i = getelementptr inbounds nuw i8, ptr %64, i64 8
  store i64 3, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i4.i, align 8, !tbaa !121, !alias.scope !1227
  %i.p = getelementptr inbounds nuw i8, ptr %64, i64 16
  store ptr %i.o, ptr %i.p, align 8, !tbaa !131, !alias.scope !1227
  %.sroa.2.0..sroa_idx.i.i.i.i.i5.i = getelementptr inbounds nuw i8, ptr %64, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i5.i, align 8, !tbaa !121, !alias.scope !1227
  %i.q = getelementptr inbounds nuw i8, ptr %64, i64 32
  store i8 1, ptr %i.q, align 8, !tbaa !126, !alias.scope !1227
  %i.r = getelementptr inbounds nuw i8, ptr %64, i64 40 ; 2 uses
  store i8 61, ptr %i.r, align 8
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %64, i64 48
  store i64 60, ptr %.sroa.47.0..sroa_idx.i, align 8
  %i.s = ptrtoint ptr %i.r to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorINS8_13RepeatAdapterIcEEEEEEvlS2_S3_, ptr %i.o, align 8, !tbaa !94, !alias.scope !1227
  %.sroa.4.0..sroa_idx.i.i.i.i6.i = getelementptr inbounds nuw i8, ptr %64, i64 64
  store i64 %i.s, ptr %.sroa.4.0..sroa_idx.i.i.i.i6.i, align 8, !tbaa !94, !alias.scope !1227
  %i.t = getelementptr inbounds nuw i8, ptr %63, i64 32
  store i8 7, ptr %i.t, align 8, !tbaa !129
  %i.u = getelementptr inbounds nuw i8, ptr %63, i64 33
  store i8 1, ptr %i.u, align 1, !tbaa !130
  store ptr %64, ptr %63, align 8, !tbaa !94
  call void @_ZN4llvm3pdb11LinePrinter9printLineERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(176) %i.d, ptr noundef nonnull align 8 dereferenceable(34) %63) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %69, i8 0, i64 24, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !118, !nonnull !87, !align !119
  %i.x = call noundef nonnull align 8 dereferenceable(288) ptr @_ZN4llvm3pdb9InputFile3pdbEv(ptr noundef nonnull align 8 dereferenceable(56) %i.w) #25
  %i.y = call noundef zeroext i1 @_ZNK4llvm3pdb7PDBFile15hasPDBTpiStreamEv(ptr noundef nonnull align 8 dereferenceable(288) %i.x) #25
  %i.z = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts4dump9DumpTypesE, i64 120), align 8, !tbaa !85, !range !86, !noundef !87
  %i.aa = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts4dump12DumpTypeDataE, i64 120), align 8, !tbaa !85, !range !86, !noundef !87
  %i.ab = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts4dump14DumpTypeExtrasE, i64 120), align 8, !tbaa !85, !range !86, !noundef !87
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts4dump13DumpTypeIndexE, i64 120), align 8, !tbaa !145
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts4dump13DumpTypeIndexE, i64 128), align 8, !tbaa !145
  call void @_ZNSt6vectorIjSaIjEE13_M_assign_auxIN9__gnu_cxx17__normal_iteratorIPjS1_EEEEvT_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %69, ptr %i.ac, ptr %i.ad)
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %_ZN4llvm5ErrorD2Ev.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %69, i8 0, i64 24, i1 false)
  br label %_ZN4llvm5ErrorD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #25
  %i.af = getelementptr inbounds nuw i8, ptr %68, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %68, i64 33
  store i8 1, ptr %i.ag, align 1, !tbaa !130
  store ptr @.str.98, ptr %68, align 8, !tbaa !94
  store i8 3, ptr %i.af, align 8, !tbaa !129
  tail call void @_ZN4llvm3pdb11LinePrinter7NewLineEv(ptr noundef nonnull align 8 dereferenceable(176) %i.ae) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #25
  %i.ah = ptrtoint ptr %68 to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %62, i64 48 ; 2 uses
  store ptr @.str.170, ptr %62, align 8, !tbaa !120, !alias.scope !1228
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i58 = getelementptr inbounds nuw i8, ptr %62, i64 8
  store i64 7, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i58, align 8, !tbaa !121, !alias.scope !1228
  %i.aj = getelementptr inbounds nuw i8, ptr %62, i64 16
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !131, !alias.scope !1228
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i59 = getelementptr inbounds nuw i8, ptr %62, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i59, align 8, !tbaa !121, !alias.scope !1228
  %i.ak = getelementptr inbounds nuw i8, ptr %62, i64 32
  store i8 1, ptr %i.ak, align 8, !tbaa !126, !alias.scope !1228
  %i.al = getelementptr inbounds nuw i8, ptr %62, i64 40 ; 2 uses
  store i64 %i.ah, ptr %i.al, align 8, !tbaa !147, !alias.scope !1228
  %i.am = ptrtoint ptr %i.al to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRKNS_5TwineEEEEEvlS2_S3_, ptr %i.ai, align 8, !tbaa !94, !alias.scope !1228
  %.sroa.4.0..sroa_idx.i.i.i.i.i60 = getelementptr inbounds nuw i8, ptr %62, i64 56
  store i64 %i.am, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i60, align 8, !tbaa !94, !alias.scope !1228
  %i.an = getelementptr inbounds nuw i8, ptr %61, i64 32
  store i8 7, ptr %i.an, align 8, !tbaa !129
  %i.ao = getelementptr inbounds nuw i8, ptr %61, i64 33
  store i8 1, ptr %i.ao, align 1, !tbaa !130
  store ptr %62, ptr %61, align 8, !tbaa !94
  call void @_ZN4llvm3pdb11LinePrinter9printLineERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(176) %i.ae, ptr noundef nonnull align 8 dereferenceable(34) %61) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #25
  %i.ap = getelementptr inbounds nuw i8, ptr %60, i64 56 ; 2 uses
  store ptr @.str.41, ptr %60, align 8, !tbaa !120, !alias.scope !1229
  %.sroa.22.0..sroa_idx.i.i.i.i.i4.i61 = getelementptr inbounds nuw i8, ptr %60, i64 8
  store i64 3, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i4.i61, align 8, !tbaa !121, !alias.scope !1229
  %i.aq = getelementptr inbounds nuw i8, ptr %60, i64 16
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !131, !alias.scope !1229
  %.sroa.2.0..sroa_idx.i.i.i.i.i5.i62 = getelementptr inbounds nuw i8, ptr %60, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i5.i62, align 8, !tbaa !121, !alias.scope !1229
  %i.ar = getelementptr inbounds nuw i8, ptr %60, i64 32
  store i8 1, ptr %i.ar, align 8, !tbaa !126, !alias.scope !1229
  %i.as = getelementptr inbounds nuw i8, ptr %60, i64 40 ; 2 uses
  store i8 61, ptr %i.as, align 8
  %.sroa.47.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %60, i64 48
  store i64 60, ptr %.sroa.47.0..sroa_idx.i63, align 8
  %i.at = ptrtoint ptr %i.as to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorINS8_13RepeatAdapterIcEEEEEEvlS2_S3_, ptr %i.ap, align 8, !tbaa !94, !alias.scope !1229
  %.sroa.4.0..sroa_idx.i.i.i.i6.i64 = getelementptr inbounds nuw i8, ptr %60, i64 64
  store i64 %i.at, ptr %.sroa.4.0..sroa_idx.i.i.i.i6.i64, align 8, !tbaa !94, !alias.scope !1229
  %i.au = getelementptr inbounds nuw i8, ptr %59, i64 32
  store i8 7, ptr %i.au, align 8, !tbaa !129
  %i.av = getelementptr inbounds nuw i8, ptr %59, i64 33
  store i8 1, ptr %i.av, align 1, !tbaa !130
  store ptr %60, ptr %59, align 8, !tbaa !94
  call void @_ZN4llvm3pdb11LinePrinter9printLineERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(176) %i.ae, ptr noundef nonnull align 8 dereferenceable(34) %59) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %69, i8 0, i64 24, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !118, !nonnull !87, !align !119
  %i.ay = call noundef nonnull align 8 dereferenceable(288) ptr @_ZN4llvm3pdb9InputFile3pdbEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ax) #25
  %i.az = call noundef zeroext i1 @_ZNK4llvm3pdb7PDBFile15hasPDBIpiStreamEv(ptr noundef nonnull align 8 dereferenceable(288) %i.ay) #25
  %i.ba = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts4dump7DumpIdsE, i64 120), align 8, !tbaa !85, !range !86, !noundef !87
  %i.bb = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts4dump10DumpIdDataE, i64 120), align 8, !tbaa !85, !range !86, !noundef !87
  %i.bc = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts4dump12DumpIdExtrasE, i64 120), align 8, !tbaa !85, !range !86, !noundef !87
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts4dump11DumpIdIndexE, i64 120), align 8, !tbaa !145
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts4dump11DumpIdIndexE, i64 128), align 8, !tbaa !145
  call void @_ZNSt6vectorIjSaIjEE13_M_assign_auxIN9__gnu_cxx17__normal_iteratorIPjS1_EEEEvT_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %69, ptr %i.bd, ptr %i.be)
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.d, %bb.c, %.split
  %.str.99..str.100 = phi ptr [ @.str.100, %bb.d ], [ @.str.100, %bb.c ], [ @.str.99, %.split ] ; 2 uses
  %79 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.str.99..str.100) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %58)
  store ptr %.str.99..str.100, ptr %58, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %58, i64 8
  store i64 %79, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  call void @_ZN4llvm3pdb11LinePrinter6IndentEj(ptr noundef nonnull align 8 dereferenceable(176) %i.bg, i32 noundef 4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #25
  %i.bh = ptrtoint ptr %58 to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %57, i64 48 ; 2 uses
  store ptr @.str.1, ptr %57, align 8, !tbaa !120, !alias.scope !1230
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i65 = getelementptr inbounds nuw i8, ptr %57, i64 8
  store i64 22, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i65, align 8, !tbaa !121, !alias.scope !1230
  %i.bj = getelementptr inbounds nuw i8, ptr %57, i64 16
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !131, !alias.scope !1230
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i66 = getelementptr inbounds nuw i8, ptr %57, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i66, align 8, !tbaa !121, !alias.scope !1230
  %i.bk = getelementptr inbounds nuw i8, ptr %57, i64 32
  store i8 1, ptr %i.bk, align 8, !tbaa !126, !alias.scope !1230
  %i.bl = getelementptr inbounds nuw i8, ptr %57, i64 40 ; 2 uses
  store i64 %i.bh, ptr %i.bl, align 8, !tbaa !133, !alias.scope !1230
  %i.bm = ptrtoint ptr %i.bl to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRS3_EEEEvlS2_S3_, ptr %i.bi, align 8, !tbaa !94, !alias.scope !1230
  %.sroa.4.0..sroa_idx.i.i.i.i.i67 = getelementptr inbounds nuw i8, ptr %57, i64 56
  store i64 %i.bm, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i67, align 8, !tbaa !94, !alias.scope !1230
  %i.bn = getelementptr inbounds nuw i8, ptr %56, i64 32
  store i8 7, ptr %i.bn, align 8, !tbaa !129
  %i.bo = getelementptr inbounds nuw i8, ptr %56, i64 33
  store i8 1, ptr %i.bo, align 1, !tbaa !130
  store ptr %57, ptr %56, align 8, !tbaa !94
  call void @_ZN4llvm3pdb11LinePrinter9printLineERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(176) %i.bg, ptr noundef nonnull align 8 dereferenceable(34) %56) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #25
  call void @_ZN4llvm3pdb11LinePrinter8UnindentEj(ptr noundef nonnull align 8 dereferenceable(176) %i.bg, i32 noundef 4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %58)
  store ptr null, ptr %0, align 8, !tbaa !136
  br label %bb.cz

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %.split, %bb.d
  %.054.shrunk203.in = phi i8 [ %i.z, %.split ], [ %i.ba, %bb.d ]
  %.055.shrunk202.in = phi i8 [ %i.aa, %.split ], [ %i.bb, %bb.d ] ; 2 uses
  %.056.shrunk201.in = phi i8 [ %i.ab, %.split ], [ %i.bc, %bb.d ] ; 2 uses
  %.056.shrunk201 = trunc nuw i8 %.056.shrunk201.in to i1 ; 2 uses
  %.055.shrunk202 = trunc nuw i8 %.055.shrunk202.in to i1
  %.054.shrunk203 = trunc nuw i8 %.054.shrunk203.in to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 26 uses
  call void @_ZN4llvm3pdb11LinePrinter6IndentEj(ptr noundef nonnull align 8 dereferenceable(176) %i.bp, i32 noundef 0) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #25
  %i.bq = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 7 uses
  store ptr %i.bq, ptr %71, align 8, !tbaa !137
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 35, ptr %i.a, align 8, !tbaa !121
  %i.br = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %71, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 3 uses
  store ptr %i.br, ptr %71, align 8, !tbaa !93
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !121 ; 3 uses
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !94
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.br, ptr noundef nonnull align 1 dereferenceable(35) @.str.101, i64 35, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %71, i64 8 ; 4 uses
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !138
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bs
  store i8 0, ptr %i.bu, align 1, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.bv = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 5 uses
  store ptr %i.bv, ptr %70, align 8, !tbaa !137
  %i.bw = load ptr, ptr %71, align 8, !tbaa !93   ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.bq
  br i1 %i.bx, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.by = load i64, ptr %i.bt, align 8, !tbaa !138 ; 3 uses
  %i.bz = icmp ult i64 %i.by, 16
  call void @llvm.assume(i1 %i.bz)
  %i.ca = add nuw nsw i64 %i.by, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bv, ptr noundef nonnull align 8 dereferenceable(1) %i.bq, i64 %i.ca, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  store ptr %i.bw, ptr %70, align 8, !tbaa !93
  %i.cb = load i64, ptr %i.bq, align 8, !tbaa !94
  store i64 %i.cb, ptr %i.bv, align 8, !tbaa !94
  %.pre = load i64, ptr %i.bt, align 8, !tbaa !138
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.cc = phi i64 [ %i.by, %bb.e ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.cd = getelementptr inbounds nuw i8, ptr %70, i64 8
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !138
  store ptr %i.bq, ptr %71, align 8, !tbaa !93
  store i64 0, ptr %i.bt, align 8, !tbaa !138
  store i8 0, ptr %i.bq, align 8, !tbaa !94
  %i.ce = getelementptr inbounds nuw i8, ptr %70, i64 32 ; 6 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %70, i64 48 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %70, i64 56 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.ce, align 8, !tbaa !139
  store ptr @_ZNSt17_Function_handlerIFiRKN4llvm5ErrorEEZNS0_11ExitOnErrorC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_, ptr %i.cg, align 8, !tbaa !142
  store ptr @_ZNSt17_Function_handlerIFiRKN4llvm5ErrorEEZNS0_11ExitOnErrorC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEUlS3_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.cf, align 8, !tbaa !143
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #25
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !118, !nonnull !87, !align !119
  %i.cj = call noundef nonnull align 8 dereferenceable(288) ptr @_ZN4llvm3pdb9InputFile3pdbEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ci) #25 ; 2 uses
  br i1 %i.b, label %bb.f, label %.thread204

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN4llvm3pdb7PDBFile15getPDBTpiStreamEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.449") align 8 %72, ptr noundef nonnull align 8 dereferenceable(288) %i.cj) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %55)
  call void @llvm.experimental.noalias.scope.decl(metadata !1231)
  %i.ck = getelementptr inbounds nuw i8, ptr %72, i64 8
  %i.cl = load i8, ptr %i.ck, align 8, !noalias !1231
  %i.cm = trunc i8 %i.cl to i1
  br i1 %i.cm, label %_ZN4llvm8ExpectedIRNS_3pdb9TpiStreamEE9takeErrorEv.exit.i, label %bb.j

.thread204:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN4llvm3pdb7PDBFile15getPDBIpiStreamEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.449") align 8 %72, ptr noundef nonnull align 8 dereferenceable(288) %i.cj) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %55)
  %i.cn = getelementptr inbounds nuw i8, ptr %72, i64 8
  %i.co = load i8, ptr %i.cn, align 8, !noalias !1232
  %i.cp = trunc i8 %i.co to i1
  br i1 %i.cp, label %_ZN4llvm8ExpectedIRNS_3pdb9TpiStreamEE9takeErrorEv.exit.i, label %bb.i

_ZN4llvm8ExpectedIRNS_3pdb9TpiStreamEE9takeErrorEv.exit.i: ; preds = %.thread204, %bb.f
  %i.cq = load i64, ptr %72, align 8, !tbaa !148, !noalias !1231 ; 2 uses
  %i.cr = inttoptr i64 %i.cq to ptr
  store ptr null, ptr %72, align 8, !tbaa !148, !noalias !1231
  store ptr %i.cr, ptr %55, align 8, !tbaa !136, !alias.scope !1231
  call void @llvm.lifetime.start.p0(ptr nonnull %53)
  call void @llvm.lifetime.start.p0(ptr nonnull %54)
  %.not.i.i = icmp ne i64 %i.cq, 0
  call void @llvm.assume(i1 %.not.i.i)
  %i.cs = load ptr, ptr %i.cf, align 8, !tbaa !143
  %.not.i.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i, label %bb.g, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i

bb.g:                                             ; preds = %_ZN4llvm8ExpectedIRNS_3pdb9TpiStreamEE9takeErrorEv.exit.i
  call void @_ZSt25__throw_bad_function_callv() #28
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i: ; preds = %_ZN4llvm8ExpectedIRNS_3pdb9TpiStreamEE9takeErrorEv.exit.i
  %i.ct = load ptr, ptr %i.cg, align 8, !tbaa !142
  %i.cu = call noundef i32 %i.ct(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noundef nonnull align 8 dereferenceable(8) %55) #25, !inline_history !1147
  %i.cv = load ptr, ptr %55, align 8, !tbaa !136
  store ptr %i.cv, ptr %53, align 8, !tbaa !136
  store ptr null, ptr %55, align 8, !tbaa !136
  %i.cw = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #25
  %i.cx = getelementptr inbounds nuw i8, ptr %54, i64 32
  store i8 4, ptr %i.cx, align 8, !tbaa !129
  %i.cy = getelementptr inbounds nuw i8, ptr %54, i64 33
  store i8 1, ptr %i.cy, align 1, !tbaa !130
  store ptr %70, ptr %54, align 8, !tbaa !94
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %53, ptr noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %54) #25
  %i.cz = load ptr, ptr %53, align 8, !tbaa !136  ; 3 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %_ZN4llvm5ErrorD2Ev.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i
  %i.db = load ptr, ptr %i.cz, align 8, !tbaa !70
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %i.cz) #25, !inline_history !1148
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i:                      ; preds = %bb.h, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i
  call void @exit(i32 noundef %i.cu) #28
  unreachable

bb.i:                                             ; preds = %.thread204
  call void @llvm.lifetime.start.p0(ptr nonnull %53)
  call void @llvm.lifetime.start.p0(ptr nonnull %54)
  %.pre.i205 = load ptr, ptr %72, align 8, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %53)
  call void @llvm.lifetime.end.p0(ptr nonnull %54)
  call void @llvm.lifetime.end.p0(ptr nonnull %55)
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #25
  %i.de = load ptr, ptr %i.ch, align 8, !tbaa !118, !nonnull !87, !align !119
  %i.df = call noundef nonnull align 8 dereferenceable(232) ptr @_ZN4llvm3pdb9InputFile3idsEv(ptr noundef nonnull align 8 dereferenceable(56) %i.de) #25
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %53)
  call void @llvm.lifetime.start.p0(ptr nonnull %54)
  %.pre.i = load ptr, ptr %72, align 8, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %53)
  call void @llvm.lifetime.end.p0(ptr nonnull %54)
  call void @llvm.lifetime.end.p0(ptr nonnull %55)
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #25
  %i.dg = load ptr, ptr %i.ch, align 8, !tbaa !118, !nonnull !87, !align !119
  %i.dh = call noundef nonnull align 8 dereferenceable(232) ptr @_ZN4llvm3pdb9InputFile5typesEv(ptr noundef nonnull align 8 dereferenceable(56) %i.dg) #25
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !88
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.dk = phi ptr [ %i.dh, %bb.j ], [ %i.df, %bb.i ] ; 6 uses
  %.pre.i206210 = phi ptr [ %.pre.i, %bb.j ], [ %.pre.i205, %bb.i ] ; 18 uses
  %i.dl = phi ptr [ %i.dj, %bb.j ], [ null, %bb.i ] ; 2 uses
  call void @_ZN4llvm3pdb9TpiStream12buildHashMapEv(ptr noundef nonnull align 8 dereferenceable(360) %.pre.i206210) #25
  %.pre227 = load ptr, ptr %69, align 8, !tbaa !145 ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %69, i64 8
  %.pre228 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !145 ; 3 uses
  %i.dm = icmp ne ptr %.pre227, %.pre228
  %or.cond293.not = select i1 %.054.shrunk203, i1 true, i1 %i.dm
  br i1 %or.cond293.not, label %._crit_edge, label %_ZN4llvm16FixedStreamArrayINS_7support6detail31packed_endian_specific_integralIjLNS_10endiannessE1ELm1ELm1EEEED2Ev.exit

._crit_edge:                                      ; preds = %bb.k
end_hunk_0
