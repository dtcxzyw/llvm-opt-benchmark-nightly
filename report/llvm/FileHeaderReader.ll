Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/FileHeaderReader?download=true
inline.NumInlined: 138
inline.NumDeleted: 113
begin_hunk_0_@_ZN4llvm4xray22readBinaryFormatHeaderERNS_13DataExtractorERm:bb.a
  store ptr %i.p, ptr %0, align 8, !tbaa !76, !alias.scope !77
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i16 @_ZNK4llvm13DataExtractor6getU16EPmPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef nonnull %2, ptr noundef null) #9
  %i.y = load i64, ptr %2, align 8, !tbaa !9      ; 2 uses
  %i.z = icmp eq i64 %i.y, %i.c
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aa = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #10
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #9, !noalias !78
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  store ptr %i.ab, ptr %13, align 8, !tbaa !55, !noalias !78
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.ac, align 8, !tbaa !57, !noalias !78
  store i8 0, ptr %i.ab, align 8, !tbaa !58, !noalias !78
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #9, !noalias !78
  %i.ad = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 0, ptr %i.ad, align 8, !tbaa !63, !noalias !78
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 40
  store i8 0, ptr %i.ae, align 8, !tbaa !64, !noalias !78
  %i.af = getelementptr inbounds nuw i8, ptr %14, i64 44
  store i32 1, ptr %i.af, align 4, !tbaa !65, !noalias !78
  %i.ag = getelementptr inbounds nuw i8, ptr %14, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false), !tbaa !66, !noalias !78
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %14, align 8, !tbaa !68, !noalias !78
  %i.ah = getelementptr inbounds nuw i8, ptr %14, i64 48
  store ptr %13, ptr %i.ah, align 8, !tbaa !70, !noalias !78
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %14, ptr noundef null, i64 noundef 0, i32 noundef 0) #9, !noalias !78
  %i.ai = load i64, ptr %2, align 8, !tbaa !9, !noalias !79
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !78
  store ptr @.str.1, ptr %12, align 8, !noalias !78
  %.sroa.4.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.ai, ptr %.sroa.4.0..sroa_idx.i36, align 8, !noalias !78
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9, !noalias !78
  store ptr %12, ptr %11, align 8, !tbaa !72, !noalias !78
  %i.aj = ptrtoint ptr %11 to i64
  %i.ak = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(56) %14, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.aj) #9, !noalias !78 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9, !noalias !78
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !78
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %14) #9, !noalias !78
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9, !noalias !78
  %i.al = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #11, !noalias !80 ; 2 uses
  call void @_ZN4llvm11StringErrorC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeb(ptr noundef nonnull align 8 dereferenceable(57) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 22, ptr nonnull %i.aa, i1 noundef zeroext true) #9, !noalias !80
  %i.am = load ptr, ptr %13, align 8, !tbaa !74, !noalias !78 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.ab
  br i1 %i.an, label %_ZN4llvm5ErrorD2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37: ; preds = %bb.d
  %i.ao = load i64, ptr %i.ab, align 8, !tbaa !58, !noalias !78
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #12, !noalias !78
  br label %_ZN4llvm5ErrorD2Ev.exit40

_ZN4llvm5ErrorD2Ev.exit40:                        ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #9, !noalias !78
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8
  %i.as = or i8 %i.ar, 1
  store i8 %i.as, ptr %i.aq, align 8
  store ptr %i.al, ptr %0, align 8, !tbaa !76, !alias.scope !81
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.at = tail call noundef i32 @_ZNK4llvm13DataExtractor6getU32EPmPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef nonnull %2, ptr noundef null) #9
  %i.au = load i64, ptr %2, align 8, !tbaa !9     ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.y
  br i1 %i.av, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aw = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #10
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9, !noalias !82
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.ax, ptr %9, align 8, !tbaa !55, !noalias !82
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.ay, align 8, !tbaa !57, !noalias !82
  store i8 0, ptr %i.ax, align 8, !tbaa !58, !noalias !82
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9, !noalias !82
  %i.az = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 0, ptr %i.az, align 8, !tbaa !63, !noalias !82
  %i.ba = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i8 0, ptr %i.ba, align 8, !tbaa !64, !noalias !82
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 44
  store i32 1, ptr %i.bb, align 4, !tbaa !65, !noalias !82
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i8 0, i64 24, i1 false), !tbaa !66, !noalias !82
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %10, align 8, !tbaa !68, !noalias !82
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr %9, ptr %i.bd, align 8, !tbaa !70, !noalias !82
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef null, i64 noundef 0, i32 noundef 0) #9, !noalias !82
  %i.be = load i64, ptr %2, align 8, !tbaa !9, !noalias !83
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !82
  store ptr @.str.2, ptr %8, align 8, !noalias !82
  %.sroa.4.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.be, ptr %.sroa.4.0..sroa_idx.i42, align 8, !noalias !82
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9, !noalias !82
  store ptr %8, ptr %7, align 8, !tbaa !72, !noalias !82
  %i.bf = ptrtoint ptr %7 to i64
  %i.bg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(56) %10, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.bf) #9, !noalias !82 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9, !noalias !82
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !82
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %10) #9, !noalias !82
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9, !noalias !82
  %i.bh = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #11, !noalias !84 ; 2 uses
  call void @_ZN4llvm11StringErrorC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeb(ptr noundef nonnull align 8 dereferenceable(57) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 22, ptr nonnull %i.aw, i1 noundef zeroext true) #9, !noalias !84
  %i.bi = load ptr, ptr %9, align 8, !tbaa !74, !noalias !82 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.ax
  br i1 %i.bj, label %_ZN4llvm5ErrorD2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43: ; preds = %bb.f
  %i.bk = load i64, ptr %i.ax, align 8, !tbaa !58, !noalias !82
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #12, !noalias !82
  br label %_ZN4llvm5ErrorD2Ev.exit46

_ZN4llvm5ErrorD2Ev.exit46:                        ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9, !noalias !82
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 8
  %i.bo = or i8 %i.bn, 1
  store i8 %i.bo, ptr %i.bm, align 8
  store ptr %i.bh, ptr %0, align 8, !tbaa !76, !alias.scope !85
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.bp = tail call noundef i64 @_ZNK4llvm13DataExtractor6getU64EPmPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef nonnull %2, ptr noundef null) #9
  %i.bq = load i64, ptr %2, align 8, !tbaa !9     ; 3 uses
  %i.br = icmp eq i64 %i.bq, %i.au
  br i1 %i.br, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bs = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9, !noalias !86
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.bt, ptr %5, align 8, !tbaa !55, !noalias !86
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.bu, align 8, !tbaa !57, !noalias !86
  store i8 0, ptr %i.bt, align 8, !tbaa !58, !noalias !86
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9, !noalias !86
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.bv, align 8, !tbaa !63, !noalias !86
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i8 0, ptr %i.bw, align 8, !tbaa !64, !noalias !86
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 44
  store i32 1, ptr %i.bx, align 4, !tbaa !65, !noalias !86
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, i8 0, i64 24, i1 false), !tbaa !66, !noalias !86
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %6, align 8, !tbaa !68, !noalias !86
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %5, ptr %i.bz, align 8, !tbaa !70, !noalias !86
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef null, i64 noundef 0, i32 noundef 0) #9, !noalias !86
  %i.ca = load i64, ptr %2, align 8, !tbaa !9, !noalias !87
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !86
  store ptr @.str.3, ptr %4, align 8, !noalias !86
  %.sroa.4.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ca, ptr %.sroa.4.0..sroa_idx.i48, align 8, !noalias !86
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9, !noalias !86
  store ptr %4, ptr %3, align 8, !tbaa !72, !noalias !86
  %i.cb = ptrtoint ptr %3 to i64
  %i.cc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.cb) #9, !noalias !86 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9, !noalias !86
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !86
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %6) #9, !noalias !86
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9, !noalias !86
  %i.cd = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #11, !noalias !88 ; 2 uses
  call void @_ZN4llvm11StringErrorC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeb(ptr noundef nonnull align 8 dereferenceable(57) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 22, ptr nonnull %i.bs, i1 noundef zeroext true) #9, !noalias !88
  %i.ce = load ptr, ptr %5, align 8, !tbaa !74, !noalias !86 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.bt
  br i1 %i.cf, label %_ZN4llvm5ErrorD2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i49: ; preds = %bb.h
  %i.cg = load i64, ptr %i.bt, align 8, !tbaa !58, !noalias !86
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #12, !noalias !86
  br label %_ZN4llvm5ErrorD2Ev.exit52

_ZN4llvm5ErrorD2Ev.exit52:                        ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9, !noalias !86
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 8
  %i.ck = or i8 %i.cj, 1
  store i8 %i.ck, ptr %i.ci, align 8
  store ptr %i.cd, ptr %0, align 8, !tbaa !76, !alias.scope !89
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cl = trunc i32 %i.at to i8                   ; 2 uses
  %i.cm = lshr i8 %i.cl, 1
  %i.cn = and i8 %i.cm, 1
  %i.co = and i8 %i.cl, 1
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !tbaa !66
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %i.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, ptr noundef nonnull align 1 dereferenceable(16) %i.cp, i64 16, i1 false)
  %i.cq = add i64 %i.bq, 16
  store i64 %i.cq, ptr %2, align 8, !tbaa !9
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 8
  %i.ct = and i8 %i.cs, -2
  store i8 %i.ct, ptr %i.cr, align 8
  %.sroa.062.sroa.5.0.insert.ext = zext i16 %i.x to i32
  %.sroa.062.sroa.5.0.insert.shift = shl nuw i32 %.sroa.062.sroa.5.0.insert.ext, 16
  %.sroa.062.sroa.0.0.insert.ext = zext i16 %i.b to i32
  %.sroa.062.sroa.0.0.insert.insert = or disjoint i32 %.sroa.062.sroa.5.0.insert.shift, %.sroa.062.sroa.0.0.insert.ext
  store i32 %.sroa.062.sroa.0.0.insert.insert, ptr %0, align 8, !tbaa !91
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.6.sroa.5.0.insert.ext = zext nneg i8 %i.cn to i16
  %.sroa.6.sroa.5.0.insert.shift = shl nuw nsw i16 %.sroa.6.sroa.5.0.insert.ext, 8
  %.sroa.6.sroa.0.0.insert.ext = zext nneg i8 %i.co to i16
  %.sroa.6.sroa.0.0.insert.insert = or disjoint i16 %.sroa.6.sroa.5.0.insert.shift, %.sroa.6.sroa.0.0.insert.ext
  store i16 %.sroa.6.sroa.0.0.insert.insert, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !92
  %.sroa.863.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bp, ptr %.sroa.863.0..sroa_idx, align 8, !tbaa !9
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, i64 16, i1 false), !tbaa.struct !93
  br label %bb.j

bb.j:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit46, %_ZN4llvm5ErrorD2Ev.exit52, %bb.i, %_ZN4llvm5ErrorD2Ev.exit40, %_ZN4llvm5ErrorD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef zeroext i16 @_ZNK4llvm13DataExtractor6getU16EPmPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef i32 @_ZNK4llvm13DataExtractor6getU32EPmPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef i64 @_ZNK4llvm13DataExtractor6getU64EPmPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48), ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m(i64 noundef %0, ptr noundef %1, i64 noundef %2) #0 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !95, !nonnull !96, !align !97 ; 2 uses
  %i.c = and i64 %2, 4294967295
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !102
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !9
  %i.g = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %1, i64 noundef %i.c, ptr noundef %i.d, i64 noundef %i.f) #9
  ret i32 %i.g
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #5

declare void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

declare void @_ZN4llvm11StringErrorC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeb(ptr noundef nonnull align 8 dereferenceable(57), ptr noundef nonnull align 8 dereferenceable(32), i32, ptr, i1 noundef zeroext) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(none) }
attributes #11 = { builtin nounwind allocsize(0) }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"p1 _ZTSN4llvm13format_objectIJmEEE", !10, i64 0}
!13 = distinct !{!13, i1 true, !"_ZN4llvm17createStringErrorIJmEEENS_5ErrorESt10error_codePKcDpRKT_"}
!14 = distinct !{!14, !13, !"_ZN4llvm17createStringErrorIJmEEENS_5ErrorESt10error_codePKcDpRKT_: argument 0"}
!15 = distinct !{!15, i1 true, !"_ZN4llvm6formatIJmEEENS_13format_objectIJDpT_EEEPKcDpRKS2_"}
!16 = distinct !{!16, !15, !"_ZN4llvm6formatIJmEEENS_13format_objectIJDpT_EEEPKcDpRKS2_: argument 0"}
!17 = distinct !{!17, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEEENS_5ErrorEDpOT0_"}
!18 = distinct !{!18, !17, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEEENS_5ErrorEDpOT0_: argument 0"}
!19 = distinct !{!19, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!20 = distinct !{!20, !19, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!21 = distinct !{!21, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!22 = distinct !{!22, !21, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!23 = distinct !{!23, i1 true, !"_ZN4llvm17createStringErrorIJmEEENS_5ErrorESt10error_codePKcDpRKT_"}
!24 = distinct !{!24, !23, !"_ZN4llvm17createStringErrorIJmEEENS_5ErrorESt10error_codePKcDpRKT_: argument 0"}
!25 = distinct !{!25, i1 true, !"_ZN4llvm6formatIJmEEENS_13format_objectIJDpT_EEEPKcDpRKS2_"}
!26 = distinct !{!26, !25, !"_ZN4llvm6formatIJmEEENS_13format_objectIJDpT_EEEPKcDpRKS2_: argument 0"}
!27 = distinct !{!27, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEEENS_5ErrorEDpOT0_"}
!28 = distinct !{!28, !27, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEEENS_5ErrorEDpOT0_: argument 0"}
!29 = distinct !{!29, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!30 = distinct !{!30, !29, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!31 = distinct !{!31, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!32 = distinct !{!32, !31, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!33 = distinct !{!33, i1 true, !"_ZN4llvm17createStringErrorIJmEEENS_5ErrorESt10error_codePKcDpRKT_"}
!34 = distinct !{!34, !33, !"_ZN4llvm17createStringErrorIJmEEENS_5ErrorESt10error_codePKcDpRKT_: argument 0"}
!35 = distinct !{!35, i1 true, !"_ZN4llvm6formatIJmEEENS_13format_objectIJDpT_EEEPKcDpRKS2_"}
!36 = distinct !{!36, !35, !"_ZN4llvm6formatIJmEEENS_13format_objectIJDpT_EEEPKcDpRKS2_: argument 0"}
!37 = distinct !{!37, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEEENS_5ErrorEDpOT0_"}
!38 = distinct !{!38, !37, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEEENS_5ErrorEDpOT0_: argument 0"}
!39 = distinct !{!39, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!40 = distinct !{!40, !39, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!41 = distinct !{!41, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!42 = distinct !{!42, !41, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!43 = distinct !{!43, i1 true, !"_ZN4llvm17createStringErrorIJmEEENS_5ErrorESt10error_codePKcDpRKT_"}
!44 = distinct !{!44, !43, !"_ZN4llvm17createStringErrorIJmEEENS_5ErrorESt10error_codePKcDpRKT_: argument 0"}
!45 = distinct !{!45, i1 true, !"_ZN4llvm6formatIJmEEENS_13format_objectIJDpT_EEEPKcDpRKS2_"}
!46 = distinct !{!46, !45, !"_ZN4llvm6formatIJmEEENS_13format_objectIJDpT_EEEPKcDpRKS2_: argument 0"}
!47 = distinct !{!47, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEEENS_5ErrorEDpOT0_"}
!48 = distinct !{!48, !47, !"_ZN4llvm10make_errorINS_11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEEENS_5ErrorEDpOT0_: argument 0"}
!49 = distinct !{!49, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!50 = distinct !{!50, !49, !"_ZSt11make_uniqueIN4llvm11StringErrorEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_codebEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!51 = distinct !{!51, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!52 = distinct !{!52, !51, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!53 = !{!14}
!54 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !11, i64 0}
!55 = !{!54, !11, i64 0}
!56 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !54, i64 0, !8, i64 8, !4, i64 16}
!57 = !{!56, !8, i64 8}
!58 = !{!4, !4, i64 0}
!59 = !{!"_ZTSN4llvm11raw_ostream11OStreamKindE", !4, i64 0}
!60 = !{!"bool", !4, i64 0}
!61 = !{!"_ZTSN4llvm11raw_ostream10BufferKindE", !4, i64 0}
!62 = !{!"_ZTSN4llvm11raw_ostreamE", !59, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !60, i64 40, !61, i64 44}
!63 = !{!62, !59, i64 8}
!64 = !{!62, !60, i64 40}
!65 = !{!62, !61, i64 44}
!66 = !{!11, !11, i64 0}
!67 = !{!"vtable pointer", !3, i64 0}
!68 = !{!67, !67, i64 0}
!69 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !10, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{!16, !14}
!72 = !{!12, !12, i64 0}
!73 = !{!20, !18, !14}
!74 = !{!56, !11, i64 0}
!75 = !{!"p1 _ZTSN4llvm13ErrorInfoBaseE", !10, i64 0}
!76 = !{!75, !75, i64 0}
!77 = !{!22}
!78 = !{!24}
!79 = !{!26, !24}
!80 = !{!30, !28, !24}
!81 = !{!32}
!82 = !{!34}
!83 = !{!36, !34}
!84 = !{!40, !38, !34}
!85 = !{!42}
!86 = !{!44}
!87 = !{!46, !44}
!88 = !{!50, !48, !44}
!89 = !{!52}
!90 = !{!"short", !4, i64 0}
!91 = !{!90, !90, i64 0}
!92 = !{!60, !60, i64 0}
!93 = !{i64 0, i64 16, !58}
!94 = !{!"_ZTSZN4llvmlsIJmEEERNS_11raw_ostreamES2_NS_13format_objectIJDpT_EEEEUlPcmE_", !12, i64 0}
!95 = !{!94, !12, i64 0}
!96 = !{}
!97 = !{i64 8}
!98 = !{!"_ZTSSt10_Head_baseILm0EmLb0EE", !8, i64 0}
!99 = !{!"_ZTSSt11_Tuple_implILm0EJmEE", !98, i64 0}
!100 = !{!"_ZTSSt5tupleIJmEE", !99, i64 0}
!101 = !{!"_ZTSN4llvm13format_objectIJmEEE", !11, i64 0, !100, i64 8}
!102 = !{!101, !11, i64 0}
end_hunk_0
