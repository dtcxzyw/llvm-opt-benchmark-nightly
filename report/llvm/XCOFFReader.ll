Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/XCOFFReader?download=true
inline.NumInlined: 532
inline.NumDeleted: 342
begin_hunk_0_@_ZNK4llvm7objcopy5xcoff11XCOFFReader12readSectionsERNS1_6ObjectE:bb.a
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.bo) #11
  br label %_ZN4llvm7objcopy5xcoff7SectionD2Ev.exit35

_ZN4llvm7objcopy5xcoff7SectionD2Ev.exit35:        ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.l

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZN4llvm7objcopy5xcoff7SectionD2Ev.exit, %bb.a
  store ptr null, ptr %0, align 8, !tbaa !36
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm7objcopy5xcoff7SectionD2Ev.exit35, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare { ptr, i64 } @_ZNK4llvm6object15XCOFFObjectFile10sections32Ev(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZNK4llvm6object15XCOFFObjectFile11relocationsINS0_20XCOFFSectionHeader32ENS0_17XCOFFRelocation32EEENS_8ExpectedINS_8ArrayRefIT0_EEEERKT_(ptr dead_on_unwind writable sret(%"class.llvm::Expected.8") align 8, ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 1 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm7objcopy5xcoff11XCOFFReader11readSymbolsERNS1_6ObjectE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::Error") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(160) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::iterator_range", align 8 ; 7 uses
  %4 = alloca %"class.llvm::object::xcoff_symbol_iterator", align 8 ; 7 uses
  %5 = alloca %"struct.llvm::objcopy::xcoff::Symbol", align 8 ; 8 uses
  %6 = alloca %"class.llvm::Expected.26", align 8 ; 8 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !13, !nonnull !14, !align !15
  %i.b = tail call noundef i32 @_ZNK4llvm6object15XCOFFObjectFile29getNumberOfSymbolTableEntriesEv(ptr noundef nonnull align 8 dereferenceable(96) %i.a) #10 ; 2 uses
  %.not45 = icmp eq i32 %i.b, 0
  br i1 %.not45, label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE13_M_deallocateEPS3_m.exit.i

_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %bb.a
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = mul nuw nsw i64 %i.c, 40
  %i.e = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #12 ; 2 uses
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %i.c
  %i.g = ptrtoint ptr %i.f to i64
  br label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE7reserveEm.exit

_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE7reserveEm.exit: ; preds = %bb.a, %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE13_M_deallocateEPS3_m.exit.i
  %.sroa.10.0 = phi i64 [ %i.g, %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ 0, %bb.a ]
  %.sroa.038.0 = phi ptr [ %i.e, %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.h = load ptr, ptr %1, align 8, !tbaa !13, !nonnull !14, !align !15
  call void @_ZNK4llvm6object15XCOFFObjectFile7symbolsEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::iterator_range") align 8 %3, ptr noundef nonnull align 8 dereferenceable(96) %i.h) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %.sroa.0.0.copyload.i = load i64, ptr %3, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8
  store i64 %.sroa.0.0.copyload.i, ptr %4, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %.sroa.2.0.copyload.i, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.0.0.copyload.i15 = load i64, ptr %i.j, align 8 ; 2 uses
  %.promoted = load ptr, ptr %0, align 8
  %.not.i.i.i.i20.not50 = icmp eq i64 %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i15
  br i1 %.not.i.i.i.i20.not50, label %_ZN4llvm5ErrorD2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE7reserveEm.exit
  %.24..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 3 uses
  %.24..24..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE9push_backEOS3_.exit
  %lhsv.i.i.i.i51 = phi i64 [ %.sroa.0.0.copyload.i, %.lr.ph ], [ %lhsv.i.i.i.i, %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE9push_backEOS3_.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.24..24..sroa_idx, i8 0, i64 16, i1 false), !tbaa !16
  %i.o = load ptr, ptr %1, align 8, !tbaa !13, !nonnull !14, !align !15
  %i.p = call { i64, ptr } @_ZNK4llvm6object15XCOFFObjectFile11toSymbolRefENS0_11DataRefImplE(ptr noundef nonnull align 8 dereferenceable(96) %i.o, i64 %lhsv.i.i.i.i51) #10 ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0
  %i.r = extractvalue { i64, ptr } %i.p, 1        ; 4 uses
  %i.s = inttoptr i64 %i.q to ptr                 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %5, ptr noundef nonnull align 1 dereferenceable(18) %i.s, i64 18, i1 false), !tbaa.struct !64
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = call noundef zeroext i1 %i.v(ptr noundef nonnull align 8 dereferenceable(96) %i.r) #10, !inline_history !57 ; 0 uses
  %.in.i = getelementptr inbounds nuw i8, ptr %i.s, i64 17 ; 2 uses
  %i.x = load i8, ptr %.in.i, align 1, !tbaa !16
  %.not = icmp eq i8 %i.x, 0
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = add i64 %lhsv.i.i.i.i51, 18
  %i.z = inttoptr i64 %i.y to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.aa = load ptr, ptr %1, align 8, !tbaa !13, !nonnull !14, !align !15
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(96) %i.r) #10, !inline_history !57 ; 0 uses
  %i.af = load i8, ptr %.in.i, align 1, !tbaa !16
  %i.ag = zext i8 %i.af to i64
  %i.ah = mul nuw nsw i64 %i.ag, 18
  call void @_ZNK4llvm6object15XCOFFObjectFile10getRawDataEPKcmNS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.26") align 8 %6, ptr noundef nonnull align 8 dereferenceable(96) %i.aa, ptr noundef %i.z, i64 noundef %i.ah, ptr nonnull @.str, i64 6) #10
  %i.ai = load i8, ptr %i.k, align 8
  %i.aj = trunc i8 %i.ai to i1
  br i1 %i.aj, label %bb.d, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.ak = load i64, ptr %6, align 8, !tbaa !20, !noalias !65
  %i.al = inttoptr i64 %i.ak to ptr
  store ptr null, ptr %6, align 8, !tbaa !20, !noalias !65
  store ptr %i.al, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.i

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %.critedge

.critedge:                                        ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit, %bb.b
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !41  ; 5 uses
  %i.an = load ptr, ptr %i.n, align 8, !tbaa !42
  %.not.i.i27 = icmp eq ptr %i.am, %i.an
  br i1 %.not.i.i27, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %5, i64 40, i1 false), !tbaa.struct !43
  %i.ao = load ptr, ptr %i.m, align 8, !tbaa !41
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store ptr %i.ap, ptr %i.m, align 8, !tbaa !41
  br label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE9push_backEOS3_.exit

bb.f:                                             ; preds = %.critedge
  %i.aq = load ptr, ptr %i.l, align 8, !tbaa !44  ; 5 uses
  %i.ar = ptrtoint ptr %i.am to i64
  %i.as = ptrtoint ptr %i.aq to i64               ; 2 uses
  %i.at = sub i64 %i.ar, %i.as                    ; 3 uses
  %i.au = icmp eq i64 %i.at, 9223372036854775800
  br i1 %i.au, label %bb.g, label %_ZNKSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  store ptr %.promoted, ptr %0, align 8
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #13
  unreachable

_ZNKSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.av = sdiv exact i64 %i.at, 40                ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.av, i64 1)
  %i.aw = add nsw i64 %.sroa.speculated.i.i.i.i, %i.av ; 2 uses
  %i.ax = icmp ult i64 %i.aw, %i.av
  %i.ay = call i64 @llvm.umin.i64(i64 %i.aw, i64 230584300921369395)
  %i.az = select i1 %i.ax, i64 230584300921369395, i64 %i.ay ; 3 uses
  %.not.i.i.i.i28 = icmp ne i64 %i.az, 0
  call void @llvm.assume(i1 %.not.i.i.i.i28)
  %i.ba = mul nuw nsw i64 %i.az, 40
  %i.bb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #12 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bc, ptr noundef nonnull align 8 dereferenceable(40) %5, i64 40, i1 false), !tbaa.struct !43
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.aq, %i.am
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i ], [ %i.bb, %_ZNKSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i.i ], [ %i.aq, %_ZNKSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i.i.i, i64 40, i1 false), !tbaa.struct !43, !alias.scope !66
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bd, %i.am
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.bb, %_ZNKSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.be, %.lr.ph.i.i.i.i.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 40
  %.not.i23.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i
  %i.bg = load ptr, ptr %i.n, align 8, !tbaa !42
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.bh, %i.as
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.bi) #11
  br label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.h, %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i
  store ptr %i.bb, ptr %i.l, align 8, !tbaa !44
  store ptr %i.bf, ptr %i.m, align 8, !tbaa !41
  %i.bj = getelementptr inbounds nuw [40 x i8], ptr %i.bb, i64 %i.az
  store ptr %i.bj, ptr %i.n, align 8, !tbaa !42
  br label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.bk = load ptr, ptr %i.i, align 8, !tbaa !69  ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(48) %i.bk, ptr noundef nonnull align 8 dereferenceable(16) %4) #10, !inline_history !63
  %lhsv.i.i.i.i = load i64, ptr %4, align 8       ; 2 uses
  %.not.i.i.i.i20.not = icmp eq i64 %lhsv.i.i.i.i, %.sroa.0.0.copyload.i15
  br i1 %.not.i.i.i.i20.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE9push_backEOS3_.exit, %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE7reserveEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  store ptr null, ptr %0, align 8, !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %_ZN4llvm5ErrorD2Ev.exit
  %.not.i.i.i = icmp eq ptr %.sroa.038.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bo = ptrtoint ptr %.sroa.038.0 to i64
  %i.bp = sub i64 %.sroa.10.0, %i.bo
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.038.0, i64 noundef %i.bp) #11
  br label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EED2Ev.exit

_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EED2Ev.exit: ; preds = %bb.i, %bb.j
  ret void
}

declare noundef i32 @_ZNK4llvm6object15XCOFFObjectFile29getNumberOfSymbolTableEntriesEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #2

declare void @_ZNK4llvm6object15XCOFFObjectFile7symbolsEv(ptr dead_on_unwind writable sret(%"class.llvm::iterator_range") align 8, ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #2

declare { i64, ptr } @_ZNK4llvm6object15XCOFFObjectFile11toSymbolRefENS0_11DataRefImplE(ptr noundef nonnull align 8 dereferenceable(96), i64) local_unnamed_addr #2

declare void @_ZNK4llvm6object15XCOFFObjectFile10getRawDataEPKcmNS_9StringRefE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.26") align 8, ptr noundef nonnull align 8 dereferenceable(96), ptr noundef, i64 noundef, ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm7objcopy5xcoff11XCOFFReader6createEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.29") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #12, !noalias !87 ; 20 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.b, i8 0, i64 160, i1 false), !noalias !87
  %i.c = load ptr, ptr %1, align 8, !tbaa !13, !nonnull !14, !align !15 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(96) %i.c) #10
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm6object15object_categoryEv() #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10, !noalias !88
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.i, ptr %2, align 8, !tbaa !90, !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10, !noalias !88
  store i64 33, ptr %i.a, align 8, !tbaa !24, !noalias !88
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #10, !noalias !88 ; 3 uses
  store ptr %i.j, ptr %2, align 8, !tbaa !92, !noalias !88
  %i.k = load i64, ptr %i.a, align 8, !tbaa !24, !noalias !88 ; 3 uses
  store i64 %i.k, ptr %i.i, align 8, !tbaa !16, !noalias !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.j, ptr noundef nonnull align 1 dereferenceable(33) @.str.1, i64 33, i1 false), !noalias !88
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !93, !noalias !88
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.k
  store i8 0, ptr %i.m, align 1, !tbaa !16, !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10, !noalias !88
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 2, ptr nonnull %i.h) #10
  %i.n = load ptr, ptr %2, align 8, !tbaa !92, !noalias !88 ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.i
  br i1 %i.o, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  %i.p = load i64, ptr %i.i, align 8, !tbaa !16, !noalias !88
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #11
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10, !noalias !88
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8
  %i.t = or i8 %i.s, 1
  store i8 %i.t, ptr %i.r, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !94)
  %i.u = load ptr, ptr %3, align 8, !tbaa !36, !noalias !94
  store ptr %i.u, ptr %0, align 8, !tbaa !20, !alias.scope !94
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.v = load ptr, ptr %1, align 8, !tbaa !13, !nonnull !14, !align !15
  %i.w = tail call noundef ptr @_ZNK4llvm6object15XCOFFObjectFile12fileHeader32Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.v) #10
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.b, ptr noundef nonnull align 1 dereferenceable(20) %i.w, i64 20, i1 false), !tbaa.struct !95
  %i.x = load ptr, ptr %1, align 8, !tbaa !13, !nonnull !14, !align !15
  %i.y = tail call noundef zeroext i16 @_ZNK4llvm6object15XCOFFObjectFile21getOptionalHeaderSizeEv(ptr noundef nonnull align 8 dereferenceable(96) %i.x) #10
  %.not = icmp eq i16 %i.y, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = load ptr, ptr %1, align 8, !tbaa !13, !nonnull !14, !align !15
  %i.aa = tail call noundef ptr @_ZNK4llvm6object15XCOFFObjectFile17auxiliaryHeader32Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.z) #10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.ab, ptr noundef nonnull align 1 dereferenceable(72) %i.aa, i64 72, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 3 uses
  %i.ad = load ptr, ptr %1, align 8, !tbaa !13, !nonnull !14, !align !15
  %i.ae = tail call noundef zeroext i16 @_ZNK4llvm6object15XCOFFObjectFile19getNumberOfSectionsEv(ptr noundef nonnull align 8 dereferenceable(96) %i.ad) #10
  %i.af = zext i16 %i.ae to i64                   ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 16, !tbaa !31
  %i.ai = load ptr, ptr %i.ac, align 16, !tbaa !46
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = sdiv exact i64 %i.al, 80
  %i.an = icmp ult i64 %i.am, %i.af
  br i1 %i.an, label %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE7reserveEm.exit

_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !30
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.ak
  %i.as = mul nuw nsw i64 %i.af, 80
  %i.at = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.as) #12 ; 4 uses
  %i.au = load ptr, ptr %i.ac, align 16, !tbaa !46 ; 5 uses
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !30 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.au, %i.av
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_M_allocateEm.exit.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i ], [ %i.at, %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_M_allocateEm.exit.i ] ; 4 uses
  %.0911.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i ], [ %i.au, %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_M_allocateEm.exit.i ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.012.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.0911.i.i.i.i, i64 56, i1 false), !alias.scope !98
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 56
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 56 ; 2 uses
  %i.ay = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !27, !alias.scope !97
  store <2 x ptr> %i.ay, ptr %i.aw, align 8, !tbaa !27, !alias.scope !96
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 72
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 72
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !33, !alias.scope !97
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !33, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i8 0, i64 24, i1 false), !tbaa !27, !alias.scope !97
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 80 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 80
  %.not.i.i.i.i = icmp eq ptr %i.bc, %i.av
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.au, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE13_M_deallocateEPS3_m.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  %i.be = load ptr, ptr %i.ag, align 16, !tbaa !31
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.au to i64
  %i.bh = sub i64 %i.bf, %i.bg
  tail call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.bh) #11
  br label %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE13_M_deallocateEPS3_m.exit.i

_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, %bb.e
  store ptr %i.at, ptr %i.ac, align 16, !tbaa !46
  %i.bi = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ar
  store ptr %i.bi, ptr %i.ao, align 8, !tbaa !30
  %i.bj = getelementptr inbounds nuw [80 x i8], ptr %i.at, i64 %i.af
  store ptr %i.bj, ptr %i.ag, align 16, !tbaa !31
  br label %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE7reserveEm.exit

_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE7reserveEm.exit: ; preds = %bb.d, %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE13_M_deallocateEPS3_m.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @_ZNK4llvm7objcopy5xcoff11XCOFFReader12readSectionsERNS1_6ObjectE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(160) %i.b)
  %i.bk = load ptr, ptr %4, align 8, !tbaa !36    ; 2 uses
  %.not26 = icmp eq ptr %i.bk, null
  br i1 %.not26, label %_ZN4llvm5ErrorD2Ev.exit6, label %_ZN4llvm5ErrorD2Ev.exit5

_ZN4llvm5ErrorD2Ev.exit5:                         ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE7reserveEm.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 8
  %i.bn = or i8 %i.bm, 1
  store i8 %i.bn, ptr %i.bl, align 8
  store ptr %i.bk, ptr %0, align 8, !tbaa !20, !alias.scope !99
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.j

_ZN4llvm5ErrorD2Ev.exit6:                         ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE7reserveEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 3 uses
  %i.bp = load ptr, ptr %1, align 8, !tbaa !13, !nonnull !14, !align !15
  %i.bq = tail call noundef i32 @_ZNK4llvm6object15XCOFFObjectFile34getRawNumberOfSymbolTableEntries32Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.bp) #10 ; 2 uses
  %i.br = sext i32 %i.bq to i64                   ; 3 uses
  %i.bs = icmp slt i32 %i.bq, 0
  br i1 %i.bs, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit6
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #13
  unreachable

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit6
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 3 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !42
  %i.bv = load ptr, ptr %i.bo, align 8, !tbaa !44
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = ptrtoint ptr %i.bv to i64               ; 2 uses
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = sdiv exact i64 %i.by, 40
  %i.ca = icmp ult i64 %i.bz, %i.br
  br i1 %i.ca, label %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE7reserveEm.exit

_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.g
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 16, !tbaa !41
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = sub i64 %i.cd, %i.bx
  %i.cf = mul nuw nsw i64 %i.br, 40
  %i.cg = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cf) #12 ; 4 uses
  %i.ch = load ptr, ptr %i.bo, align 8, !tbaa !44 ; 5 uses
  %i.ci = load ptr, ptr %i.cb, align 16, !tbaa !41 ; 2 uses
  %.not10.i.i.i.i7 = icmp eq ptr %i.ch, %i.ci
  br i1 %.not10.i.i.i.i7, label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i8

.lr.ph.i.i.i.i8:                                  ; preds = %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_M_allocateEm.exit.i, %.lr.ph.i.i.i.i8
  %.012.i.i.i.i9 = phi ptr [ %i.ck, %.lr.ph.i.i.i.i8 ], [ %i.cg, %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_M_allocateEm.exit.i ] ; 2 uses
  %.0911.i.i.i.i10 = phi ptr [ %i.cj, %.lr.ph.i.i.i.i8 ], [ %i.ch, %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_M_allocateEm.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i9, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i10, i64 40, i1 false), !tbaa.struct !43, !alias.scope !100
  %i.cj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i10, i64 40 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i9, i64 40
  %.not.i.i.i.i11 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i.i.i11, label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i8, !llvm.loop !0

_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i: ; preds = %.lr.ph.i.i.i.i8, %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_M_allocateEm.exit.i
  %.not.i8.i12 = icmp eq ptr %i.ch, null
  br i1 %.not.i8.i12, label %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE13_M_deallocateEPS3_m.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  %i.cl = load ptr, ptr %i.bt, align 8, !tbaa !42
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = ptrtoint ptr %i.ch to i64
  %i.co = sub i64 %i.cm, %i.cn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ch, i64 noundef %i.co) #11
  br label %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE13_M_deallocateEPS3_m.exit.i

_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, %bb.h
  store ptr %i.cg, ptr %i.bo, align 8, !tbaa !44
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce
  store ptr %i.cp, ptr %i.cb, align 16, !tbaa !41
  %i.cq = getelementptr inbounds nuw [40 x i8], ptr %i.cg, i64 %i.br
  store ptr %i.cq, ptr %i.bt, align 8, !tbaa !42
  br label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE7reserveEm.exit

_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE7reserveEm.exit: ; preds = %bb.g, %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff6SymbolESaIS3_EE13_M_deallocateEPS3_m.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @_ZNK4llvm7objcopy5xcoff11XCOFFReader11readSymbolsERNS1_6ObjectE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(160) %i.b)
  %i.cr = load ptr, ptr %5, align 8, !tbaa !36    ; 2 uses
  %.not27 = icmp eq ptr %i.cr, null
  br i1 %.not27, label %bb.i, label %_ZN4llvm5ErrorD2Ev.exit13

_ZN4llvm5ErrorD2Ev.exit13:                        ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE7reserveEm.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 8
  %i.cu = or i8 %i.ct, 1
  store i8 %i.cu, ptr %i.cs, align 8
  store ptr %i.cr, ptr %0, align 8, !tbaa !20, !alias.scope !101
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.j

bb.i:                                             ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EE7reserveEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %i.cv = load ptr, ptr %1, align 8, !tbaa !13, !nonnull !14, !align !15
  %i.cw = tail call { ptr, i64 } @_ZNK4llvm6object15XCOFFObjectFile14getStringTableEv(ptr noundef nonnull align 8 dereferenceable(96) %i.cv) #10 ; 2 uses
  %i.cx = extractvalue { ptr, i64 } %i.cw, 0
  %i.cy = extractvalue { ptr, i64 } %i.cw, 1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.cx, ptr %i.cz, align 16, !tbaa !22
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store i64 %i.cy, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !24
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.db = load i8, ptr %i.da, align 8
  %i.dc = and i8 %i.db, -2
  store i8 %i.dc, ptr %i.da, align 8
  %i.dd = ptrtoint ptr %i.b to i64
  store i64 %i.dd, ptr %0, align 8, !tbaa !103
  br label %_ZNSt10unique_ptrIN4llvm7objcopy5xcoff6ObjectESt14default_deleteIS3_EED2Ev.exit

bb.j:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit5, %_ZN4llvm5ErrorD2Ev.exit13
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !44 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EED2Ev.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !42
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = ptrtoint ptr %i.df to i64
  %i.dk = sub i64 %i.di, %i.dj
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.dk) #11
  br label %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EED2Ev.exit.i.i.i

_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EED2Ev.exit.i.i.i: ; preds = %bb.j, %bb.k
  %i.dl = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 16, !tbaa !46 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !30 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.dm, %i.do
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4llvm7objcopy5xcoff7SectionEEvT_S5_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EED2Ev.exit.i.i.i, %_ZSt8_DestroyIN4llvm7objcopy5xcoff7SectionEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.dw, %_ZSt8_DestroyIN4llvm7objcopy5xcoff7SectionEEvPT_.exit.i.i.i.i.i.i ], [ %i.dm, %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EED2Ev.exit.i.i.i ] ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 56
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !34 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN4llvm7objcopy5xcoff7SectionEEvPT_.exit.i.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 72
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !33
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dq to i64
  %i.dv = sub i64 %i.dt, %i.du
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.dv) #11
  br label %_ZSt8_DestroyIN4llvm7objcopy5xcoff7SectionEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN4llvm7objcopy5xcoff7SectionEEvPT_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.l
  %i.dw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 80 ; 2 uses
  %.not.i.i.i1.i.i.i = icmp eq ptr %i.dw, %i.do
  br i1 %.not.i.i.i1.i.i.i, label %_ZSt8_DestroyIPN4llvm7objcopy5xcoff7SectionEEvT_S5_.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !86

_ZSt8_DestroyIPN4llvm7objcopy5xcoff7SectionEEvT_S5_.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN4llvm7objcopy5xcoff7SectionEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.dl, align 16, !tbaa !46
  br label %_ZSt8_DestroyIPN4llvm7objcopy5xcoff7SectionEEvT_S5_.exit.i.i.i.i

_ZSt8_DestroyIPN4llvm7objcopy5xcoff7SectionEEvT_S5_.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN4llvm7objcopy5xcoff7SectionEEvT_S5_.exitthread-pre-split.i.i.i.i, %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EED2Ev.exit.i.i.i
  %i.dx = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN4llvm7objcopy5xcoff7SectionEEvT_S5_.exitthread-pre-split.i.i.i.i ], [ %i.dm, %_ZNSt6vectorIN4llvm7objcopy5xcoff6SymbolESaIS3_EED2Ev.exit.i.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm7objcopy5xcoff6ObjectEEclEPS3_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZSt8_DestroyIPN4llvm7objcopy5xcoff7SectionEEvT_S5_.exit.i.i.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.dz = load ptr, ptr %i.dy, align 16, !tbaa !31
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = ptrtoint ptr %i.dx to i64
  %i.ec = sub i64 %i.ea, %i.eb
  call void @_ZdlPvm(ptr noundef nonnull %i.dx, i64 noundef %i.ec) #11
  br label %_ZNKSt14default_deleteIN4llvm7objcopy5xcoff6ObjectEEclEPS3_.exit.i

_ZNKSt14default_deleteIN4llvm7objcopy5xcoff6ObjectEEclEPS3_.exit.i: ; preds = %_ZSt8_DestroyIPN4llvm7objcopy5xcoff7SectionEEvT_S5_.exit.i.i.i.i, %bb.m
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 160) #11
  br label %_ZNSt10unique_ptrIN4llvm7objcopy5xcoff6ObjectESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm7objcopy5xcoff6ObjectESt14default_deleteIS3_EED2Ev.exit: ; preds = %bb.i, %_ZNKSt14default_deleteIN4llvm7objcopy5xcoff6ObjectEEclEPS3_.exit.i
  ret void
}

declare noundef ptr @_ZNK4llvm6object15XCOFFObjectFile12fileHeader32Ev(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #2

declare noundef zeroext i16 @_ZNK4llvm6object15XCOFFObjectFile21getOptionalHeaderSizeEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #2

declare noundef ptr @_ZNK4llvm6object15XCOFFObjectFile17auxiliaryHeader32Ev(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #2

declare noundef zeroext i16 @_ZNK4llvm6object15XCOFFObjectFile19getNumberOfSectionsEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #2

declare noundef i32 @_ZNK4llvm6object15XCOFFObjectFile34getRawNumberOfSymbolTableEntries32Ev(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #2

declare { ptr, i64 } @_ZNK4llvm6object15XCOFFObjectFile14getStringTableEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8, ptr noundef nonnull align 8 dereferenceable(32), i32, ptr) local_unnamed_addr #2

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm6object15object_categoryEv() local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN4llvm6object17XCOFFRelocation32ESaIS2_EE15_M_range_insertIPKS2_EEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EET_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %2, %3
  br i1 %.not, label %_ZSt4copyIPKN4llvm6object17XCOFFRelocation32EN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEET0_T_SD_SC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 12 uses
  %i.d = sdiv exact i64 %i.c, 10                  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !104  ; 8 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not46 = icmp ult i64 %i.k, %i.c
  br i1 %.not46, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.m = sub i64 %i.j, %i.l                       ; 9 uses
  %i.n = sdiv exact i64 %i.m, 10                  ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.d
  br i1 %i.o, label %bb.d, label %_ZSt9__advanceIPKN4llvm6object17XCOFFRelocation32ElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 0, %i.d
  %i.q = getelementptr inbounds [10 x i8], ptr %i.h, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = icmp sgt i64 %i.c, 10                    ; 2 uses
  br i1 %i.s, label %bb.e, label %bb.f, !prof !105

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %i.q, i64 %i.c, i1 false)
  br label %_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.c, 10
  br i1 %i.t, label %bb.g, label %_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.h, ptr noundef nonnull align 1 dereferenceable(10) %i.q, i64 10, i1 false)
  br label %_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit

_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !104
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.c
  store ptr %i.v, ptr %i.g, align 8, !tbaa !104
  %i.w = sub i64 %i.r, %i.l                       ; 4 uses
  %i.x = icmp sgt i64 %i.w, 10
  br i1 %i.x, label %bb.h, label %bb.i, !prof !105

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit
  %.neg77 = udiv exact i64 %i.w, 10
  %.neg77.neg = sub nsw i64 0, %.neg77
  %i.y = getelementptr inbounds [10 x i8], ptr %i.h, i64 %.neg77.neg
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.y, ptr align 1 %1, i64 %i.w, i1 false)
  br label %_ZSt13move_backwardIPN4llvm6object17XCOFFRelocation32ES3_ET0_T_S5_S4_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit
  %i.z = icmp eq i64 %i.w, 10
  br i1 %i.z, label %bb.j, label %_ZSt13move_backwardIPN4llvm6object17XCOFFRelocation32ES3_ET0_T_S5_S4_.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds i8, ptr %i.h, i64 -10
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.aa, ptr noundef nonnull align 1 dereferenceable(10) %1, i64 10, i1 false)
  br label %_ZSt13move_backwardIPN4llvm6object17XCOFFRelocation32ES3_ET0_T_S5_S4_.exit

_ZSt13move_backwardIPN4llvm6object17XCOFFRelocation32ES3_ET0_T_S5_S4_.exit: ; preds = %bb.h, %bb.j, %bb.i
  br i1 %i.s, label %bb.k, label %bb.l, !prof !105

bb.k:                                             ; preds = %_ZSt13move_backwardIPN4llvm6object17XCOFFRelocation32ES3_ET0_T_S5_S4_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %1, ptr align 1 %2, i64 %i.c, i1 false)
  br label %_ZSt4copyIPKN4llvm6object17XCOFFRelocation32EN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEET0_T_SD_SC_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIPN4llvm6object17XCOFFRelocation32ES3_ET0_T_S5_S4_.exit
  %i.ab = icmp eq i64 %i.c, 10
  br i1 %i.ab, label %bb.m, label %_ZSt4copyIPKN4llvm6object17XCOFFRelocation32EN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEET0_T_SD_SC_.exit

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %1, ptr noundef nonnull align 1 dereferenceable(10) %2, i64 10, i1 false)
  br label %_ZSt4copyIPKN4llvm6object17XCOFFRelocation32EN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEET0_T_SD_SC_.exit

_ZSt9__advanceIPKN4llvm6object17XCOFFRelocation32ElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ac = icmp eq i64 %i.m, 10
  %i.ad = getelementptr inbounds i8, ptr %2, i64 %i.m ; 3 uses
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.a, %i.ae                     ; 3 uses
  %i.ag = icmp sgt i64 %i.af, 10
  br i1 %i.ag, label %bb.n, label %bb.o, !prof !105

bb.n:                                             ; preds = %_ZSt9__advanceIPKN4llvm6object17XCOFFRelocation32ElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.h, ptr align 1 %i.ad, i64 %i.af, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIPKN4llvm6object17XCOFFRelocation32ElEvRT_T0_St26random_access_iterator_tag.exit
  %i.ah = icmp eq i64 %i.af, 10
  br i1 %i.ah, label %bb.p, label %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.h, ptr noundef nonnull align 1 dereferenceable(10) %i.ad, i64 10, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ai = sub nuw nsw i64 %i.d, %i.n
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !104
  %i.ak = getelementptr inbounds nuw [10 x i8], ptr %i.aj, i64 %i.ai ; 3 uses
  store ptr %i.ak, ptr %i.g, align 8, !tbaa !104
  %i.al = icmp sgt i64 %i.m, 10
  br i1 %i.al, label %bb.q, label %bb.r, !prof !105

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ak, ptr align 1 %1, i64 %i.m, i1 false)
  br label %_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit47

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit
  br i1 %i.ac, label %bb.s, label %_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit47

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.ak, ptr noundef nonnull align 1 dereferenceable(10) %1, i64 10, i1 false)
  br label %_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit47

_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit47: ; preds = %bb.s, %bb.r, %bb.q
  %i.am = load ptr, ptr %i.g, align 8, !tbaa !104
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.m
  store ptr %i.an, ptr %i.g, align 8, !tbaa !104
  %i.ao = icmp sgt i64 %i.m, 10
  br i1 %i.ao, label %bb.t, label %bb.u, !prof !105

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit47
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %1, ptr align 1 %2, i64 %i.m, i1 false)
  br label %_ZSt4copyIPKN4llvm6object17XCOFFRelocation32EN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEET0_T_SD_SC_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit47
  %i.ap = icmp eq i64 %i.m, 10
  br i1 %i.ap, label %bb.v, label %_ZSt4copyIPKN4llvm6object17XCOFFRelocation32EN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEET0_T_SD_SC_.exit

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %1, ptr noundef nonnull align 1 dereferenceable(10) %2, i64 10, i1 false)
  br label %_ZSt4copyIPKN4llvm6object17XCOFFRelocation32EN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEET0_T_SD_SC_.exit

bb.w:                                             ; preds = %bb.b
  %i.aq = load ptr, ptr %0, align 8, !tbaa !34    ; 5 uses
  %i.ar = ptrtoint ptr %i.aq to i64               ; 3 uses
  %i.as = sub i64 %i.j, %i.ar
  %i.at = sdiv exact i64 %i.as, 10                ; 4 uses
  %i.au = sub nsw i64 922337203685477580, %i.at
  %i.av = icmp ult i64 %i.au, %i.d
  br i1 %i.av, label %bb.x, label %_ZNKSt6vectorIN4llvm6object17XCOFFRelocation32ESaIS2_EE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #13
  unreachable

_ZNKSt6vectorIN4llvm6object17XCOFFRelocation32ESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.at, i64 %i.d)
  %i.aw = add nsw i64 %.sroa.speculated.i, %i.at  ; 2 uses
  %i.ax = icmp ult i64 %i.aw, %i.at
  %i.ay = tail call i64 @llvm.umin.i64(i64 %i.aw, i64 922337203685477580)
  %i.az = select i1 %i.ax, i64 922337203685477580, i64 %i.ay ; 3 uses
  %.not.i.a = icmp eq i64 %i.az, 0
  br i1 %.not.i.a, label %_ZNSt12_Vector_baseIN4llvm6object17XCOFFRelocation32ESaIS2_EE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIN4llvm6object17XCOFFRelocation32ESaIS2_EE12_M_check_lenEmPKc.exit
  %i.ba = mul nuw nsw i64 %i.az, 10
  %i.bb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #12
  br label %_ZNSt12_Vector_baseIN4llvm6object17XCOFFRelocation32ESaIS2_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN4llvm6object17XCOFFRelocation32ESaIS2_EE11_M_allocateEm.exit: ; preds = %bb.y, %_ZNKSt6vectorIN4llvm6object17XCOFFRelocation32ESaIS2_EE12_M_check_lenEmPKc.exit
  %i.bc = phi ptr [ %i.bb, %bb.y ], [ null, %_ZNKSt6vectorIN4llvm6object17XCOFFRelocation32ESaIS2_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bd = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.be = sub i64 %i.bd, %i.ar                    ; 4 uses
  %i.bf = icmp sgt i64 %i.be, 10
  br i1 %i.bf, label %bb.z, label %bb.aa, !prof !105

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIN4llvm6object17XCOFFRelocation32ESaIS2_EE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bc, ptr align 1 %i.aq, i64 %i.be, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIN4llvm6object17XCOFFRelocation32ESaIS2_EE11_M_allocateEm.exit
  %i.bg = icmp eq i64 %i.be, 10
  br i1 %i.bg, label %bb.ab, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit

bb.ab:                                            ; preds = %bb.aa
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.bc, ptr noundef nonnull align 1 dereferenceable(10) %i.aq, i64 10, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit

_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit: ; preds = %bb.z, %bb.aa, %bb.ab
  %i.bh = getelementptr inbounds i8, ptr %i.bc, i64 %i.be ; 3 uses
  %i.bi = icmp sgt i64 %i.c, 10
  br i1 %i.bi, label %4, label %bb.ac, !prof !105

4:                                                ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bh, ptr align 1 %2, i64 %i.c, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit49

bb.ac:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit
  %i.bj = icmp eq i64 %i.c, 10
  br i1 %i.bj, label %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit49.sink.split, label %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit49

_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit49.sink.split: ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.bh, ptr noundef nonnull align 1 dereferenceable(10) %2, i64 10, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit49

_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit49: ; preds = %bb.ac, %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit49.sink.split, %4
  %i.bk = getelementptr inbounds i8, ptr %i.bh, i64 %i.c ; 2 uses
  %i.bl = sub i64 %i.j, %i.bd                     ; 4 uses
  %i.bm = icmp sgt i64 %i.bl, 10
  br i1 %i.bm, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit50.sink.split, label %bb.ad, !prof !105

bb.ad:                                            ; preds = %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit49
  %i.bn = icmp eq i64 %i.bl, 10
  br i1 %i.bn, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit50.sink.split, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit50

_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit50.sink.split: ; preds = %bb.ad, %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit49
  %.sink79 = phi i64 [ %i.bl, %_ZSt22__uninitialized_copy_aIPKN4llvm6object17XCOFFRelocation32EPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit49 ], [ 10, %bb.ad ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bk, ptr noundef nonnull align 1 dereferenceable(1) %1, i64 %.sink79, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit50

_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit50: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit50.sink.split, %bb.ad
  %i.bo = getelementptr inbounds i8, ptr %i.bk, i64 %i.bl
  %.not.i51 = icmp eq ptr %i.aq, null
  br i1 %.not.i51, label %_ZNSt12_Vector_baseIN4llvm6object17XCOFFRelocation32ESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit50
  %i.bp = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = sub i64 %i.bq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.br) #11
  br label %_ZNSt12_Vector_baseIN4llvm6object17XCOFFRelocation32ESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4llvm6object17XCOFFRelocation32ESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm6object17XCOFFRelocation32ES3_SaIS2_EET0_T_S6_S5_RT1_.exit50, %bb.ae
  store ptr %i.bc, ptr %0, align 8, !tbaa !34
  store ptr %i.bo, ptr %i.g, align 8, !tbaa !104
  %i.bs = getelementptr inbounds nuw [10 x i8], ptr %i.bc, i64 %i.az
  store ptr %i.bs, ptr %i.e, align 8, !tbaa !33
  br label %_ZSt4copyIPKN4llvm6object17XCOFFRelocation32EN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEET0_T_SD_SC_.exit

_ZSt4copyIPKN4llvm6object17XCOFFRelocation32EN9__gnu_cxx17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEET0_T_SD_SC_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIN4llvm6object17XCOFFRelocation32ESaIS2_EE13_M_deallocateEPS2_m.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(80) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !46     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775760
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #13
  unreachable

_ZNKSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 80                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 115292150460684697)
  %i.l = select i1 %i.j, i64 115292150460684697, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 80
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #12 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.q, ptr noundef nonnull align 8 dereferenceable(80) %2, i64 56, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.t = load <2 x ptr>, ptr %i.s, align 8, !tbaa !27
  store <2 x ptr> %i.t, ptr %i.r, align 8, !tbaa !27
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !33
  store ptr %i.w, ptr %i.u, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !27
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.0911.i.i.i, i64 56, i1 false), !alias.scope !114
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56 ; 2 uses
  %i.z = load <2 x ptr>, ptr %i.y, align 8, !tbaa !27, !alias.scope !113
  store <2 x ptr> %i.z, ptr %i.x, align 8, !tbaa !27, !alias.scope !112
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 72
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !33, !alias.scope !113
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !33, !alias.scope !112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !27, !alias.scope !113
  %i.ad = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 80 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 80 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ad, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i, !llvm.loop !1

_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE12_M_check_lenEmPKc.exit ], [ %i.ae, %.lr.ph.i.i.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 80 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.an, %.lr.ph.i.i.i17 ], [ %i.af, %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit ] ; 4 uses
  %.0911.i.i.i19 = phi ptr [ %i.am, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.012.i.i.i18, ptr noundef nonnull align 8 dereferenceable(80) %.0911.i.i.i19, i64 56, i1 false), !alias.scope !117
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 56
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 56 ; 2 uses
  %i.ai = load <2 x ptr>, ptr %i.ah, align 8, !tbaa !27, !alias.scope !116
  store <2 x ptr> %i.ai, ptr %i.ag, align 8, !tbaa !27, !alias.scope !115
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 72
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 72
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !33, !alias.scope !116
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !33, !alias.scope !115
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false), !tbaa !27, !alias.scope !116
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 80 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 80 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.am, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !1

_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.af, %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit ], [ %i.an, %.lr.ph.i.i.i17 ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE13_M_deallocateEPS3_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !31
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ar) #11
  br label %_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE13_M_deallocateEPS3_m.exit

_ZNSt12_Vector_baseIN4llvm7objcopy5xcoff7SectionESaIS3_EE13_M_deallocateEPS3_m.exit: ; preds = %_ZNSt6vectorIN4llvm7objcopy5xcoff7SectionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !46
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !30
  %i.as = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.l
  store ptr %i.as, ptr %i.ao, align 8, !tbaa !31
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { builtin nounwind }
attributes #12 = { builtin nounwind allocsize(0) }
attributes #13 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !45}
!1 = distinct !{!1, !45}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTSN4llvm6object15XCOFFObjectFileE", !10, i64 0}
!12 = !{!"_ZTSN4llvm7objcopy5xcoff11XCOFFReaderE", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{}
!15 = !{i64 8}
end_hunk_0
