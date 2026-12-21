Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachODump?download=true
inline.NumInlined: 10909
inline.NumDeleted: 3321
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZL12ProcessMachON4llvm9StringRefEPNS_6object15MachOObjectFileES0_S0_:bb.a
  store ptr null, ptr %132, align 8, !tbaa !107, !noalias !1084
  call void @llvm.lifetime.start.p0(ptr nonnull %65)
  call void @llvm.lifetime.start.p0(ptr nonnull %66)
  %.not.i306.i = icmp eq i64 %i.biu, 0
  br i1 %.not.i306.i, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.lm

bb.lm:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEE9takeErrorEv.exit.i
  %i.biw = load ptr, ptr %i.biv, align 8, !tbaa !81, !noalias !1085
  %i.bix = getelementptr inbounds nuw i8, ptr %i.biw, i64 48
  %i.biy = load ptr, ptr %i.bix, align 8, !noalias !1085
  %i.biz = call noundef zeroext i1 %i.biy(ptr noundef nonnull align 8 dereferenceable(8) %i.biv, ptr noundef nonnull @_ZN4llvm9ErrorList2IDE) #26, !noalias !1085, !inline_history !827
  br i1 %i.biz, label %bb.ln, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i12.i.i

bb.ln:                                            ; preds = %bb.lm
  %i.bja = getelementptr inbounds nuw i8, ptr %i.biv, i64 8
  %i.bjb = load ptr, ptr %i.bja, align 8, !tbaa !236, !noalias !1085 ; 2 uses
  %i.bjc = getelementptr inbounds nuw i8, ptr %i.biv, i64 16
  %i.bjd = load ptr, ptr %i.bjc, align 8, !tbaa !236, !noalias !1085 ; 2 uses
  %.not3435.i.i = icmp eq ptr %i.bjb, %i.bjd
  br i1 %.not3435.i.i, label %_ZN4llvm5ErrorD2Ev.exit.sink.split.i, label %.lr.ph.i307.i

.lr.ph.i307.i:                                    ; preds = %bb.ln, %_ZN4llvm5ErrorD2Ev.exit9.i.i
  %.sroa.024.036.i.i = phi ptr [ %i.bjz, %_ZN4llvm5ErrorD2Ev.exit9.i.i ], [ %i.bjb, %bb.ln ] ; 3 uses
  %i.bje = phi ptr [ %i.bjo, %_ZN4llvm5ErrorD2Ev.exit9.i.i ], [ null, %bb.ln ]
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #26, !noalias !1085
  store ptr %i.bje, ptr %65, align 8, !tbaa !103, !noalias !1085
  %i.bjf = load i64, ptr %.sroa.024.036.i.i, align 8, !tbaa !107, !noalias !1085 ; 2 uses
  %i.bjg = inttoptr i64 %i.bjf to ptr             ; 5 uses
  store ptr null, ptr %.sroa.024.036.i.i, align 8, !tbaa !107, !noalias !1085
  call void @llvm.experimental.noalias.scope.decl(metadata !1086)
  %i.bjh = load ptr, ptr %i.bjg, align 8, !tbaa !81, !noalias !1087
  %i.bji = getelementptr inbounds nuw i8, ptr %i.bjh, i64 48
  %i.bjj = load ptr, ptr %i.bji, align 8, !noalias !1087
  %i.bjk = call noundef zeroext i1 %i.bjj(ptr noundef nonnull align 8 dereferenceable(8) %i.bjg, ptr noundef nonnull @_ZN4llvm13ErrorInfoBase2IDE) #26, !noalias !1087, !inline_history !830
  br i1 %i.bjk, label %bb.lo, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i.i.i

bb.lo:                                            ; preds = %.lr.ph.i307.i
  store ptr null, ptr %66, align 8, !tbaa !103, !alias.scope !1088, !noalias !1085
  %.not.i.i.i309.i = icmp eq i64 %i.bjf, 0
  br i1 %.not.i.i.i309.i, label %_ZN4llvm5ErrorD2Ev.exit7.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i310.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i310.i: ; preds = %bb.lo
  %i.bjl = load ptr, ptr %i.bjg, align 8, !tbaa !81, !noalias !1087
  %i.bjm = getelementptr inbounds nuw i8, ptr %i.bjl, i64 8
  %i.bjn = load ptr, ptr %i.bjm, align 8, !noalias !1087
  call void %i.bjn(ptr noundef nonnull align 8 dereferenceable(8) %i.bjg) #26, !noalias !1087, !inline_history !833
  br label %_ZN4llvm5ErrorD2Ev.exit7.i.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i.i.i: ; preds = %.lr.ph.i307.i
  store ptr %i.bjg, ptr %66, align 8, !tbaa !103, !alias.scope !1089, !noalias !1085
  br label %_ZN4llvm5ErrorD2Ev.exit7.i.i

_ZN4llvm5ErrorD2Ev.exit7.i.i:                     ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i.i.i, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i310.i, %bb.lo
  call void @_ZN4llvm9ErrorList4joinENS_5ErrorES1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %64, ptr nofree noundef nonnull align 8 dereferenceable(8) %65, ptr nofree noundef nonnull align 8 dereferenceable(8) %66), !noalias !1085
  %i.bjo = load ptr, ptr %64, align 8, !tbaa !103, !noalias !1085
  store ptr null, ptr %64, align 8, !tbaa !103, !noalias !1085
  %i.bjp = load ptr, ptr %66, align 8, !tbaa !103, !noalias !1085 ; 3 uses
  %i.bjq = icmp eq ptr %i.bjp, null
  br i1 %i.bjq, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i308.i, label %bb.lp

bb.lp:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i
  %i.bjr = load ptr, ptr %i.bjp, align 8, !tbaa !81, !noalias !1085
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.bjr, i64 8
  %i.bjt = load ptr, ptr %i.bjs, align 8, !noalias !1085
  call void %i.bjt(ptr noundef nonnull align 8 dereferenceable(8) %i.bjp) #26, !noalias !1085, !inline_history !836
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i308.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i308.i: ; preds = %bb.lp, %_ZN4llvm5ErrorD2Ev.exit7.i.i
  %i.bju = load ptr, ptr %65, align 8, !tbaa !103, !noalias !1085 ; 3 uses
  %i.bjv = icmp eq ptr %i.bju, null
  br i1 %i.bjv, label %_ZN4llvm5ErrorD2Ev.exit9.i.i, label %bb.lq

bb.lq:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i308.i
  %i.bjw = load ptr, ptr %i.bju, align 8, !tbaa !81, !noalias !1085
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.bjw, i64 8
  %i.bjy = load ptr, ptr %i.bjx, align 8, !noalias !1085
  call void %i.bjy(ptr noundef nonnull align 8 dereferenceable(8) %i.bju) #26, !noalias !1085, !inline_history !836
  br label %_ZN4llvm5ErrorD2Ev.exit9.i.i

_ZN4llvm5ErrorD2Ev.exit9.i.i:                     ; preds = %bb.lq, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i308.i
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #26, !noalias !1085
  %i.bjz = getelementptr inbounds nuw i8, ptr %.sroa.024.036.i.i, i64 8 ; 2 uses
  %.not34.i.i = icmp eq ptr %i.bjz, %i.bjd
  br i1 %.not34.i.i, label %_ZN4llvm5ErrorD2Ev.exit.sink.split.i, label %.lr.ph.i307.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i12.i.i: ; preds = %bb.lm
  %i.bka = load ptr, ptr %i.biv, align 8, !tbaa !81, !noalias !1090
  %i.bkb = getelementptr inbounds nuw i8, ptr %i.bka, i64 48
  %i.bkc = load ptr, ptr %i.bkb, align 8, !noalias !1090
  %i.bkd = call noundef zeroext i1 %i.bkc(ptr noundef nonnull align 8 dereferenceable(8) %i.biv, ptr noundef nonnull @_ZN4llvm13ErrorInfoBase2IDE) #26, !noalias !1090, !inline_history !830 ; 0 uses
  br label %_ZN4llvm5ErrorD2Ev.exit.sink.split.i

_ZN4llvm5ErrorD2Ev.exit.sink.split.i:             ; preds = %_ZN4llvm5ErrorD2Ev.exit9.i.i, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i12.i.i, %bb.ln
  %i.bke = load ptr, ptr %i.biv, align 8, !tbaa !81, !noalias !1085
  %i.bkf = getelementptr inbounds nuw i8, ptr %i.bke, i64 8
  %i.bkg = load ptr, ptr %i.bkf, align 8, !noalias !1085
  call void %i.bkg(ptr noundef nonnull align 8 dereferenceable(8) %i.biv) #26, !noalias !1085, !inline_history !839
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %_ZN4llvm5ErrorD2Ev.exit.sink.split.i, %_ZN4llvm8ExpectedINS_9StringRefEE9takeErrorEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %65)
  call void @llvm.lifetime.end.p0(ptr nonnull %66)
  br label %bb.lr

bb.lr:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i, %bb.ll
  %.sroa.0331.0.i = phi ptr [ %.sroa.0331.0.copyload.i, %bb.ll ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i ] ; 8 uses
  %.sroa.9.0.i = phi i64 [ %.sroa.9.0.copyload.i, %bb.ll ], [ 0, %_ZN4llvm5ErrorD2Ev.exit.i ] ; 11 uses
  %i.bkh = load i64, ptr %i.bef, align 8, !tbaa !109 ; 7 uses
  %i.bki = icmp eq i64 %i.bkh, 0
  br i1 %i.bki, label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %.sroa.068.0.copyload.i = load ptr, ptr %130, align 8, !tbaa !75 ; 3 uses
  %i.bkj = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.068.0.copyload.i, i64 %i.bkh) #26
  %i.bkk = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) @_ZN4llvm7objdump15FoundSectionSetE, ptr %.sroa.068.0.copyload.i, i64 %i.bkh, i32 noundef %i.bkj) #26 ; 2 uses
  %i.bkl = load ptr, ptr @_ZN4llvm7objdump15FoundSectionSetE, align 8, !tbaa !240
  %i.bkm = zext i32 %i.bkk to i64
  %i.bkn = getelementptr inbounds nuw [8 x i8], ptr %i.bkl, i64 %i.bkm ; 2 uses
  %i.bko = load ptr, ptr %i.bkn, align 8, !tbaa !242
  %.not.i.i.i118.i = icmp eq ptr %i.bko, null
  br i1 %.not.i.i.i118.i, label %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i.i, label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i

_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i.i: ; preds = %bb.ls
  %i.bkp = add i64 %i.bkh, 9
  %i.bkq = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.bkp, i64 noundef 8) #26 ; 3 uses
  %i.bkr = getelementptr inbounds nuw i8, ptr %i.bkq, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bkr, ptr align 1 %.sroa.068.0.copyload.i, i64 %i.bkh, i1 false)
  %i.bks = getelementptr inbounds nuw i8, ptr %i.bkr, i64 %i.bkh
  store i8 0, ptr %i.bks, align 1, !tbaa !65
  store i64 %i.bkh, ptr %i.bkq, align 8, !tbaa !244
  store ptr %i.bkq, ptr %i.bkn, align 8, !tbaa !242
  %i.bkt = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7objdump15FoundSectionSetE, i64 12), align 4, !tbaa !245
  %i.bku = add i32 %i.bkt, 1
  store i32 %i.bku, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7objdump15FoundSectionSetE, i64 12), align 4, !tbaa !245
  %i.bkv = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) @_ZN4llvm7objdump15FoundSectionSetE, i32 noundef %i.bkk) #26 ; 0 uses
  br label %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i

_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i: ; preds = %_ZN4llvm14StringMapEntryINS_17EmptyStringSetTagEE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i.i, %bb.ls, %bb.lr
  %.sroa.0.0.copyload.i119.i = load i64, ptr %131, align 8, !tbaa !65 ; 3 uses
  %i.bkw = call { ptr, i64 } @_ZNK4llvm6object15MachOObjectFile26getSectionFinalSegmentNameENS0_11DataRefImplE(ptr noundef nonnull align 8 dereferenceable(360) %2, i64 %.sroa.0.0.copyload.i119.i) #26 ; 2 uses
  %i.bkx = extractvalue { ptr, i64 } %i.bkw, 0    ; 8 uses
  %i.bky = extractvalue { ptr, i64 } %i.bkw, 1    ; 8 uses
  br i1 %i.bie, label %bb.lu, label %bb.lt

bb.lt:                                            ; preds = %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i
  %.not.i.i194 = icmp eq i64 %i.bky, %.sroa.6348.0.i
  br i1 %.not.i.i194, label %_ZN4llvmeqENS_9StringRefES0_.exit.i196, label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

_ZN4llvmeqENS_9StringRefES0_.exit.i196:           ; preds = %bb.lt
  %bcmp.i.i197 = call i32 @bcmp(ptr %i.bkx, ptr %.sroa.0347.0.i, i64 %.sroa.6348.0.i)
  %i.bkz = icmp eq i32 %bcmp.i.i197, 0
  %.not.i120.i = icmp eq i64 %.sroa.9.0.i, %.sroa.6344.0.i
  %or.cond391.i = select i1 %i.bkz, i1 %.not.i120.i, i1 false
  br i1 %or.cond391.i, label %bb.lv, label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.lu:                                            ; preds = %_ZN4llvm9StringSetINS_15MallocAllocatorEE6insertENS_9StringRefE.exit.i
  %.not.i120.old.i = icmp eq i64 %.sroa.9.0.i, %.sroa.6344.0.i
  br i1 %.not.i120.old.i, label %bb.lv, label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.lv:                                            ; preds = %bb.lu, %_ZN4llvmeqENS_9StringRefES0_.exit.i196
  %i.bla = icmp eq i64 %.sroa.9.0.i, 0            ; 2 uses
  br i1 %i.bla, label %_ZN4llvmeqENS_9StringRefES0_.exit123.thread.i, label %_ZN4llvmeqENS_9StringRefES0_.exit123.i

_ZN4llvmeqENS_9StringRefES0_.exit123.i:           ; preds = %bb.lv
  %bcmp.i122.i = call i32 @bcmp(ptr %.sroa.0331.0.i, ptr %.sroa.0342.0.i, i64 %.sroa.9.0.i)
  %i.blb = icmp eq i32 %bcmp.i122.i, 0
  br i1 %i.blb, label %_ZN4llvmeqENS_9StringRefES0_.exit123.thread.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

_ZN4llvmeqENS_9StringRefES0_.exit123.thread.i:    ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit123.i, %bb.lv
  %i.blc = load ptr, ptr %2, align 8, !tbaa !81
  %i.bld = getelementptr inbounds nuw i8, ptr %i.blc, i64 64
  %i.ble = load ptr, ptr %i.bld, align 8
  %i.blf = call noundef zeroext i1 %i.ble(ptr noundef nonnull align 8 dereferenceable(360) %2) #26, !inline_history !839
  br i1 %i.blf, label %bb.lw, label %bb.lx

bb.lw:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit123.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %133) #26
  call void @_ZNK4llvm6object15MachOObjectFile12getSection64ENS0_11DataRefImplE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::MachO::section_64") align 8 %133, ptr noundef nonnull align 8 dereferenceable(360) %2, i64 %.sroa.0.0.copyload.i119.i) #26
  %i.blg = load i32, ptr %i.bej, align 8, !tbaa !202
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #26
  br label %_ZNK4llvm6object10SectionRef11getContentsEv.exit.i

bb.lx:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit123.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %134) #26
  call void @_ZNK4llvm6object15MachOObjectFile10getSectionENS0_11DataRefImplE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::MachO::section") align 4 %134, ptr noundef nonnull align 8 dereferenceable(360) %2, i64 %.sroa.0.0.copyload.i119.i) #26
  %i.blh = load i32, ptr %i.bei, align 4, !tbaa !209
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #26
  br label %_ZNK4llvm6object10SectionRef11getContentsEv.exit.i

_ZNK4llvm6object10SectionRef11getContentsEv.exit.i: ; preds = %bb.lx, %bb.lw
  %.0107.i = phi i32 [ %i.blg, %bb.lw ], [ %i.blh, %bb.lx ] ; 3 uses
  %i.bli = and i32 %.0107.i, 255                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #26, !noalias !1091
  %i.blj = load ptr, ptr %i.beg, align 8, !tbaa !112, !noalias !1091 ; 2 uses
  %.sroa.0.0.copyload.i124.i = load i64, ptr %131, align 8, !tbaa !65, !noalias !1091
  %i.blk = load ptr, ptr %i.blj, align 8, !tbaa !81, !noalias !1091
  %i.bll = getelementptr inbounds nuw i8, ptr %i.blk, i64 176
  %i.blm = load ptr, ptr %i.bll, align 8, !noalias !1091
  call void %i.blm(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.749") align 8 %128, ptr noundef nonnull align 8 dereferenceable(48) %i.blj, i64 %.sroa.0.0.copyload.i124.i) #26, !noalias !1091, !inline_history !842
  %i.bln = load i8, ptr %i.bek, align 8, !noalias !1091
  %i.blo = trunc i8 %i.bln to i1                  ; 2 uses
  %191 = load b64, ptr %128, align 8              ; 2 uses
  %.cast.i = bitcast b64 %191 to i64
  %192 = inttoptr i64 %.cast.i to ptr             ; 2 uses
  %.cast466.i = bitcast b64 %191 to ptr           ; 11 uses
  %i.blp = load i64, ptr %i.bel, align 8          ; 2 uses
  %.sink.i.i = select i1 %i.blo, ptr %192, ptr %.cast466.i ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #26, !noalias !1091
  %i.blq = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %2) #26 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %126)
  call void @llvm.lifetime.start.p0(ptr nonnull %127)
  br i1 %i.blo, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i198

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit.i
  %i.blr = extractvalue { ptr, i64 } %i.blq, 1
  %i.bls = extractvalue { ptr, i64 } %i.blq, 0
  store ptr %192, ptr %126, align 8, !tbaa !103, !alias.scope !1092
  store ptr @.str, ptr %127, align 8, !tbaa !108
  %i.blt = getelementptr inbounds nuw i8, ptr %127, i64 8
  store i64 0, ptr %i.blt, align 8, !tbaa !109
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %126, ptr %i.bls, i64 %i.blr, ptr nonnull @.str, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %127) #28
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i198:  ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %126)
  call void @llvm.lifetime.end.p0(ptr nonnull %127)
  %i.blu = trunc i64 %i.blp to i32                ; 27 uses
  %i.blv = load ptr, ptr %i.beg, align 8, !tbaa !112 ; 2 uses
  %.sroa.0.0.copyload.i131.i = load i64, ptr %131, align 8, !tbaa !65
  %i.blw = load ptr, ptr %i.blv, align 8, !tbaa !81
  %i.blx = getelementptr inbounds nuw i8, ptr %i.blw, i64 152
  %i.bly = load ptr, ptr %i.blx, align 8
  %i.blz = call noundef i64 %i.bly(ptr noundef nonnull align 8 dereferenceable(48) %i.blv, i64 %.sroa.0.0.copyload.i131.i) #26, !inline_history !845 ; 10 uses
  %i.bma = load i8, ptr @_ZN4llvm7objdump14LeadingHeadersE, align 1, !tbaa !69, !range !141, !noundef !142
  %i.bmb = trunc nuw i8 %i.bma to i1
  br i1 %i.bmb, label %bb.ly, label %_ZN4llvm11raw_ostreamlsEPKc.exit142.i

bb.ly:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i198
  %i.bmc = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 4 uses
  %i.bmd = getelementptr inbounds nuw i8, ptr %i.bmc, i64 24
  %i.bme = load ptr, ptr %i.bmd, align 8, !tbaa !90
  %i.bmf = getelementptr inbounds nuw i8, ptr %i.bmc, i64 32 ; 3 uses
  %i.bmg = load ptr, ptr %i.bmf, align 8, !tbaa !91 ; 2 uses
  %i.bmh = ptrtoint ptr %i.bme to i64
  %i.bmi = ptrtoint ptr %i.bmg to i64
  %i.bmj = sub i64 %i.bmh, %i.bmi
  %i.bmk = icmp ult i64 %i.bmj, 13
  br i1 %i.bmk, label %bb.lz, label %bb.ma

bb.lz:                                            ; preds = %bb.ly
  %i.bml = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bmc, ptr noundef nonnull @.str.265, i64 noundef 13) #26 ; 2 uses
  %.phi.trans.insert.i209 = getelementptr inbounds nuw i8, ptr %i.bml, i64 32
  %.pre.i210 = load ptr, ptr %.phi.trans.insert.i209, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i206

bb.ma:                                            ; preds = %bb.ly
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.bmg, ptr noundef nonnull align 1 dereferenceable(13) @.str.265, i64 13, i1 false)
  %i.bmm = load ptr, ptr %i.bmf, align 8, !tbaa !91
  %i.bmn = getelementptr inbounds nuw i8, ptr %i.bmm, i64 13 ; 2 uses
  store ptr %i.bmn, ptr %i.bmf, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i206

_ZN4llvm11raw_ostreamlsEPKc.exit.i206:            ; preds = %bb.ma, %bb.lz
  %i.bmo = phi ptr [ %.pre.i210, %bb.lz ], [ %i.bmn, %bb.ma ] ; 3 uses
  %.0.i.i.i207 = phi ptr [ %i.bml, %bb.lz ], [ %i.bmc, %bb.ma ] ; 5 uses
  %i.bmp = getelementptr inbounds nuw i8, ptr %.0.i.i.i207, i64 24
  %i.bmq = load ptr, ptr %i.bmp, align 8, !tbaa !90
  %i.bmr = getelementptr inbounds nuw i8, ptr %.0.i.i.i207, i64 32 ; 2 uses
  %i.bms = ptrtoint ptr %i.bmq to i64
  %i.bmt = ptrtoint ptr %i.bmo to i64
  %i.bmu = sub i64 %i.bms, %i.bmt
  %i.bmv = icmp ugt i64 %i.bky, %i.bmu
  br i1 %i.bmv, label %bb.mb, label %bb.mc

bb.mb:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i206
  %i.bmw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i207, ptr noundef %i.bkx, i64 noundef %i.bky) #26 ; 2 uses
  %.phi.trans.insert505.i = getelementptr inbounds nuw i8, ptr %i.bmw, i64 32
  %.pre506.i = load ptr, ptr %.phi.trans.insert505.i, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i208

bb.mc:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i206
  %.not.i132.i = icmp eq i64 %i.bky, 0
  br i1 %.not.i132.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i208, label %bb.md

bb.md:                                            ; preds = %bb.mc
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bmo, ptr align 1 %i.bkx, i64 %i.bky, i1 false)
  %i.bmx = load ptr, ptr %i.bmr, align 8, !tbaa !91
  %i.bmy = getelementptr inbounds nuw i8, ptr %i.bmx, i64 %i.bky ; 2 uses
  store ptr %i.bmy, ptr %i.bmr, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i208

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i208: ; preds = %bb.md, %bb.mc, %bb.mb
  %i.bmz = phi ptr [ %.pre506.i, %bb.mb ], [ %i.bmy, %bb.md ], [ %i.bmo, %bb.mc ] ; 2 uses
  %.0.i133.i = phi ptr [ %i.bmw, %bb.mb ], [ %.0.i.i.i207, %bb.md ], [ %.0.i.i.i207, %bb.mc ] ; 4 uses
  %i.bna = getelementptr inbounds nuw i8, ptr %.0.i133.i, i64 24
  %i.bnb = load ptr, ptr %i.bna, align 8, !tbaa !90
  %i.bnc = icmp eq ptr %i.bnb, %i.bmz
  br i1 %i.bnc, label %bb.me, label %bb.mf

bb.me:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i208
  %i.bnd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i133.i, ptr noundef nonnull @.str.77, i64 noundef 1) #26 ; 2 uses
  %.phi.trans.insert507.i = getelementptr inbounds nuw i8, ptr %i.bnd, i64 32
  %.pre508.i = load ptr, ptr %.phi.trans.insert507.i, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit136.i

bb.mf:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i208
  %i.bne = getelementptr inbounds nuw i8, ptr %.0.i133.i, i64 32 ; 2 uses
  store i8 44, ptr %i.bmz, align 1
  %i.bnf = load ptr, ptr %i.bne, align 8, !tbaa !91
  %i.bng = getelementptr inbounds nuw i8, ptr %i.bnf, i64 1 ; 2 uses
  store ptr %i.bng, ptr %i.bne, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit136.i

_ZN4llvm11raw_ostreamlsEPKc.exit136.i:            ; preds = %bb.mf, %bb.me
  %i.bnh = phi ptr [ %.pre508.i, %bb.me ], [ %i.bng, %bb.mf ] ; 3 uses
  %.0.i.i135.i = phi ptr [ %i.bnd, %bb.me ], [ %.0.i133.i, %bb.mf ] ; 5 uses
  %i.bni = getelementptr inbounds nuw i8, ptr %.0.i.i135.i, i64 24
  %i.bnj = load ptr, ptr %i.bni, align 8, !tbaa !90
  %i.bnk = getelementptr inbounds nuw i8, ptr %.0.i.i135.i, i64 32 ; 2 uses
  %i.bnl = ptrtoint ptr %i.bnj to i64
  %i.bnm = ptrtoint ptr %i.bnh to i64
  %i.bnn = sub i64 %i.bnl, %i.bnm
  %i.bno = icmp ugt i64 %.sroa.9.0.i, %i.bnn
  br i1 %i.bno, label %bb.mg, label %bb.mh

bb.mg:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit136.i
  %i.bnp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i135.i, ptr noundef %.sroa.0331.0.i, i64 noundef %.sroa.9.0.i) #26 ; 2 uses
  %.phi.trans.insert509.i = getelementptr inbounds nuw i8, ptr %i.bnp, i64 32
  %.pre510.i = load ptr, ptr %.phi.trans.insert509.i, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit139.i

bb.mh:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit136.i
  br i1 %i.bla, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit139.i, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bnh, ptr align 1 %.sroa.0331.0.i, i64 %.sroa.9.0.i, i1 false)
  %i.bnq = load ptr, ptr %i.bnk, align 8, !tbaa !91
  %i.bnr = getelementptr inbounds nuw i8, ptr %i.bnq, i64 %.sroa.9.0.i ; 2 uses
  store ptr %i.bnr, ptr %i.bnk, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit139.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit139.i: ; preds = %bb.mi, %bb.mh, %bb.mg
  %i.bns = phi ptr [ %.pre510.i, %bb.mg ], [ %i.bnr, %bb.mi ], [ %i.bnh, %bb.mh ] ; 2 uses
  %.0.i138.i = phi ptr [ %i.bnp, %bb.mg ], [ %.0.i.i135.i, %bb.mi ], [ %.0.i.i135.i, %bb.mh ] ; 3 uses
  %i.bnt = getelementptr inbounds nuw i8, ptr %.0.i138.i, i64 24
  %i.bnu = load ptr, ptr %i.bnt, align 8, !tbaa !90
  %i.bnv = ptrtoint ptr %i.bnu to i64
  %i.bnw = ptrtoint ptr %i.bns to i64
  %i.bnx = sub i64 %i.bnv, %i.bnw
  %i.bny = icmp ult i64 %i.bnx, 10
  br i1 %i.bny, label %bb.mj, label %bb.mk

bb.mj:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit139.i
  %i.bnz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i138.i, ptr noundef nonnull @.str.78, i64 noundef 10) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit142.i

bb.mk:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit139.i
  %i.boa = getelementptr inbounds nuw i8, ptr %.0.i138.i, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.bns, ptr noundef nonnull align 1 dereferenceable(10) @.str.78, i64 10, i1 false)
  %i.bob = load ptr, ptr %i.boa, align 8, !tbaa !91
  %i.boc = getelementptr inbounds nuw i8, ptr %i.bob, i64 10
  store ptr %i.boc, ptr %i.boa, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit142.i

_ZN4llvm11raw_ostreamlsEPKc.exit142.i:            ; preds = %bb.mk, %bb.mj, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i198
  br i1 %i.bec, label %bb.ml, label %bb.th

bb.ml:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit142.i
  %i.bod = and i32 %.0107.i, -2147482624
  %or.cond.i199 = icmp eq i32 %i.bod, 0
  br i1 %or.cond.i199, label %bb.mn, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  call fastcc void @_ZL16DisassembleMachON4llvm9StringRefEPNS_6object15MachOObjectFileES0_S0_(ptr %.sroa.0328.0, i64 %.sroa.10.0, ptr noundef nonnull %2, ptr %i.bkx, i64 %i.bky, ptr %.sroa.0331.0.i, i64 %.sroa.9.0.i)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.mn:                                            ; preds = %bb.ml
  %.not.i143.i = icmp eq i64 %i.bky, 6
  br i1 %.not.i143.i, label %_ZN4llvmeqENS_9StringRefES0_.exit146.i, label %_ZN4llvmeqENS_9StringRefES0_.exit158.thread.i

_ZN4llvmeqENS_9StringRefES0_.exit146.i:           ; preds = %bb.mn
  %i.boe = load i32, ptr %i.bkx, align 1
  %i.bof = xor i32 %i.boe, 1163157343
  %i.bog = getelementptr i8, ptr %i.bkx, i64 4
  %i.boh = load i16, ptr %i.bog, align 1
  %i.boi = zext i16 %i.boh to i32
  %i.boj = xor i32 %i.boi, 21592
  %i.bok = or i32 %i.bof, %i.boj
  %i.bol = icmp ne i32 %i.bok, 0
  %i.bom = zext i1 %i.bol to i32
  %i.bon = icmp eq i32 %i.bom, 0
  %.not.i147.i = icmp eq i64 %.sroa.9.0.i, 12
  %or.cond392.i = select i1 %i.bon, i1 %.not.i147.i, i1 false
  br i1 %or.cond392.i, label %_ZN4llvmeqENS_9StringRefES0_.exit150.i, label %_ZN4llvmeqENS_9StringRefES0_.exit158.i

_ZN4llvmeqENS_9StringRefES0_.exit150.i:           ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit146.i
  %i.boo = load i64, ptr %.sroa.0331.0.i, align 1
  %i.bop = xor i64 %i.boo, 8097313140765187935
  %i.boq = getelementptr i8, ptr %.sroa.0331.0.i, i64 8
  %i.bor = load i32, ptr %i.boq, align 1
  %i.bos = zext i32 %i.bor to i64
  %i.bot = xor i64 %i.bos, 1953720684
  %i.bou = or i64 %i.bop, %i.bot
  %i.bov = icmp ne i64 %i.bou, 0
  %i.bow = zext i1 %i.bov to i32
  %i.box = icmp eq i32 %i.bow, 0
  br i1 %i.box, label %bb.mo, label %_ZN4llvmeqENS_9StringRefES0_.exit158.thread.i

bb.mo:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit150.i
  %i.boy = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 3 uses
  %.not.i.i151.i = icmp eq ptr %.cast466.i, null
  br i1 %.not.i.i151.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i, label %_ZN4llvm9StringRefC2EPKc.exit.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i:                ; preds = %bb.mo
  %i.boz = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.cast466.i) #26 ; 5 uses
  %i.bpa = getelementptr inbounds nuw i8, ptr %i.boy, i64 24
  %i.bpb = load ptr, ptr %i.bpa, align 8, !tbaa !90
  %i.bpc = getelementptr inbounds nuw i8, ptr %i.boy, i64 32 ; 3 uses
  %i.bpd = load ptr, ptr %i.bpc, align 8, !tbaa !91 ; 2 uses
  %i.bpe = ptrtoint ptr %i.bpb to i64
  %i.bpf = ptrtoint ptr %i.bpd to i64
  %i.bpg = sub i64 %i.bpe, %i.bpf
  %i.bph = icmp ugt i64 %i.boz, %i.bpg
  br i1 %i.bph, label %bb.mp, label %bb.mq

bb.mp:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %i.bpi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.boy, ptr noundef nonnull %.cast466.i, i64 noundef %i.boz) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.mq:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %.not.i2.i152.i = icmp eq i64 %i.boz, 0
  br i1 %.not.i2.i152.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bpd, ptr nonnull align 1 %.cast466.i, i64 %i.boz, i1 false)
  %i.bpj = load ptr, ptr %i.bpc, align 8, !tbaa !91
  %i.bpk = getelementptr inbounds nuw i8, ptr %i.bpj, i64 %i.boz
  store ptr %i.bpk, ptr %i.bpc, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

_ZN4llvmeqENS_9StringRefES0_.exit158.i:           ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit146.i
  %i.bpl = load i32, ptr %i.bkx, align 1
  %i.bpm = xor i32 %i.bpl, 1112498015
  %i.bpn = getelementptr i8, ptr %i.bkx, i64 4
  %i.bpo = load i16, ptr %i.bpn, align 1
  %i.bpp = zext i16 %i.bpo to i32
  %i.bpq = xor i32 %i.bpp, 17226
  %i.bpr = or i32 %i.bpm, %i.bpq
  %i.bps = icmp ne i32 %i.bpr, 0
  %i.bpt = zext i1 %i.bps to i32
  %i.bpu = icmp eq i32 %i.bpt, 0
  %.not.i159.i = icmp eq i64 %.sroa.9.0.i, 10
  %or.cond393.i = select i1 %i.bpu, i1 %.not.i159.i, i1 false
  br i1 %or.cond393.i, label %_ZN4llvmeqENS_9StringRefES0_.exit162.i, label %_ZN4llvmeqENS_9StringRefES0_.exit158.thread.i

_ZN4llvmeqENS_9StringRefES0_.exit162.i:           ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit158.i
  %i.bpv = load i64, ptr %.sroa.0331.0.i, align 1
  %i.bpw = xor i64 %i.bpv, 7165073554179907423
  %i.bpx = getelementptr i8, ptr %.sroa.0331.0.i, i64 8
  %i.bpy = load i16, ptr %i.bpx, align 1
  %i.bpz = zext i16 %i.bpy to i64
  %i.bqa = xor i64 %i.bpz, 27759
  %i.bqb = or i64 %i.bpw, %i.bqa
  %i.bqc = icmp ne i64 %i.bqb, 0
  %i.bqd = zext i1 %i.bqc to i32
  %i.bqe = icmp eq i32 %i.bqd, 0
  br i1 %i.bqe, label %bb.ms, label %_ZN4llvmeqENS_9StringRefES0_.exit158.thread.i

bb.ms:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit162.i
  %i.bqf = trunc i64 %i.blz to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %125)
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %121, i8 0, i64 24, i1 false), !tbaa !65
  call fastcc void @_ZL22CreateSymbolAddressMapPN4llvm6object15MachOObjectFileEPNS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEEE(ptr noundef nonnull %2, ptr noundef %121)
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %122, i8 0, i64 24, i1 false), !tbaa !247
  %i.bqg = load ptr, ptr %2, align 8, !tbaa !81, !noalias !1093
  %i.bqh = getelementptr inbounds nuw i8, ptr %i.bqg, i64 352
  %i.bqi = load ptr, ptr %i.bqh, align 8, !noalias !1093
  %i.bqj = call { i64, ptr } %i.bqi(ptr noundef nonnull align 8 dereferenceable(48) %2) #26, !noalias !1093, !inline_history !848 ; 2 uses
  %i.bqk = extractvalue { i64, ptr } %i.bqj, 0
  %i.bql = extractvalue { i64, ptr } %i.bqj, 1
  %i.bqm = load ptr, ptr %2, align 8, !tbaa !81, !noalias !1093
  %i.bqn = getelementptr inbounds nuw i8, ptr %i.bqm, i64 360
  %i.bqo = load ptr, ptr %i.bqn, align 8, !noalias !1093
  %i.bqp = call { i64, ptr } %i.bqo(ptr noundef nonnull align 8 dereferenceable(48) %2) #26, !noalias !1093, !inline_history !848 ; 2 uses
  %i.bqq = extractvalue { i64, ptr } %i.bqp, 0
  %i.bqr = extractvalue { i64, ptr } %i.bqp, 1
  call void @_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EE15_M_range_insertINS1_16content_iteratorIS2_EEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EET_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %122, ptr null, i64 %i.bqk, ptr %i.bql, i64 %i.bqq, ptr %i.bqr)
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #26
  store i8 1, ptr %123, align 8, !tbaa !262
  store ptr %2, ptr %i.bem, align 8, !tbaa !263
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ben, i8 0, i64 16, i1 false)
  store ptr %121, ptr %i.beo, align 8, !tbaa !264
  store ptr %122, ptr %i.bep, align 8, !tbaa !265
  store ptr null, ptr %i.ber, align 8, !tbaa !266
  store i32 0, ptr %i.bes, align 8, !tbaa !267
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.beq, i8 0, i64 44, i1 false), !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %124)
  %i.bqs = and i64 %i.blp, 4294967295
  %i.bqt = getelementptr inbounds nuw i8, ptr %.cast466.i, i64 %i.bqs
  %.not.i163.i = icmp eq i32 %i.blu, 0
  br i1 %.not.i163.i, label %_ZN12_GLOBAL__N_115DisassembleInfoD2Ev.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ms
  %193 = ptrtoint ptr %.cast466.i to i64
  br label %.lr.ph.i.i.a

.lr.ph.i.i.a:                                     ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit24.i.i, %.lr.ph.i.i
  %.030.i.i = phi ptr [ %.cast466.i, %.lr.ph.i.i ], [ %i.bsq, %_ZN4llvm11raw_ostreamlsEPKc.exit24.i.i ] ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %124, i8 0, i64 20, i1 false)
  %i.bqu = ptrtoint ptr %.030.i.i to i64
  %i.bqv = sub i64 %i.bqu, %193
  %i.bqw = trunc i64 %i.bqv to i32                ; 2 uses
  %i.bqx = sub i32 %i.blu, %i.bqw                 ; 2 uses
  %i.bqy = icmp ult i32 %i.bqx, 20
  br i1 %i.bqy, label %bb.mt, label %bb.mw

bb.mt:                                            ; preds = %.lr.ph.i.i.a
  %i.bqz = zext nneg i32 %i.bqx to i64
  %i.bra = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 3 uses
  %i.brb = getelementptr inbounds nuw i8, ptr %i.bra, i64 24
  %i.brc = load ptr, ptr %i.brb, align 8, !tbaa !90
  %i.brd = getelementptr inbounds nuw i8, ptr %i.bra, i64 32 ; 3 uses
  %i.bre = load ptr, ptr %i.brd, align 8, !tbaa !91 ; 2 uses
  %i.brf = ptrtoint ptr %i.brc to i64
  %i.brg = ptrtoint ptr %i.bre to i64
  %i.brh = sub i64 %i.brf, %i.brg
  %i.bri = icmp ult i64 %i.brh, 48
  br i1 %i.bri, label %bb.mu, label %bb.mv

bb.mu:                                            ; preds = %bb.mt
  %i.brj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bra, ptr noundef nonnull @.str.271, i64 noundef 48) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

bb.mv:                                            ; preds = %bb.mt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.bre, ptr noundef nonnull align 1 dereferenceable(48) @.str.271, i64 48, i1 false)
  %i.brk = load ptr, ptr %i.brd, align 8, !tbaa !91
  %i.brl = getelementptr inbounds nuw i8, ptr %i.brk, i64 48
  store ptr %i.brl, ptr %i.brd, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i.i:             ; preds = %bb.mv, %bb.mu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %124, ptr align 1 %.030.i.i, i64 %i.bqz, i1 false)
  br label %bb.mx

bb.mw:                                            ; preds = %.lr.ph.i.i.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %124, ptr noundef nonnull align 1 dereferenceable(20) %.030.i.i, i64 20, i1 false)
  br label %bb.mx

bb.mx:                                            ; preds = %bb.mw, %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i
  %i.brm = load i32, ptr %i.bet, align 8, !tbaa !147
  switch i32 %i.brm, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit.thread.i.i [
    i32 14, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit.i.i
    i32 16, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit.i.i
    i32 18, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit.i.i
    i32 20, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit.i.i
    i32 11, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit.i.i
    i32 12, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit.i.i
  ]

_ZNK4llvm6object6Binary14isLittleEndianEv.exit.i.i: ; preds = %bb.mx, %bb.mx, %bb.mx, %bb.mx, %bb.mx, %bb.mx
  %.0. = load <4 x i32>, ptr %124, align 16, !tbaa !175
  %i.brn = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %.0.)
  store <4 x i32> %i.brn, ptr %124, align 16, !tbaa !175
  %.16..16..16..16..16..16..16..i.i = load i32, ptr %.16..16..16..16..16..16..16..sroa_idx, align 16, !tbaa !175
  %i.bro = call noundef i32 @llvm.bswap.i32(i32 %.16..16..16..16..16..16..16..i.i)
  store i32 %i.bro, ptr %.16..16..16..16..16..16..16..sroa_idx999, align 16, !tbaa !175
  br label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit.thread.i.i

_ZNK4llvm6object6Binary14isLittleEndianEv.exit.thread.i.i: ; preds = %_ZNK4llvm6object6Binary14isLittleEndianEv.exit.i.i, %bb.mx
  %i.brp = add i32 %i.bqw, %i.bqf                 ; 2 uses
  %i.brq = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 4 uses
  %i.brr = getelementptr inbounds nuw i8, ptr %i.brq, i64 24
  %i.brs = load ptr, ptr %i.brr, align 8, !tbaa !90
  %i.brt = getelementptr inbounds nuw i8, ptr %i.brq, i64 32 ; 3 uses
  %i.bru = load ptr, ptr %i.brt, align 8, !tbaa !91 ; 2 uses
  %i.brv = ptrtoint ptr %i.brs to i64
  %i.brw = ptrtoint ptr %i.bru to i64
  %i.brx = sub i64 %i.brv, %i.brw
  %i.bry = icmp ult i64 %i.brx, 9
  br i1 %i.bry, label %bb.my, label %bb.mz

bb.my:                                            ; preds = %_ZNK4llvm6object6Binary14isLittleEndianEv.exit.thread.i.i
  %i.brz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.brq, ptr noundef nonnull @.str.272, i64 noundef 9) #26
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit21.i.i

bb.mz:                                            ; preds = %_ZNK4llvm6object6Binary14isLittleEndianEv.exit.thread.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.bru, ptr noundef nonnull align 1 dereferenceable(9) @.str.272, i64 9, i1 false)
  %i.bsa = load ptr, ptr %i.brt, align 8, !tbaa !91
  %i.bsb = getelementptr inbounds nuw i8, ptr %i.bsa, i64 9
  store ptr %i.bsb, ptr %i.brt, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit21.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit21.i.i:           ; preds = %bb.mz, %bb.my
  %.0.i.i20.i.i = phi ptr [ %i.brz, %bb.my ], [ %i.brq, %bb.mz ]
  store ptr @.str.52, ptr %125, align 8, !tbaa !121, !alias.scope !1094
  store i32 %i.brp, ptr %i.beu, align 8, !tbaa !122, !alias.scope !1094
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #26
  store ptr %125, ptr %120, align 8, !tbaa !124
  %i.bsc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i20.i.i, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJjEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.bev) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #26
  %i.bsd = call fastcc noundef zeroext i1 @_ZL14print_protocoljjPN12_GLOBAL__N_115DisassembleInfoE(i32 noundef %i.brp, i32 noundef 0, ptr noundef %123)
  br i1 %i.bsd, label %bb.na, label %_ZN4llvm11raw_ostreamlsEPKc.exit24.i.i

bb.na:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit21.i.i
  %i.bse = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 3 uses
  %i.bsf = getelementptr inbounds nuw i8, ptr %i.bse, i64 24
  %i.bsg = load ptr, ptr %i.bsf, align 8, !tbaa !90
  %i.bsh = getelementptr inbounds nuw i8, ptr %i.bse, i64 32 ; 3 uses
  %i.bsi = load ptr, ptr %i.bsh, align 8, !tbaa !91 ; 2 uses
  %i.bsj = ptrtoint ptr %i.bsg to i64
  %i.bsk = ptrtoint ptr %i.bsi to i64
  %i.bsl = sub i64 %i.bsj, %i.bsk
  %i.bsm = icmp ult i64 %i.bsl, 27
  br i1 %i.bsm, label %bb.nb, label %bb.nc

bb.nb:                                            ; preds = %bb.na
  %i.bsn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bse, ptr noundef nonnull @.str.273, i64 noundef 27) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit24.i.i

bb.nc:                                            ; preds = %bb.na
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.bsi, ptr noundef nonnull align 1 dereferenceable(27) @.str.273, i64 27, i1 false)
  %i.bso = load ptr, ptr %i.bsh, align 8, !tbaa !91
  %i.bsp = getelementptr inbounds nuw i8, ptr %i.bso, i64 27
  store ptr %i.bsp, ptr %i.bsh, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit24.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit24.i.i:           ; preds = %bb.nc, %bb.nb, %_ZN4llvm11raw_ostreamlsEPKc.exit21.i.i
  %i.bsq = getelementptr inbounds nuw i8, ptr %.030.i.i, i64 20 ; 2 uses
  %i.bsr = icmp ult ptr %i.bsq, %i.bqt
  br i1 %i.bsr, label %.lr.ph.i.i.a, label %_ZN12_GLOBAL__N_115DisassembleInfoD2Ev.exit.i.i, !llvm.loop !851

_ZN12_GLOBAL__N_115DisassembleInfoD2Ev.exit.i.i:  ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit24.i.i, %bb.ms
  call void @llvm.lifetime.end.p0(ptr nonnull %124)
  %.pre.i.i = load ptr, ptr %122, align 8, !tbaa !269 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #26
  %.not.i.i.i.i164.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i.i164.i, label %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit.i.i, label %bb.nd

bb.nd:                                            ; preds = %_ZN12_GLOBAL__N_115DisassembleInfoD2Ev.exit.i.i
  %i.bss = load ptr, ptr %i.bew, align 8, !tbaa !270
  %i.bst = ptrtoint ptr %i.bss to i64
  %i.bsu = ptrtoint ptr %.pre.i.i to i64
  %i.bsv = sub i64 %i.bst, %i.bsu
  call void @_ZdlPvm(ptr noundef nonnull %.pre.i.i, i64 noundef %i.bsv) #25
  br label %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit.i.i

_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit.i.i: ; preds = %bb.nd, %_ZN12_GLOBAL__N_115DisassembleInfoD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #26
  %i.bsw = load i32, ptr %i.bex, align 4, !tbaa !226 ; 2 uses
  %i.bsx = icmp eq i32 %i.bsw, 0
  br i1 %i.bsx, label %_ZL19DumpProtocolSectionPN4llvm6object15MachOObjectFileEPKcjj.exit.i, label %bb.ne

bb.ne:                                            ; preds = %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit.i.i
  %i.bsy = load ptr, ptr %121, align 8, !tbaa !227
  %i.bsz = zext i32 %i.bsw to i64                 ; 2 uses
  %i.bta = mul nuw nsw i64 %i.bsz, 24
  %i.btb = add nuw nsw i64 %i.bsz, 31
  %i.btc = lshr i64 %i.btb, 3
  %i.btd = and i64 %i.btc, 1073741820
  %i.bte = add nuw nsw i64 %i.btd, %i.bta
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bsy, i64 noundef %i.bte, i64 noundef 8) #26
  br label %_ZL19DumpProtocolSectionPN4llvm6object15MachOObjectFileEPKcjj.exit.i

_ZL19DumpProtocolSectionPN4llvm6object15MachOObjectFileEPKcjj.exit.i: ; preds = %bb.ne, %_ZNSt6vectorIN4llvm6object10SectionRefESaIS2_EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %125)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

_ZN4llvmeqENS_9StringRefES0_.exit158.thread.i:    ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit162.i, %_ZN4llvmeqENS_9StringRefES0_.exit158.i, %_ZN4llvmeqENS_9StringRefES0_.exit150.i, %bb.mn
  %trunc.i = trunc i32 %.0107.i to i8
  switch i8 %trunc.i, label %bb.tc [
    i8 0, label %bb.nf
    i8 1, label %bb.ng
    i8 2, label %bb.nj
    i8 3, label %bb.nw
    i8 4, label %bb.od
    i8 14, label %bb.ok
    i8 5, label %bb.or
    i8 9, label %bb.rk
    i8 10, label %bb.rk
  ]

bb.nf:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit158.thread.i
  call fastcc void @_ZL22DumpRawSectionContentsPN4llvm6object15MachOObjectFileEPKcjm(ptr noundef nonnull %2, ptr noundef %.cast466.i, i32 noundef %i.blu, i64 noundef %i.blz)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.ng:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit158.thread.i
  %i.btf = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 3 uses
  %i.btg = getelementptr inbounds nuw i8, ptr %i.btf, i64 24
  %i.bth = load ptr, ptr %i.btg, align 8, !tbaa !90
  %i.bti = getelementptr inbounds nuw i8, ptr %i.btf, i64 32 ; 3 uses
  %i.btj = load ptr, ptr %i.bti, align 8, !tbaa !91 ; 2 uses
  %i.btk = ptrtoint ptr %i.bth to i64
  %i.btl = ptrtoint ptr %i.btj to i64
  %i.btm = sub i64 %i.btk, %i.btl
  %i.btn = icmp ult i64 %i.btm, 49
  br i1 %i.btn, label %bb.nh, label %bb.ni

bb.nh:                                            ; preds = %bb.ng
  %i.bto = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.btf, ptr noundef nonnull @.str.268, i64 noundef 49) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.ni:                                            ; preds = %bb.ng
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.btj, ptr noundef nonnull align 1 dereferenceable(49) @.str.268, i64 49, i1 false)
  %i.btp = load ptr, ptr %i.bti, align 8, !tbaa !91
  %i.btq = getelementptr inbounds nuw i8, ptr %i.btp, i64 49
  store ptr %i.btq, ptr %i.bti, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.nj:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit158.thread.i
  %i.btr = load i8, ptr @_ZN4llvm7objdump11LeadingAddrE, align 1, !tbaa !69, !range !141, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %118)
  call void @llvm.lifetime.start.p0(ptr nonnull %119)
  %.not33.i.i = icmp eq i32 %i.blu, 0
  br i1 %.not33.i.i, label %_ZL18DumpCstringSectionPN4llvm6object15MachOObjectFileEPKcjmb.exit.i, label %.lr.ph32.i.i

.lr.ph32.i.i:                                     ; preds = %bb.nj
  %i.bts = trunc nuw i8 %i.btr to i1
  br i1 %i.bts, label %.lr.ph32.split.us.i.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit.i169.i

.lr.ph32.split.us.i.i:                            ; preds = %.lr.ph32.i.i, %.critedge20.us.i.i
  %.031.us.i.i = phi i32 [ %i.bvm, %.critedge20.us.i.i ], [ 0, %.lr.ph32.i.i ] ; 3 uses
  %i.btt = load ptr, ptr %2, align 8, !tbaa !81
  %i.btu = getelementptr inbounds nuw i8, ptr %i.btt, i64 64
  %i.btv = load ptr, ptr %i.btu, align 8
  %i.btw = call noundef zeroext i1 %i.btv(ptr noundef nonnull align 8 dereferenceable(360) %2) #26, !inline_history !852
  %i.btx = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 6 uses
  %i.bty = zext i32 %.031.us.i.i to i64           ; 2 uses
  %i.btz = add i64 %i.blz, %i.bty                 ; 2 uses
  %i.bua = getelementptr inbounds nuw i8, ptr %i.btx, i64 24 ; 2 uses
  %i.bub = getelementptr inbounds nuw i8, ptr %i.btx, i64 32 ; 6 uses
  br i1 %i.btw, label %bb.nn, label %bb.nk

bb.nk:                                            ; preds = %.lr.ph32.split.us.i.i
  store ptr @.str.95, ptr %119, align 8, !tbaa !137, !alias.scope !1095
  store i64 %i.btz, ptr %i.bgm, align 8, !tbaa !138, !alias.scope !1095
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #26
  store ptr %119, ptr %116, align 8, !tbaa !140
  %i.buc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.btx, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.bgn) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #26
  %i.bud = load ptr, ptr %i.bua, align 8, !tbaa !90
  %i.bue = load ptr, ptr %i.bub, align 8, !tbaa !91 ; 2 uses
  %i.buf = ptrtoint ptr %i.bud to i64
  %i.bug = ptrtoint ptr %i.bue to i64
  %i.buh = sub i64 %i.buf, %i.bug
  %i.bui = icmp ult i64 %i.buh, 2
  br i1 %i.bui, label %bb.nm, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  store i16 8224, ptr %i.bue, align 1
  %i.buj = load ptr, ptr %i.bub, align 8, !tbaa !91
  %i.buk = getelementptr inbounds nuw i8, ptr %i.buj, i64 2
  store ptr %i.buk, ptr %i.bub, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.us.i.i

bb.nm:                                            ; preds = %bb.nk
  %i.bul = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.btx, ptr noundef nonnull @.str.296, i64 noundef 2) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.us.i.i

bb.nn:                                            ; preds = %.lr.ph32.split.us.i.i
  store ptr @.str.94, ptr %118, align 8, !tbaa !137, !alias.scope !1096
  store i64 %i.btz, ptr %i.bgo, align 8, !tbaa !138, !alias.scope !1096
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #26
  store ptr %118, ptr %117, align 8, !tbaa !140
  %i.bum = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.btx, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.bgp) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #26
  %i.bun = load ptr, ptr %i.bua, align 8, !tbaa !90
  %i.buo = load ptr, ptr %i.bub, align 8, !tbaa !91 ; 2 uses
  %i.bup = ptrtoint ptr %i.bun to i64
  %i.buq = ptrtoint ptr %i.buo to i64
  %i.bur = sub i64 %i.bup, %i.buq
  %i.bus = icmp ult i64 %i.bur, 2
  br i1 %i.bus, label %bb.np, label %bb.no

bb.no:                                            ; preds = %bb.nn
  store i16 8224, ptr %i.buo, align 1
  %i.but = load ptr, ptr %i.bub, align 8, !tbaa !91
  %i.buu = getelementptr inbounds nuw i8, ptr %i.but, i64 2
  store ptr %i.buu, ptr %i.bub, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.us.i.i

bb.np:                                            ; preds = %bb.nn
  %i.buv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.btx, ptr noundef nonnull @.str.296, i64 noundef 2) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.us.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit.us.i.i:          ; preds = %bb.np, %bb.no, %bb.nm, %bb.nl
  %i.buw = icmp ult i32 %.031.us.i.i, %i.blu
  br i1 %i.buw, label %.lr.ph.us.i.i, label %.critedge20.us.i.i

.lr.ph.us.i.i:                                    ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.us.i.i, %bb.nq
  %indvars.iv39.i.i = phi i64 [ %indvars.iv.next40.i.i, %bb.nq ], [ %i.bty, %_ZN4llvm11raw_ostreamlsEPKc.exit.us.i.i ] ; 3 uses
  %i.bux = getelementptr inbounds nuw i8, ptr %.sink.i.i, i64 %indvars.iv39.i.i
  %i.buy = load i8, ptr %i.bux, align 1, !tbaa !65 ; 2 uses
  %.not.us.i.i = icmp eq i8 %i.buy, 0
  br i1 %.not.us.i.i, label %.critedge.us.i.i, label %bb.nq

bb.nq:                                            ; preds = %.lr.ph.us.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  store i8 %i.buy, ptr %i.j, align 1, !tbaa !65
  store i8 0, ptr %i.bgq, align 1, !tbaa !65
  %i.buz = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26
  %i.bva = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #26
  %i.bvb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream13write_escapedENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.buz, ptr nonnull %i.j, i64 %i.bva, i1 noundef zeroext false) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  %indvars.iv.next40.i.i = add nuw nsw i64 %indvars.iv39.i.i, 1 ; 2 uses
  %lftr.wideiv42.i.i = trunc i64 %indvars.iv.next40.i.i to i32
  %exitcond43.not.i.i = icmp eq i32 %i.blu, %lftr.wideiv42.i.i
  br i1 %exitcond43.not.i.i, label %.critedge20.us.i.i, label %.lr.ph.us.i.i, !llvm.loop !857

.critedge.us.i.i:                                 ; preds = %.lr.ph.us.i.i
  %i.bvc = trunc nuw i64 %indvars.iv39.i.i to i32 ; 2 uses
  %i.bvd = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 3 uses
  %i.bve = getelementptr inbounds nuw i8, ptr %i.bvd, i64 24
  %i.bvf = load ptr, ptr %i.bve, align 8, !tbaa !90
  %i.bvg = getelementptr inbounds nuw i8, ptr %i.bvd, i64 32 ; 3 uses
  %i.bvh = load ptr, ptr %i.bvg, align 8, !tbaa !91 ; 2 uses
  %i.bvi = icmp eq ptr %i.bvf, %i.bvh
  br i1 %i.bvi, label %bb.ns, label %bb.nr

bb.nr:                                            ; preds = %.critedge.us.i.i
  store i8 10, ptr %i.bvh, align 1
  %i.bvj = load ptr, ptr %i.bvg, align 8, !tbaa !91
  %i.bvk = getelementptr inbounds nuw i8, ptr %i.bvj, i64 1
  store ptr %i.bvk, ptr %i.bvg, align 8, !tbaa !91
  br label %.critedge20.us.i.i

bb.ns:                                            ; preds = %.critedge.us.i.i
  %i.bvl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bvd, ptr noundef nonnull @.str.25, i64 noundef 1) #26 ; 0 uses
  br label %.critedge20.us.i.i

.critedge20.us.i.i:                               ; preds = %bb.nq, %bb.ns, %bb.nr, %_ZN4llvm11raw_ostreamlsEPKc.exit.us.i.i
  %.129.us.i.i = phi i32 [ %i.bvc, %bb.ns ], [ %i.bvc, %bb.nr ], [ %.031.us.i.i, %_ZN4llvm11raw_ostreamlsEPKc.exit.us.i.i ], [ %i.blu, %bb.nq ]
  %i.bvm = add i32 %.129.us.i.i, 1                ; 2 uses
  %i.bvn = icmp ult i32 %i.bvm, %i.blu
  br i1 %i.bvn, label %.lr.ph32.split.us.i.i, label %_ZL18DumpCstringSectionPN4llvm6object15MachOObjectFileEPKcjmb.exit.i, !llvm.loop !858

_ZN4llvm11raw_ostreamlsEPKc.exit.i169.i:          ; preds = %.lr.ph32.i.i, %.critedge20.i.i
  %.031.i.i205 = phi i32 [ %i.bwf, %.critedge20.i.i ], [ 0, %.lr.ph32.i.i ] ; 3 uses
  %i.bvo = icmp ult i32 %.031.i.i205, %i.blu
  br i1 %i.bvo, label %.lr.ph.preheader.i.i, label %.critedge20.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i169.i
  %i.bvp = zext i32 %.031.i.i205 to i64
  br label %.lr.ph.i170.i

.lr.ph.i170.i:                                    ; preds = %bb.nt, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.bvp, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.nt ] ; 3 uses
  %i.bvq = getelementptr inbounds nuw i8, ptr %.sink.i.i, i64 %indvars.iv.i.i
  %i.bvr = load i8, ptr %i.bvq, align 1, !tbaa !65 ; 2 uses
  %.not.i171.i = icmp eq i8 %i.bvr, 0
  br i1 %.not.i171.i, label %.critedge.i.i, label %bb.nt

bb.nt:                                            ; preds = %.lr.ph.i170.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  store i8 %i.bvr, ptr %i.j, align 1, !tbaa !65
  store i8 0, ptr %i.bgq, align 1, !tbaa !65
  %i.bvs = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26
  %i.bvt = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #26
  %i.bvu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream13write_escapedENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.bvs, ptr nonnull %i.j, i64 %i.bvt, i1 noundef zeroext false) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %lftr.wideiv.i.i = trunc i64 %indvars.iv.next.i.i to i32
  %exitcond.not.i.i = icmp eq i32 %i.blu, %lftr.wideiv.i.i
  br i1 %exitcond.not.i.i, label %.critedge20.i.i, label %.lr.ph.i170.i, !llvm.loop !857

.critedge.i.i:                                    ; preds = %.lr.ph.i170.i
  %i.bvv = trunc nuw i64 %indvars.iv.i.i to i32   ; 2 uses
  %i.bvw = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 3 uses
  %i.bvx = getelementptr inbounds nuw i8, ptr %i.bvw, i64 24
  %i.bvy = load ptr, ptr %i.bvx, align 8, !tbaa !90
  %i.bvz = getelementptr inbounds nuw i8, ptr %i.bvw, i64 32 ; 3 uses
  %i.bwa = load ptr, ptr %i.bvz, align 8, !tbaa !91 ; 2 uses
  %i.bwb = icmp eq ptr %i.bvy, %i.bwa
  br i1 %i.bwb, label %bb.nu, label %bb.nv

bb.nu:                                            ; preds = %.critedge.i.i
  %i.bwc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bvw, ptr noundef nonnull @.str.25, i64 noundef 1) #26 ; 0 uses
  br label %.critedge20.i.i

bb.nv:                                            ; preds = %.critedge.i.i
  store i8 10, ptr %i.bwa, align 1
  %i.bwd = load ptr, ptr %i.bvz, align 8, !tbaa !91
  %i.bwe = getelementptr inbounds nuw i8, ptr %i.bwd, i64 1
  store ptr %i.bwe, ptr %i.bvz, align 8, !tbaa !91
end_hunk_0
begin_hunk_1_@_ZL12ProcessMachON4llvm9StringRefEPNS_6object15MachOObjectFileES0_S0_:bb.a
bb.ql:                                            ; preds = %"_ZN4llvm7find_ifIRSt6vectorINS_6object10SectionRefESaIS3_EEZL25DumpLiteralPointerSectionPNS2_15MachOObjectFileERKS3_PKcjmbE3$_1EEDaOT_T0_.exit.thread.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.cqj, ptr noundef nonnull align 1 dereferenceable(28) @.str.303, i64 28, i1 false)
  %i.cqp = load ptr, ptr %i.cqi, align 8, !tbaa !91
  %i.cqq = getelementptr inbounds nuw i8, ptr %i.cqp, i64 28
  store ptr %i.cqq, ptr %i.cqi, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit150.i.i

bb.qm:                                            ; preds = %"_ZN4llvm7find_ifIRSt6vectorINS_6object10SectionRefESaIS3_EEZL25DumpLiteralPointerSectionPNS2_15MachOObjectFileERKS3_PKcjmbE3$_1EEDaOT_T0_.exit.i.i"
  %i.cqr = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i152.i.i, i64 8 ; 4 uses
  %i.cqs = load ptr, ptr %i.cqr, align 8, !tbaa !112 ; 2 uses
  %.sroa.0.0.copyload.i160.i.i = load i64, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i152.i.i, align 8, !tbaa !65
  %i.cqt = load ptr, ptr %i.cqs, align 8, !tbaa !81
  %i.cqu = getelementptr inbounds nuw i8, ptr %i.cqt, i64 152
  %i.cqv = load ptr, ptr %i.cqu, align 8
  %i.cqw = call noundef i64 %i.cqv(ptr noundef nonnull align 8 dereferenceable(48) %i.cqs, i64 %.sroa.0.0.copyload.i160.i.i) #26, !inline_history !912 ; 4 uses
  %i.cqx = load ptr, ptr %i.cqr, align 8, !tbaa !112 ; 2 uses
  %.sroa.0.0.copyload.i161.i.i = load i64, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i152.i.i, align 8, !tbaa !65
  %i.cqy = load ptr, ptr %i.cqx, align 8, !tbaa !81
  %i.cqz = getelementptr inbounds nuw i8, ptr %i.cqy, i64 168
  %i.cra = load ptr, ptr %i.cqz, align 8
  %i.crb = call noundef i64 %i.cra(ptr noundef nonnull align 8 dereferenceable(48) %i.cqx, i64 %.sroa.0.0.copyload.i161.i.i) #26, !inline_history !913 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #26
  %i.crc = load ptr, ptr %i.cqr, align 8, !tbaa !112, !noalias !1112 ; 2 uses
  %.sroa.0.0.copyload.i162.i.i = load i64, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i152.i.i, align 8, !tbaa !65, !noalias !1112
  %i.crd = load ptr, ptr %i.crc, align 8, !tbaa !81, !noalias !1112
  %i.cre = getelementptr inbounds nuw i8, ptr %i.crd, i64 144
  %i.crf = load ptr, ptr %i.cre, align 8, !noalias !1112
  call void %i.crf(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.163") align 8 %101, ptr noundef nonnull align 8 dereferenceable(48) %i.crc, i64 %.sroa.0.0.copyload.i162.i.i) #26, !inline_history !916
  %i.crg = load i8, ptr %i.bft, align 8
  %i.crh = trunc i8 %i.crg to i1
  br i1 %i.crh, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i212.i, label %bb.qn

bb.qn:                                            ; preds = %bb.qm
  %.sroa.0225.0.copyload.i.i = load ptr, ptr %101, align 8, !tbaa !75
  %.sroa.5226.0.copyload.i.i = load i64, ptr %.sroa.5226.0..sroa_idx.i.i, align 8, !tbaa !72
  br label %bb.qp

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i212.i: ; preds = %bb.qm
  %i.cri = load i64, ptr %101, align 8, !tbaa !107, !noalias !1113
  %i.crj = inttoptr i64 %i.cri to ptr
  store ptr null, ptr %101, align 8, !tbaa !107, !noalias !1113
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %84)
  call void @llvm.lifetime.start.p0(ptr nonnull %85)
  store ptr %i.crj, ptr %85, align 8, !tbaa !103
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %84, ptr nofree noundef nonnull align 8 dereferenceable(8) %85, ptr noundef nonnull align 1 dereferenceable(1) %86)
  %i.crk = load ptr, ptr %85, align 8, !tbaa !103 ; 3 uses
  %i.crl = icmp eq ptr %i.crk, null
  br i1 %i.crl, label %_ZN4llvm5ErrorD2Ev.exit.i.i, label %bb.qo

bb.qo:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i212.i
  %i.crm = load ptr, ptr %i.crk, align 8, !tbaa !81
  %i.crn = getelementptr inbounds nuw i8, ptr %i.crm, i64 8
  %i.cro = load ptr, ptr %i.crn, align 8
  call void %i.cro(ptr noundef nonnull align 8 dereferenceable(8) %i.crk) #26, !inline_history !919
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i:                      ; preds = %bb.qo, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i212.i
  call void @llvm.lifetime.end.p0(ptr nonnull %84)
  call void @llvm.lifetime.end.p0(ptr nonnull %85)
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #26
  br label %bb.qp

bb.qp:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i, %bb.qn
  %.sroa.0225.0.i.i = phi ptr [ %.sroa.0225.0.copyload.i.i, %bb.qn ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i.i ] ; 2 uses
  %.sroa.5226.0.i.i = phi i64 [ %.sroa.5226.0.copyload.i.i, %bb.qn ], [ 0, %_ZN4llvm5ErrorD2Ev.exit.i.i ] ; 5 uses
  %.sroa.0.0.copyload.i164.i.i = load i64, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i152.i.i, align 8, !tbaa !65 ; 3 uses
  %i.crp = call { ptr, i64 } @_ZNK4llvm6object15MachOObjectFile26getSectionFinalSegmentNameENS0_11DataRefImplE(ptr noundef nonnull align 8 dereferenceable(360) %2, i64 %.sroa.0.0.copyload.i164.i.i) #26 ; 2 uses
  %i.crq = extractvalue { ptr, i64 } %i.crp, 0    ; 2 uses
  %i.crr = extractvalue { ptr, i64 } %i.crp, 1    ; 5 uses
  %i.crs = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 5 uses
  %i.crt = getelementptr inbounds nuw i8, ptr %i.crs, i64 24
  %i.cru = load ptr, ptr %i.crt, align 8, !tbaa !90
  %i.crv = getelementptr inbounds nuw i8, ptr %i.crs, i64 32 ; 3 uses
  %i.crw = load ptr, ptr %i.crv, align 8, !tbaa !91 ; 3 uses
  %i.crx = ptrtoint ptr %i.cru to i64
  %i.cry = ptrtoint ptr %i.crw to i64
  %i.crz = sub i64 %i.crx, %i.cry
  %i.csa = icmp ugt i64 %i.crr, %i.crz
  br i1 %i.csa, label %bb.qq, label %bb.qr

bb.qq:                                            ; preds = %bb.qp
  %i.csb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.crs, ptr noundef %i.crq, i64 noundef %i.crr) #26 ; 2 uses
  %.phi.trans.insert382.i.i = getelementptr inbounds nuw i8, ptr %i.csb, i64 32
  %.pre383.i.i = load ptr, ptr %.phi.trans.insert382.i.i, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit167.i.i

bb.qr:                                            ; preds = %bb.qp
  %.not.i165.i.i = icmp eq i64 %i.crr, 0
  br i1 %.not.i165.i.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit167.i.i, label %bb.qs

bb.qs:                                            ; preds = %bb.qr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.crw, ptr align 1 %i.crq, i64 %i.crr, i1 false)
  %i.csc = load ptr, ptr %i.crv, align 8, !tbaa !91
  %i.csd = getelementptr inbounds nuw i8, ptr %i.csc, i64 %i.crr ; 2 uses
  store ptr %i.csd, ptr %i.crv, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit167.i.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit167.i.i: ; preds = %bb.qs, %bb.qr, %bb.qq
  %i.cse = phi ptr [ %.pre383.i.i, %bb.qq ], [ %i.csd, %bb.qs ], [ %i.crw, %bb.qr ] ; 2 uses
  %.0.i166.i.i = phi ptr [ %i.csb, %bb.qq ], [ %i.crs, %bb.qs ], [ %i.crs, %bb.qr ] ; 4 uses
  %i.csf = getelementptr inbounds nuw i8, ptr %.0.i166.i.i, i64 24
  %i.csg = load ptr, ptr %i.csf, align 8, !tbaa !90
  %i.csh = icmp eq ptr %i.csg, %i.cse
  br i1 %i.csh, label %bb.qt, label %bb.qu

bb.qt:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit167.i.i
  %i.csi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i166.i.i, ptr noundef nonnull @.str.304, i64 noundef 1) #26 ; 2 uses
  %.phi.trans.insert384.i.i = getelementptr inbounds nuw i8, ptr %i.csi, i64 32
  %.pre385.i.i = load ptr, ptr %.phi.trans.insert384.i.i, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit170.i.i

bb.qu:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit167.i.i
  %i.csj = getelementptr inbounds nuw i8, ptr %.0.i166.i.i, i64 32 ; 2 uses
  store i8 58, ptr %i.cse, align 1
  %i.csk = load ptr, ptr %i.csj, align 8, !tbaa !91
  %i.csl = getelementptr inbounds nuw i8, ptr %i.csk, i64 1 ; 2 uses
  store ptr %i.csl, ptr %i.csj, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit170.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit170.i.i:          ; preds = %bb.qu, %bb.qt
  %i.csm = phi ptr [ %.pre385.i.i, %bb.qt ], [ %i.csl, %bb.qu ] ; 3 uses
  %.0.i.i169.i.i = phi ptr [ %i.csi, %bb.qt ], [ %.0.i166.i.i, %bb.qu ] ; 5 uses
  %i.csn = getelementptr inbounds nuw i8, ptr %.0.i.i169.i.i, i64 24
  %i.cso = load ptr, ptr %i.csn, align 8, !tbaa !90
  %i.csp = getelementptr inbounds nuw i8, ptr %.0.i.i169.i.i, i64 32 ; 2 uses
  %i.csq = ptrtoint ptr %i.cso to i64
  %i.csr = ptrtoint ptr %i.csm to i64
  %i.css = sub i64 %i.csq, %i.csr
  %i.cst = icmp ugt i64 %.sroa.5226.0.i.i, %i.css
  br i1 %i.cst, label %bb.qv, label %bb.qw

bb.qv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit170.i.i
  %i.csu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i169.i.i, ptr noundef %.sroa.0225.0.i.i, i64 noundef %.sroa.5226.0.i.i) #26 ; 2 uses
  %.phi.trans.insert386.i.i = getelementptr inbounds nuw i8, ptr %i.csu, i64 32
  %.pre387.i.i = load ptr, ptr %.phi.trans.insert386.i.i, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit173.i.i

bb.qw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit170.i.i
  %.not.i171.i.i = icmp eq i64 %.sroa.5226.0.i.i, 0
  br i1 %.not.i171.i.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit173.i.i, label %bb.qx

bb.qx:                                            ; preds = %bb.qw
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.csm, ptr align 1 %.sroa.0225.0.i.i, i64 %.sroa.5226.0.i.i, i1 false)
  %i.csv = load ptr, ptr %i.csp, align 8, !tbaa !91
  %i.csw = getelementptr inbounds nuw i8, ptr %i.csv, i64 %.sroa.5226.0.i.i ; 2 uses
  store ptr %i.csw, ptr %i.csp, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit173.i.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit173.i.i: ; preds = %bb.qx, %bb.qw, %bb.qv
  %i.csx = phi ptr [ %.pre387.i.i, %bb.qv ], [ %i.csw, %bb.qx ], [ %i.csm, %bb.qw ] ; 2 uses
  %.0.i172.i.i = phi ptr [ %i.csu, %bb.qv ], [ %.0.i.i169.i.i, %bb.qx ], [ %.0.i.i169.i.i, %bb.qw ] ; 3 uses
  %i.csy = getelementptr inbounds nuw i8, ptr %.0.i172.i.i, i64 24
  %i.csz = load ptr, ptr %i.csy, align 8, !tbaa !90
  %i.cta = icmp eq ptr %i.csz, %i.csx
  br i1 %i.cta, label %bb.qy, label %bb.qz

bb.qy:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit173.i.i
  %i.ctb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i172.i.i, ptr noundef nonnull @.str.304, i64 noundef 1) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit176.i.i

bb.qz:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit173.i.i
  %i.ctc = getelementptr inbounds nuw i8, ptr %.0.i172.i.i, i64 32 ; 2 uses
  store i8 58, ptr %i.csx, align 1
  %i.ctd = load ptr, ptr %i.ctc, align 8, !tbaa !91
  %i.cte = getelementptr inbounds nuw i8, ptr %i.ctd, i64 1
  store ptr %i.cte, ptr %i.ctc, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit176.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit176.i.i:          ; preds = %bb.qz, %bb.qy
  %i.ctf = load ptr, ptr %2, align 8, !tbaa !81
  %i.ctg = getelementptr inbounds nuw i8, ptr %i.ctf, i64 64
  %i.cth = load ptr, ptr %i.ctg, align 8
  %i.cti = call noundef zeroext i1 %i.cth(ptr noundef nonnull align 8 dereferenceable(360) %2) #26, !inline_history !880
  br i1 %i.cti, label %bb.ra, label %bb.rb

bb.ra:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit176.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #26
  call void @_ZNK4llvm6object15MachOObjectFile12getSection64ENS0_11DataRefImplE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::MachO::section_64") align 8 %102, ptr noundef nonnull align 8 dereferenceable(360) %2, i64 %.sroa.0.0.copyload.i164.i.i) #26
  %i.ctj = load i32, ptr %i.bfv, align 8, !tbaa !202
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #26
  br label %_ZNK4llvm6object10SectionRef11getContentsEv.exit.i.i

bb.rb:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit176.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #26
  call void @_ZNK4llvm6object15MachOObjectFile10getSectionENS0_11DataRefImplE(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::MachO::section") align 4 %103, ptr noundef nonnull align 8 dereferenceable(360) %2, i64 %.sroa.0.0.copyload.i164.i.i) #26
  %i.ctk = load i32, ptr %i.bfu, align 4, !tbaa !209
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #26
  br label %_ZNK4llvm6object10SectionRef11getContentsEv.exit.i.i

_ZNK4llvm6object10SectionRef11getContentsEv.exit.i.i: ; preds = %bb.rb, %bb.ra
  %.0101.in.i.i = phi i32 [ %i.ctj, %bb.ra ], [ %i.ctk, %bb.rb ]
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #26, !noalias !1114
  %i.ctl = load ptr, ptr %i.cqr, align 8, !tbaa !112, !noalias !1114 ; 2 uses
  %.sroa.0.0.copyload.i177.i.i = load i64, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i152.i.i, align 8, !tbaa !65, !noalias !1114
  %i.ctm = load ptr, ptr %i.ctl, align 8, !tbaa !81, !noalias !1114
  %i.ctn = getelementptr inbounds nuw i8, ptr %i.ctm, i64 176
  %i.cto = load ptr, ptr %i.ctn, align 8, !noalias !1114
  call void %i.cto(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.749") align 8 %83, ptr noundef nonnull align 8 dereferenceable(48) %i.ctl, i64 %.sroa.0.0.copyload.i177.i.i) #26, !noalias !1114, !inline_history !922
  %i.ctp = load i8, ptr %i.bfw, align 8, !noalias !1114
  %i.ctq = trunc i8 %i.ctp to i1                  ; 2 uses
  %194 = load b64, ptr %83, align 8               ; 2 uses
  %.cast.i.i = bitcast b64 %194 to i64
  %.sink.i.i.i.a = inttoptr i64 %.cast.i.i to ptr ; 2 uses
  %.cast372.i.i = bitcast b64 %194 to ptr         ; 4 uses
  %.sink.i.i.i = select i1 %i.ctq, ptr %.sink.i.i.i.a, ptr %.cast372.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #26, !noalias !1114
  %i.ctr = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %2) #26 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %81)
  call void @llvm.lifetime.start.p0(ptr nonnull %82)
  br i1 %i.ctq, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i183.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit191.i.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i183.i.i: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit.i.i
  %i.cts = extractvalue { ptr, i64 } %i.ctr, 1
  %i.ctt = extractvalue { ptr, i64 } %i.ctr, 0
  store ptr %.sink.i.i.i.a, ptr %81, align 8, !tbaa !103, !alias.scope !1115
  store ptr @.str, ptr %82, align 8, !tbaa !108
  %i.ctu = getelementptr inbounds nuw i8, ptr %82, i64 8
  store i64 0, ptr %i.ctu, align 8, !tbaa !109
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %81, ptr %i.ctt, i64 %i.cts, ptr nonnull @.str, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %82) #28
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit191.i.i: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %81)
  call void @llvm.lifetime.end.p0(ptr nonnull %82)
  %trunc.i.i = trunc i32 %.0101.in.i.i to i8
  switch i8 %trunc.i.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit194.i.i [
    i8 2, label %bb.rc
    i8 3, label %bb.rg
    i8 4, label %bb.rh
    i8 14, label %bb.ri
  ]

bb.rc:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit191.i.i
  %i.ctv = sub i64 %.0318.i.i, %i.cqw             ; 2 uses
  %i.ctw = icmp ult i64 %i.ctv, %i.crb
  br i1 %i.ctw, label %.lr.ph364.i.i, label %.critedge.i209.i

.lr.ph364.i.i:                                    ; preds = %bb.rc, %bb.rf
  %.0362.i.i = phi i64 [ %i.cul, %bb.rf ], [ %i.ctv, %bb.rc ] ; 2 uses
  %i.ctx = getelementptr inbounds nuw i8, ptr %.sink.i.i.i, i64 %.0362.i.i
  %i.cty = load i8, ptr %i.ctx, align 1, !tbaa !65 ; 2 uses
  %.not.i210.i = icmp eq i8 %i.cty, 0
  br i1 %.not.i210.i, label %.critedge.i209.i, label %bb.rf

.critedge.i209.i:                                 ; preds = %bb.rf, %.lr.ph364.i.i, %bb.rc
  %i.ctz = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 3 uses
  %i.cua = getelementptr inbounds nuw i8, ptr %i.ctz, i64 24
  %i.cub = load ptr, ptr %i.cua, align 8, !tbaa !90
  %i.cuc = getelementptr inbounds nuw i8, ptr %i.ctz, i64 32 ; 3 uses
  %i.cud = load ptr, ptr %i.cuc, align 8, !tbaa !91 ; 2 uses
  %i.cue = icmp eq ptr %i.cub, %i.cud
  br i1 %i.cue, label %bb.rd, label %bb.re

bb.rd:                                            ; preds = %.critedge.i209.i
  %i.cuf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ctz, ptr noundef nonnull @.str.25, i64 noundef 1) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit194.i.i

bb.re:                                            ; preds = %.critedge.i209.i
  store i8 10, ptr %i.cud, align 1
  %i.cug = load ptr, ptr %i.cuc, align 8, !tbaa !91
  %i.cuh = getelementptr inbounds nuw i8, ptr %i.cug, i64 1
  store ptr %i.cuh, ptr %i.cuc, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit194.i.i

bb.rf:                                            ; preds = %.lr.ph364.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  store i8 %i.cty, ptr %i.i, align 1, !tbaa !65
  store i8 0, ptr %i.bfx, align 1, !tbaa !65
  %i.cui = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26
  %i.cuj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i) #26
  %i.cuk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream13write_escapedENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.cui, ptr nonnull %i.i, i64 %i.cuj, i1 noundef zeroext false) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  %i.cul = add nuw i64 %.0362.i.i, 1              ; 2 uses
  %exitcond.not.i211.i = icmp eq i64 %i.cul, %i.crb
  br i1 %exitcond.not.i211.i, label %.critedge.i209.i, label %.lr.ph364.i.i, !llvm.loop !925

bb.rg:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit191.i.i
  %i.cum = sub i64 %.0318.i.i, %i.cqw
  %i.cun = getelementptr inbounds nuw i8, ptr %.cast372.i.i, i64 %i.cum
  %i.cuo = load i32, ptr %i.cun, align 1          ; 2 uses
  %i.cup = load i32, ptr %i.bet, align 8, !tbaa !147
  switch i32 %i.cup, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.thread.i.i [
    i32 14, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.i.i
    i32 16, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.i.i
    i32 18, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.i.i
    i32 20, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.i.i
    i32 11, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.i.i
    i32 12, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.i.i
  ]

_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.i.i: ; preds = %bb.rg, %bb.rg, %bb.rg, %bb.rg, %bb.rg, %bb.rg
  %i.cuq = call noundef i32 @llvm.bswap.i32(i32 %i.cuo)
  br label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.thread.i.i

_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.thread.i.i: ; preds = %_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.i.i, %bb.rg
  %.0315.i.i = phi i32 [ %i.cuq, %_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.i.i ], [ %i.cuo, %bb.rg ] ; 2 uses
  %.1.i.i = bitcast i32 %.0315.i.i to float
  call fastcc void @_ZL12DumpLiteral4jf(i32 noundef %.0315.i.i, float noundef %.1.i.i)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit194.i.i

bb.rh:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit191.i.i
  %i.cur = sub i64 %.0318.i.i, %i.cqw
  %i.cus = getelementptr inbounds nuw i8, ptr %.cast372.i.i, i64 %i.cur
  %.0.copyload.i.i = load double, ptr %i.cus, align 1 ; 2 uses
  %i.cut = bitcast double %.0.copyload.i.i to i64 ; 2 uses
  %i.cuu = trunc i64 %i.cut to i32                ; 2 uses
  %i.cuv = lshr i64 %i.cut, 32
  %i.cuw = trunc nuw i64 %i.cuv to i32            ; 2 uses
  %i.cux = load i32, ptr %i.bet, align 8, !tbaa !147
  switch i32 %i.cux, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.thread.i.i [
    i32 14, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.i.i
    i32 16, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.i.i
    i32 18, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.i.i
    i32 20, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.i.i
    i32 11, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.i.i
    i32 12, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.i.i
  ]

_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.i.i: ; preds = %bb.rh, %bb.rh, %bb.rh, %bb.rh, %bb.rh, %bb.rh
  %i.cuy = call noundef i32 @llvm.bswap.i32(i32 %i.cuu)
  %i.cuz = call noundef i32 @llvm.bswap.i32(i32 %i.cuw)
  br label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.thread.i.i

_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.thread.i.i: ; preds = %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.i.i, %bb.rh
  %.0314.i.i = phi i32 [ %i.cuy, %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.i.i ], [ %i.cuu, %bb.rh ]
  %.0313.i.i = phi i32 [ %i.cuz, %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.i.i ], [ %i.cuw, %bb.rh ]
  call fastcc void @_ZL12DumpLiteral8PN4llvm6object15MachOObjectFileEjjd(ptr noundef nonnull %2, i32 noundef %.0314.i.i, i32 noundef %.0313.i.i, double noundef %.0.copyload.i.i)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit194.i.i

bb.ri:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit191.i.i
  %i.cva = sub i64 %.0318.i.i, %i.cqw
  %i.cvb = getelementptr inbounds nuw i8, ptr %.cast372.i.i, i64 %i.cva ; 4 uses
  %i.cvc = load i32, ptr %i.cvb, align 1          ; 2 uses
  %i.cvd = getelementptr inbounds nuw i8, ptr %i.cvb, i64 4
  %i.cve = load i32, ptr %i.cvd, align 1          ; 2 uses
  %i.cvf = getelementptr inbounds nuw i8, ptr %i.cvb, i64 8
  %i.cvg = load i32, ptr %i.cvf, align 1          ; 2 uses
  %i.cvh = getelementptr inbounds nuw i8, ptr %i.cvb, i64 12
  %i.cvi = load i32, ptr %i.cvh, align 1          ; 2 uses
  %i.cvj = load i32, ptr %i.bet, align 8, !tbaa !147
  switch i32 %i.cvj, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.thread.i.i [
    i32 14, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i
    i32 16, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i
    i32 18, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i
    i32 20, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i
    i32 11, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i
    i32 12, label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i
  ]

_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i: ; preds = %bb.ri, %bb.ri, %bb.ri, %bb.ri, %bb.ri, %bb.ri
  %i.cvk = call noundef i32 @llvm.bswap.i32(i32 %i.cvc)
  %i.cvl = call noundef i32 @llvm.bswap.i32(i32 %i.cve)
  %i.cvm = call noundef i32 @llvm.bswap.i32(i32 %i.cvg)
  %i.cvn = call noundef i32 @llvm.bswap.i32(i32 %i.cvi)
  br label %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.thread.i.i

_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.thread.i.i: ; preds = %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i, %bb.ri
  %.0312.i.i = phi i32 [ %i.cvk, %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i ], [ %i.cvc, %bb.ri ]
  %.0311.i.i = phi i32 [ %i.cvl, %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i ], [ %i.cve, %bb.ri ]
  %.0310.i.i = phi i32 [ %i.cvm, %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i ], [ %i.cvg, %bb.ri ]
  %.0309.i.i = phi i32 [ %i.cvn, %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.i.i ], [ %i.cvi, %bb.ri ]
  call fastcc void @_ZL13DumpLiteral16jjjj(i32 noundef %.0312.i.i, i32 noundef %.0311.i.i, i32 noundef %.0310.i.i, i32 noundef %.0309.i.i)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit194.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit194.i.i:          ; preds = %_ZNK4llvm6object6Binary14isLittleEndianEv.exit197.thread.i.i, %_ZNK4llvm6object6Binary14isLittleEndianEv.exit196.thread.i.i, %_ZNK4llvm6object6Binary14isLittleEndianEv.exit195.thread.i.i, %bb.re, %bb.rd, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit191.i.i
  %i.cvo = load i8, ptr %i.bft, align 8
  %i.cvp = trunc i8 %i.cvo to i1
  br i1 %i.cvp, label %bb.rj, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit201.i.i

bb.rj:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit194.i.i
  %i.cvq = load ptr, ptr %101, align 8, !tbaa !107 ; 3 uses
  %.not.i.i199.i.i = icmp eq ptr %i.cvq, null
  br i1 %.not.i.i199.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit201.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i200.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i200.i.i: ; preds = %bb.rj
  %i.cvr = load ptr, ptr %i.cvq, align 8, !tbaa !81
  %i.cvs = getelementptr inbounds nuw i8, ptr %i.cvr, i64 8
  %i.cvt = load ptr, ptr %i.cvs, align 8
  call void %i.cvt(ptr noundef nonnull align 8 dereferenceable(8) %i.cvq) #26, !inline_history !926
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit201.i.i

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit201.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i200.i.i, %bb.rj, %_ZN4llvm11raw_ostreamlsEPKc.exit194.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #26
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit150.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit150.i.i:          ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit201.i.i, %bb.ql, %bb.qk, %bb.qg, %bb.qf
  %i.cvu = add i32 %storemerge368.i.i, %i.cdh     ; 2 uses
  %i.cvv = icmp ult i32 %i.cvu, %i.blu
  br i1 %i.cvv, label %bb.pi, label %._crit_edge370.i.i, !llvm.loop !927

_ZL25DumpLiteralPointerSectionPN4llvm6object15MachOObjectFileERKNS0_10SectionRefEPKcjmb.exit.i: ; preds = %bb.ph, %_ZNSt6vectorISt4pairImN4llvm6object9SymbolRefEESaIS4_EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %97)
  call void @llvm.lifetime.end.p0(ptr nonnull %98)
  call void @llvm.lifetime.end.p0(ptr nonnull %99)
  call void @llvm.lifetime.end.p0(ptr nonnull %100)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.rk:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit158.thread.i, %_ZN4llvmeqENS_9StringRefES0_.exit158.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %76)
  call void @llvm.lifetime.start.p0(ptr nonnull %77)
  call void @llvm.lifetime.start.p0(ptr nonnull %78)
  call void @llvm.lifetime.start.p0(ptr nonnull %79)
  call void @llvm.lifetime.start.p0(ptr nonnull %80)
  %i.cvw = load ptr, ptr %2, align 8, !tbaa !81
  %i.cvx = getelementptr inbounds nuw i8, ptr %i.cvw, i64 64
  %i.cvy = load ptr, ptr %i.cvx, align 8
  %i.cvz = call noundef zeroext i1 %i.cvy(ptr noundef nonnull align 8 dereferenceable(360) %2) #26, !inline_history !928 ; 2 uses
  %i.cwa = select i1 %i.cvz, i32 8, i32 4         ; 2 uses
  %i.cwb = load ptr, ptr %i.beg, align 8, !tbaa !112, !noalias !1116 ; 2 uses
  %.sroa.0.0.copyload.i.i.i219.i = load i64, ptr %131, align 8, !tbaa !65, !noalias !1116
  %i.cwc = load ptr, ptr %i.cwb, align 8, !tbaa !81, !noalias !1116
  %i.cwd = getelementptr inbounds nuw i8, ptr %i.cwc, i64 272
  %i.cwe = load ptr, ptr %i.cwd, align 8, !noalias !1116
  %i.cwf = call { i64, ptr } %i.cwe(ptr noundef nonnull align 8 dereferenceable(48) %i.cwb, i64 %.sroa.0.0.copyload.i.i.i219.i) #26, !noalias !1116, !inline_history !931 ; 2 uses
  %i.cwg = extractvalue { i64, ptr } %i.cwf, 0    ; 3 uses
  %i.cwh = extractvalue { i64, ptr } %i.cwf, 1
  %i.cwi = load ptr, ptr %i.beg, align 8, !tbaa !112, !noalias !1116 ; 2 uses
  %.sroa.0.0.copyload.i3.i.i220.i = load i64, ptr %131, align 8, !tbaa !65, !noalias !1116
  %i.cwj = load ptr, ptr %i.cwi, align 8, !tbaa !81, !noalias !1116
  %i.cwk = getelementptr inbounds nuw i8, ptr %i.cwj, i64 280
  %i.cwl = load ptr, ptr %i.cwk, align 8, !noalias !1116
  %i.cwm = call { i64, ptr } %i.cwl(ptr noundef nonnull align 8 dereferenceable(48) %i.cwi, i64 %.sroa.0.0.copyload.i3.i.i220.i) #26, !noalias !1116, !inline_history !932
  %i.cwn = extractvalue { i64, ptr } %i.cwm, 0    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #26
  store i64 %i.cwg, ptr %74, align 8
  store ptr %i.cwh, ptr %i.bey, align 8
  %.not.i.i.i.i.not124.i.i = icmp eq i64 %i.cwg, %i.cwn
  br i1 %.not.i.i.i.i.not124.i.i, label %._crit_edge.i226.i, label %.lr.ph.i221.i

._crit_edge.loopexit.i225.i:                      ; preds = %_ZNSt6vectorISt4pairImN4llvm6object9SymbolRefEESaIS4_EE9push_backEOS4_.exit.i222.i
  %i.cwo = ptrtoint ptr %.sroa.15.1.i223.i to i64
  br label %._crit_edge.i226.i

._crit_edge.i226.i:                               ; preds = %._crit_edge.loopexit.i225.i, %bb.rk
  %.sroa.8107.0.lcssa.i.i = phi ptr [ null, %bb.rk ], [ %.sroa.8107.1.i.i, %._crit_edge.loopexit.i225.i ] ; 3 uses
  %.sroa.15.0.lcssa.i227.i = phi i64 [ 0, %bb.rk ], [ %i.cwo, %._crit_edge.loopexit.i225.i ]
  %.sroa.0104.0.lcssa.i.i = phi ptr [ null, %bb.rk ], [ %.sroa.0104.1.i.i, %._crit_edge.loopexit.i225.i ] ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #26
  %i.cwp = ptrtoint ptr %.sroa.8107.0.lcssa.i.i to i64 ; 2 uses
  %i.cwq = ptrtoint ptr %.sroa.0104.0.lcssa.i.i to i64 ; 2 uses
  %i.cwr = sub i64 %i.cwp, %i.cwq                 ; 4 uses
  %i.cws = icmp slt i64 %i.cwr, 48
  br i1 %i.cws, label %_ZN4llvm14array_pod_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImNS_6object9SymbolRefEESt6vectorIS6_SaIS6_EEEEEEvT_SC_.exit.i228.i, label %bb.rl

bb.rl:                                            ; preds = %._crit_edge.i226.i
  %i.cwt = udiv exact i64 %i.cwr, 24
  call void @qsort(ptr noundef nonnull %.sroa.0104.0.lcssa.i.i, i64 noundef %i.cwt, i64 noundef 24, ptr noundef nonnull @_ZN4llvm25array_pod_sort_comparatorISt4pairImNS_6object9SymbolRefEEEEiPKvS6_) #26
  br label %_ZN4llvm14array_pod_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImNS_6object9SymbolRefEESt6vectorIS6_SaIS6_EEEEEEvT_SC_.exit.i228.i

_ZN4llvm14array_pod_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImNS_6object9SymbolRefEESt6vectorIS6_SaIS6_EEEEEEvT_SC_.exit.i228.i: ; preds = %bb.rl, %._crit_edge.i226.i
  %.not142.i.i = icmp eq i32 %i.blu, 0
  br i1 %.not142.i.i, label %._crit_edge141.i.i, label %.lr.ph140.i.i

.lr.ph140.i.i:                                    ; preds = %_ZN4llvm14array_pod_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImNS_6object9SymbolRefEESt6vectorIS6_SaIS6_EEEEEEvT_SC_.exit.i228.i
  %i.cwu = select i1 %i.cvz, i32 3, i32 2
  %i.cwv = zext nneg i32 %i.cwa to i64            ; 2 uses
  %i.cww = sdiv exact i64 %i.cwr, 24
  %i.cwx = ashr i64 %i.cww, 2                     ; 3 uses
  %i.cwy = icmp sgt i64 %i.cwx, 0
  %i.cwz = mul nuw nsw i64 %i.cwx, 96
  %scevgep.i.i.i.i.i229.i = getelementptr i8, ptr %.sroa.0104.0.lcssa.i.i, i64 %i.cwz ; 2 uses
  %.pre.i.i.i.i.i230.i = ptrtoint ptr %scevgep.i.i.i.i.i229.i to i64
  %.pre66.i.i.i.i.i231.i = sub i64 %i.cwp, %.pre.i.i.i.i.i230.i
  br label %bb.rs

.lr.ph.i221.i:                                    ; preds = %bb.rk, %_ZNSt6vectorISt4pairImN4llvm6object9SymbolRefEESaIS4_EE9push_backEOS4_.exit.i222.i
  %lhsv.i.i.i.i128.i.i = phi i64 [ %lhsv.i.i.i.i.i224.i, %_ZNSt6vectorISt4pairImN4llvm6object9SymbolRefEESaIS4_EE9push_backEOS4_.exit.i222.i ], [ %i.cwg, %bb.rk ]
  %.sroa.0104.0127.i.i = phi ptr [ %.sroa.0104.1.i.i, %_ZNSt6vectorISt4pairImN4llvm6object9SymbolRefEESaIS4_EE9push_backEOS4_.exit.i222.i ], [ null, %bb.rk ] ; 7 uses
  %.sroa.15.0126.i.i = phi ptr [ %.sroa.15.1.i223.i, %_ZNSt6vectorISt4pairImN4llvm6object9SymbolRefEESaIS4_EE9push_backEOS4_.exit.i222.i ], [ null, %bb.rk ] ; 6 uses
  %.sroa.8107.0125.i.i = phi ptr [ %.sroa.8107.1.i.i, %_ZNSt6vectorISt4pairImN4llvm6object9SymbolRefEESaIS4_EE9push_backEOS4_.exit.i222.i ], [ null, %bb.rk ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #26
  %i.cxa = call i64 @_ZNK4llvm6object15MachOObjectFile13getRelocationENS0_11DataRefImplE(ptr noundef nonnull align 8 dereferenceable(360) %2, i64 %lhsv.i.i.i.i128.i.i) #26
  store i64 %i.cxa, ptr %75, align 8, !tbaa !175
  %i.cxb = call noundef zeroext i1 @_ZNK4llvm6object15MachOObjectFile26getPlainRelocationExternalERKNS_5MachO19any_relocation_infoE(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef nonnull align 4 dereferenceable(8) %75) #26
  br i1 %i.cxb, label %bb.rm, label %_ZNSt6vectorISt4pairImN4llvm6object9SymbolRefEESaIS4_EE9push_backEOS4_.exit.i222.i

bb.rm:                                            ; preds = %.lr.ph.i221.i
  %i.cxc = load ptr, ptr %i.bey, align 8, !tbaa !274 ; 2 uses
  %.sroa.0.0.copyload.i45.i.i = load i64, ptr %74, align 8, !tbaa !65
  %i.cxd = load ptr, ptr %i.cxc, align 8, !tbaa !81
  %i.cxe = getelementptr inbounds nuw i8, ptr %i.cxd, i64 304
  %i.cxf = load ptr, ptr %i.cxe, align 8
  %i.cxg = call noundef i64 %i.cxf(ptr noundef nonnull align 8 dereferenceable(48) %i.cxc, i64 %.sroa.0.0.copyload.i45.i.i) #26, !inline_history !933 ; 2 uses
  %i.cxh = load ptr, ptr %i.bey, align 8, !tbaa !274 ; 2 uses
  %.sroa.0.0.copyload.i46.i.i = load i64, ptr %74, align 8, !tbaa !65
  %i.cxi = load ptr, ptr %i.cxh, align 8, !tbaa !81
  %i.cxj = getelementptr inbounds nuw i8, ptr %i.cxi, i64 312
  %i.cxk = load ptr, ptr %i.cxj, align 8
  %i.cxl = call { i64, ptr } %i.cxk(ptr noundef nonnull align 8 dereferenceable(48) %i.cxh, i64 %.sroa.0.0.copyload.i46.i.i) #26, !inline_history !934 ; 2 uses
  %i.cxm = extractvalue { i64, ptr } %i.cxl, 0    ; 2 uses
  %i.cxn = extractvalue { i64, ptr } %i.cxl, 1    ; 2 uses
  %.not.i.i.i275.i = icmp eq ptr %.sroa.8107.0125.i.i, %.sroa.15.0126.i.i
  br i1 %.not.i.i.i275.i, label %bb.ro, label %bb.rn

bb.rn:                                            ; preds = %bb.rm
  store i64 %i.cxg, ptr %.sroa.8107.0125.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.8107.0125.i.i, i64 8
  store i64 %i.cxm, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.8107.0125.i.i, i64 16
  store ptr %i.cxn, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8
  %i.cxo = getelementptr inbounds nuw i8, ptr %.sroa.8107.0125.i.i, i64 24
  br label %_ZNSt6vectorISt4pairImN4llvm6object9SymbolRefEESaIS4_EE9push_backEOS4_.exit.i222.i

bb.ro:                                            ; preds = %bb.rm
  %i.cxp = ptrtoint ptr %.sroa.15.0126.i.i to i64
  %i.cxq = ptrtoint ptr %.sroa.0104.0127.i.i to i64
  %i.cxr = sub i64 %i.cxp, %i.cxq                 ; 4 uses
  %i.cxs = icmp eq i64 %i.cxr, 9223372036854775800
  br i1 %i.cxs, label %bb.rp, label %_ZNKSt6vectorISt4pairImN4llvm6object9SymbolRefEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i276.i

bb.rp:                                            ; preds = %bb.ro
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.126) #28
  unreachable

_ZNKSt6vectorISt4pairImN4llvm6object9SymbolRefEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i276.i: ; preds = %bb.ro
  %i.cxt = sdiv exact i64 %i.cxr, 24              ; 3 uses
  %.sroa.speculated.i.i.i.i.i277.i = call i64 @llvm.umax.i64(i64 %i.cxt, i64 1)
  %i.cxu = add nsw i64 %.sroa.speculated.i.i.i.i.i277.i, %i.cxt ; 2 uses
  %i.cxv = icmp ult i64 %i.cxu, %i.cxt
  %i.cxw = call i64 @llvm.umin.i64(i64 %i.cxu, i64 384307168202282325)
  %i.cxx = select i1 %i.cxv, i64 384307168202282325, i64 %i.cxw ; 3 uses
  %.not.i.i.i.i47.i.i = icmp ne i64 %i.cxx, 0
  call void @llvm.assume(i1 %.not.i.i.i.i47.i.i)
  %i.cxy = mul nuw nsw i64 %i.cxx, 24
  %i.cxz = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cxy) #27 ; 5 uses
  %i.cya = getelementptr inbounds nuw i8, ptr %i.cxz, i64 %i.cxr ; 3 uses
  store i64 %i.cxg, ptr %i.cya, align 8
  %.sroa.5.0..sroa_idx93.i.i = getelementptr inbounds nuw i8, ptr %i.cya, i64 8
  store i64 %i.cxm, ptr %.sroa.5.0..sroa_idx93.i.i, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx93.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cya, i64 16
  store ptr %i.cxn, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx93.sroa_idx.i.i, align 8
  %.not10.i.i.i.i.i.i.i278.i = icmp eq ptr %.sroa.0104.0127.i.i, %.sroa.15.0126.i.i
end_hunk_1
begin_hunk_2_@_ZL12ProcessMachON4llvm9StringRefEPNS_6object15MachOObjectFileES0_S0_:bb.a
_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i: ; preds = %bb.sq
  %i.dbz = load ptr, ptr %i.dby, align 8, !tbaa !81
  %i.dca = getelementptr inbounds nuw i8, ptr %i.dbz, i64 8
  %i.dcb = load ptr, ptr %i.dca, align 8
  call void %i.dcb(ptr noundef nonnull align 8 dereferenceable(8) %i.dby) #26, !inline_history !953
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i

"_ZN4llvm7find_ifIRSt6vectorISt4pairImNS_6object9SymbolRefEESaIS5_EEZL26DumpInitTermPointerSectionPNS3_15MachOObjectFileERKNS3_10SectionRefEPKcjmPNS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSH_EEEEbE3$_0EEDaOT_T0_.exit.thread.i.i": ; preds = %"_ZN4llvm7find_ifIRSt6vectorISt4pairImNS_6object9SymbolRefEESaIS5_EEZL26DumpInitTermPointerSectionPNS3_15MachOObjectFileERKNS3_10SectionRefEPKcjmPNS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSH_EEEEbE3$_0EEDaOT_T0_.exit.i.i", %._crit_edge.i.i.i.i.i234.i
  %or.cond.i.i.i = icmp ult i64 %.0.i233.i, -2
  br i1 %or.cond.i.i.i, label %bb.sr, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i

bb.sr:                                            ; preds = %"_ZN4llvm7find_ifIRSt6vectorISt4pairImNS_6object9SymbolRefEESaIS5_EEZL26DumpInitTermPointerSectionPNS3_15MachOObjectFileERKNS3_10SectionRefEPKcjmPNS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSH_EEEEbE3$_0EEDaOT_T0_.exit.thread.i.i"
  %i.dcc = load ptr, ptr %129, align 8, !tbaa !227, !noalias !1124
  %i.dcd = load ptr, ptr %i.bfi, align 8, !tbaa !228, !noalias !1124 ; 2 uses
  %i.dce = load i32, ptr %i.bfj, align 4, !tbaa !226, !noalias !1124 ; 2 uses
  %i.dcf = icmp eq i32 %i.dce, 0
  br i1 %i.dcf, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i, label %bb.ss

bb.ss:                                            ; preds = %bb.sr
  %i.dcg = add i32 %i.dce, -1                     ; 2 uses
  %i.dch = mul i64 %.0.i233.i, -4658895280553007687 ; 2 uses
  %i.dci = lshr i64 %i.dch, 31
  %i.dcj = xor i64 %i.dci, %i.dch
  %i.dck = trunc i64 %i.dcj to i32
  %i.dcl = and i32 %i.dcg, %i.dck                 ; 3 uses
  %i.dcm = zext i32 %i.dcl to i64                 ; 2 uses
  %i.dcn = lshr i64 %i.dcm, 5
  %i.dco = getelementptr inbounds nuw [4 x i8], ptr %i.dcd, i64 %i.dcn
  %i.dcp = load i32, ptr %i.dco, align 4, !tbaa !175
  %i.dcq = and i32 %i.dcl, 31
  %i.dcr = lshr i32 %i.dcp, %i.dcq
  %i.dcs = trunc i32 %i.dcr to i1
  br i1 %i.dcs, label %.lr.ph.i.i.i.i.i200, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i, !prof !229

.lr.ph.i.i.i.i.i200:                              ; preds = %bb.ss, %bb.st
  %i.dct = phi i64 [ %i.dcz, %bb.st ], [ %i.dcm, %bb.ss ]
  %.017.i.i.i.i.i201 = phi i32 [ %i.dcy, %bb.st ], [ %i.dcl, %bb.ss ]
  %i.dcu = getelementptr inbounds nuw [24 x i8], ptr %i.dcc, i64 %i.dct ; 3 uses
  %i.dcv = load i64, ptr %i.dcu, align 8, !tbaa !72
  %i.dcw = icmp eq i64 %.0.i233.i, %i.dcv
  br i1 %i.dcw, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS2_EEEEmS2_S4_S7_E6lookupERKm.exit.i.i.i, label %bb.st, !prof !100

bb.st:                                            ; preds = %.lr.ph.i.i.i.i.i200
  %i.dcx = add nuw i32 %.017.i.i.i.i.i201, 1
  %i.dcy = and i32 %i.dcx, %i.dcg                 ; 3 uses
  %i.dcz = zext i32 %i.dcy to i64                 ; 2 uses
  %i.dda = lshr i64 %i.dcz, 5
  %i.ddb = getelementptr inbounds nuw [4 x i8], ptr %i.dcd, i64 %i.dda
  %i.ddc = load i32, ptr %i.ddb, align 4, !tbaa !175
  %i.ddd = and i32 %i.dcy, 31
  %i.dde = lshr i32 %i.ddc, %i.ddd
  %i.ddf = trunc i32 %i.dde to i1
  br i1 %i.ddf, label %.lr.ph.i.i.i.i.i200, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i, !prof !230

_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS2_EEEEmS2_S4_S7_E6lookupERKm.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i200
  %i.ddg = getelementptr inbounds nuw i8, ptr %i.dcu, i64 8
  %.sroa.0.0.copyload.i.i62.i.i = load ptr, ptr %i.ddg, align 8, !tbaa !75 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dcu, i64 16
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !72
  %i.ddh = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i, 0
  %.not.i255.i = icmp eq ptr %.sroa.0.0.copyload.i.i62.i.i, null
  %or.cond.i256.i = select i1 %i.ddh, i1 true, i1 %.not.i255.i
  br i1 %or.cond.i256.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i, label %bb.su

bb.su:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS2_EEEEmS2_S4_S7_E6lookupERKm.exit.i.i.i
  %i.ddi = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 4 uses
  %i.ddj = getelementptr inbounds nuw i8, ptr %i.ddi, i64 24
  %i.ddk = load ptr, ptr %i.ddj, align 8, !tbaa !90
  %i.ddl = getelementptr inbounds nuw i8, ptr %i.ddi, i64 32 ; 3 uses
  %i.ddm = load ptr, ptr %i.ddl, align 8, !tbaa !91 ; 2 uses
  %i.ddn = icmp eq ptr %i.ddk, %i.ddm
  br i1 %i.ddn, label %bb.sv, label %bb.sw

bb.sv:                                            ; preds = %bb.su
  %i.ddo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ddi, ptr noundef nonnull @.str.68, i64 noundef 1) #26 ; 2 uses
  %.phi.trans.insert.i257.i = getelementptr inbounds nuw i8, ptr %i.ddo, i64 32
  %.pre.i258.i = load ptr, ptr %.phi.trans.insert.i257.i, align 8, !tbaa !91
  br label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i

bb.sw:                                            ; preds = %bb.su
  store i8 32, ptr %i.ddm, align 1
  %i.ddp = load ptr, ptr %i.ddl, align 8, !tbaa !91
  %i.ddq = getelementptr inbounds nuw i8, ptr %i.ddp, i64 1 ; 2 uses
  store ptr %i.ddq, ptr %i.ddl, align 8, !tbaa !91
  br label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i.i:              ; preds = %bb.sw, %bb.sv
  %i.ddr = phi ptr [ %.pre.i258.i, %bb.sv ], [ %i.ddq, %bb.sw ] ; 2 uses
  %.0.i.i64.i.i = phi ptr [ %i.ddo, %bb.sv ], [ %i.ddi, %bb.sw ] ; 3 uses
  %i.dds = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0.copyload.i.i62.i.i) #26 ; 5 uses
  %i.ddt = getelementptr inbounds nuw i8, ptr %.0.i.i64.i.i, i64 24
  %i.ddu = load ptr, ptr %i.ddt, align 8, !tbaa !90
  %i.ddv = getelementptr inbounds nuw i8, ptr %.0.i.i64.i.i, i64 32 ; 2 uses
  %i.ddw = ptrtoint ptr %i.ddu to i64
  %i.ddx = ptrtoint ptr %i.ddr to i64
  %i.ddy = sub i64 %i.ddw, %i.ddx
  %i.ddz = icmp ugt i64 %i.dds, %i.ddy
  br i1 %i.ddz, label %bb.sx, label %bb.sy

bb.sx:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i
  %i.dea = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i64.i.i, ptr noundef nonnull %.sroa.0.0.copyload.i.i62.i.i, i64 noundef %i.dds) #26 ; 0 uses
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i

bb.sy:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i
  %.not.i2.i67.i.i = icmp eq i64 %i.dds, 0
  br i1 %.not.i2.i67.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i, label %bb.sz

bb.sz:                                            ; preds = %bb.sy
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ddr, ptr nonnull align 1 %.sroa.0.0.copyload.i.i62.i.i, i64 %i.dds, i1 false)
  %i.deb = load ptr, ptr %i.ddv, align 8, !tbaa !91
  %i.dec = getelementptr inbounds nuw i8, ptr %i.deb, i64 %i.dds
  store ptr %i.dec, ptr %i.ddv, align 8, !tbaa !91
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i: ; preds = %bb.st, %bb.sz, %bb.sy, %bb.sx, %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS2_EEEEmS2_S4_S7_E6lookupERKm.exit.i.i.i, %bb.ss, %bb.sr, %"_ZN4llvm7find_ifIRSt6vectorISt4pairImNS_6object9SymbolRefEESaIS5_EEZL26DumpInitTermPointerSectionPNS3_15MachOObjectFileERKNS3_10SectionRefEPKcjmPNS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSH_EEEEbE3$_0EEDaOT_T0_.exit.thread.i.i", %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i, %bb.sq, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i250.i
  %i.ded = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 3 uses
  %i.dee = getelementptr inbounds nuw i8, ptr %i.ded, i64 24
  %i.def = load ptr, ptr %i.dee, align 8, !tbaa !90
  %i.deg = getelementptr inbounds nuw i8, ptr %i.ded, i64 32 ; 3 uses
  %i.deh = load ptr, ptr %i.deg, align 8, !tbaa !91 ; 2 uses
  %i.dei = icmp eq ptr %i.def, %i.deh
  br i1 %i.dei, label %bb.ta, label %bb.tb

bb.ta:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i
  %i.dej = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ded, ptr noundef nonnull @.str.25, i64 noundef 1) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit73.i.i

bb.tb:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.i251.i
  store i8 10, ptr %i.deh, align 1
  %i.dek = load ptr, ptr %i.deg, align 8, !tbaa !91
  %i.del = getelementptr inbounds nuw i8, ptr %i.dek, i64 1
  store ptr %i.del, ptr %i.deg, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit73.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit73.i.i:           ; preds = %bb.tb, %bb.ta
  %i.dem = add i32 %storemerge139.i.i, %i.cwa     ; 2 uses
  %i.den = icmp ult i32 %i.dem, %i.blu
  br i1 %i.den, label %bb.rs, label %._crit_edge141.i.i, !llvm.loop !958

_ZL26DumpInitTermPointerSectionPN4llvm6object15MachOObjectFileERKNS0_10SectionRefEPKcjmPNS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEb.exit.i: ; preds = %bb.rr, %._crit_edge141.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %76)
  call void @llvm.lifetime.end.p0(ptr nonnull %77)
  call void @llvm.lifetime.end.p0(ptr nonnull %78)
  call void @llvm.lifetime.end.p0(ptr nonnull %79)
  call void @llvm.lifetime.end.p0(ptr nonnull %80)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.tc:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit158.thread.i
  %i.deo = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 4 uses
  %i.dep = getelementptr inbounds nuw i8, ptr %i.deo, i64 24
  %i.deq = load ptr, ptr %i.dep, align 8, !tbaa !90
  %i.der = getelementptr inbounds nuw i8, ptr %i.deo, i64 32 ; 3 uses
  %i.des = load ptr, ptr %i.der, align 8, !tbaa !91 ; 2 uses
  %i.det = ptrtoint ptr %i.deq to i64
  %i.deu = ptrtoint ptr %i.des to i64
  %i.dev = sub i64 %i.det, %i.deu
  %i.dew = icmp ult i64 %i.dev, 22
  br i1 %i.dew, label %bb.td, label %bb.te

bb.td:                                            ; preds = %bb.tc
  %i.dex = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.deo, ptr noundef nonnull @.str.269, i64 noundef 22) #26
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit291.i

bb.te:                                            ; preds = %bb.tc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.des, ptr noundef nonnull align 1 dereferenceable(22) @.str.269, i64 22, i1 false)
  %i.dey = load ptr, ptr %i.der, align 8, !tbaa !91
  %i.dez = getelementptr inbounds nuw i8, ptr %i.dey, i64 22
  store ptr %i.dez, ptr %i.der, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit291.i

_ZN4llvm11raw_ostreamlsEPKc.exit291.i:            ; preds = %bb.te, %bb.td
  %.0.i.i290.i = phi ptr [ %i.dex, %bb.td ], [ %i.deo, %bb.te ] ; 4 uses
  store ptr @.str.152, ptr %135, align 8, !tbaa !121, !alias.scope !1125
  store i32 %i.bli, ptr %i.bgr, align 8, !tbaa !122, !alias.scope !1125
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #26
  store ptr %135, ptr %67, align 8, !tbaa !124
  %i.dfa = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i290.i, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJjEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.bgs) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #26
  %i.dfb = getelementptr inbounds nuw i8, ptr %.0.i.i290.i, i64 24
  %i.dfc = load ptr, ptr %i.dfb, align 8, !tbaa !90
  %i.dfd = getelementptr inbounds nuw i8, ptr %.0.i.i290.i, i64 32 ; 3 uses
  %i.dfe = load ptr, ptr %i.dfd, align 8, !tbaa !91 ; 2 uses
  %i.dff = ptrtoint ptr %i.dfc to i64
  %i.dfg = ptrtoint ptr %i.dfe to i64
  %i.dfh = sub i64 %i.dff, %i.dfg
  %i.dfi = icmp ult i64 %i.dfh, 2
  br i1 %i.dfi, label %bb.tf, label %bb.tg

bb.tf:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit291.i
  %i.dfj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i290.i, ptr noundef nonnull @.str.211, i64 noundef 2) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit296.i

bb.tg:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit291.i
  store i16 2601, ptr %i.dfe, align 1
  %i.dfk = load ptr, ptr %i.dfd, align 8, !tbaa !91
  %i.dfl = getelementptr inbounds nuw i8, ptr %i.dfk, i64 2
  store ptr %i.dfl, ptr %i.dfd, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit296.i

_ZN4llvm11raw_ostreamlsEPKc.exit296.i:            ; preds = %bb.tg, %bb.tf
  call fastcc void @_ZL22DumpRawSectionContentsPN4llvm6object15MachOObjectFileEPKcjm(ptr noundef nonnull %2, ptr noundef %.cast466.i, i32 noundef %i.blu, i64 noundef %i.blz)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.th:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit142.i
  %i.dfm = icmp eq i32 %i.bli, 1
  br i1 %i.dfm, label %bb.ti, label %bb.tl

bb.ti:                                            ; preds = %bb.th
  %i.dfn = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 3 uses
  %i.dfo = getelementptr inbounds nuw i8, ptr %i.dfn, i64 24
  %i.dfp = load ptr, ptr %i.dfo, align 8, !tbaa !90
  %i.dfq = getelementptr inbounds nuw i8, ptr %i.dfn, i64 32 ; 3 uses
  %i.dfr = load ptr, ptr %i.dfq, align 8, !tbaa !91 ; 2 uses
  %i.dfs = ptrtoint ptr %i.dfp to i64
  %i.dft = ptrtoint ptr %i.dfr to i64
  %i.dfu = sub i64 %i.dfs, %i.dft
  %i.dfv = icmp ult i64 %i.dfu, 49
  br i1 %i.dfv, label %bb.tj, label %bb.tk

bb.tj:                                            ; preds = %bb.ti
  %i.dfw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dfn, ptr noundef nonnull @.str.268, i64 noundef 49) #26 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.tk:                                            ; preds = %bb.ti
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.dfr, ptr noundef nonnull align 1 dereferenceable(49) @.str.268, i64 49, i1 false)
  %i.dfx = load ptr, ptr %i.dfq, align 8, !tbaa !91
  %i.dfy = getelementptr inbounds nuw i8, ptr %i.dfx, i64 49
  store ptr %i.dfy, ptr %i.dfq, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

bb.tl:                                            ; preds = %bb.th
  call fastcc void @_ZL22DumpRawSectionContentsPN4llvm6object15MachOObjectFileEPKcjm(ptr noundef nonnull %2, ptr noundef %.cast466.i, i32 noundef %i.blu, i64 noundef %i.blz)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit168.i

_ZN4llvm11raw_ostreamlsEPKc.exit168.i:            ; preds = %bb.tl, %bb.tk, %bb.tj, %_ZN4llvm11raw_ostreamlsEPKc.exit296.i, %_ZL26DumpInitTermPointerSectionPN4llvm6object15MachOObjectFileERKNS0_10SectionRefEPKcjmPNS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEb.exit.i, %_ZL25DumpLiteralPointerSectionPN4llvm6object15MachOObjectFileERKNS0_10SectionRefEPKcjmb.exit.i, %_ZL20DumpLiteral16SectionPN4llvm6object15MachOObjectFileEPKcjmb.exit.i, %_ZL19DumpLiteral8SectionPN4llvm6object15MachOObjectFileEPKcjmb.exit.i, %_ZL19DumpLiteral4SectionPN4llvm6object15MachOObjectFileEPKcjmb.exit.i, %_ZL18DumpCstringSectionPN4llvm6object15MachOObjectFileEPKcjmb.exit.i, %bb.ni, %bb.nh, %bb.nf, %_ZL19DumpProtocolSectionPN4llvm6object15MachOObjectFileEPKcjj.exit.i, %bb.mr, %bb.mq, %bb.mp, %bb.mo, %bb.mm, %_ZN4llvmeqENS_9StringRefES0_.exit123.i, %bb.lu, %_ZN4llvmeqENS_9StringRefES0_.exit.i196, %bb.lt
  %i.dfz = load i8, ptr %i.beh, align 8
  %i.dga = trunc i8 %i.dfz to i1
  br i1 %i.dga, label %bb.tm, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit305.i

bb.tm:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit168.i
  %i.dgb = load ptr, ptr %132, align 8, !tbaa !107 ; 3 uses
  %.not.i.i303.i = icmp eq ptr %i.dgb, null
  br i1 %.not.i.i303.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit305.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i304.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i304.i: ; preds = %bb.tm
  %i.dgc = load ptr, ptr %i.dgb, align 8, !tbaa !81
  %i.dgd = getelementptr inbounds nuw i8, ptr %i.dgc, i64 8
  %i.dge = load ptr, ptr %i.dgd, align 8
  call void %i.dge(ptr noundef nonnull align 8 dereferenceable(8) %i.dgb) #26, !inline_history !961
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit305.i

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit305.i:  ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i304.i, %bb.tm, %_ZN4llvm11raw_ostreamlsEPKc.exit168.i
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #26
  %i.dgf = load ptr, ptr %i.beg, align 8, !tbaa !112 ; 2 uses
  %i.dgg = load ptr, ptr %i.dgf, align 8, !tbaa !81
  %i.dgh = getelementptr inbounds nuw i8, ptr %i.dgg, i64 136
  %i.dgi = load ptr, ptr %i.dgh, align 8
  call void %i.dgi(ptr noundef nonnull align 8 dereferenceable(48) %i.dgf, ptr noundef nonnull align 8 dereferenceable(16) %131) #26, !inline_history !962
  %i.dgj = load ptr, ptr %i.beg, align 8, !tbaa !112 ; 2 uses
  %i.dgk = icmp ne ptr %i.dgj, %i.bic
  %lhsv.i.i.i.i.i195 = load i64, ptr %131, align 8 ; 2 uses
  %.not.i.i.i.i.i = icmp ne i64 %lhsv.i.i.i.i.i195, %i.bib
  %.not2.i.i = select i1 %i.dgk, i1 true, i1 %.not.i.i.i.i.i
  br i1 %.not2.i.i, label %bb.lk, label %._crit_edge.i191

_ZL19DumpSectionContentsN4llvm9StringRefEPNS_6object15MachOObjectFileEb.exit: ; preds = %._crit_edge464.i, %bb.lg
  call void @llvm.lifetime.end.p0(ptr nonnull %129) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %135)
  br label %bb.tn

bb.tn:                                            ; preds = %_ZL19DumpSectionContentsN4llvm9StringRefEPNS_6object15MachOObjectFileEb.exit, %bb.ld
  %i.dgl = load i8, ptr @_ZN4llvm7objdump9InfoPlistE, align 1, !tbaa !69, !range !141, !noundef !142
  %i.dgm = trunc nuw i8 %i.dgl to i1
  br i1 %i.dgm, label %bb.to, label %bb.uj

bb.to:                                            ; preds = %bb.tn
  call void @llvm.lifetime.start.p0(ptr nonnull %63)
  %i.dgn = load ptr, ptr %2, align 8, !tbaa !81, !noalias !1126
  %i.dgo = getelementptr inbounds nuw i8, ptr %i.dgn, i64 352
  %i.dgp = load ptr, ptr %i.dgo, align 8, !noalias !1126
  %i.dgq = call { i64, ptr } %i.dgp(ptr noundef nonnull align 8 dereferenceable(48) %2) #26, !noalias !1126, !inline_history !965 ; 2 uses
  %i.dgr = extractvalue { i64, ptr } %i.dgq, 0    ; 3 uses
  %i.dgs = extractvalue { i64, ptr } %i.dgq, 1    ; 3 uses
  %i.dgt = load ptr, ptr %2, align 8, !tbaa !81, !noalias !1126
  %i.dgu = getelementptr inbounds nuw i8, ptr %i.dgt, i64 360
  %i.dgv = load ptr, ptr %i.dgu, align 8, !noalias !1126
  %i.dgw = call { i64, ptr } %i.dgv(ptr noundef nonnull align 8 dereferenceable(48) %2) #26, !noalias !1126, !inline_history !965 ; 2 uses
  %i.dgx = extractvalue { i64, ptr } %i.dgw, 0    ; 2 uses
  %i.dgy = extractvalue { i64, ptr } %i.dgw, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #26
  store i64 %i.dgr, ptr %61, align 8
  %i.dgz = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 4 uses
  store ptr %i.dgs, ptr %i.dgz, align 8
  %i.dha = icmp ne ptr %i.dgs, %i.dgy
  %.not.i.i.i.i28.i = icmp ne i64 %i.dgr, %i.dgx
  %.not2.i29.i = select i1 %i.dha, i1 true, i1 %.not.i.i.i.i28.i
  br i1 %.not2.i29.i, label %.lr.ph.i212, label %_ZL28DumpInfoPlistSectionContentsN4llvm9StringRefEPNS_6object15MachOObjectFileE.exit

.lr.ph.i212:                                      ; preds = %bb.to
  %i.dhb = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 3 uses
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %62, i64 8
  br label %bb.tp

bb.tp:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit60.i, %.lr.ph.i212
  %lhsv.i.i.i.i30.i = phi i64 [ %i.dgr, %.lr.ph.i212 ], [ %lhsv.i.i.i.i.i215, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit60.i ]
  %i.dhc = phi ptr [ %i.dgs, %.lr.ph.i212 ], [ %i.dmk, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit60.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #26
  %i.dhd = load ptr, ptr %i.dhc, align 8, !tbaa !81, !noalias !1127
  %i.dhe = getelementptr inbounds nuw i8, ptr %i.dhd, i64 144
  %i.dhf = load ptr, ptr %i.dhe, align 8, !noalias !1127
  call void %i.dhf(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.163") align 8 %62, ptr noundef nonnull align 8 dereferenceable(48) %i.dhc, i64 %lhsv.i.i.i.i30.i) #26, !inline_history !968
  %i.dhg = load i8, ptr %i.dhb, align 8
  %i.dhh = trunc i8 %i.dhg to i1
  br i1 %i.dhh, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.tq

bb.tq:                                            ; preds = %bb.tp
  %.sroa.012.0.copyload.i = load ptr, ptr %62, align 8, !tbaa !75
  %.sroa.713.0.copyload.i = load i64, ptr %.sroa.713.0..sroa_idx.i, align 8, !tbaa !72
  %i.dhi = icmp eq i64 %.sroa.713.0.copyload.i, 12
  br label %bb.ts

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.tp
  %i.dhj = load i64, ptr %62, align 8, !tbaa !107, !noalias !1128
  %i.dhk = inttoptr i64 %i.dhj to ptr
  store ptr null, ptr %62, align 8, !tbaa !107, !noalias !1128
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %58)
  call void @llvm.lifetime.start.p0(ptr nonnull %59)
  store ptr %i.dhk, ptr %59, align 8, !tbaa !103
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %58, ptr nofree noundef nonnull align 8 dereferenceable(8) %59, ptr noundef nonnull align 1 dereferenceable(1) %60)
  %i.dhl = load ptr, ptr %59, align 8, !tbaa !103 ; 3 uses
  %i.dhm = icmp eq ptr %i.dhl, null
  br i1 %i.dhm, label %_ZN4llvm5ErrorD2Ev.exit.i230, label %bb.tr

bb.tr:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.dhn = load ptr, ptr %i.dhl, align 8, !tbaa !81
  %i.dho = getelementptr inbounds nuw i8, ptr %i.dhn, i64 8
  %i.dhp = load ptr, ptr %i.dho, align 8
  call void %i.dhp(ptr noundef nonnull align 8 dereferenceable(8) %i.dhl) #26, !inline_history !971
  br label %_ZN4llvm5ErrorD2Ev.exit.i230

_ZN4llvm5ErrorD2Ev.exit.i230:                     ; preds = %bb.tr, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %58)
  call void @llvm.lifetime.end.p0(ptr nonnull %59)
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #26
  br label %bb.ts

bb.ts:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i230, %bb.tq
  %.sroa.012.0.i = phi ptr [ %.sroa.012.0.copyload.i, %bb.tq ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i230 ] ; 4 uses
  %.sroa.713.0.i = phi i1 [ %i.dhi, %bb.tq ], [ false, %_ZN4llvm5ErrorD2Ev.exit.i230 ]
  %.sroa.0.0.copyload.i27.i = load i64, ptr %61, align 8, !tbaa !65
  %i.dhq = call { ptr, i64 } @_ZNK4llvm6object15MachOObjectFile26getSectionFinalSegmentNameENS0_11DataRefImplE(ptr noundef nonnull align 8 dereferenceable(360) %2, i64 %.sroa.0.0.copyload.i27.i) #26 ; 2 uses
  %i.dhr = extractvalue { ptr, i64 } %i.dhq, 0    ; 4 uses
  %i.dhs = extractvalue { ptr, i64 } %i.dhq, 1
  %.not.i.i213 = icmp eq i64 %i.dhs, 6
  br i1 %.not.i.i213, label %_ZN4llvmeqENS_9StringRefES0_.exit.i218, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i214

_ZN4llvmeqENS_9StringRefES0_.exit.i218:           ; preds = %bb.ts
  %i.dht = load i32, ptr %i.dhr, align 1
  %i.dhu = xor i32 %i.dht, 1163157343
  %i.dhv = getelementptr i8, ptr %i.dhr, i64 4
  %i.dhw = load i16, ptr %i.dhv, align 1
  %i.dhx = zext i16 %i.dhw to i32
  %i.dhy = xor i32 %i.dhx, 21592
  %i.dhz = or i32 %i.dhu, %i.dhy
  %i.dia = icmp ne i32 %i.dhz, 0
  %i.dib = zext i1 %i.dia to i32
  %i.dic = icmp eq i32 %i.dib, 0
  %or.cond.i220 = select i1 %i.dic, i1 %.sroa.713.0.i, i1 false
  br i1 %or.cond.i220, label %_ZN4llvmeqENS_9StringRefES0_.exit31.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i214

_ZN4llvmeqENS_9StringRefES0_.exit31.i:            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i218
  %i.did = load i64, ptr %.sroa.012.0.i, align 1
  %i.die = xor i64 %i.did, 8097313140765187935
  %i.dif = getelementptr i8, ptr %.sroa.012.0.i, i64 8
  %i.dig = load i32, ptr %i.dif, align 1
  %i.dih = zext i32 %i.dig to i64
  %i.dii = xor i64 %i.dih, 1953720684
  %i.dij = or i64 %i.die, %i.dii
  %i.dik = icmp ne i64 %i.dij, 0
  %i.dil = zext i1 %i.dik to i32
  %i.dim = icmp eq i32 %i.dil, 0
  br i1 %i.dim, label %bb.tt, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i214

bb.tt:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit31.i
  %i.din = load i8, ptr @_ZN4llvm7objdump14LeadingHeadersE, align 1, !tbaa !69, !range !141, !noundef !142
  %i.dio = trunc nuw i8 %i.din to i1
  br i1 %i.dio, label %bb.tu, label %.critedge.i221

bb.tu:                                            ; preds = %bb.tt
  %i.dip = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #26 ; 4 uses
  %i.diq = getelementptr inbounds nuw i8, ptr %i.dip, i64 24
  %i.dir = load ptr, ptr %i.diq, align 8, !tbaa !90
  %i.dis = getelementptr inbounds nuw i8, ptr %i.dip, i64 32 ; 3 uses
  %i.dit = load ptr, ptr %i.dis, align 8, !tbaa !91 ; 2 uses
  %i.diu = ptrtoint ptr %i.dir to i64
  %i.div = ptrtoint ptr %i.dit to i64
  %i.diw = sub i64 %i.diu, %i.div
  %i.dix = icmp ult i64 %i.diw, 13
  br i1 %i.dix, label %bb.tv, label %bb.tw

bb.tv:                                            ; preds = %bb.tu
  %i.diy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dip, ptr noundef nonnull @.str.265, i64 noundef 13) #26 ; 2 uses
  %.phi.trans.insert.i227 = getelementptr inbounds nuw i8, ptr %i.diy, i64 32
  %.pre.i228 = load ptr, ptr %.phi.trans.insert.i227, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i224

bb.tw:                                            ; preds = %bb.tu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.dit, ptr noundef nonnull align 1 dereferenceable(13) @.str.265, i64 13, i1 false)
  %i.diz = load ptr, ptr %i.dis, align 8, !tbaa !91
  %i.dja = getelementptr inbounds nuw i8, ptr %i.diz, i64 13 ; 2 uses
  store ptr %i.dja, ptr %i.dis, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i224

_ZN4llvm11raw_ostreamlsEPKc.exit.i224:            ; preds = %bb.tw, %bb.tv
  %i.djb = phi ptr [ %.pre.i228, %bb.tv ], [ %i.dja, %bb.tw ] ; 2 uses
  %.0.i.i.i225 = phi ptr [ %i.diy, %bb.tv ], [ %i.dip, %bb.tw ] ; 4 uses
  %i.djc = getelementptr inbounds nuw i8, ptr %.0.i.i.i225, i64 24
  %i.djd = load ptr, ptr %i.djc, align 8, !tbaa !90
  %i.dje = ptrtoint ptr %i.djd to i64
  %i.djf = ptrtoint ptr %i.djb to i64
  %i.djg = sub i64 %i.dje, %i.djf
  %i.djh = icmp ult i64 %i.djg, 6
  br i1 %i.djh, label %bb.tx, label %bb.ty

bb.tx:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i224
  %i.dji = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i225, ptr noundef nonnull %i.dhr, i64 noundef 6) #26 ; 2 uses
  %.phi.trans.insert36.i = getelementptr inbounds nuw i8, ptr %i.dji, i64 32
  %.pre37.i = load ptr, ptr %.phi.trans.insert36.i, align 8, !tbaa !91
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i226

bb.ty:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i224
end_hunk_2
begin_hunk_3_@_ZL14get_pointer_64mRjS_RN4llvm6object10SectionRefEPN12_GLOBAL__N_115DisassembleInfoEb:bb.a
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.thread.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !265
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !269
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.i ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !112, !noalias !2245 ; 2 uses
  %.sroa.0.0.copyload.i54.us = load i64, ptr %i.ac, align 8, !tbaa !65, !noalias !2245
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !81, !noalias !2245
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 144
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !2245
  call void %i.ah(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.163") align 8 %12, ptr noundef nonnull align 8 dereferenceable(48) %i.ae, i64 %.sroa.0.0.copyload.i54.us) #26, !inline_history !6
  %i.ai = load i8, ptr %i.f, align 8
  %i.aj = trunc i8 %i.ai to i1
  br i1 %i.aj, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.079.0.copyload.us = load ptr, ptr %12, align 8, !tbaa !75
  %.sroa.580.0.copyload.us = load i64, ptr %.sroa.580.0..sroa_idx, align 8, !tbaa !72
  %i.ak = icmp eq i64 %.sroa.580.0.copyload.us, 9
  br label %bb.e

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.us: ; preds = %bb.b
  %i.al = load i64, ptr %12, align 8, !tbaa !107, !noalias !2246
  %i.am = inttoptr i64 %i.al to ptr
  store ptr null, ptr %12, align 8, !tbaa !107, !noalias !2246
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %i.am, ptr %10, align 8, !tbaa !103
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %9, ptr nofree noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 1 dereferenceable(1) %11)
  %i.an = load ptr, ptr %10, align 8, !tbaa !103  ; 3 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %_ZN4llvm5ErrorD2Ev.exit.us, label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.us
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !81
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(8) %i.an) #26, !inline_history !18
  br label %_ZN4llvm5ErrorD2Ev.exit.us

_ZN4llvm5ErrorD2Ev.exit.us:                       ; preds = %bb.d, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.us, %bb.c
  %.sroa.580.0.us = phi i1 [ %i.ak, %bb.c ], [ false, %_ZN4llvm5ErrorD2Ev.exit.us ]
  %.sroa.079.0.us = phi ptr [ %.sroa.079.0.copyload.us, %bb.c ], [ null, %_ZN4llvm5ErrorD2Ev.exit.us ] ; 2 uses
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !265
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !269
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.i
  %.sroa.0.0.copyload.i55.us = load i64, ptr %i.au, align 8, !tbaa !65
  %i.av = load ptr, ptr %i.g, align 8, !tbaa !263
  %i.aw = call { ptr, i64 } @_ZNK4llvm6object15MachOObjectFile26getSectionFinalSegmentNameENS0_11DataRefImplE(ptr noundef nonnull align 8 dereferenceable(360) %i.av, i64 %.sroa.0.0.copyload.i55.us) #26 ; 2 uses
  %i.ax = extractvalue { ptr, i64 } %i.aw, 1
  %.not.i.i.us = icmp eq i64 %i.ax, 6
  br i1 %.not.i.i.us, label %_ZN4llvmneENS_9StringRefES0_.exit.us, label %_ZN4llvmneENS_9StringRefES0_.exit.thread.us

_ZN4llvmneENS_9StringRefES0_.exit.us:             ; preds = %bb.e
  %i.ay = extractvalue { ptr, i64 } %i.aw, 0      ; 2 uses
  %i.az = load i32, ptr %i.ay, align 1
  %i.ba = xor i32 %i.az, 1112498015
  %i.bb = getelementptr i8, ptr %i.ay, i64 4
  %i.bc = load i16, ptr %i.bb, align 1
  %i.bd = zext i16 %i.bc to i32
  %i.be = xor i32 %i.bd, 17226
  %i.bf = or i32 %i.ba, %i.be
  %i.bg = icmp ne i32 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %.not99.us = icmp eq i32 %i.bh, 0
  br i1 %.not99.us, label %bb.f, label %_ZN4llvmneENS_9StringRefES0_.exit.thread.us

_ZN4llvmneENS_9StringRefES0_.exit.thread.us:      ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.us, %bb.e
  br i1 %.sroa.580.0.us, label %_ZN4llvmneENS_9StringRefES0_.exit59.us, label %_ZN4llvmneENS_9StringRefES0_.exit59.thread.us

_ZN4llvmneENS_9StringRefES0_.exit59.us:           ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread.us
  %i.bi = load i64, ptr %.sroa.079.0.us, align 1
  %i.bj = xor i64 %i.bi, 7956016061204356959
  %i.bk = getelementptr i8, ptr %.sroa.079.0.us, i64 8
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = zext i8 %i.bl to i64
  %i.bn = xor i64 %i.bm, 103
  %i.bo = or i64 %i.bj, %i.bn
  %i.bp = icmp ne i64 %i.bo, 0
  %i.bq = zext i1 %i.bp to i32
  %.not100.us = icmp eq i32 %i.bq, 0
  br i1 %.not100.us, label %bb.f, label %_ZN4llvmneENS_9StringRefES0_.exit59.thread.us

bb.f:                                             ; preds = %_ZN4llvmneENS_9StringRefES0_.exit59.us, %_ZN4llvmneENS_9StringRefES0_.exit.us
  br label %_ZN4llvmneENS_9StringRefES0_.exit59.thread.us

_ZN4llvmneENS_9StringRefES0_.exit59.thread.us:    ; preds = %bb.f, %_ZN4llvmneENS_9StringRefES0_.exit59.us, %_ZN4llvmneENS_9StringRefES0_.exit.thread.us
  %cond.us = phi i1 [ true, %bb.f ], [ false, %_ZN4llvmneENS_9StringRefES0_.exit59.us ], [ false, %_ZN4llvmneENS_9StringRefES0_.exit.thread.us ]
  %i.br = load i8, ptr %i.f, align 8
  %i.bs = trunc i8 %i.br to i1
  br i1 %i.bs, label %bb.g, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us

bb.g:                                             ; preds = %_ZN4llvmneENS_9StringRefES0_.exit59.thread.us
  %i.bt = load ptr, ptr %12, align 8, !tbaa !107  ; 3 uses
  %.not.i.i61.us = icmp eq ptr %i.bt, null
  br i1 %.not.i.i61.us, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.us

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.us: ; preds = %bb.g
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !81
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(8) %i.bt) #26, !inline_history !3
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us:    ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.us, %bb.g, %_ZN4llvmneENS_9StringRefES0_.exit59.thread.us
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br i1 %cond.us, label %bb.h, label %.thread.us

bb.h:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us
  %.not51.us = icmp uge i64 %0, %i.p
  %i.bx = add i64 %i.y, %i.p
  %i.by = icmp ult i64 %0, %i.bx
  %or.cond.us = and i1 %.not51.us, %i.by
  br i1 %or.cond.us, label %_ZNK4llvm6object10SectionRef11getContentsEv.exit, label %.thread.us

.thread.us:                                       ; preds = %bb.h, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit.us, %.lr.ph.split.us
  %i.bz = add i32 %.043107.us, 1                  ; 2 uses
  %i.ca = zext i32 %i.bz to i64                   ; 2 uses
  %i.cb = load ptr, ptr %i.a, align 8, !tbaa !265 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !430
  %i.ce = load ptr, ptr %i.cb, align 8, !tbaa !269 ; 2 uses
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = ashr exact i64 %i.ch, 4
  %.not.us = icmp eq i64 %i.ci, %i.ca
  br i1 %.not.us, label %.thread96, label %.lr.ph.split.us, !llvm.loop !2240

.lr.ph.split:                                     ; preds = %.lr.ph, %.thread
  %i.cj = phi ptr [ %i.ej, %.thread ], [ %i.e, %.lr.ph ]
  %i.ck = phi i64 [ %i.ef, %.thread ], [ 0, %.lr.ph ] ; 3 uses
  %.043107 = phi i32 [ %i.ee, %.thread ], [ 0, %.lr.ph ]
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %i.cj, i64 %i.ck ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !112 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.cl, align 8, !tbaa !65
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !81
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 152
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = tail call noundef i64 %i.cq(ptr noundef nonnull align 8 dereferenceable(48) %i.cn, i64 %.sroa.0.0.copyload.i) #26, !inline_history !5 ; 3 uses
  %i.cs = load ptr, ptr %i.a, align 8, !tbaa !265
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !269
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.ck ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !112 ; 2 uses
  %.sroa.0.0.copyload.i53 = load i64, ptr %i.cu, align 8, !tbaa !65
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !81
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 168
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = tail call noundef i64 %i.cz(ptr noundef nonnull align 8 dereferenceable(48) %i.cw, i64 %.sroa.0.0.copyload.i53) #26, !inline_history !29 ; 3 uses
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %.thread, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split
  %.not51 = icmp uge i64 %0, %i.cr
  %i.dc = add i64 %i.da, %i.cr
  %i.dd = icmp ult i64 %0, %i.dc
  %or.cond = and i1 %.not51, %i.dd
  br i1 %or.cond, label %_ZNK4llvm6object10SectionRef11getContentsEv.exit, label %.thread

_ZNK4llvm6object10SectionRef11getContentsEv.exit: ; preds = %bb.i, %bb.h
  %.us-phi = phi i64 [ %i.p, %bb.h ], [ %i.cr, %bb.i ]
  %.us-phi108 = phi i64 [ %i.y, %bb.h ], [ %i.da, %bb.i ]
  %.us-phi109 = phi i64 [ %i.i, %bb.h ], [ %i.ck, %bb.i ] ; 2 uses
  %i.de = load ptr, ptr %i.a, align 8, !tbaa !265
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !269
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %.us-phi109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.dg, i64 16, i1 false), !tbaa.struct !272
  %i.dh = sub nuw i64 %0, %.us-phi                ; 2 uses
  %i.di = trunc i64 %i.dh to i32
  store i32 %i.di, ptr %1, align 4, !tbaa !175
  %i.dj = sub i64 %.us-phi108, %i.dh
  %i.dk = trunc i64 %i.dj to i32
  store i32 %i.dk, ptr %2, align 4, !tbaa !175
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !265
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !269
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.dm, i64 %.us-phi109 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26, !noalias !2247
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !112, !noalias !2247 ; 2 uses
  %.sroa.0.0.copyload.i62 = load i64, ptr %i.dn, align 8, !tbaa !65, !noalias !2247
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !81, !noalias !2247
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 176
  %i.ds = load ptr, ptr %i.dr, align 8, !noalias !2247
  call void %i.ds(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.749") align 8 %8, ptr noundef nonnull align 8 dereferenceable(48) %i.dp, i64 %.sroa.0.0.copyload.i62) #26, !noalias !2247, !inline_history !27
  %i.dt = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.du = load i8, ptr %i.dt, align 8, !noalias !2247
  %i.dv = trunc i8 %i.du to i1
  %13 = load b64, ptr %8, align 8                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26, !noalias !2247
  %i.dw = load ptr, ptr %i.g, align 8, !tbaa !263
  %i.dx = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.dw) #26 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  br i1 %i.dv, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %.thread90

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  %.cast = bitcast b64 %13 to i64
  %14 = inttoptr i64 %.cast to ptr
  %i.dy = extractvalue { ptr, i64 } %i.dx, 1
  %i.dz = extractvalue { ptr, i64 } %i.dx, 0
  store ptr %14, ptr %6, align 8, !tbaa !103, !alias.scope !2248
  store ptr @.str, ptr %7, align 8, !tbaa !108
  %i.ea = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ea, align 8, !tbaa !109
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr %i.dz, i64 %i.dy, ptr nonnull @.str, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %7) #28
  unreachable

.thread90:                                        ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  %.cast111 = bitcast b64 %13 to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.eb = load i32, ptr %1, align 4, !tbaa !175
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %.cast111, i64 %i.ec
  br label %.thread96

.thread:                                          ; preds = %bb.i, %.lr.ph.split
  %i.ee = add i32 %.043107, 1                     ; 2 uses
  %i.ef = zext i32 %i.ee to i64                   ; 2 uses
  %i.eg = load ptr, ptr %i.a, align 8, !tbaa !265 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !430
  %i.ej = load ptr, ptr %i.eg, align 8, !tbaa !269 ; 2 uses
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = ashr exact i64 %i.em, 4
  %.not = icmp eq i64 %i.en, %i.ef
  br i1 %.not, label %.thread96, label %.lr.ph.split, !llvm.loop !2240

.thread96:                                        ; preds = %.thread, %.thread.us, %bb.a, %.thread90
  %i.eo = phi ptr [ %i.ed, %.thread90 ], [ null, %bb.a ], [ null, %.thread.us ], [ null, %.thread ]
  ret ptr %i.eo
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZL13get_symbol_64jN4llvm6object10SectionRefEPN12_GLOBAL__N_115DisassembleInfoERmm(i32 noundef %0, i64 %1, ptr %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %4, i64 noundef %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %7 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %8 = alloca %"struct.llvm::MachO::any_relocation_info", align 8 ; 5 uses
  %9 = alloca %"class.llvm::object::content_iterator.640", align 8 ; 9 uses
  %10 = alloca %"class.llvm::Expected.157", align 8 ; 2 uses
  %11 = alloca %"class.llvm::Expected.163", align 8 ; 6 uses
  store i64 0, ptr %4, align 8, !tbaa !72
  %i.a = load i8, ptr %3, align 8, !tbaa !262, !range !141, !noundef !142
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.c = load ptr, ptr %2, align 8, !tbaa !81, !noalias !2259
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.e = load ptr, ptr %i.d, align 8, !noalias !2259
  %i.f = tail call { i64, ptr } %i.e(ptr noundef nonnull align 8 dereferenceable(48) %2, i64 %1) #26, !noalias !2259, !inline_history !31 ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0        ; 3 uses
  %i.h = extractvalue { i64, ptr } %i.f, 1
  %i.i = load ptr, ptr %2, align 8, !tbaa !81, !noalias !2259
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 280
  %i.k = load ptr, ptr %i.j, align 8, !noalias !2259
  %i.l = tail call { i64, ptr } %i.k(ptr noundef nonnull align 8 dereferenceable(48) %2, i64 %1) #26, !noalias !2259, !inline_history !32
  %i.m = extractvalue { i64, ptr } %i.l, 0        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  store i64 %i.g, ptr %9, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  store ptr %i.h, ptr %i.n, align 8
  %.not.i.i.i.i.not.not84 = icmp eq i64 %i.g, %i.m
  br i1 %.not.i.i.i.i.not.not84, label %.sink.split, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.o = zext i32 %0 to i64
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.f
  %lhsv.i.i.i.i85 = phi i64 [ %i.g, %.lr.ph ], [ %lhsv.i.i.i.i, %bb.f ]
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !274  ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !81
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 304
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = call noundef i64 %i.t(ptr noundef nonnull align 8 dereferenceable(48) %i.q, i64 %lhsv.i.i.i.i85) #26, !inline_history !33
  %i.v = icmp eq i64 %i.u, %i.o
  br i1 %i.v, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i42 = load i64, ptr %9, align 8, !tbaa !65
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !263
  %i.x = call i64 @_ZNK4llvm6object15MachOObjectFile13getRelocationENS0_11DataRefImplE(ptr noundef nonnull align 8 dereferenceable(360) %i.w, i64 %.sroa.0.0.copyload.i42) #26
  store i64 %i.x, ptr %8, align 8, !tbaa !175
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !263
  %i.z = call noundef zeroext i1 @_ZNK4llvm6object15MachOObjectFile21isRelocationScatteredERKNS_5MachO19any_relocation_infoE(ptr noundef nonnull align 8 dereferenceable(360) %i.y, ptr noundef nonnull align 4 dereferenceable(8) %8) #26
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !263
  %i.ab = call noundef zeroext i1 @_ZNK4llvm6object15MachOObjectFile26getPlainRelocationExternalERKNS_5MachO19any_relocation_infoE(ptr noundef nonnull align 8 dereferenceable(360) %i.aa, ptr noundef nonnull align 4 dereferenceable(8) %8) #26
  br i1 %i.ab, label %_ZN4llvm8ExpectedImED2Ev.exit, label %.sink.split

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !274 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !81
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 296
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %9) #26, !inline_history !34
  %lhsv.i.i.i.i = load i64, ptr %9, align 8       ; 2 uses
  %.not.i.i.i.i.not.not = icmp eq i64 %lhsv.i.i.i.i, %i.m
  br i1 %.not.i.i.i.i.not.not, label %.sink.split, label %bb.c

_ZN4llvm8ExpectedImED2Ev.exit:                    ; preds = %bb.e
  %i.ag = load ptr, ptr %i.n, align 8, !tbaa !274 ; 2 uses
  %.sroa.0.0.copyload.i43 = load i64, ptr %9, align 8, !tbaa !65
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !81
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 312
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call { i64, ptr } %i.aj(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, i64 %.sroa.0.0.copyload.i43) #26, !inline_history !35 ; 2 uses
  %i.al = extractvalue { i64, ptr } %i.ak, 0      ; 2 uses
  %i.am = extractvalue { i64, ptr } %i.ak, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @_ZNK4llvm6object10ObjectFile14getSymbolValueENS0_11DataRefImplE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.157") align 8 %10, ptr noundef nonnull align 8 dereferenceable(48) %i.am, i64 %i.al) #26
  %i.an = load i64, ptr %10, align 8, !tbaa !72
  store i64 %i.an, ptr %4, align 8, !tbaa !72
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !81, !noalias !2260
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !2260
  call void %i.aq(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.163") align 8 %11, ptr noundef nonnull align 8 dereferenceable(48) %i.am, i64 %i.al) #26, !inline_history !2
  %i.ar = load ptr, ptr %i.p, align 8, !tbaa !263
  %i.as = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ar) #26 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.at = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.au = load i8, ptr %i.at, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZN4llvm8ExpectedImED2Ev.exit
  %i.aw = extractvalue { ptr, i64 } %i.as, 1
  %i.ax = extractvalue { ptr, i64 } %i.as, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !2261)
  %i.ay = load i64, ptr %11, align 8, !tbaa !107, !noalias !2261
  %i.az = inttoptr i64 %i.ay to ptr
  store ptr null, ptr %11, align 8, !tbaa !107, !noalias !2261
  store ptr %i.az, ptr %6, align 8, !tbaa !103, !alias.scope !2261
  store ptr @.str, ptr %7, align 8, !tbaa !108
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ba, align 8, !tbaa !109
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr %i.ax, i64 %i.aw, ptr nonnull @.str, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %7) #28
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %_ZN4llvm8ExpectedImED2Ev.exit
  %.sroa.01.0.copyload.i = load ptr, ptr %11, align 8, !tbaa !75
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.bb = icmp eq i64 %.sroa.22.0.copyload.i, 0
  br i1 %i.bb, label %bb.g, label %_ZL15GuessSymbolNamemPN4llvm8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS1_EEEE.exit

.sink.split:                                      ; preds = %bb.f, %bb.b, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %or.cond.i = icmp ult i64 %5, -2
  br i1 %or.cond.i, label %bb.h, label %_ZL15GuessSymbolNamemPN4llvm8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS1_EEEE.exit

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !264 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !227, !noalias !2262
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !228, !noalias !2262 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 20
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !226, !noalias !2262 ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %_ZL15GuessSymbolNamemPN4llvm8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS1_EEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bk = add i32 %i.bi, -1                       ; 2 uses
  %i.bl = mul i64 %5, -4658895280553007687        ; 2 uses
  %i.bm = lshr i64 %i.bl, 31
  %i.bn = xor i64 %i.bm, %i.bl
  %i.bo = trunc i64 %i.bn to i32
  %i.bp = and i32 %i.bk, %i.bo                    ; 3 uses
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  %i.br = lshr i64 %i.bq, 5
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.br
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !175
  %i.bu = and i32 %i.bp, 31
  %i.bv = lshr i32 %i.bt, %i.bu
  %i.bw = trunc i32 %i.bv to i1
  br i1 %i.bw, label %.lr.ph.i.i.i, label %_ZL15GuessSymbolNamemPN4llvm8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS1_EEEE.exit, !prof !229

.lr.ph.i.i.i:                                     ; preds = %bb.i, %bb.j
  %i.bx = phi i64 [ %i.cd, %bb.j ], [ %i.bq, %bb.i ]
  %.017.i.i.i = phi i32 [ %i.cc, %bb.j ], [ %i.bp, %bb.i ]
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.be, i64 %i.bx ; 3 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !72
  %i.ca = icmp eq i64 %5, %i.bz
  br i1 %i.ca, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS2_EEEEmS2_S4_S7_E6lookupERKm.exit.i, label %bb.j, !prof !100

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.cb = add nuw i32 %.017.i.i.i, 1
  %i.cc = and i32 %i.cb, %i.bk                    ; 3 uses
  %i.cd = zext i32 %i.cc to i64                   ; 2 uses
  %i.ce = lshr i64 %i.cd, 5
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !175
  %i.ch = and i32 %i.cc, 31
  %i.ci = lshr i32 %i.cg, %i.ch
  %i.cj = trunc i32 %i.ci to i1
  br i1 %i.cj, label %.lr.ph.i.i.i, label %_ZL15GuessSymbolNamemPN4llvm8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS1_EEEE.exit, !prof !230

_ZNK4llvm12DenseMapBaseINS_8DenseMapImNS_9StringRefENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS2_EEEEmS2_S4_S7_E6lookupERKm.exit.i: ; preds = %.lr.ph.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.by, i64 8
end_hunk_3
begin_hunk_4_@_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !346
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !347  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !72
  %i.i = load i64, ptr %2, align 8, !tbaa !72
  %i.j = icmp ult i64 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !347 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i64, ptr %2, align 8, !tbaa !72     ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !72   ; 2 uses
  %i.o = icmp ult i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !347 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !3837

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !344
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #30 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i64, ptr %.phi.trans.insert80.a, align 8, !tbaa !72
  %.pre82 = load i64, ptr %2, align 8, !tbaa !72
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i64 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i64 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i64 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %2, align 8, !tbaa !72     ; 8 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !72   ; 2 uses
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !347 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #30 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !72
  %i.ag = icmp ult i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !479
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !347 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !72 ; 2 uses
  %i.an = icmp ult i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !347 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !3837

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #30 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !72
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !347 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #30 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !72
  %i.az = icmp ult i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !479
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !347 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !72 ; 2 uses
  %i.bg = icmp ult i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !347 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !3837

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !344
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #30 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !72
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeImSt4pairIKmN4llvm6object9SymbolRefEESt10_Select1stIS5_ESt4lessImESaIS5_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #11

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_MachODump.cpp() #22 section ".text.startup" {
bb.a:
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL8DSYMFileB5cxx11, i64 16), ptr @_ZL8DSYMFileB5cxx11, align 8, !tbaa !70
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL8DSYMFileB5cxx11, i64 8), align 8, !tbaa !71
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL8DSYMFileB5cxx11, i64 16), align 8, !tbaa !65
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL8DSYMFileB5cxx11, ptr nonnull @__dso_handle) #26 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7objdump10DisSymNameB5cxx11E, i64 16), ptr @_ZN4llvm7objdump10DisSymNameB5cxx11E, align 8, !tbaa !70
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7objdump10DisSymNameB5cxx11E, i64 8), align 8, !tbaa !71
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7objdump10DisSymNameB5cxx11E, i64 16), align 8, !tbaa !65
  %i.b = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN4llvm7objdump10DisSymNameB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZN4llvm7objdump9ArchFlagsB5cxx11E, i8 0, i64 24, i1 false), !tbaa !78
  %i.c = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev, ptr nonnull @_ZN4llvm7objdump9ArchFlagsB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL19ArchiveMemberFilterB5cxx11, i64 16), ptr @_ZL19ArchiveMemberFilterB5cxx11, align 8, !tbaa !70
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL19ArchiveMemberFilterB5cxx11, i64 8), align 8, !tbaa !71
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL19ArchiveMemberFilterB5cxx11, i64 16), align 8, !tbaa !65
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL19ArchiveMemberFilterB5cxx11, ptr nonnull @__dso_handle) #26 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL15ThumbTripleNameB5cxx11, i64 16), ptr @_ZL15ThumbTripleNameB5cxx11, align 8, !tbaa !70
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL15ThumbTripleNameB5cxx11, i64 8), align 8, !tbaa !71
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL15ThumbTripleNameB5cxx11, i64 16), align 8, !tbaa !65
  %i.e = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL15ThumbTripleNameB5cxx11, ptr nonnull @__dso_handle) #26 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.bswap.v4i32(<4 x i32>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #16

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nobuiltin nounwind allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #25 = { builtin nounwind }
attributes #26 = { nounwind }
attributes #27 = { builtin nounwind allocsize(0) }
attributes #28 = { noreturn nounwind }
attributes #29 = { nounwind allocsize(0) }
attributes #30 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!47, !48}
!llvm.ident = !{!49}
!llvm.errno.tbaa = !{!54}

!0 = distinct !{!0, !66}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{null, null, null}
!4 = distinct !{null, null}
!5 = distinct !{null}
!6 = distinct !{null}
!7 = distinct !{!7, !66}
!8 = distinct !{null, null, null}
!9 = distinct !{null}
!10 = distinct !{null, null, null, null}
!11 = distinct !{null, null, null, null}
!12 = distinct !{null}
!13 = distinct !{null, null, null, null, null, null, null, null}
!14 = distinct !{null, null, null}
!15 = distinct !{null, null, null, null, null}
!16 = distinct !{null, null, null, null, null, null}
!17 = distinct !{null}
!18 = distinct !{ptr @_ZN4llvm12consumeErrorENS_5ErrorE, null, null}
!19 = distinct !{null, null}
!20 = distinct !{!20, !66}
!21 = distinct !{!21, !66}
!22 = distinct !{null}
!23 = distinct !{null, null}
!24 = distinct !{null}
!25 = distinct !{null, null, null}
!26 = distinct !{null, null, null, null}
!27 = distinct !{null}
!28 = distinct !{null}
!29 = distinct !{null}
!30 = distinct !{null, null, null}
!31 = distinct !{null, null}
!32 = distinct !{null, null}
!33 = distinct !{null}
!34 = distinct !{null, null}
!35 = distinct !{null}
!36 = distinct !{!36, !66}
!37 = distinct !{!37, !66}
!38 = distinct !{!38, !66}
!39 = distinct !{!39, !66}
!40 = distinct !{!40, !66}
!41 = distinct !{!41, !66}
!42 = distinct !{!42, !66}
!43 = distinct !{!43, !66}
!44 = distinct !{!44, !66}
!45 = distinct !{null}
!46 = distinct !{null, null}
!47 = !{i32 8, !"PIC Level", i32 2}
!48 = !{i32 7, !"uwtable", i32 2}
!49 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!50 = !{!"Simple C++ TBAA"}
!51 = !{!"omnipotent char", !50, i64 0}
!52 = !{!"int", !51, i64 0}
!53 = !{!"__libc_errno", !52, i64 0}
!54 = !{!53, !52, i64 0}
!55 = !{!"any pointer", !51, i64 0}
!56 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !55, i64 0}
!57 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !56, i64 0, !56, i64 8, !56, i64 16}
!58 = !{!57, !56, i64 0}
!59 = !{!57, !56, i64 8}
!60 = !{!"p1 omnipotent char", !55, i64 0}
!61 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !60, i64 0}
!62 = !{!"long", !51, i64 0}
!63 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !61, i64 0, !62, i64 8, !51, i64 16}
!64 = !{!63, !60, i64 0}
!65 = !{!51, !51, i64 0}
!66 = !{!"llvm.loop.mustprogress"}
!67 = !{!57, !56, i64 16}
!68 = !{!"bool", !51, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!61, !60, i64 0}
!71 = !{!63, !62, i64 8}
!72 = !{!62, !62, i64 0}
!73 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !55, i64 0, !52, i64 8, !52, i64 12}
!74 = !{!73, !55, i64 0}
!75 = !{!60, !60, i64 0}
!76 = !{!"_ZTSN4llvm7objdump18FunctionStartsModeE", !51, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!56, !56, i64 0}
!79 = !{!"_ZTSN4llvm9StringRefE", !60, i64 0, !62, i64 8}
!80 = !{!"vtable pointer", !50, i64 0}
!81 = !{!80, !80, i64 0}
!82 = !{!"p1 _ZTSN4llvm6object15MachOObjectFileE", !55, i64 0}
!83 = !{!82, !82, i64 0}
!84 = !{!"_ZTSN4llvm11raw_ostream11OStreamKindE", !51, i64 0}
!85 = !{!"_ZTSN4llvm11raw_ostream10BufferKindE", !51, i64 0}
!86 = !{!"_ZTSN4llvm11raw_ostreamE", !84, i64 8, !60, i64 16, !60, i64 24, !60, i64 32, !68, i64 40, !85, i64 44}
!87 = !{!86, !84, i64 8}
!88 = !{!86, !68, i64 40}
!89 = !{!86, !85, i64 44}
!90 = !{!86, !60, i64 24}
!91 = !{!86, !60, i64 32}
!92 = !{!"_ZTSN4llvm5Twine8NodeKindE", !51, i64 0}
!93 = !{!"_ZTSN4llvm5TwineE", !51, i64 0, !51, i64 16, !92, i64 32, !92, i64 33}
!94 = !{!93, !92, i64 33}
!95 = !{!93, !92, i64 32}
!96 = !{!"_ZTSN4llvm15SmallVectorBaseImEE", !55, i64 0, !62, i64 8, !62, i64 16}
!97 = !{!96, !62, i64 8}
!98 = !{!96, !62, i64 16}
end_hunk_4
