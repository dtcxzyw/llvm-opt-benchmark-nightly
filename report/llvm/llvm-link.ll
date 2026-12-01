Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-link?download=true
inline.NumInlined: 2354
inline.NumDeleted: 1382
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL8loadFilePKcSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS3_EERNS2_11LLVMContextEb:bb.a
  store i8 0, ptr %i.k, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 152 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 168 ; 2 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !44
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 160 ; 2 uses
  store i32 0, ptr %i.p, align 8, !tbaa !69
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 164
  store i32 4, ptr %i.q, align 4, !tbaa !70
  %i.r = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL7Verbose, i64 120), align 8, !tbaa !55, !range !40, !noundef !41
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.b, label %_ZN4llvm11raw_ostreamlsEPKc.exit6

bb.b:                                             ; preds = %bb.a
  %i.t = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #24 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !77
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !78   ; 2 uses
  %i.y = ptrtoint ptr %i.v to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = icmp ult i64 %i.aa, 9
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ac = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull @.str.78, i64 noundef 9) #24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.x, ptr noundef nonnull align 1 dereferenceable(9) @.str.78, i64 9, i1 false)
  %i.ad = load ptr, ptr %i.w, align 8, !tbaa !78
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 9
  store ptr %i.ae, ptr %i.w, align 8, !tbaa !78
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.ac, %bb.c ], [ %i.t, %bb.d ] ; 5 uses
  %i.af = load ptr, ptr %2, align 8, !tbaa !94    ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !14
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = call { ptr, i64 } %i.ai(ptr noundef nonnull align 8 dereferenceable(24) %i.af) #24 ; 2 uses
  %i.ak = extractvalue { ptr, i64 } %i.aj, 0      ; 2 uses
  %i.al = extractvalue { ptr, i64 } %i.aj, 1      ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !77
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !78 ; 3 uses
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = icmp ugt i64 %i.al, %i.as
  br i1 %i.at, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.au = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef %i.ak, i64 noundef %i.al) #24 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !78
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.not.i = icmp eq i64 %i.al, 0
  br i1 %.not.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ap, ptr align 1 %i.ak, i64 %i.al, i1 false)
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !78
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.al ; 2 uses
  store ptr %i.aw, ptr %i.ao, align 8, !tbaa !78
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.e, %bb.f, %bb.g
  %i.ax = phi ptr [ %.pre, %bb.e ], [ %i.aw, %bb.g ], [ %i.ap, %bb.f ] ; 2 uses
  %.0.i = phi ptr [ %i.au, %bb.e ], [ %.0.i.i, %bb.g ], [ %.0.i.i, %bb.f ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !77
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %i.ax to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = icmp ult i64 %i.bc, 2
  br i1 %i.bd, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.be = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, ptr noundef nonnull @.str.63, i64 noundef 2) #24 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit6

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 2 uses
  store i16 2599, ptr %i.ax, align 1
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !78
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 2
  store ptr %i.bh, ptr %i.bf, align 8, !tbaa !78
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit6

_ZN4llvm11raw_ostreamlsEPKc.exit6:                ; preds = %bb.i, %bb.h, %bb.a
  %i.bi = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL15DisableLazyLoad, i64 120), align 8, !tbaa !55, !range !40, !noundef !41
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit, label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit10

_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit6
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.bk = load ptr, ptr %2, align 8, !tbaa !94
  call void @_ZN4llvm15MemoryBufferRefC1ERKNS_12MemoryBufferE(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(24) %i.bk) #24
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %11, i64 72 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %11, i64 112 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %11, i8 0, i64 128, i1 false)
  call void @_ZN4llvm7parseIRENS_15MemoryBufferRefERNS_12SMDiagnosticERNS_11LLVMContextENS_15ParserCallbacksEPNS_16AsmParserContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.62") align 8 %9, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %10, ptr noundef nonnull align 8 dereferenceable(360) %8, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull align 8 dereferenceable(128) %11, ptr noundef null) #24
  %i.bo = load ptr, ptr %9, align 8, !tbaa !88
  store ptr null, ptr %9, align 8, !tbaa !88
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 80 ; 2 uses
  %i.bq = load i8, ptr %i.bn, align 8, !tbaa !116, !range !40, !noundef !41
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.j, label %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

bb.j:                                             ; preds = %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit
  store i8 0, ptr %i.bn, align 8, !tbaa !116
  %i.bs = getelementptr inbounds nuw i8, ptr %11, i64 96
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = call noundef zeroext i1 %i.bt(ptr noundef nonnull align 8 dereferenceable(40) %i.bp, ptr noundef nonnull align 8 dereferenceable(40) %i.bp, i32 noundef 3) #24, !inline_history !412 ; 0 uses
  br label %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.k, %bb.j, %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 2 uses
  %i.bw = load i8, ptr %i.bm, align 8, !tbaa !118, !range !40, !noundef !41
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.l, label %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

bb.l:                                             ; preds = %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i
  store i8 0, ptr %i.bm, align 8, !tbaa !118
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i.i.i1.i = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i.i.i1.i, label %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ca = call noundef zeroext i1 %i.bz(ptr noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noundef nonnull align 8 dereferenceable(40) %i.bv, i32 noundef 3) #24, !inline_history !413 ; 0 uses
  br label %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.m, %bb.l, %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i
  %i.cb = load i8, ptr %i.bl, align 8, !tbaa !120, !range !40, !noundef !41
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.n, label %_ZN4llvm15ParserCallbacksD2Ev.exit

bb.n:                                             ; preds = %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i
  store i8 0, ptr %i.bl, align 8, !tbaa !120
  %i.cd = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i.i.i2.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i.i2.i, label %_ZN4llvm15ParserCallbacksD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cf = call noundef zeroext i1 %i.ce(ptr noundef nonnull align 8 dereferenceable(121) %11, ptr noundef nonnull align 8 dereferenceable(121) %11, i32 noundef 3) #24, !inline_history !414 ; 0 uses
  br label %_ZN4llvm15ParserCallbacksD2Ev.exit

_ZN4llvm15ParserCallbacksD2Ev.exit:               ; preds = %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.p

_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit10: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit6
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.cg = load i64, ptr %2, align 8, !tbaa !94
  store i64 %i.cg, ptr %13, align 8, !tbaa !94
  store ptr null, ptr %2, align 8, !tbaa !94
  %i.ch = xor i1 %4, true
  call void @_ZN4llvm15getLazyIRModuleESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS1_EERNS_12SMDiagnosticERNS_11LLVMContextEb(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.62") align 8 %12, ptr nofree noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(360) %8, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %i.ch) #24
  %i.ci = load ptr, ptr %12, align 8, !tbaa !88
  store ptr null, ptr %12, align 8, !tbaa !88
  %i.cj = load ptr, ptr %13, align 8, !tbaa !94   ; 3 uses
  %.not.i14 = icmp eq ptr %i.cj, null
  br i1 %.not.i14, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit10
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !14
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dereferenceable(24) %i.cj) #24, !inline_history !415
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit10, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, %_ZN4llvm15ParserCallbacksD2Ev.exit
  %.sroa.0.0 = phi ptr [ %i.bo, %_ZN4llvm15ParserCallbacksD2Ev.exit ], [ %i.ci, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit ] ; 4 uses
  %.not = icmp eq ptr %.sroa.0.0, null
  br i1 %.not, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cn = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #24
  call void @_ZNK4llvm12SMDiagnostic5printEPKcRNS_11raw_ostreamEbbb(ptr noundef nonnull align 8 dereferenceable(360) %8, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %i.cn, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true) #24
  br label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit17

bb.r:                                             ; preds = %bb.p
  br i1 %4, label %bb.s, label %15

bb.s:                                             ; preds = %bb.r
  call void @_ZN4llvm6Module19materializeMetadataEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %14, ptr noundef nonnull align 8 dereferenceable(1288) %.sroa.0.0) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.co = load ptr, ptr %14, align 8, !tbaa !60   ; 2 uses
  store ptr %i.co, ptr %7, align 8, !tbaa !60
  store ptr null, ptr %14, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %.not.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !17
  %.not.i.i.i = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i, label %bb.u, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i

bb.u:                                             ; preds = %bb.t
  call void @_ZSt25__throw_bad_function_callv() #26
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i: ; preds = %bb.t
  %i.cq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !62
  %i.cr = call noundef i32 %i.cq(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %7) #24, !inline_history !2
  %i.cs = load ptr, ptr %7, align 8, !tbaa !60
  store ptr %i.cs, ptr %5, align 8, !tbaa !60
  store ptr null, ptr %7, align 8, !tbaa !60
  %i.ct = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #24
  %i.cu = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 4, ptr %i.cu, align 8, !tbaa !65
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.cv, align 1, !tbaa !66
  store ptr @_ZL9ExitOnErr, ptr %6, align 8, !tbaa !29
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %6) #24
  %i.cw = load ptr, ptr %5, align 8, !tbaa !60    ; 3 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %_ZN4llvm5ErrorD2Ev.exit.i.i, label %bb.v

bb.v:                                             ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i
  %i.cy = load ptr, ptr %i.cw, align 8, !tbaa !14
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(8) %i.cw) #24, !inline_history !3
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i:                      ; preds = %bb.v, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i
  call void @exit(i32 noundef %i.cr) #26
  unreachable

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.db = call noundef zeroext i1 @_ZN4llvm16UpgradeDebugInfoERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(1288) %.sroa.0.0) #24 ; 0 uses
  br label %15

15:                                               ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.r
  %16 = ptrtoint ptr %.sroa.0.0 to i64
  %17 = bitcast i64 %16 to b64
  br label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit17

_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit17: ; preds = %bb.q, %15
  %storemerge = phi b64 [ 0, %bb.q ], [ %17, %15 ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !88
  %i.dc = load ptr, ptr %i.n, align 8, !tbaa !44  ; 3 uses
  %i.dd = load i32, ptr %i.p, align 8, !tbaa !69  ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit17
  %i.de = zext i32 %i.dd to i64
  %.idx.i.i = mul nuw nsw i64 %i.de, 48
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm7SMFixItD2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.dg, %_ZN4llvm7SMFixItD2Ev.exit.i.i.i ], [ %i.df, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.dg = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -48 ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -32
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !28 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -16 ; 2 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %_ZN4llvm7SMFixItD2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.dl = load i64, ptr %i.dj, align 8, !tbaa !29
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dm) #25
  br label %_ZN4llvm7SMFixItD2Ev.exit.i.i.i

_ZN4llvm7SMFixItD2Ev.exit.i.i.i:                  ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %.not.i.i.i18 = icmp eq ptr %i.dc, %i.dg
  br i1 %.not.i.i.i18, label %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i: ; preds = %_ZN4llvm7SMFixItD2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.n, align 8, !tbaa !44
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i, %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit17
  %i.dn = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i ], [ %i.dc, %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit17 ] ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.o
  br i1 %i.do, label %_ZN4llvm11SmallVectorINS_7SMFixItELj4EED2Ev.exit.i, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.i.i
  call void @free(ptr noundef %i.dn) #24
  br label %_ZN4llvm11SmallVectorINS_7SMFixItELj4EED2Ev.exit.i

_ZN4llvm11SmallVectorINS_7SMFixItELj4EED2Ev.exit.i: ; preds = %bb.w, %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.i.i
  %i.dp = load ptr, ptr %i.m, align 8, !tbaa !121 ; 3 uses
  %.not.i.i.i.i19 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i.i19, label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZN4llvm11SmallVectorINS_7SMFixItELj4EED2Ev.exit.i
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 144
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !122
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = ptrtoint ptr %i.dp to i64
  %i.du = sub i64 %i.ds, %i.dt
  call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef %i.du) #25
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit.i

_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit.i:      ; preds = %bb.x, %_ZN4llvm11SmallVectorINS_7SMFixItELj4EED2Ev.exit.i
  %i.dv = load ptr, ptr %i.j, align 8, !tbaa !28  ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.k
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit.i
  %i.dx = load i64, ptr %i.k, align 8, !tbaa !29
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dy) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.dz = load ptr, ptr %i.g, align 8, !tbaa !28  ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.h
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.eb = load i64, ptr %i.h, align 8, !tbaa !29
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.ed = load ptr, ptr %i.a, align 8, !tbaa !28  ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.b
  br i1 %i.ee, label %_ZN4llvm12SMDiagnosticD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.ef = load i64, ptr %i.b, align 8, !tbaa !29
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eg) #25
  br label %_ZN4llvm12SMDiagnosticD2Ev.exit

_ZN4llvm12SMDiagnosticD2Ev.exit:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  ret void
}

declare void @_ZN4llvm28getModuleSummaryIndexForFileENS_9StringRefEb(ptr dead_on_unwind writable sret(%"class.llvm::Expected.219") align 8, ptr, i64, i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZN4llvm22renameModuleForThinLTOERNS_6ModuleERKNS_18ModuleSummaryIndexEbPNS_9SetVectorIPNS_11GlobalValueENS_11SmallVectorIS7_Lj0EEENS_8DenseSetIS7_NS_12DenseMapInfoIS7_vEEEELj0EEE(ptr noundef nonnull align 8 dereferenceable(1288), ptr noundef nonnull align 8 dereferenceable(616), i1 noundef zeroext, ptr noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm6Linker12linkInModuleESt10unique_ptrINS_6ModuleESt14default_deleteIS2_EEjSt8functionIFvRS2_RKNS_9StringSetINS_15MallocAllocatorEEEEE(ptr noundef nonnull align 8 dereferenceable(104), ptr nofree noundef align 8 dereferenceable(8), i32 noundef, ptr nofree noundef align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() local_unnamed_addr #13

declare void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef byval(%"class.llvm::Twine") align 8) local_unnamed_addr #4

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48), ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJPKcEEERNS_11raw_ostreamES9_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m(i64 noundef %0, ptr noundef %1, i64 noundef %2) #5 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !417, !nonnull !41, !align !141 ; 2 uses
  %i.c = and i64 %2, 4294967295
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !422
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !46
  %i.g = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %1, i64 noundef %i.c, ptr noundef %i.d, ptr noundef %i.f) #24
  ret i32 %i.g
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #15

declare void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

declare void @_ZN4llvm11StringErrorC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeb(ptr noundef nonnull align 8 dereferenceable(57), ptr noundef nonnull align 8 dereferenceable(32), i32, ptr, i1 noundef zeroext) unnamed_addr #4

declare void @_ZN4llvm16errorCodeToErrorESt10error_code(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8, i32, ptr) local_unnamed_addr #4

declare void @_ZN4llvm6ModuleC1ENS_9StringRefERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(1288), ptr, i64, ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

declare void @_ZN4llvm6object7Archive6createENS_15MemoryBufferRefE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.288") align 8, ptr noundef byval(%"class.llvm::MemoryBufferRef") align 8) local_unnamed_addr #4

declare void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind writable sret(%"class.llvm::MemoryBufferRef") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare void @_ZNK4llvm6object7Archive5Child7getNameEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.312") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #4

declare void @_ZNK4llvm6object7Archive5Child18getMemoryBufferRefEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.325") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #4

declare void @_ZN4llvm7parseIRENS_15MemoryBufferRefERNS_12SMDiagnosticERNS_11LLVMContextENS_15ParserCallbacksEPNS_16AsmParserContextE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.62") align 8, ptr noundef byval(%"class.llvm::MemoryBufferRef") align 8, ptr noundef nonnull align 8 dereferenceable(360), ptr noundef nonnull align 8 dereferenceable(8), ptr nofree noundef align 8 dereferenceable(128), ptr noundef) local_unnamed_addr #4

declare void @_ZN4llvm15getLazyIRModuleESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS1_EERNS_12SMDiagnosticERNS_11LLVMContextEb(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.62") align 8, ptr nofree noundef align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(360), ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZN4llvm12MemoryBuffer12getMemBufferENS_15MemoryBufferRefEb(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.127") align 8, ptr noundef byval(%"class.llvm::MemoryBufferRef") align 8, i1 noundef zeroext) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @_ZNK4llvm6object7Archive11child_beginERNS_5ErrorEb(ptr dead_on_unwind writable sret(%"class.llvm::fallible_iterator") align 8, ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZNK4llvm6object7Archive9child_endEv(ptr dead_on_unwind writable sret(%"class.llvm::fallible_iterator") align 8, ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN4llvm6ModuleD1Ev(ptr noundef nonnull align 8 dead_on_return(1288) dereferenceable(1288)) unnamed_addr #6

declare void @_ZNK4llvm6object7Archive5Child7getNextEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.369") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #4

declare void @_ZN4llvm15MemoryBufferRefC1ERKNS_12MemoryBufferE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #4

declare void @_ZNK4llvm12SMDiagnostic5printEPKcRNS_11raw_ostreamEbbb(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef, ptr noundef nonnull align 8 dereferenceable(48), i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZN4llvm6Module19materializeMetadataEv(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8, ptr noundef nonnull align 8 dereferenceable(1288)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm16UpgradeDebugInfoERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(1288)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18ModuleSummaryIndexD2Ev(ptr noundef nonnull align 8 dead_on_return(616) dereferenceable(616) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 612
  %i.b = load i32, ptr %i.a, align 4, !tbaa !144  ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_ZN4llvm8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !145
  %i.f = zext i32 %i.b to i64                     ; 2 uses
  %i.g = shl nuw nsw i64 %i.f, 4
  %i.h = add nuw nsw i64 %i.f, 31
  %i.i = lshr i64 %i.h, 3
  %i.j = and i64 %i.i, 1073741820
  %i.k = add nuw nsw i64 %i.j, %i.g
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.e, i64 noundef %i.k, i64 noundef 8) #24
  br label %_ZN4llvm8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEED2Ev.exit

_ZN4llvm8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !148  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEED2Ev.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !149
end_hunk_0
