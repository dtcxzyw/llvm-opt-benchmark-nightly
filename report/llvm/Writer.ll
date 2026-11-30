Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Writer?download=true
inline.NumInlined: 5181
inline.NumDeleted: 2266
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN3lld4wasm12_GLOBAL__N_16Writer3runEv:bb.a
  %i.fil = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i8 3, ptr %i.fil, align 8, !tbaa !164, !alias.scope !981
  %i.fim = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 5, ptr %i.fim, align 1, !tbaa !163, !alias.scope !981
  store ptr @.str.204, ptr %16, align 8, !tbaa !30, !alias.scope !981
  %i.fin = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %.sroa.0.0.copyload.i474, ptr %i.fin, align 8, !tbaa !30, !alias.scope !981
  %i.fio = getelementptr inbounds nuw i8, ptr %16, i64 24
  store i64 %.sroa.2.0.copyload.i475, ptr %i.fio, align 8, !tbaa !30, !alias.scope !981
  store ptr %16, ptr %15, align 8, !tbaa !30, !alias.scope !982
  %i.fip = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr @.str.205, ptr %i.fip, align 8, !tbaa !30, !alias.scope !982
  %i.fiq = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i8 2, ptr %i.fiq, align 8, !tbaa !164, !alias.scope !982
  %i.fir = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 3, ptr %i.fir, align 1, !tbaa !163, !alias.scope !982
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !983)
  %i.fis = load i64, ptr %13, align 8, !tbaa !985, !noalias !983
  %i.fit = inttoptr i64 %i.fis to ptr
  store ptr null, ptr %13, align 8, !tbaa !985, !noalias !983
  store ptr %i.fit, ptr %18, align 8, !tbaa !987, !alias.scope !983
  call void @_ZN4llvm8toStringB5cxx11ENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr nofree noundef nonnull align 8 dereferenceable(8) %18) #28
  store ptr %15, ptr %14, align 8, !tbaa !30, !alias.scope !988
  %i.fiu = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %17, ptr %i.fiu, align 8, !tbaa !30, !alias.scope !988
  %i.fiv = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 2, ptr %i.fiv, align 8, !tbaa !164, !alias.scope !988
  %i.fiw = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 4, ptr %i.fiw, align 1, !tbaa !163, !alias.scope !988
  call void @_ZN3lld5errorERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(34) %14) #28
  %i.fix = load ptr, ptr %17, align 8, !tbaa !46  ; 2 uses
  %i.fiy = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.fiz = icmp eq ptr %i.fix, %i.fiy
  br i1 %i.fiz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i477, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i476

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i476: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit19.i
  %i.fja = load i64, ptr %i.fiy, align 8, !tbaa !30
  %i.fjb = add i64 %i.fja, 1
  call void @_ZdlPvm(ptr noundef %i.fix, i64 noundef %i.fjb) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i477

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i477: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit19.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i476
  %i.fjc = load ptr, ptr %18, align 8, !tbaa !987 ; 3 uses
  %i.fjd = icmp eq ptr %i.fjc, null
  br i1 %i.fjd, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.sw

bb.sw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i477
  %i.fje = load ptr, ptr %i.fjc, align 8, !tbaa !39
  %i.fjf = getelementptr inbounds nuw i8, ptr %i.fje, i64 8
  %i.fjg = load ptr, ptr %i.fjf, align 8
  call void %i.fjg(ptr noundef nonnull align 8 dereferenceable(8) %i.fjc) #28, !inline_history !598
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %bb.sw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i477
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %_ZNSt10unique_ptrIN4llvm16FileOutputBufferESt14default_deleteIS1_EEaSEOS4_.exit.i

bb.sx:                                            ; preds = %_ZN3lld4wasm12_GLOBAL__N_16Writer16finalizeSectionsEv.exit
  %i.fjh = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.fji = load ptr, ptr %13, align 8, !tbaa !37
  store ptr null, ptr %13, align 8, !tbaa !37
  %i.fjj = load ptr, ptr %i.fjh, align 8, !tbaa !37 ; 3 uses
  store ptr %i.fji, ptr %i.fjh, align 8, !tbaa !37
  %.not.i.i.i.i.i472 = icmp eq ptr %i.fjj, null
  br i1 %.not.i.i.i.i.i472, label %_ZN3lld4wasm12_GLOBAL__N_16Writer8openFileEv.exit, label %_ZNKSt14default_deleteIN4llvm16FileOutputBufferEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm16FileOutputBufferEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.sx
  %i.fjk = load ptr, ptr %i.fjj, align 8, !tbaa !39
  %i.fjl = getelementptr inbounds nuw i8, ptr %i.fjk, i64 40
  %i.fjm = load ptr, ptr %i.fjl, align 8
  call void %i.fjm(ptr noundef nonnull align 8 dereferenceable(40) %i.fjj) #28, !inline_history !599
  br label %_ZNSt10unique_ptrIN4llvm16FileOutputBufferESt14default_deleteIS1_EEaSEOS4_.exit.i

_ZNSt10unique_ptrIN4llvm16FileOutputBufferESt14default_deleteIS1_EEaSEOS4_.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm16FileOutputBufferEEclEPS1_.exit.i.i.i.i.i, %_ZN4llvm5ErrorD2Ev.exit.i
  %.pr.i473 = load ptr, ptr %13, align 8, !tbaa !241 ; 3 uses
  %.not.i1.i.i = icmp eq ptr %.pr.i473, null
  br i1 %.not.i1.i.i, label %_ZN3lld4wasm12_GLOBAL__N_16Writer8openFileEv.exit, label %_ZNSt10unique_ptrIN4llvm16FileOutputBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i.i

_ZNSt10unique_ptrIN4llvm16FileOutputBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm16FileOutputBufferESt14default_deleteIS1_EEaSEOS4_.exit.i
  %i.fjn = load i8, ptr %i.fii, align 8
  %i.fjo = trunc i8 %i.fjn to i1
  %..i.i = select i1 %i.fjo, i64 8, i64 40
  %i.fjp = load ptr, ptr %.pr.i473, align 8, !tbaa !39
  %i.fjq = getelementptr inbounds nuw i8, ptr %i.fjp, i64 %..i.i
  %i.fjr = load ptr, ptr %i.fjq, align 8
  call void %i.fjr(ptr noundef nonnull align 8 dereferenceable(8) %.pr.i473) #28, !inline_history !600
  br label %_ZN3lld4wasm12_GLOBAL__N_16Writer8openFileEv.exit

_ZN3lld4wasm12_GLOBAL__N_16Writer8openFileEv.exit: ; preds = %bb.sx, %_ZNSt10unique_ptrIN4llvm16FileOutputBufferESt14default_deleteIS1_EEaSEOS4_.exit.i, %_ZNSt10unique_ptrIN4llvm16FileOutputBufferESt14default_deleteIS1_EED2Ev.exit.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  %i.fjs = call noundef i64 @_ZN3lld10errorCountEv() #28
  %.not37 = icmp eq i64 %i.fjs, 0
  br i1 %.not37, label %bb.sy, label %bb.ts

bb.sy:                                            ; preds = %_ZN3lld4wasm12_GLOBAL__N_16Writer8openFileEv.exit
  %i.fjt = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  %i.fju = load ptr, ptr %i.fjt, align 8, !tbaa !37 ; 2 uses
  %i.fjv = load ptr, ptr %i.fju, align 8, !tbaa !39
  %i.fjw = load ptr, ptr %i.fjv, align 8
  %i.fjx = call noundef ptr %i.fjw(ptr noundef nonnull align 8 dereferenceable(40) %i.fju) #28, !inline_history !601
  %i.fjy = load ptr, ptr %i.fgm, align 8, !tbaa !46
  %i.fjz = load i64, ptr %i.fgw, align 8, !tbaa !206
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fjx, ptr align 1 %i.fjy, i64 %i.fjz, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %310) #28
  %i.fka = getelementptr inbounds nuw i8, ptr %310, i64 32
  %i.fkb = getelementptr inbounds nuw i8, ptr %310, i64 33
  store i8 1, ptr %i.fkb, align 1, !tbaa !163
  store ptr @.str.33, ptr %310, align 8, !tbaa !30
  store i8 3, ptr %i.fka, align 8, !tbaa !164
  call void @_ZN3lld3logERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(34) %310) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %310) #28
  %i.fkc = load ptr, ptr %i.fjt, align 8, !tbaa !37 ; 2 uses
  %i.fkd = load ptr, ptr %i.fkc, align 8, !tbaa !39
  %i.fke = load ptr, ptr %i.fkd, align 8
  %i.fkf = call noundef ptr %i.fke(ptr noundef nonnull align 8 dereferenceable(40) %i.fkc) #28, !inline_history !602
  %.val.i479 = load ptr, ptr %i.fhc, align 8, !tbaa !979 ; 2 uses
  %.val2.i = load ptr, ptr %i.fhe, align 8, !tbaa !979
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %.val.i479, ptr %9, align 8
  store ptr %i.fkf, ptr %10, align 8
  %i.fkg = ptrtoint ptr %.val2.i to i64
  %i.fkh = ptrtoint ptr %.val.i479 to i64
  %i.fki = sub i64 %i.fkg, %i.fkh
  %i.fkj = ashr exact i64 %i.fki, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  store ptr %10, ptr %11, align 8, !tbaa !241
  %i.fkk = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %9, ptr %i.fkk, align 8, !tbaa !989
  %i.fkl = ptrtoint ptr %11 to i64
  call void @_ZN4llvm11parallelForEmmNS_12function_refIFvmEEE(i64 noundef 0, i64 noundef %i.fkj, ptr nonnull @"_ZN4llvm12function_refIFvmEE11callback_fnIZNS_15parallelForEachIN9__gnu_cxx17__normal_iteratorIPPN3lld4wasm13OutputSectionESt6vectorISA_SaISA_EEEEZNS8_12_GLOBAL__N_16Writer13writeSectionsEvE3$_0EEvT_SJ_T0_EUlmE_EEvlm", i64 %i.fkl) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.fkm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3lld4wasm3outE, i64 128), align 8, !tbaa !656 ; 2 uses
  %i.fkn = load ptr, ptr %i.fkm, align 8, !tbaa !39
  %i.fko = getelementptr inbounds nuw i8, ptr %i.fkn, i64 16
  %i.fkp = load ptr, ptr %i.fko, align 8
  %i.fkq = call noundef zeroext i1 %i.fkp(ptr noundef nonnull align 8 dereferenceable(200) %i.fkm) #28, !inline_history !603
  br i1 %i.fkq, label %bb.sz, label %_ZN3lld4wasm12_GLOBAL__N_16Writer12writeBuildIdEv.exit

bb.sz:                                            ; preds = %bb.sy
  %i.fkr = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN3lld4wasm3ctxE, i64 224), align 8, !tbaa !990
  %i.fks = icmp eq i32 %i.fkr, 3
  br i1 %i.fks, label %bb.ta, label %bb.tb

bb.ta:                                            ; preds = %bb.sz
  %i.fkt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3lld4wasm3outE, i64 128), align 8, !tbaa !656
  %i.fku = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3lld4wasm3ctxE, i64 672), align 8, !tbaa !991
  %i.fkv = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN3lld4wasm3ctxE, i64 680), align 8, !tbaa !992
  call void @_ZN3lld4wasm14BuildIdSection12writeBuildIdEN4llvm8ArrayRefIhEE(ptr noundef nonnull align 8 dereferenceable(200) %i.fkt, ptr %i.fku, i64 %i.fkv) #28
  br label %_ZN3lld4wasm12_GLOBAL__N_16Writer12writeBuildIdEv.exit

bb.tb:                                            ; preds = %bb.sz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.fkw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3lld4wasm3outE, i64 128), align 8, !tbaa !656
  %i.fkx = getelementptr inbounds nuw i8, ptr %i.fkw, i64 184
  %i.fky = load i32, ptr %i.fkx, align 8, !tbaa !994 ; 2 uses
  %i.fkz = zext i32 %i.fky to i64                 ; 4 uses
  store i64 %i.fkz, ptr %i.a, align 8, !tbaa !176
  %.not.i.i.i.i.i480 = icmp eq i32 %i.fky, 0
  br i1 %.not.i.i.i.i.i480, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i, label %bb.tc

bb.tc:                                            ; preds = %bb.tb
  %i.fla = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fkz) #33 ; 5 uses
  %i.flb = getelementptr i8, ptr %i.fla, i64 %i.fkz ; 3 uses
  store i8 0, ptr %i.fla, align 1, !tbaa !30
  %i.flc = getelementptr inbounds nuw i8, ptr %i.fla, i64 1 ; 2 uses
  %i.fld = add nsw i64 %i.fkz, -1                 ; 2 uses
  %i.fle = icmp eq i64 %i.fld, 0
  br i1 %i.fle, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i, label %bb.td

bb.td:                                            ; preds = %bb.tc
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.flc, i8 0, i64 %i.fld, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i:             ; preds = %bb.td, %bb.tc, %bb.tb
  %.sroa.15.0.i = phi ptr [ %i.flb, %bb.td ], [ %i.flb, %bb.tc ], [ null, %bb.tb ]
  %.sroa.031.0.i = phi ptr [ %i.fla, %bb.td ], [ %i.fla, %bb.tc ], [ null, %bb.tb ] ; 15 uses
  %.0.i.i.i.i.i.i = phi ptr [ %i.flb, %bb.td ], [ %i.flc, %bb.tc ], [ null, %bb.tb ] ; 3 uses
  %i.flf = load ptr, ptr %i.fjt, align 8, !tbaa !37 ; 2 uses
  %i.flg = load ptr, ptr %i.flf, align 8, !tbaa !39
  %i.flh = load ptr, ptr %i.flg, align 8
  %i.fli = call noundef ptr %i.flh(ptr noundef nonnull align 8 dereferenceable(40) %i.flf) #28, !inline_history !603 ; 2 uses
  %i.flj = load i64, ptr %0, align 8, !tbaa !978  ; 2 uses
  %i.flk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN3lld4wasm3ctxE, i64 224), align 8, !tbaa !990
  switch i32 %i.flk, label %bb.to [
    i32 1, label %bb.te
    i32 2, label %bb.tj
    i32 4, label %bb.tl
  ]

bb.te:                                            ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i
  %i.fll = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #33 ; 5 uses
  store i8 0, ptr %i.fll, align 1, !tbaa !30
  %i.flm = getelementptr inbounds nuw i8, ptr %i.fll, i64 1
  store i56 0, ptr %i.flm, align 1
  %i.fln = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %319 = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFvPhN4llvm8ArrayRefIhEEEZN3lld4wasm12_GLOBAL__N_16Writer12writeBuildIdEvE3$_0E9_M_invokeERKSt9_Any_dataOS0_OS3_", ptr %319, align 8, !tbaa !269
  store ptr @"_ZNSt17_Function_handlerIFvPhN4llvm8ArrayRefIhEEEZN3lld4wasm12_GLOBAL__N_16Writer12writeBuildIdEvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation", ptr %i.fln, align 8, !tbaa !270
  call fastcc void @_ZN3lld4wasmL11computeHashEN4llvm15MutableArrayRefIhEENS1_8ArrayRefIhEESt8functionIFvPhS5_EE(ptr nonnull %i.fll, i64 8, ptr %i.fli, i64 %i.flj, ptr nofree noundef align 8 dereferenceable(32) %7)
  %i.flo = load ptr, ptr %i.fln, align 8, !tbaa !270 ; 2 uses
  %.not.i.i485 = icmp eq ptr %i.flo, null
  br i1 %.not.i.i485, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.tf

bb.tf:                                            ; preds = %bb.te
  %i.flp = call noundef zeroext i1 %i.flo(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3) #28, !inline_history !604 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.tf, %bb.te
  %i.flq = ptrtoint ptr %.0.i.i.i.i.i.i to i64
  %i.flr = ptrtoint ptr %.sroa.031.0.i to i64     ; 2 uses
  %i.fls = sub i64 %i.flq, %i.flr                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(16) @__const._ZN3lld4wasmL8makeUUIDEjN4llvm8ArrayRefIhEENS1_15MutableArrayRefIhEE.namespaceUUID, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN4llvm4SHA14initEv(ptr noundef nonnull align 4 dereferenceable(92) %5) #28
  call void @_ZN4llvm4SHA16updateENS_8ArrayRefIhEE(ptr noundef nonnull align 4 dereferenceable(92) %5, ptr nonnull %4, i64 16) #28
  call void @_ZN4llvm4SHA16updateENS_8ArrayRefIhEE(ptr noundef nonnull align 4 dereferenceable(92) %5, ptr nonnull %i.fll, i64 8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @_ZN4llvm4SHA15finalEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::array.654") align 1 %6, ptr noundef nonnull align 4 dereferenceable(92) %5) #28
  %i.flt = icmp sgt i64 %i.fls, 1
  br i1 %i.flt, label %bb.tg, label %bb.th, !prof !166

bb.tg:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.031.0.i, ptr nonnull align 1 %6, i64 %i.fls, i1 false)
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.i

bb.th:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.flu = icmp eq i64 %i.fls, 1
  br i1 %i.flu, label %bb.ti, label %_ZNSt6vectorIhSaIhEED2Ev.exit.i

bb.ti:                                            ; preds = %bb.th
  %i.flv = load i8, ptr %6, align 1, !tbaa !30
  store i8 %i.flv, ptr %.sroa.031.0.i, align 1, !tbaa !30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.i

_ZNSt6vectorIhSaIhEED2Ev.exit.i:                  ; preds = %bb.ti, %bb.th, %bb.tg
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.flw = getelementptr inbounds nuw i8, ptr %.sroa.031.0.i, i64 6 ; 2 uses
  %i.flx = load i8, ptr %i.flw, align 1, !tbaa !30
  %i.fly = and i8 %i.flx, 15
  %i.flz = or disjoint i8 %i.fly, 80
  store i8 %i.flz, ptr %i.flw, align 1, !tbaa !30
  %i.fma = getelementptr inbounds nuw i8, ptr %.sroa.031.0.i, i64 8 ; 2 uses
  %i.fmb = load i8, ptr %i.fma, align 1, !tbaa !30
  %i.fmc = and i8 %i.fmb, 63
  %i.fmd = or disjoint i8 %i.fmc, -128
  store i8 %i.fmd, ptr %i.fma, align 1, !tbaa !30
  call void @_ZdlPvm(ptr noundef nonnull %i.fll, i64 noundef 8) #29
  br label %_ZNSt14_Function_baseD2Ev.exit5.thread.i

bb.tj:                                            ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i
  %i.fme = ptrtoint ptr %.0.i.i.i.i.i.i to i64
  %i.fmf = ptrtoint ptr %.sroa.031.0.i to i64     ; 2 uses
  %i.fmg = sub i64 %i.fme, %i.fmf                 ; 2 uses
  %i.fmh = ptrtoint ptr %i.a to i64
  %i.fmi = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.fmj = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.fmk = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.fmk, align 8
  store i64 %i.fmh, ptr %8, align 8, !tbaa !219
  store ptr @"_ZNSt17_Function_handlerIFvPhN4llvm8ArrayRefIhEEEZN3lld4wasm12_GLOBAL__N_16Writer12writeBuildIdEvE3$_1E9_M_invokeERKSt9_Any_dataOS0_OS3_", ptr %i.fmj, align 8, !tbaa !269
  store ptr @"_ZNSt17_Function_handlerIFvPhN4llvm8ArrayRefIhEEEZN3lld4wasm12_GLOBAL__N_16Writer12writeBuildIdEvE3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation", ptr %i.fmi, align 8, !tbaa !270
  call fastcc void @_ZN3lld4wasmL11computeHashEN4llvm15MutableArrayRefIhEENS1_8ArrayRefIhEESt8functionIFvPhS5_EE(ptr %.sroa.031.0.i, i64 %i.fmg, ptr %i.fli, i64 %i.flj, ptr nofree noundef align 8 dereferenceable(32) %8)
  %i.fml = load ptr, ptr %i.fmi, align 8, !tbaa !270 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.fml, null
  br i1 %.not.i4.i, label %_ZNSt14_Function_baseD2Ev.exit5.i, label %bb.tk

bb.tk:                                            ; preds = %bb.tj
  %i.fmm = call noundef zeroext i1 %i.fml(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3) #28, !inline_history !604 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit5.i

bb.tl:                                            ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i
  %i.fmn = ptrtoint ptr %.0.i.i.i.i.i.i to i64
  %i.fmo = ptrtoint ptr %.sroa.031.0.i to i64     ; 2 uses
  %i.fmp = sub i64 %i.fmn, %i.fmo                 ; 2 uses
  %i.fmq = call { i32, ptr } @_ZN4llvm14getRandomBytesEPvm(ptr noundef %.sroa.031.0.i, i64 noundef %i.fmp) #28 ; 2 uses
  %i.fmr = extractvalue { i32, ptr } %i.fmq, 0    ; 2 uses
  %.not.i6.i = icmp eq i32 %i.fmr, 0
  br i1 %.not.i6.i, label %_ZN3lld4wasmL8makeUUIDEjN4llvm8ArrayRefIhEENS1_15MutableArrayRefIhEE.exit7.i, label %bb.tm

bb.tm:                                            ; preds = %bb.tl
  %i.fms = extractvalue { i32, ptr } %i.fmq, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.fmt = load ptr, ptr %i.fms, align 8, !tbaa !39, !noalias !995
  %i.fmu = getelementptr inbounds nuw i8, ptr %i.fmt, i64 32
  %i.fmv = load ptr, ptr %i.fmu, align 8, !noalias !995
  call void %i.fmv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.fms, i32 noundef %i.fmr) #28, !inline_history !607
  call void @llvm.experimental.noalias.scope.decl(metadata !996)
  %i.fmw = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.206, i64 noundef 24) #28, !noalias !996 ; 6 uses
  %i.fmx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.fmx, ptr %2, align 8, !tbaa !29, !alias.scope !996
  %i.fmy = load ptr, ptr %i.fmw, align 8, !tbaa !46 ; 2 uses
  %i.fmz = getelementptr inbounds nuw i8, ptr %i.fmw, i64 16 ; 5 uses
  %i.fna = icmp eq ptr %i.fmy, %i.fmz
  br i1 %i.fna, label %bb.tn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i481

bb.tn:                                            ; preds = %bb.tm
  %i.fnb = getelementptr inbounds nuw i8, ptr %i.fmw, i64 8
  %i.fnc = load i64, ptr %i.fnb, align 8, !tbaa !206 ; 3 uses
  %i.fnd = icmp ult i64 %i.fnc, 16
  call void @llvm.assume(i1 %i.fnd)
  %i.fne = add nuw nsw i64 %i.fnc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fmx, ptr noundef nonnull align 8 dereferenceable(1) %i.fmz, i64 %i.fne, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i481: ; preds = %bb.tm
  store ptr %i.fmy, ptr %2, align 8, !tbaa !46, !alias.scope !996
  %i.fnf = load i64, ptr %i.fmz, align 8, !tbaa !30
  store i64 %i.fnf, ptr %i.fmx, align 8, !tbaa !30, !alias.scope !996
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.fmw, i64 8
  %.pre.i.i.i482 = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !206
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit.i.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i481, %bb.tn
  %i.fng = phi i64 [ %i.fnc, %bb.tn ], [ %.pre.i.i.i482, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i481 ]
  %i.fnh = getelementptr inbounds nuw i8, ptr %i.fmw, i64 8
  %i.fni = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.fng, ptr %i.fni, align 8, !tbaa !206, !alias.scope !996
  store ptr %i.fmz, ptr %i.fmw, align 8, !tbaa !46
  store i64 0, ptr %i.fnh, align 8, !tbaa !206
  store i8 0, ptr %i.fmz, align 8, !tbaa !30
  %i.fnj = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 4, ptr %i.fnj, align 8, !tbaa !164
  %i.fnk = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 1, ptr %i.fnk, align 1, !tbaa !163
  store ptr %2, ptr %1, align 8, !tbaa !30
  call void @_ZN3lld5errorERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(34) %1) #28
  %i.fnl = load ptr, ptr %2, align 8, !tbaa !46   ; 2 uses
  %i.fnm = icmp eq ptr %i.fnl, %i.fmx
  br i1 %i.fnm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i483, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit.i.i
  %i.fnn = load i64, ptr %i.fmx, align 8, !tbaa !30
  %i.fno = add i64 %i.fnn, 1
  call void @_ZdlPvm(ptr noundef %i.fnl, i64 noundef %i.fno) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i483

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i483: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i.i
  %i.fnp = load ptr, ptr %3, align 8, !tbaa !46   ; 2 uses
  %i.fnq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fnr = icmp eq ptr %i.fnp, %i.fnq
  br i1 %i.fnr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i483
  %i.fns = load i64, ptr %i.fnq, align 8, !tbaa !30
  %i.fnt = add i64 %i.fns, 1
  call void @_ZdlPvm(ptr noundef %i.fnp, i64 noundef %i.fnt) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i483, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %_ZN3lld4wasmL8makeUUIDEjN4llvm8ArrayRefIhEENS1_15MutableArrayRefIhEE.exit7.i

_ZN3lld4wasmL8makeUUIDEjN4llvm8ArrayRefIhEENS1_15MutableArrayRefIhEE.exit7.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i, %bb.tl
  %i.fnu = getelementptr inbounds nuw i8, ptr %.sroa.031.0.i, i64 6 ; 2 uses
  %i.fnv = load i8, ptr %i.fnu, align 1, !tbaa !30
  %i.fnw = and i8 %i.fnv, 15
  %i.fnx = or disjoint i8 %i.fnw, 64
  store i8 %i.fnx, ptr %i.fnu, align 1, !tbaa !30
  %i.fny = getelementptr inbounds nuw i8, ptr %.sroa.031.0.i, i64 8 ; 2 uses
  %i.fnz = load i8, ptr %i.fny, align 1, !tbaa !30
  %i.foa = and i8 %i.fnz, 63
  %i.fob = or disjoint i8 %i.foa, -128
  store i8 %i.fob, ptr %i.fny, align 1, !tbaa !30
  br label %_ZNSt14_Function_baseD2Ev.exit5.thread.i

bb.to:                                            ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit.i
  unreachable

_ZNSt14_Function_baseD2Ev.exit5.thread.i:         ; preds = %_ZN3lld4wasmL8makeUUIDEjN4llvm8ArrayRefIhEENS1_15MutableArrayRefIhEE.exit7.i, %_ZNSt6vectorIhSaIhEED2Ev.exit.i
  %.pre-phi43.ph.i = phi i64 [ %i.fls, %_ZNSt6vectorIhSaIhEED2Ev.exit.i ], [ %i.fmp, %_ZN3lld4wasmL8makeUUIDEjN4llvm8ArrayRefIhEENS1_15MutableArrayRefIhEE.exit7.i ]
  %.pre-phi42.ph.i = phi i64 [ %i.flr, %_ZNSt6vectorIhSaIhEED2Ev.exit.i ], [ %i.fmo, %_ZN3lld4wasmL8makeUUIDEjN4llvm8ArrayRefIhEENS1_15MutableArrayRefIhEE.exit7.i ]
  %i.foc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3lld4wasm3outE, i64 128), align 8, !tbaa !656
  call void @_ZN3lld4wasm14BuildIdSection12writeBuildIdEN4llvm8ArrayRefIhEE(ptr noundef nonnull align 8 dereferenceable(200) %i.foc, ptr nonnull %.sroa.031.0.i, i64 %.pre-phi43.ph.i) #28
  br label %bb.tp

_ZNSt14_Function_baseD2Ev.exit5.i:                ; preds = %bb.tk, %bb.tj
  %i.fod = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3lld4wasm3outE, i64 128), align 8, !tbaa !656
  call void @_ZN3lld4wasm14BuildIdSection12writeBuildIdEN4llvm8ArrayRefIhEE(ptr noundef nonnull align 8 dereferenceable(200) %i.fod, ptr %.sroa.031.0.i, i64 %i.fmg) #28
  %.not.i.i.i8.i = icmp eq ptr %.sroa.031.0.i, null
  br i1 %.not.i.i.i8.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit9.i, label %bb.tp

bb.tp:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit5.i, %_ZNSt14_Function_baseD2Ev.exit5.thread.i
  %.pre-phi4258.i = phi i64 [ %.pre-phi42.ph.i, %_ZNSt14_Function_baseD2Ev.exit5.thread.i ], [ %i.fmf, %_ZNSt14_Function_baseD2Ev.exit5.i ]
  %i.foe = ptrtoint ptr %.sroa.15.0.i to i64
  %i.fof = sub i64 %i.foe, %.pre-phi4258.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.031.0.i, i64 noundef %i.fof) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit9.i

_ZNSt6vectorIhSaIhEED2Ev.exit9.i:                 ; preds = %bb.tp, %_ZNSt14_Function_baseD2Ev.exit5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %_ZN3lld4wasm12_GLOBAL__N_16Writer12writeBuildIdEv.exit

_ZN3lld4wasm12_GLOBAL__N_16Writer12writeBuildIdEv.exit: ; preds = %bb.sy, %bb.ta, %_ZNSt6vectorIhSaIhEED2Ev.exit9.i
end_hunk_0
