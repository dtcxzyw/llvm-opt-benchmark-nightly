Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-lipo?download=true
inline.NumInlined: 2637
inline.NumDeleted: 1228
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL17readInputBinariesRN4llvm11LLVMContextENS_8ArrayRefIN12_GLOBAL__N_19InputFileEEE:bb.a

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %.sroa.03.0.copyload = load ptr, ptr %.073, align 8, !tbaa !48 ; 3 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.073, i64 8
  %.sroa.24.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !63 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !221)
  %.not.i.i = icmp eq ptr %.sroa.03.0.copyload, null
  store ptr %i.g, ptr %4, align 8, !tbaa !41, !alias.scope !221
  br i1 %.not.i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i64 0, ptr %i.h, align 8, !tbaa !44, !alias.scope !221
  store i8 0, ptr %i.g, align 8, !tbaa !34, !alias.scope !221
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !221
  store i64 %.sroa.24.0.copyload, ptr %i.a, align 8, !tbaa !63, !noalias !221
  %i.ak = icmp ugt i64 %.sroa.24.0.copyload, 15
  br i1 %i.ak, label %bb.o, label %._crit_edge.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.al = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21 ; 2 uses
  store ptr %i.al, ptr %4, align 8, !tbaa !64, !alias.scope !221
  %i.am = load i64, ptr %i.a, align 8, !tbaa !63, !noalias !221
  store i64 %i.am, ptr %i.g, align 8, !tbaa !34, !alias.scope !221
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.o, %bb.n
  %i.an = phi ptr [ %i.al, %bb.o ], [ %i.g, %bb.n ] ; 2 uses
  switch i64 %.sroa.24.0.copyload, label %bb.q [
    i64 1, label %bb.p
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i
  ]

bb.p:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ao = load i8, ptr %.sroa.03.0.copyload, align 1, !tbaa !34
  store i8 %i.ao, ptr %i.an, align 1, !tbaa !34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

bb.q:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr nonnull align 1 %.sroa.03.0.copyload, i64 %.sroa.24.0.copyload, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i: ; preds = %bb.q, %bb.p, %._crit_edge.i.i.i.i
  %i.ap = load i64, ptr %i.a, align 8, !tbaa !63, !noalias !221 ; 2 uses
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !44, !alias.scope !221
  %i.aq = load ptr, ptr %4, align 8, !tbaa !64, !alias.scope !221
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ap
  store i8 0, ptr %i.ar, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !221
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i, %bb.m
  call void @_ZN4llvm6TripleC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(32) %4) #21
  %i.as = load ptr, ptr %4, align 8, !tbaa !64    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.g
  br i1 %i.at, label %_ZN4llvm6TripleC2ENS_9StringRefE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i
  %i.au = load i64, ptr %i.g, align 8, !tbaa !34
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #25
  br label %_ZN4llvm6TripleC2ENS_9StringRefE.exit

_ZN4llvm6TripleC2ENS_9StringRefE.exit:            ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.aw = call { ptr, i64 } @_ZNK4llvm6Triple11getArchNameEv(ptr noundef nonnull align 8 dereferenceable(56) %11) #21 ; 2 uses
  %i.ax = extractvalue { ptr, i64 } %i.aw, 0
  %i.ay = extractvalue { ptr, i64 } %i.aw, 1
  %i.az = call noundef zeroext i8 @_ZN4llvm5MachO23getArchitectureFromNameENS_9StringRefE(ptr %i.ax, i64 %i.ay) #21
  %i.ba = call i64 @_ZN4llvm5MachO26getCPUTypeFromArchitectureENS0_12ArchitectureE(i8 noundef zeroext %i.az) #21
  %.sroa.07.0.extract.trunc = trunc i64 %i.ba to i32
  %i.bb = load ptr, ptr %11, align 8, !tbaa !64   ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.i
  br i1 %i.bc, label %_ZN4llvm6TripleD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i47: ; preds = %_ZN4llvm6TripleC2ENS_9StringRefE.exit
  %i.bd = load i64, ptr %i.i, align 8, !tbaa !34
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #25
  br label %_ZN4llvm6TripleD2Ev.exit

_ZN4llvm6TripleD2Ev.exit:                         ; preds = %_ZN4llvm6TripleC2ENS_9StringRefE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.bf = load i32, ptr %i.j, align 8, !tbaa !101
  %.not41 = icmp eq i32 %i.bf, %.sroa.07.0.extract.trunc
  br i1 %.not41, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm6TripleD2Ev.exit
  %.sroa.24.0..sroa_idx.le = getelementptr inbounds nuw i8, ptr %.073, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  %.sroa.01.0.copyload = load ptr, ptr %.073, align 8, !tbaa !48
  %.sroa.22.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx.le, align 8, !tbaa !63
  %i.bg = getelementptr inbounds nuw i8, ptr %17, i64 32
  store i8 3, ptr %i.bg, align 8, !tbaa !51, !alias.scope !222
  %i.bh = getelementptr inbounds nuw i8, ptr %17, i64 33
  store i8 5, ptr %i.bh, align 1, !tbaa !52, !alias.scope !222
  store ptr @.str.55, ptr %17, align 8, !tbaa !34, !alias.scope !222
  %i.bi = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %.sroa.01.0.copyload, ptr %i.bi, align 8, !tbaa !34, !alias.scope !222
  %i.bj = getelementptr inbounds nuw i8, ptr %17, i64 24
  store i64 %.sroa.22.0.copyload, ptr %i.bj, align 8, !tbaa !34, !alias.scope !222
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  %i.bk = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %18, i64 33
  store i8 1, ptr %i.bl, align 1, !tbaa !52
  store ptr @.str.56, ptr %18, align 8, !tbaa !34
  store i8 3, ptr %i.bk, align 8, !tbaa !51
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %16, ptr noundef nonnull align 8 dereferenceable(34) %17, ptr noundef nonnull align 8 dereferenceable(34) %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.bm = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.u) #21 ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bm, 0
  %i.bo = extractvalue { ptr, i64 } %i.bm, 1
  %i.bp = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i8 5, ptr %i.bp, align 8, !tbaa !51
  %i.bq = getelementptr inbounds nuw i8, ptr %19, i64 33
  store i8 1, ptr %i.bq, align 1, !tbaa !52
  store ptr %i.bn, ptr %19, align 8, !tbaa !34
  %i.br = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 %i.bo, ptr %i.br, align 8, !tbaa !34
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %15, ptr noundef nonnull align 8 dereferenceable(34) %16, ptr noundef nonnull align 8 dereferenceable(34) %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  %i.bs = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.bt = getelementptr inbounds nuw i8, ptr %20, i64 33
  store i8 1, ptr %i.bt, align 1, !tbaa !52
  store ptr @.str.57, ptr %20, align 8, !tbaa !34
  store i8 3, ptr %i.bs, align 8, !tbaa !51
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %14, ptr noundef nonnull align 8 dereferenceable(34) %15, ptr noundef nonnull align 8 dereferenceable(34) %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  call void @_ZNK4llvm6object5Slice13getArchStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(52) %10)
  %i.bu = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i8 4, ptr %i.bu, align 8, !tbaa !51
  %i.bv = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 1, ptr %i.bv, align 1, !tbaa !52
  store ptr %22, ptr %21, align 8, !tbaa !34
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %13, ptr noundef nonnull align 8 dereferenceable(34) %14, ptr noundef nonnull align 8 dereferenceable(34) %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  %i.bw = getelementptr inbounds nuw i8, ptr %23, i64 32
  %i.bx = getelementptr inbounds nuw i8, ptr %23, i64 33
  store i8 1, ptr %i.bx, align 1, !tbaa !52
  store ptr @.str.58, ptr %23, align 8, !tbaa !34
  store i8 3, ptr %i.bw, align 8, !tbaa !51
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %12, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr noundef nonnull align 8 dereferenceable(34) %23)
  call fastcc void @_ZL11reportErrorN4llvm5TwineE(ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %12) #22
  unreachable

bb.s:                                             ; preds = %_ZN4llvm6TripleD2Ev.exit
  %i.by = load ptr, ptr %i.k, align 8, !tbaa !64  ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.l
  br i1 %i.bz, label %_ZN4llvm6object5SliceD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52: ; preds = %bb.s
  %i.ca = load i64, ptr %i.l, align 8, !tbaa !34
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #25
  br label %_ZN4llvm6object5SliceD2Ev.exit

_ZN4llvm6object5SliceD2Ev.exit:                   ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %bb.t

bb.t:                                             ; preds = %bb.f, %_ZN4llvm6object5SliceD2Ev.exit, %bb.e
  %i.cc = load i32, ptr %i.c, align 8, !tbaa !32  ; 2 uses
  %i.cd = zext i32 %i.cc to i64                   ; 2 uses
  %i.ce = add nuw nsw i64 %i.cd, 1                ; 2 uses
  %i.cf = load i32, ptr %i.d, align 4, !tbaa !33
  %.not.i.i.not.i = icmp ult i32 %i.cc, %i.cf
  %.pre3.i = load ptr, ptr %0, align 8, !tbaa !31 ; 4 uses
  br i1 %.not.i.i.not.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE9push_backEOS4_.exit, label %bb.u, !prof !62

bb.u:                                             ; preds = %bb.t
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %.pre3.i, i64 %i.cd
  %i.ch = icmp uge ptr %5, %.pre3.i
  %i.ci = icmp ult ptr %5, %i.cg
  %spec.select.i.i.i.i.i = and i1 %i.ch, %i.ci
  br i1 %spec.select.i.i.i.i.i, label %bb.v, label %.critedge.i.i.i, !prof !102

bb.v:                                             ; preds = %bb.u
  %i.cj = ptrtoint ptr %.pre3.i to i64
  %i.ck = sub i64 %i.m, %i.cj
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.ce)
  %i.cl = load ptr, ptr %0, align 8, !tbaa !31    ; 2 uses
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 %i.ck
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE9push_backEOS4_.exit

.critedge.i.i.i:                                  ; preds = %bb.u
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.ce)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !31
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE9push_backEOS4_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE9push_backEOS4_.exit: ; preds = %bb.t, %bb.v, %.critedge.i.i.i
  %i.cn = phi ptr [ %.pre3.i, %bb.t ], [ %i.cl, %bb.v ], [ %.pre.i, %.critedge.i.i.i ]
  %.016.i.i.i = phi ptr [ %5, %bb.t ], [ %i.cm, %bb.v ], [ %5, %.critedge.i.i.i ] ; 2 uses
  %i.co = load i32, ptr %i.c, align 8, !tbaa !32  ; 2 uses
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.cn, i64 %i.cp
  %i.cr = load <2 x i64>, ptr %.016.i.i.i, align 8, !tbaa !103
  store <2 x i64> %i.cr, ptr %i.cq, align 8, !tbaa !103
  store <2 x ptr> splat (ptr null), ptr %.016.i.i.i, align 8, !tbaa !103
  %i.cs = add i32 %i.co, 1
  store i32 %i.cs, ptr %i.c, align 8, !tbaa !32
  %i.ct = load i8, ptr %i.f, align 8
  %i.cu = trunc i8 %i.ct to i1
  br i1 %i.cu, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE9push_backEOS4_.exit
  %i.cv = load ptr, ptr %i.n, align 8, !tbaa !89  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i: ; preds = %bb.w
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !46
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8
  call void %i.cy(ptr noundef nonnull align 8 dereferenceable(24) %i.cv) #21, !inline_history !217
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i, %bb.w
  %i.cz = load ptr, ptr %5, align 8, !tbaa !91    ; 2 uses
  %.not.i1.i.i = icmp eq ptr %i.cz, null
  br i1 %.not.i1.i.i, label %_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_6BinaryEEEED2Ev.exit, label %_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.sink.split.i

bb.x:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE9push_backEOS4_.exit
  %i.da = load ptr, ptr %5, align 8, !tbaa !94    ; 2 uses
  %.not.i.i54 = icmp eq ptr %i.da, null
  br i1 %.not.i.i54, label %_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_6BinaryEEEED2Ev.exit, label %_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.sink.split.i

_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.sink.split.i: ; preds = %bb.x, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i
  %.sink6.i = phi ptr [ %i.cz, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.da, %bb.x ] ; 2 uses
  %i.db = load ptr, ptr %.sink6.i, align 8, !tbaa !46
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %.sink6.i) #21, !inline_history !218
  br label %_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_6BinaryEEEED2Ev.exit

_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_6BinaryEEEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i, %bb.x, %_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.de = getelementptr inbounds nuw i8, ptr %.073, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.de, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_6BinaryEEEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress noreturn nounwind uwtable
define internal fastcc void @_ZL10verifyArchN4llvm8ArrayRefINS_6object12OwningBinaryINS1_6BinaryEEEEENS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr nofree readonly captures(none) %0, ptr nofree readonly captures(address) %1, i64 %2) unnamed_addr #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.llvm::Expected.144", align 8 ; 4 uses
  %5 = alloca %"class.llvm::Triple", align 8      ; 6 uses
  %.idx = shl nuw nsw i64 %2, 5
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 3 uses
  %.not53 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not53, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !91     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !99
  %i.f = icmp ne i32 %i.e, 1
  %.not2951 = icmp eq ptr %i.c, null
  %.not29 = or i1 %.not2951, %i.f
  br i1 %.not29, label %bb.d, label %.loopexit

._crit_edge.thread:                               ; preds = %.lr.ph
  %i.g = load ptr, ptr %0, align 8, !tbaa !91     ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !99
  %i.j = icmp ne i32 %i.i, 1
  %.not295170 = icmp eq ptr %i.g, null
  %.not2971 = or i1 %.not295170, %i.j
  br i1 %.not2971, label %bb.d, label %.lr.ph57

.lr.ph57:                                         ; preds = %._crit_edge.thread
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 64
  br label %bb.b

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.054 = phi ptr [ %i.o, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.l = load ptr, ptr %.054, align 8, !tbaa !64
  %i.m = getelementptr inbounds nuw i8, ptr %.054, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !44
  tail call fastcc void @_ZL24validateArchitectureNameN4llvm9StringRefE(ptr %i.l, i64 %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %.054, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.o, %i.b
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph57, %_ZN4llvm8ExpectedINS_6object20MachOUniversalBinary13ObjectForArchEED2Ev.exit
  %.02756 = phi ptr [ %1, %.lr.ph57 ], [ %i.u, %_ZN4llvm8ExpectedINS_6object20MachOUniversalBinary13ObjectForArchEED2Ev.exit ] ; 3 uses
  %i.p = load ptr, ptr %.02756, align 8, !tbaa !64
  %i.q = getelementptr inbounds nuw i8, ptr %.02756, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZNK4llvm6object20MachOUniversalBinary16getObjectForArchENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.144") align 8 %4, ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr %i.p, i64 %i.r) #21
  %i.s = load i8, ptr %i.k, align 8
  %i.t = trunc i8 %i.s to i1
  br i1 %i.t, label %bb.c, label %_ZN4llvm8ExpectedINS_6object20MachOUniversalBinary13ObjectForArchEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  call void @exit(i32 noundef 1) #23
  unreachable

_ZN4llvm8ExpectedINS_6object20MachOUniversalBinary13ObjectForArchEED2Ev.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.u = getelementptr inbounds nuw i8, ptr %.02756, i64 32 ; 2 uses
  %.not32 = icmp eq ptr %i.u, %i.b
  br i1 %.not32, label %.loopexit, label %bb.b

bb.d:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.v = phi ptr [ %i.g, %._crit_edge.thread ], [ %i.c, %._crit_edge ] ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !46
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 392
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef i32 %i.y(ptr noundef nonnull align 8 dereferenceable(360) %i.v) #21
  br i1 %.not53, label %.loopexit, label %.lr.ph61

.lr.ph61:                                         ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br label %bb.f

bb.e:                                             ; preds = %_ZN4llvm6TripleD2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %.02659, i64 32 ; 2 uses
  %.not30 = icmp eq ptr %i.ae, %i.b
  br i1 %.not30, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %.lr.ph61, %bb.e
  %.02659 = phi ptr [ %1, %.lr.ph61 ], [ %i.ae, %bb.e ] ; 3 uses
  %i.af = load ptr, ptr %.02659, align 8, !tbaa !64 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.02659, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !44 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !225)
  %.not.i.i34 = icmp eq ptr %i.af, null
  store ptr %i.aa, ptr %3, align 8, !tbaa !41, !alias.scope !225
  br i1 %.not.i.i34, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i64 0, ptr %i.ab, align 8, !tbaa !44, !alias.scope !225
  store i8 0, ptr %i.aa, align 8, !tbaa !34, !alias.scope !225
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !225
  store i64 %i.ah, ptr %i.a, align 8, !tbaa !63, !noalias !225
  %i.ai = icmp ugt i64 %i.ah, 15
  br i1 %i.ai, label %bb.i, label %._crit_edge.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.aj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21 ; 2 uses
  store ptr %i.aj, ptr %3, align 8, !tbaa !64, !alias.scope !225
  %i.ak = load i64, ptr %i.a, align 8, !tbaa !63, !noalias !225
  store i64 %i.ak, ptr %i.aa, align 8, !tbaa !34, !alias.scope !225
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.i, %bb.h
  %i.al = phi ptr [ %i.aj, %bb.i ], [ %i.aa, %bb.h ] ; 2 uses
  switch i64 %i.ah, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  %i.am = load i8, ptr %i.af, align 1, !tbaa !34
  store i8 %i.am, ptr %i.al, align 1, !tbaa !34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr nonnull align 1 %i.af, i64 %i.ah, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i: ; preds = %bb.k, %bb.j, %._crit_edge.i.i.i.i
  %i.an = load i64, ptr %i.a, align 8, !tbaa !63, !noalias !225 ; 2 uses
  store i64 %i.an, ptr %i.ab, align 8, !tbaa !44, !alias.scope !225
  %i.ao = load ptr, ptr %3, align 8, !tbaa !64, !alias.scope !225
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.an
  store i8 0, ptr %i.ap, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !225
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i, %bb.g
  call void @_ZN4llvm6TripleC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(32) %3) #21
  %i.aq = load ptr, ptr %3, align 8, !tbaa !64    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.aa
  br i1 %i.ar, label %_ZN4llvm6TripleC2ENS_9StringRefE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i
  %i.as = load i64, ptr %i.aa, align 8, !tbaa !34
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #25
  br label %_ZN4llvm6TripleC2ENS_9StringRefE.exit

_ZN4llvm6TripleC2ENS_9StringRefE.exit:            ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_117createSliceFromIRERKN4llvm6object12IRObjectFileEj:bb.a
_ZN4llvm6object5SliceC2ERKS1_.exit:               ; preds = %._crit_edge.i.i.i, %bb.e, %bb.f
  %i.w = load i64, ptr %i.a, align 8, !tbaa !63   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.w, ptr %i.x, align 8, !tbaa !44
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !64
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !106
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !106
  %i.ad = load i8, ptr %i.b, align 8
  %i.ae = trunc i8 %i.ad to i1
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm6object5SliceC2ERKS1_.exit
  %i.af = load ptr, ptr %i.m, align 8, !tbaa !64  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZN4llvm8ExpectedINS_6object5SliceEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.g
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !34
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #25
  br label %_ZN4llvm8ExpectedINS_6object5SliceEED2Ev.exit

bb.h:                                             ; preds = %_ZN4llvm6object5SliceC2ERKS1_.exit
  %i.ak = load ptr, ptr %3, align 8, !tbaa !94    ; 3 uses
  %.not.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINS_6object5SliceEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.h
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !46
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(8) %i.ak) #21, !inline_history !8
  br label %_ZN4llvm8ExpectedINS_6object5SliceEED2Ev.exit

_ZN4llvm8ExpectedINS_6object5SliceEED2Ev.exit:    ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.h, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

declare i64 @_ZN4llvm5MachO26getCPUTypeFromArchitectureENS0_12ArchitectureE(i8 noundef zeroext) local_unnamed_addr #3

declare noundef zeroext i8 @_ZN4llvm5MachO23getArchitectureFromNameENS_9StringRefE(ptr, i64) local_unnamed_addr #3

declare { ptr, i64 } @_ZNK4llvm6Triple11getArchNameEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #3

declare { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm6object5Slice13getArchStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(52) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !44   ; 5 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_ZN4llvmplERKNS_5TwineES2_.exit45, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !41
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !64   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.c, ptr %i.a, align 8, !tbaa !63
  %i.h = icmp ugt i64 %i.c, 15
  br i1 %i.h, label %._crit_edge.i.i.thread, label %._crit_edge.i.i

._crit_edge.i.i.thread:                           ; preds = %bb.b
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21 ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !64
  %i.j = load i64, ptr %i.a, align 8, !tbaa !63
  store i64 %i.j, ptr %i.f, align 8, !tbaa !34
  br label %bb.d

._crit_edge.i.i:                                  ; preds = %bb.b
  %cond = icmp eq i64 %i.c, 1
  br i1 %cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.g, align 1, !tbaa !34
  store i8 %i.k, ptr %i.f, align 8, !tbaa !34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.d:                                             ; preds = %._crit_edge.i.i.thread, %._crit_edge.i.i
  %i.l = phi ptr [ %i.i, %._crit_edge.i.i.thread ], [ %i.f, %._crit_edge.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.g, i64 %i.c, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %bb.c, %bb.d
  %i.m = load i64, ptr %i.a, align 8, !tbaa !63   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !44
  %i.o = load ptr, ptr %0, align 8, !tbaa !64
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.e

_ZN4llvmplERKNS_5TwineES2_.exit45:                ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !101
  %.sroa.058.0.insert.ext = zext i32 %i.r to i64
  %i.s = inttoptr i64 %.sroa.058.0.insert.ext to ptr
  store ptr @.str.60, ptr %5, align 8, !tbaa !34, !alias.scope !580
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.s, ptr %i.t, align 8, !tbaa !34, !alias.scope !580
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 3, ptr %i.u, align 8, !tbaa !51, !alias.scope !580
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 9, ptr %i.v, align 1, !tbaa !52, !alias.scope !580
  store ptr %5, ptr %4, align 8, !tbaa !34, !alias.scope !581
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @.str.61, ptr %i.w, align 8, !tbaa !34, !alias.scope !581
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 2, ptr %i.x, align 8, !tbaa !51, !alias.scope !581
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 3, ptr %i.y, align 1, !tbaa !52, !alias.scope !581
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !107
  %i.ab = and i32 %i.aa, 16777215
  %.sroa.047.0.insert.ext = zext nneg i32 %i.ab to i64
  %i.ac = inttoptr i64 %.sroa.047.0.insert.ext to ptr
  store ptr %4, ptr %3, align 8, !tbaa !34, !alias.scope !582
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !34, !alias.scope !582
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 2, ptr %i.ae, align 8, !tbaa !51, !alias.scope !582
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 9, ptr %i.af, align 1, !tbaa !52, !alias.scope !582
  store ptr %3, ptr %2, align 8, !tbaa !34, !alias.scope !583
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @.str.58, ptr %i.ag, align 8, !tbaa !34, !alias.scope !583
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 2, ptr %i.ah, align 8, !tbaa !51, !alias.scope !583
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 3, ptr %i.ai, align 1, !tbaa !52, !alias.scope !583
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(34) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ret void
}

declare void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef byval(%"class.llvm::Twine") align 8) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !44
  %i.d = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.a, i64 noundef %i.c) #21
  ret ptr %i.d
}

declare void @_ZN4llvm6object5Slice6createERKNS0_7ArchiveEPNS_11LLVMContextE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.136") align 8, ptr noundef nonnull align 8 dereferenceable(144), ptr noundef) local_unnamed_addr #3

declare void @_ZN4llvm6object5Slice6createERKNS0_12IRObjectFileEj(ptr dead_on_unwind writable sret(%"class.llvm::Expected.136") align 8, ptr noundef nonnull align 8 dereferenceable(208), i32 noundef) local_unnamed_addr #3

declare void @_ZN4llvm6TripleC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #3

declare void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef %1, i64 noundef 16, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #21 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !31     ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !32   ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx.i = shl nuw nsw i64 %i.g, 4               ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i ; 2 uses
  %.not7.i.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE19moveElementsForGrowEPS4_.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.a
  %i.i = add nsw i64 %.idx.i, -16                 ; 2 uses
  %i.j = lshr exact i64 %i.i, 4
  %i.k = add nuw nsw i64 %i.j, 1
  %xtraiter = and i64 %i.k, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.prol = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.c, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i.prol = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.l = load <2 x i64>, ptr %.sroa.04.08.i.i.i.i.i.i.prol, align 8, !tbaa !103
  store <2 x i64> %i.l, ptr %.09.i.i.i.i.i.i.prol, align 8, !tbaa !103
  store <2 x ptr> splat (ptr null), ptr %.sroa.04.08.i.i.i.i.i.i.prol, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !584

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.i.unr = phi ptr [ %i.c, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.04.08.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.m, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.o = icmp ult i64 %i.i, 112
  br i1 %i.o, label %.lr.ph.i.i.preheader, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 10 uses
  %2 = load <2 x i64>, ptr %.sroa.04.08.i.i.i.i.i.i, align 8, !tbaa !103
  store <2 x i64> %2, ptr %.09.i.i.i.i.i.i, align 8, !tbaa !103
  store <2 x ptr> splat (ptr null), ptr %.sroa.04.08.i.i.i.i.i.i, align 8, !tbaa !103
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16
  %i.q = load <2 x i64>, ptr %3, align 8, !tbaa !103
  store <2 x i64> %i.q, ptr %i.p, align 8, !tbaa !103
  store <2 x ptr> splat (ptr null), ptr %3, align 8, !tbaa !103
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 32 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32
  %6 = load <2 x i64>, ptr %4, align 8, !tbaa !103
  store <2 x i64> %6, ptr %5, align 8, !tbaa !103
  store <2 x ptr> splat (ptr null), ptr %4, align 8, !tbaa !103
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 48
  %i.t = load <2 x i64>, ptr %i.r, align 8, !tbaa !103
  store <2 x i64> %i.t, ptr %i.s, align 8, !tbaa !103
  store <2 x ptr> splat (ptr null), ptr %i.r, align 8, !tbaa !103
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 64 ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 64
  %9 = load <2 x i64>, ptr %7, align 8, !tbaa !103
  store <2 x i64> %9, ptr %8, align 8, !tbaa !103
  store <2 x ptr> splat (ptr null), ptr %7, align 8, !tbaa !103
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 80 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 80
  %i.w = load <2 x i64>, ptr %i.u, align 8, !tbaa !103
  store <2 x i64> %i.w, ptr %i.v, align 8, !tbaa !103
  store <2 x ptr> splat (ptr null), ptr %i.u, align 8, !tbaa !103
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 96 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 96
  %11 = load <2 x i64>, ptr %10, align 8, !tbaa !103
  store <2 x i64> %11, ptr %i.x, align 8, !tbaa !103
  store <2 x ptr> splat (ptr null), ptr %10, align 8, !tbaa !103
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 112 ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 112
  %13 = load <2 x i64>, ptr %i.y, align 8, !tbaa !103
  store <2 x i64> %13, ptr %12, align 8, !tbaa !103
  store <2 x ptr> splat (ptr null), ptr %i.y, align 8, !tbaa !103
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 128 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 128
  %.not.i.i.i.i.i.i.3 = icmp eq ptr %i.z, %i.h
  br i1 %.not.i.i.i.i.i.i.3, label %.lr.ph.i.i.preheader, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !585

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.i.i
  %.05.i.i = phi ptr [ %i.ab, %_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.i.i ], [ %i.h, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %.05.i.i, i64 -16 ; 3 uses
  %i.ac = getelementptr inbounds i8, ptr %.05.i.i, i64 -8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !89 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !46
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(24) %i.ad) #21, !inline_history !586
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i, %.lr.ph.i.i
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !91 ; 3 uses
  %.not.i1.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i1.i.i.i, label %_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm6object6BinaryEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm6object6BinaryEEclEPS2_.exit.i.i.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !46
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(48) %i.ah) #21, !inline_history !587
  br label %_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.i.i

_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm6object6BinaryEEclEPS2_.exit.i.i.i.i, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i
  %.not.i.i = icmp eq ptr %i.d, %i.ab
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE19moveElementsForGrowEPS4_.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE19moveElementsForGrowEPS4_.exit.loopexit: ; preds = %_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !31
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE19moveElementsForGrowEPS4_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE19moveElementsForGrowEPS4_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE19moveElementsForGrowEPS4_.exit.loopexit, %bb.a
  %i.al = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE19moveElementsForGrowEPS4_.exit.loopexit ], [ %i.d, %bb.a ] ; 2 uses
  %i.am = load i64, ptr %i.a, align 8, !tbaa !63
  %i.an = icmp eq ptr %i.al, %i.b
  br i1 %i.an, label %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE21takeAllocationForGrowEPS4_m.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE19moveElementsForGrowEPS4_.exit
  call void @free(ptr noundef %i.al) #21
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE21takeAllocationForGrowEPS4_m.exit

_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE21takeAllocationForGrowEPS4_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6object12OwningBinaryINS1_6BinaryEEELb0EE19moveElementsForGrowEPS4_.exit, %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !31
  %i.ao = trunc i64 %i.am to i32
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

declare void @_ZNK4llvm6object20MachOUniversalBinary16getObjectForArchENS_9StringRefE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.144") align 8, ptr noundef nonnull align 8 dereferenceable(56), ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL16printBinaryArchsRN4llvm11LLVMContextEPKNS_6object6BinaryERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %15 = alloca %"class.llvm::object::MachOUniversalBinary::ObjectForArch", align 8 ; 4 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %20 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %21 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %22 = alloca %class.anon, align 1               ; 3 uses
  %23 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %24 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %25 = alloca %class.anon, align 1               ; 3 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %26 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %27 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %30 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %31 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %32 = alloca %class.anon, align 1               ; 3 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %33 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %34 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %35 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %36 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %37 = alloca %"class.llvm::object::MachOUniversalBinary::object_iterator", align 8 ; 4 uses
  %38 = alloca %"class.llvm::iterator_range.147", align 8 ; 6 uses
  %39 = alloca %"class.llvm::object::MachOUniversalBinary::object_iterator", align 8 ; 13 uses
  %40 = alloca %"class.llvm::Expected.148", align 8 ; 12 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %42 = alloca %"class.llvm::object::Slice", align 8 ; 8 uses
  %43 = alloca %"class.llvm::Expected.159", align 8 ; 8 uses
  %44 = alloca %"class.llvm::Expected.136", align 8 ; 12 uses
  %45 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %47 = alloca %"class.llvm::Expected.170", align 8 ; 8 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %49 = alloca %"class.llvm::object::Slice", align 8 ; 8 uses
  %50 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %51 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %53 = alloca %"class.llvm::object::Slice", align 8 ; 9 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %55 = alloca %"class.llvm::object::Slice", align 8 ; 9 uses
  %56 = alloca %"class.llvm::Expected.136", align 8 ; 15 uses
  %57 = alloca %"class.llvm::object::Slice", align 8 ; 13 uses
  %58 = alloca %"class.llvm::Error", align 8      ; 2 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !99   ; 3 uses
  %i.i = icmp ne i32 %i.h, 1
  %.not.not166 = icmp eq ptr %1, null             ; 3 uses
  %.not.not = or i1 %.not.not166, %i.i
  br i1 %.not.not, label %_ZN4llvm11raw_ostreamlsEPKc.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %37)
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %37, ptr noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 0) #21, !noalias !716
  %i.j = getelementptr inbounds nuw i8, ptr %38, i64 64 ; 2 uses
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef null, i32 noundef 0) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %38, ptr noundef nonnull align 8 dereferenceable(64) %37, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %39, ptr noundef nonnull align 8 dereferenceable(128) %38, i64 64, i1 false), !tbaa.struct !116
  %.sroa.0163.0.copyload = load ptr, ptr %i.j, align 8, !tbaa !115 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %38, i64 72
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !47 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 3 uses
  %i.l = load ptr, ptr %39, align 8, !tbaa !120
  %i.m = icmp ne ptr %i.l, %.sroa.0163.0.copyload
  %i.n = load i32, ptr %i.k, align 8
  %i.o = icmp ne i32 %i.n, %.sroa.4.0.copyload
  %.not3.i171 = select i1 %i.m, i1 true, i1 %i.o
  br i1 %.not3.i171, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %42, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %36, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %36, i64 33
  %i.y = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %35, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %35, i64 33
  %i.ab = getelementptr inbounds nuw i8, ptr %42, i64 12
  %i.ac = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %34, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %34, i64 33
  %i.af = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %33, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %33, i64 33
  %i.ai = getelementptr inbounds nuw i8, ptr %42, i64 32 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %44, i64 56 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %44, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 7 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %29, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %29, i64 33
  %i.at = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %28, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %28, i64 33
  %i.aw = getelementptr inbounds nuw i8, ptr %44, i64 12
  %i.ax = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %27, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %27, i64 33
  %i.ba = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %26, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %26, i64 33
  %i.bd = getelementptr inbounds nuw i8, ptr %44, i64 32 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %49, i64 24
end_hunk_1
