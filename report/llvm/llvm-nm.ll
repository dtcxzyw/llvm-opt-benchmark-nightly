Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-nm?download=true
inline.NumInlined: 4964
inline.NumDeleted: 2083
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZL24dumpMachOUniversalBinaryPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE:bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %112, i64 16 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %112, i64 32 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %112, i64 40 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %113, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %118, i64 16 ; 9 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %118, i64 8 ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %89, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %119, i64 16 ; 12 uses
  %i.az = getelementptr inbounds nuw i8, ptr %119, i64 8 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %120, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %90, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %117, i64 16 ; 7 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %117, i64 8 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %88, i64 40 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %88, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %88, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %88, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %124, i64 32 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %124, i64 33 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %124, i64 8 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %124, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %125, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %123, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %123, i64 33
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %123, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %123, i64 16
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %123, i64 24
  %.sroa.2233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %83, i64 32
  %.sroa.4234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %83, i64 33
  %.sroa.4241.0..sroa_idx244 = getelementptr inbounds nuw i8, ptr %84, i64 8
  %.sroa.5246.0..sroa_idx249 = getelementptr inbounds nuw i8, ptr %84, i64 16
  %.sroa.7256.0..sroa_idx259 = getelementptr inbounds nuw i8, ptr %84, i64 32
  %.sroa.9261.0..sroa_idx264 = getelementptr inbounds nuw i8, ptr %84, i64 33
  %i.bq = getelementptr inbounds nuw i8, ptr %125, i64 16 ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge363
  %i.br = add i32 %.045372, 1                     ; 2 uses
  %i.bs = zext i32 %i.br to i64                   ; 2 uses
  %i.bt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ArchFlags, i64 8), align 8, !tbaa !71
  %i.bu = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !23
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = ashr exact i64 %i.bx, 4
  %i.bz = icmp ugt i64 %i.by, %i.bs
  br i1 %i.bz, label %bb.d, label %_ZL38dumpMachOUniversalBinaryMatchArchFlagsPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit, !llvm.loop !418

bb.d:                                             ; preds = %.lr.ph374, %bb.c
  %i.ca = phi i64 [ 0, %.lr.ph374 ], [ %i.bs, %bb.c ] ; 2 uses
  %.045372 = phi i32 [ 0, %.lr.ph374 ], [ %i.br, %bb.c ]
  %.sroa.0238.0371 = phi ptr [ undef, %.lr.ph374 ], [ %.sroa.0238.5, %bb.c ]
  %.sroa.4241.0370 = phi i64 [ undef, %.lr.ph374 ], [ %.sroa.4241.5, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #30
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %97, ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef 0) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #30
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %98, ptr noundef null, i32 noundef 0) #30
  %i.cb = load ptr, ptr %97, align 8, !tbaa !131  ; 2 uses
  %i.cc = load ptr, ptr %98, align 8, !tbaa !131
  %i.cd = icmp ne ptr %i.cb, %i.cc
  %i.ce = load i32, ptr %i.s, align 8
  %i.cf = load i32, ptr %i.t, align 8
  %i.cg = icmp ne i32 %i.ce, %i.cf
  %.not3.i355 = select i1 %i.cd, i1 true, i1 %i.cg
  br i1 %.not3.i355, label %.lr.ph362, label %_ZN4llvmplERKNS_5TwineES2_.exit197.critedge

._crit_edge363:                                   ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #30
  br i1 %.1, label %bb.c, label %_ZN4llvmplERKNS_5TwineES2_.exit197

.lr.ph362:                                        ; preds = %bb.d, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit
  %i.ch = phi ptr [ %i.qn, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit ], [ %i.cb, %bb.d ]
  %.0360 = phi i1 [ %.1, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit ], [ false, %bb.d ]
  %.sroa.0238.1359 = phi ptr [ %.sroa.0238.5, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit ], [ %.sroa.0238.0371, %bb.d ] ; 6 uses
  %.sroa.4241.1358 = phi i64 [ %.sroa.4241.5, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit ], [ %.sroa.4241.0370, %bb.d ] ; 6 uses
  %i.ci = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !23
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.ci, i64 %i.ca ; 2 uses
  %.sroa.027.0.copyload = load ptr, ptr %i.cj, align 8, !tbaa !41
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sroa.228.0.copyload = load i64, ptr %.sroa.228.0..sroa_idx, align 8, !tbaa !42 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !544)
  call void @llvm.lifetime.start.p0(ptr nonnull %96)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #30, !noalias !544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #30, !noalias !544
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !133, !noalias !544
  %i.cm = icmp eq i32 %i.cl, -889275714           ; 2 uses
  %.sroa.gep.val = load i32, ptr %.sroa.gep, align 4
  %.sroa.gep307.val = load i32, ptr %.sroa.gep307, align 8
  %.0.i = select i1 %i.cm, i32 %.sroa.gep.val, i32 %.sroa.gep307.val
  %.sroa.gep308.val = load i32, ptr %.sroa.gep308, align 8
  %.sroa.gep309.val = load i32, ptr %.sroa.gep309, align 4
  %.07.i = select i1 %i.cm, i32 %.sroa.gep308.val, i32 %.sroa.gep309.val
  call void @_ZN4llvm6object15MachOObjectFile13getArchTripleEjjPPKcS4_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %96, i32 noundef %.0.i, i32 noundef %.07.i, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o) #30, !noalias !544
  %i.cn = load ptr, ptr %96, align 8, !tbaa !49, !noalias !544 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.u
  br i1 %i.co, label %_ZN4llvm6TripleD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph362
  %i.cp = load i64, ptr %i.u, align 8, !tbaa !25, !noalias !544
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cq) #29, !noalias !544
  br label %_ZN4llvm6TripleD2Ev.exit.i

_ZN4llvm6TripleD2Ev.exit.i:                       ; preds = %.lr.ph362, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.cr = load ptr, ptr %i.o, align 8, !tbaa !41, !noalias !544 ; 4 uses
  %.not.not.i = icmp eq ptr %i.cr, null
  store ptr %i.v, ptr %99, align 8, !tbaa !74, !alias.scope !544
  br i1 %.not.not.i, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm6TripleD2Ev.exit.i
  %i.cs = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cr) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #30, !noalias !544
  store i64 %i.cs, ptr %i.m, align 8, !tbaa !42, !noalias !544
  %i.ct = icmp ugt i64 %i.cs, 15
  br i1 %i.ct, label %bb.f, label %._crit_edge.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.cu = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %99, ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef 0) #30 ; 2 uses
  store ptr %i.cu, ptr %99, align 8, !tbaa !49, !alias.scope !544
  %i.cv = load i64, ptr %i.m, align 8, !tbaa !42, !noalias !544
  store i64 %i.cv, ptr %i.v, align 8, !tbaa !25, !alias.scope !544
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.f, %bb.e
  %i.cw = phi ptr [ %i.cu, %bb.f ], [ %i.v, %bb.e ] ; 2 uses
  switch i64 %i.cs, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.cx = load i8, ptr %i.cr, align 1, !tbaa !25
  store i8 %i.cx, ptr %i.cw, align 1, !tbaa !25
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cw, ptr nonnull align 1 %i.cr, i64 %i.cs, i1 false)
  br label %bb.i

.thread.i:                                        ; preds = %_ZN4llvm6TripleD2Ev.exit.i
  store i64 0, ptr %i.w, align 8, !tbaa !75, !alias.scope !544
  store i8 0, ptr %i.v, align 8, !tbaa !25, !alias.scope !544
  br label %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i
  %i.cy = load i64, ptr %i.m, align 8, !tbaa !42, !noalias !544 ; 2 uses
  store i64 %i.cy, ptr %i.w, align 8, !tbaa !75, !alias.scope !544
  %i.cz = load ptr, ptr %99, align 8, !tbaa !49, !alias.scope !544
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.cy
  store i8 0, ptr %i.da, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #30, !noalias !544
  %.pre = load ptr, ptr %99, align 8, !tbaa !49
  %.pre391 = load i64, ptr %i.w, align 8, !tbaa !75
  br label %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit

_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit: ; preds = %.thread.i, %bb.i
  %i.db = phi i64 [ 0, %.thread.i ], [ %.pre391, %bb.i ] ; 2 uses
  %i.dc = phi ptr [ %i.v, %.thread.i ], [ %.pre, %bb.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #30, !noalias !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #30, !noalias !544
  call void @llvm.lifetime.end.p0(ptr nonnull %96)
  %.not.i = icmp eq i64 %.sroa.228.0.copyload, %i.db
  br i1 %.not.i, label %bb.j, label %_ZN4llvmeqENS_9StringRefES0_.exit

bb.j:                                             ; preds = %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit
  %i.dd = icmp eq i64 %.sroa.228.0.copyload, 0
  br i1 %i.dd, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %bcmp.i = call i32 @bcmp(ptr %.sroa.027.0.copyload, ptr %i.dc, i64 %.sroa.228.0.copyload)
  %i.de = icmp eq i32 %bcmp.i, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit, %bb.j, %bb.k
  %.0.i56 = phi i1 [ %i.de, %bb.k ], [ false, %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit ], [ true, %bb.j ]
  %i.df = icmp eq ptr %i.dc, %i.v
  br i1 %i.df, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.dg = icmp ult i64 %i.db, 16
  call void @llvm.assume(i1 %i.dg)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.dh = load i64, ptr %i.v, align 8, !tbaa !25
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.di) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #30
  br i1 %.0.i56, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getAsObjectFileEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.210") align 8 %100, ptr noundef nonnull align 8 dereferenceable(64) %97) #30
  %i.dj = load i8, ptr %i.x, align 8
  %.sink.i330 = load i64, ptr %100, align 8, !tbaa !95 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #30
  store ptr %i.y, ptr %101, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #30
  store ptr %i.aa, ptr %102, align 8, !tbaa !74
  store i64 0, ptr %i.z, align 8, !tbaa !75
  store i8 0, ptr %i.y, align 8, !tbaa !25
  store i64 0, ptr %i.ab, align 8, !tbaa !75
  store i8 0, ptr %i.aa, align 8, !tbaa !25
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit
  %127 = inttoptr i64 %.sink.i330 to ptr          ; 2 uses
  %i.dl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ArchFlags, i64 8), align 8, !tbaa !71
  %i.dm = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !23
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = icmp ugt i64 %i.dp, 16
  br i1 %i.dq, label %bb.m, label %bb.x

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !545)
  call void @llvm.lifetime.start.p0(ptr nonnull %95)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #30, !noalias !545
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #30, !noalias !545
  %i.dr = load ptr, ptr %97, align 8, !tbaa !131, !noalias !545
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 48
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !133, !noalias !545
  %i.du = icmp eq i32 %i.dt, -889275714           ; 2 uses
  %.sroa.gep.val341 = load i32, ptr %.sroa.gep, align 4
  %.sroa.gep307.val342 = load i32, ptr %.sroa.gep307, align 8
  %.0.i59 = select i1 %i.du, i32 %.sroa.gep.val341, i32 %.sroa.gep307.val342
  %.sroa.gep308.val343 = load i32, ptr %.sroa.gep308, align 8
  %.sroa.gep309.val344 = load i32, ptr %.sroa.gep309, align 4
  %.07.i62 = select i1 %i.du, i32 %.sroa.gep308.val343, i32 %.sroa.gep309.val344
  call void @_ZN4llvm6object15MachOObjectFile13getArchTripleEjjPPKcS4_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %95, i32 noundef %.0.i59, i32 noundef %.07.i62, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l) #30, !noalias !545
  %i.dv = load ptr, ptr %95, align 8, !tbaa !49, !noalias !545 ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.ac
  br i1 %i.dw, label %_ZN4llvm6TripleD2Ev.exit.i64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i63: ; preds = %bb.m
  %i.dx = load i64, ptr %i.ac, align 8, !tbaa !25, !noalias !545
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dy) #29, !noalias !545
  br label %_ZN4llvm6TripleD2Ev.exit.i64

_ZN4llvm6TripleD2Ev.exit.i64:                     ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i63
  %i.dz = load ptr, ptr %i.l, align 8, !tbaa !41, !noalias !545 ; 4 uses
  %.not.not.i65 = icmp eq ptr %i.dz, null
  store ptr %i.ad, ptr %103, align 8, !tbaa !74, !alias.scope !545
  br i1 %.not.not.i65, label %.thread.i67, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm6TripleD2Ev.exit.i64
  %i.ea = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dz) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30, !noalias !545
  store i64 %i.ea, ptr %i.j, align 8, !tbaa !42, !noalias !545
  %i.eb = icmp ugt i64 %i.ea, 15
  br i1 %i.eb, label %bb.o, label %._crit_edge.i.i.i66

bb.o:                                             ; preds = %bb.n
  %i.ec = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %103, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0) #30 ; 2 uses
  store ptr %i.ec, ptr %103, align 8, !tbaa !49, !alias.scope !545
  %i.ed = load i64, ptr %i.j, align 8, !tbaa !42, !noalias !545
  store i64 %i.ed, ptr %i.ad, align 8, !tbaa !25, !alias.scope !545
  br label %._crit_edge.i.i.i66

._crit_edge.i.i.i66:                              ; preds = %bb.o, %bb.n
  %i.ee = phi ptr [ %i.ec, %bb.o ], [ %i.ad, %bb.n ] ; 2 uses
  switch i64 %i.ea, label %bb.q [
    i64 1, label %bb.p
    i64 0, label %bb.r
  ]

bb.p:                                             ; preds = %._crit_edge.i.i.i66
  %i.ef = load i8, ptr %i.dz, align 1, !tbaa !25
  store i8 %i.ef, ptr %i.ee, align 1, !tbaa !25
  br label %bb.r

bb.q:                                             ; preds = %._crit_edge.i.i.i66
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ee, ptr nonnull align 1 %i.dz, i64 %i.ea, i1 false)
  br label %bb.r

.thread.i67:                                      ; preds = %_ZN4llvm6TripleD2Ev.exit.i64
  store i64 0, ptr %i.ae, align 8, !tbaa !75, !alias.scope !545
  store i8 0, ptr %i.ad, align 8, !tbaa !25, !alias.scope !545
  br label %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit69

bb.r:                                             ; preds = %bb.q, %bb.p, %._crit_edge.i.i.i66
  %i.eg = load i64, ptr %i.j, align 8, !tbaa !42, !noalias !545 ; 2 uses
  store i64 %i.eg, ptr %i.ae, align 8, !tbaa !75, !alias.scope !545
  %i.eh = load ptr, ptr %103, align 8, !tbaa !49, !alias.scope !545
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.eg
  store i8 0, ptr %i.ei, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30, !noalias !545
  br label %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit69

_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit69: ; preds = %.thread.i67, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #30, !noalias !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #30, !noalias !545
  call void @llvm.lifetime.end.p0(ptr nonnull %95)
  %i.ej = load ptr, ptr %102, align 8, !tbaa !49  ; 6 uses
  %i.ek = icmp eq ptr %i.ej, %i.aa
  %i.el = load ptr, ptr %103, align 8, !tbaa !49  ; 5 uses
  %i.em = icmp eq ptr %i.el, %i.ad                ; 2 uses
  %.pre393 = load i64, ptr %i.ae, align 8, !tbaa !75 ; 5 uses
  br i1 %i.ek, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit69
  br i1 %i.em, label %bb.s, label %.thread.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev.exit69
  br i1 %i.em, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.en = icmp ult i64 %.pre393, 16
  call void @llvm.assume(i1 %i.en)
  switch i64 %.pre393, label %bb.u [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  %i.eo = load i8, ptr %i.el, align 1, !tbaa !25
  store i8 %i.eo, ptr %i.ej, align 1, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ej, ptr align 1 %i.el, i64 %.pre393, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.u, %bb.t, %bb.s
  %i.ep = load i64, ptr %i.ae, align 8, !tbaa !75 ; 2 uses
  store i64 %i.ep, ptr %i.ab, align 8, !tbaa !75
  %i.eq = load ptr, ptr %102, align 8, !tbaa !49
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.ep
  store i8 0, ptr %i.er, align 1, !tbaa !25
  %.pre.i = load ptr, ptr %103, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i71:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.el, ptr %102, align 8, !tbaa !49
  store i64 %.pre393, ptr %i.ab, align 8, !tbaa !75
  %i.es = load i64, ptr %i.ad, align 8, !tbaa !25
  store i64 %i.es, ptr %i.aa, align 8, !tbaa !25
  br label %bb.w

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.et = load i64, ptr %i.aa, align 8, !tbaa !25
  store ptr %i.el, ptr %102, align 8, !tbaa !49
  store i64 %.pre393, ptr %i.ab, align 8, !tbaa !75
  %i.eu = load i64, ptr %i.ad, align 8, !tbaa !25
  store i64 %i.eu, ptr %i.aa, align 8, !tbaa !25
  %.not.i70 = icmp eq ptr %i.ej, null
  br i1 %.not.i70, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ej, ptr %103, align 8, !tbaa !49
  store i64 %i.et, ptr %i.ad, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i71
  store ptr %i.ad, ptr %103, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.v, %bb.w
  %i.ev = phi ptr [ %i.ej, %bb.v ], [ %i.ad, %bb.w ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.ae, align 8, !tbaa !75
  store i8 0, ptr %i.ev, align 1, !tbaa !25
  %i.ew = load ptr, ptr %103, align 8, !tbaa !49  ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.ad
  br i1 %i.ex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ey = load i64, ptr %i.ad, align 8, !tbaa !25
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.ez) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #30
  %.pre394 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ArchFlags, i64 8), align 8, !tbaa !71
  %.pre395 = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !23
  %.pre396 = load ptr, ptr %101, align 8, !tbaa !49
  %.pre397 = load i64, ptr %i.z, align 8, !tbaa !75
  %.pre398 = load ptr, ptr %102, align 8, !tbaa !49
  %.pre399 = load i64, ptr %i.ab, align 8, !tbaa !75
  %.pre406 = ptrtoint ptr %.pre394 to i64
  %.pre407 = ptrtoint ptr %.pre395 to i64
  %.pre409 = sub i64 %.pre406, %.pre407
  %i.fa = icmp ugt i64 %.pre409, 16
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, %bb.l
  %.pre-phi410 = phi i1 [ %i.fa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ false, %bb.l ]
  %i.fb = phi i64 [ %.pre399, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ 0, %bb.l ]
  %i.fc = phi ptr [ %.pre398, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ %i.aa, %bb.l ]
  %i.fd = phi i64 [ %.pre397, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ 0, %bb.l ]
  %i.fe = phi ptr [ %.pre396, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ %i.y, %bb.l ]
  %i.ff = load i8, ptr @_ZL13PrintFileName, align 1, !range !64
  %i.fg = trunc nuw i8 %i.ff to i1
  %i.fh = xor i1 %i.fg, true
  %i.fi = select i1 %.pre-phi410, i1 %i.fh, i1 false
  store ptr %i.fc, ptr %104, align 8, !tbaa !134
  store i64 %i.fb, ptr %i.af, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %105, i8 0, i64 16, i1 false)
  call fastcc void @_ZL25dumpSymbolNamesFromObjectRN4llvm6object12SymbolicFileERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EEbbNS_9StringRefES9_S9_b(ptr noundef nonnull align 8 dereferenceable(48) %127, ptr noundef nonnull align 8 dereferenceable(24) %1, i1 noundef zeroext false, i1 noundef zeroext %i.fi, ptr %i.fe, i64 %i.fd, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %104, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %105, i1 noundef zeroext true)
  br label %bb.cd

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #30
  %128 = inttoptr i64 %.sink.i330 to ptr
  store ptr %128, ptr %107, align 8, !tbaa !100, !alias.scope !546
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %106, ptr nofree noundef nonnull align 8 dereferenceable(8) %107) #30
  %i.fj = load ptr, ptr %107, align 8, !tbaa !100 ; 3 uses
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.fl = load ptr, ptr %i.fj, align 8, !tbaa !31
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8
  call void %i.fn(ptr noundef nonnull align 8 dereferenceable(8) %i.fj) #30, !inline_history !425
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, %bb.y
  %i.fo = load ptr, ptr %106, align 8, !tbaa !100 ; 2 uses
  %.not = icmp eq ptr %i.fo, null
  br i1 %.not, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  store ptr %i.fo, ptr %108, align 8, !tbaa !100
  store ptr null, ptr %106, align 8, !tbaa !100
  %i.fp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ArchFlags, i64 8), align 8, !tbaa !71
  %i.fq = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !23
  %i.fr = ptrtoint ptr %i.fp to i64
  %i.fs = ptrtoint ptr %i.fq to i64
  %i.ft = sub i64 %i.fr, %i.fs
  %i.fu = icmp ugt i64 %i.ft, 16
  br i1 %i.fu, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %108, ptr %2, i64 %3, ptr null, i64 0)
  br label %.critedge

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %109, ptr noundef nonnull align 8 dereferenceable(64) %97)
  %i.fv = load ptr, ptr %109, align 8, !tbaa !49
  %i.fw = load i64, ptr %i.ag, align 8, !tbaa !75
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %108, ptr %2, i64 %3, ptr %i.fv, i64 %i.fw)
  %i.fx = load ptr, ptr %109, align 8, !tbaa !49  ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.ah
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %bb.ab
  %i.fz = load i64, ptr %i.ah, align 8, !tbaa !25
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #30
  br label %.critedge

.critedge:                                        ; preds = %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77
  %i.gb = load ptr, ptr %108, align 8, !tbaa !100 ; 3 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %_ZN4llvm5ErrorD2Ev.exit78, label %bb.ac

bb.ac:                                            ; preds = %.critedge
  %i.gd = load ptr, ptr %i.gb, align 8, !tbaa !31
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8
  call void %i.gf(ptr noundef nonnull align 8 dereferenceable(8) %i.gb) #30, !inline_history !425
  br label %_ZN4llvm5ErrorD2Ev.exit78

bb.ad:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch12getAsArchiveEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.536") align 8 %110, ptr noundef nonnull align 8 dereferenceable(64) %97) #30
  %i.gg = load i8, ptr %i.ai, align 8
  %i.gh = trunc i8 %i.gg to i1
  br i1 %i.gh, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i149, label %_ZN4llvm5ErrorD2Ev.exit79

_ZN4llvm5ErrorD2Ev.exit79:                        ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #30
  store ptr null, ptr %111, align 8, !tbaa !100
  %i.gi = load ptr, ptr %110, align 8, !tbaa !107 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %93)
  call void @llvm.lifetime.start.p0(ptr nonnull %94)
  call void @_ZNK4llvm6object7Archive11child_beginERNS_5ErrorEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %93, ptr noundef nonnull align 8 dereferenceable(144) %i.gi, ptr noundef nonnull align 8 dereferenceable(8) %111, i1 noundef zeroext true) #30, !noalias !547
  call void @_ZNK4llvm6object7Archive9child_endEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %94, ptr noundef nonnull align 8 dereferenceable(144) %i.gi) #30, !noalias !547
  %i.gj = load ptr, ptr %93, align 8, !tbaa !107, !noalias !548
  %i.gk = load ptr, ptr %i.aj, align 8, !tbaa !109, !noalias !548 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i64 16, i1 false)
  %i.gl = load i16, ptr %i.al, align 8, !tbaa !117, !noalias !548
  %i.gm = load i64, ptr %i.am, align 8, !tbaa !25, !noalias !548 ; 2 uses
  %i.gn = load ptr, ptr %i.an, align 8, !tbaa !109, !noalias !548 ; 5 uses
  %i.go = load i64, ptr %i.ap, align 8, !tbaa !25, !noalias !548
  %.sroa.18.64.copyload = load ptr, ptr %i.ao, align 8, !tbaa !41 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %93)
  call void @llvm.lifetime.end.p0(ptr nonnull %94)
  call void @llvm.experimental.noalias.scope.decl(metadata !549)
  store ptr %i.gj, ptr %112, align 16, !tbaa !118, !alias.scope !549
  store ptr null, ptr %i.aq, align 8, !tbaa !119, !alias.scope !549
  store i16 %i.gl, ptr %i.as, align 16, !tbaa !117, !alias.scope !549
  %.not7.i.i = icmp eq ptr %i.gk, null            ; 2 uses
  br i1 %.not7.i.i, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit79
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #30, !noalias !549
  %i.gp = load ptr, ptr %i.gk, align 8, !tbaa !31, !noalias !549
  %i.gq = load ptr, ptr %i.gp, align 8, !noalias !549
  call void %i.gq(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.130") align 8 %92, ptr noundef nonnull align 8 dereferenceable(16) %i.gk) #30, !noalias !549, !inline_history !432
  %i.gr = load ptr, ptr %92, align 8, !tbaa !109, !noalias !549
  store ptr %i.gr, ptr %i.aq, align 8, !tbaa !109, !alias.scope !549
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #30, !noalias !549
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit79, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i
  store i64 %i.gm, ptr %i.at, align 8, !tbaa !25, !alias.scope !549
  %.not7.i = icmp eq ptr %i.gn, null              ; 2 uses
  br i1 %.not7.i, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #30, !noalias !550
  %i.gs = load ptr, ptr %i.gn, align 8, !tbaa !31, !noalias !550
  %i.gt = load ptr, ptr %i.gs, align 8, !noalias !550
  call void %i.gt(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.130") align 8 %91, ptr noundef nonnull align 8 dereferenceable(16) %i.gn) #30, !noalias !550, !inline_history !435
  %i.gu = load ptr, ptr %91, align 8, !tbaa !109, !noalias !550
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #30, !noalias !550
  %.0.copyload.i.i.i.i352.pre = load i64, ptr %i.at, align 8
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i
  %.0.copyload.i.i.i.i352 = phi i64 [ %i.gm, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit ], [ %.0.copyload.i.i.i.i352.pre, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i ]
  %.sroa.3279.0 = phi ptr [ null, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit ], [ %i.gu, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i ] ; 3 uses
  %i.gv = icmp ugt i64 %i.go, 7                   ; 2 uses
  %i.gw = icmp ugt i64 %.0.copyload.i.i.i.i352, 7
  %or.cond.not4.i353 = select i1 %i.gw, i1 true, i1 %i.gv
  %i.gx = load ptr, ptr %i.ar, align 16
  %i.gy = icmp ne ptr %i.gx, %.sroa.18.64.copyload
  %.0.not.i354 = select i1 %or.cond.not4.i353, i1 %i.gy, i1 false
  br i1 %.0.not.i354, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit
  %.not.i.i = icmp eq ptr %.sroa.3279.0, null
  br i1 %.not.i.i, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i: ; preds = %._crit_edge
  %i.gz = load ptr, ptr %.sroa.3279.0, align 8, !tbaa !31
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8
  call void %i.hb(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3279.0) #30, !inline_history !436
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit: ; preds = %._crit_edge, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i
  %i.hc = load ptr, ptr %i.aq, align 8, !tbaa !109 ; 3 uses
  %.not.i.i80 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i80, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit82, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i81

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i81: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !31
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr noundef nonnull align 8 dereferenceable(16) %i.hc) #30, !inline_history !436
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit82

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit82: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #30
  br i1 %.not7.i, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit82
  %i.hg = load ptr, ptr %i.gn, align 8, !tbaa !31
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %i.hi = load ptr, ptr %i.hh, align 8
  call void %i.hi(ptr noundef nonnull align 8 dereferenceable(16) %i.gn) #30, !inline_history !437
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit82
  br i1 %.not7.i.i, label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i2.i

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i2.i: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i
  %i.hj = load ptr, ptr %i.gk, align 8, !tbaa !31
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hl = load ptr, ptr %i.hk, align 8
  call void %i.hl(ptr noundef nonnull align 8 dereferenceable(16) %i.gk) #30, !inline_history !437
  br label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit

_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i2.i
  %i.hm = load ptr, ptr %111, align 8, !tbaa !100 ; 2 uses
  %.not331 = icmp eq ptr %i.hm, null
  br i1 %.not331, label %_ZN4llvm5ErrorD2Ev.exit146, label %bb.bs

.lr.ph:                                           ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #30
  call void @_ZNK4llvm6object7Archive5Child11getAsBinaryEPNS_11LLVMContextE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %113, ptr noundef nonnull align 8 dereferenceable(34) %112, ptr noundef %4) #30
  %i.hn = load i8, ptr %i.au, align 8
  %i.ho = trunc i8 %i.hn to i1
  br i1 %i.ho, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i84, label %bb.aq

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i84: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !551)
  %i.hp = load i64, ptr %113, align 8, !tbaa !98, !noalias !551
  %i.hq = inttoptr i64 %i.hp to ptr
  store ptr null, ptr %113, align 8, !tbaa !98, !noalias !551
  store ptr %i.hq, ptr %115, align 8, !tbaa !100, !alias.scope !551
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %114, ptr nofree noundef nonnull align 8 dereferenceable(8) %115) #30
  %i.hr = load ptr, ptr %115, align 8, !tbaa !100 ; 3 uses
  %i.hs = icmp eq ptr %i.hr, null
  br i1 %i.hs, label %_ZN4llvm5ErrorD2Ev.exit85, label %bb.ae
end_hunk_0
begin_hunk_1_@_ZL24dumpMachOUniversalBinaryPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE:bb.a
  br i1 %i.ob, label %_ZN4llvm5ErrorD2Ev.exit146, label %bb.bu

bb.bu:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit145
  %i.oc = load ptr, ptr %.pr329, align 8, !tbaa !31
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  %i.oe = load ptr, ptr %i.od, align 8
  call void %i.oe(ptr noundef nonnull align 8 dereferenceable(8) %.pr329) #30, !inline_history !425
  br label %_ZN4llvm5ErrorD2Ev.exit146

_ZN4llvm5ErrorD2Ev.exit146:                       ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit145, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #30
  br label %bb.cb

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i149: ; preds = %bb.ad
  %i.of = load i64, ptr %110, align 8, !tbaa !98, !noalias !556
  %i.og = inttoptr i64 %i.of to ptr
  store ptr null, ptr %110, align 8, !tbaa !98, !noalias !556
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %85)
  call void @llvm.lifetime.start.p0(ptr nonnull %86)
  store ptr %i.og, ptr %86, align 8, !tbaa !100
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %85, ptr nofree noundef nonnull align 8 dereferenceable(8) %86, ptr noundef nonnull align 1 dereferenceable(1) %87)
  %i.oh = load ptr, ptr %86, align 8, !tbaa !100  ; 3 uses
  %i.oi = icmp eq ptr %i.oh, null
  br i1 %i.oi, label %_ZN4llvm5ErrorD2Ev.exit152, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i149
  %i.oj = load ptr, ptr %i.oh, align 8, !tbaa !31
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.ol = load ptr, ptr %i.ok, align 8
  call void %i.ol(ptr noundef nonnull align 8 dereferenceable(8) %i.oh) #30, !inline_history !453
  br label %_ZN4llvm5ErrorD2Ev.exit152

_ZN4llvm5ErrorD2Ev.exit152:                       ; preds = %bb.bv, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i149
  call void @llvm.lifetime.end.p0(ptr nonnull %85)
  call void @llvm.lifetime.end.p0(ptr nonnull %86)
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #30
  store i8 5, ptr %i.bi, align 8, !tbaa !45, !alias.scope !557
  store i8 3, ptr %i.bj, align 1, !tbaa !46, !alias.scope !557
  store ptr %2, ptr %124, align 8, !tbaa !25, !alias.scope !557
  store i64 %3, ptr %i.bk, align 8, !tbaa !25, !alias.scope !557
  store ptr @.str.249, ptr %i.bl, align 8, !tbaa !25, !alias.scope !557
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %125, ptr noundef nonnull align 8 dereferenceable(64) %97)
  %i.om = load ptr, ptr %125, align 8, !tbaa !49  ; 3 uses
  %i.on = load i64, ptr %i.bm, align 8, !tbaa !75 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !558)
  call void @llvm.experimental.noalias.scope.decl(metadata !559)
  %i.oo = load i8, ptr %i.bi, align 8, !tbaa !45, !noalias !560 ; 4 uses
  switch i8 %i.oo, label %_ZN4llvmplERKNS_5TwineES2_.exit [
    i8 0, label %_ZN4llvmplERKNS_5TwineES2_.exit168
    i8 1, label %bb.bw
  ]

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %_ZN4llvm5ErrorD2Ev.exit152
  %i.op = load i8, ptr %i.bj, align 1, !tbaa !46, !noalias !560
  %i.oq = icmp eq i8 %i.op, 1                     ; 3 uses
  %.sroa.05.0.copyload.i.i = load ptr, ptr %124, align 8, !noalias !560
  %.sroa.56.0.copyload.i.i = load i64, ptr %i.bk, align 8, !noalias !560
  %.014.i.i = select i1 %i.oq, i8 %i.oo, i8 2
  %.sroa.05.0.i.i = select i1 %i.oq, ptr %.sroa.05.0.copyload.i.i, ptr %124
  %.sroa.56.0.i.i = select i1 %i.oq, i64 %.sroa.56.0.copyload.i.i, i64 undef
  store ptr %.sroa.05.0.i.i, ptr %123, align 8, !tbaa !25, !alias.scope !560
  store i64 %.sroa.56.0.i.i, ptr %.sroa.23.0..sroa_idx.i.i, align 8, !tbaa !25, !alias.scope !560
  store ptr %i.om, ptr %i.bp, align 8, !tbaa !25, !alias.scope !560
  store i64 %i.on, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !25, !alias.scope !560
  br label %_ZN4llvmplERKNS_5TwineES2_.exit168

bb.bw:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit152
  store ptr %i.om, ptr %123, align 8, !tbaa !25
  store i64 %i.on, ptr %.sroa.23.0..sroa_idx.i.i, align 8, !tbaa !25
  br label %_ZN4llvmplERKNS_5TwineES2_.exit168

_ZN4llvmplERKNS_5TwineES2_.exit168:               ; preds = %_ZN4llvm5ErrorD2Ev.exit152, %bb.bw, %_ZN4llvmplERKNS_5TwineES2_.exit
  %.sink352 = phi i8 [ 5, %bb.bw ], [ %.014.i.i, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ %i.oo, %_ZN4llvm5ErrorD2Ev.exit152 ]
  %.sink = phi i8 [ 1, %bb.bw ], [ 5, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ 1, %_ZN4llvm5ErrorD2Ev.exit152 ]
  %.sroa.9261.0 = phi i8 [ 3, %bb.bw ], [ 3, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ 1, %_ZN4llvm5ErrorD2Ev.exit152 ]
  %.sroa.7256.0 = phi i8 [ 5, %bb.bw ], [ 2, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ %i.oo, %_ZN4llvm5ErrorD2Ev.exit152 ]
  %.sroa.4241.6 = phi i64 [ %i.on, %bb.bw ], [ undef, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ %.sroa.4241.1358, %_ZN4llvm5ErrorD2Ev.exit152 ] ; 2 uses
  %.sroa.0238.6 = phi ptr [ %i.om, %bb.bw ], [ %123, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ %.sroa.0238.1359, %_ZN4llvm5ErrorD2Ev.exit152 ] ; 2 uses
  store i8 %.sink352, ptr %i.bn, align 8, !tbaa !135
  store i8 %.sink, ptr %i.bo, align 1, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %84)
  call void @llvm.lifetime.start.p0(ptr nonnull %83)
  store ptr @.str.251, ptr %83, align 8
  store i8 3, ptr %.sroa.2233.0..sroa_idx, align 8
  store i8 1, ptr %.sroa.4234.0..sroa_idx, align 1
  store ptr %.sroa.0238.6, ptr %84, align 8
  store i64 %.sroa.4241.6, ptr %.sroa.4241.0..sroa_idx244, align 8
  store ptr @.str.250, ptr %.sroa.5246.0..sroa_idx249, align 8
  store i8 %.sroa.7256.0, ptr %.sroa.7256.0..sroa_idx259, align 8
  store i8 %.sroa.9261.0, ptr %.sroa.9261.0..sroa_idx264, align 1
  store i1 true, ptr @_ZL8HadError, align 1
  %i.or = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #30
  %.sroa.0.0.copyload.i = load ptr, ptr @_ZL8ToolName.0, align 8, !tbaa !41
  %.sroa.2.0.copyload.i = load i64, ptr @_ZL8ToolName.1, align 8, !tbaa !42
  %i.os = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.or, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i1 noundef zeroext false) #30 ; 5 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %83, ptr noundef nonnull align 8 dereferenceable(48) %i.os) #30
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 24
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !53
  %i.ov = getelementptr inbounds nuw i8, ptr %i.os, i64 32 ; 3 uses
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !54 ; 2 uses
  %i.ox = ptrtoint ptr %i.ou to i64
  %i.oy = ptrtoint ptr %i.ow to i64
  %i.oz = sub i64 %i.ox, %i.oy
  %i.pa = icmp ult i64 %i.oz, 2
  br i1 %i.pa, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit168
  %i.pb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.os, ptr noundef nonnull @.str.95, i64 noundef 2) #30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

bb.by:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit168
  store i16 8250, ptr %i.ow, align 1
  %i.pc = load ptr, ptr %i.ov, align 8, !tbaa !54
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 2
  store ptr %i.pd, ptr %i.ov, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i:               ; preds = %bb.by, %bb.bx
  %.0.i.i.i = phi ptr [ %i.pb, %bb.bx ], [ %i.os, %bb.by ] ; 4 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %84, ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i) #30
  %i.pe = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !53
  %i.pg = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32 ; 3 uses
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !54 ; 2 uses
  %i.pi = icmp eq ptr %i.pf, %i.ph
  br i1 %i.pi, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  %i.pj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i, ptr noundef nonnull @.str.96, i64 noundef 1) #30 ; 0 uses
  br label %_ZL5errorN4llvm5TwineES0_.exit

bb.ca:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  store i8 10, ptr %i.ph, align 1
  %i.pk = load ptr, ptr %i.pg, align 8, !tbaa !54
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 1
  store ptr %i.pl, ptr %i.pg, align 8, !tbaa !54
  br label %_ZL5errorN4llvm5TwineES0_.exit

_ZL5errorN4llvm5TwineES0_.exit:                   ; preds = %bb.bz, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %84)
  call void @llvm.lifetime.end.p0(ptr nonnull %83)
  %i.pm = load ptr, ptr %125, align 8, !tbaa !49  ; 2 uses
  %i.pn = icmp eq ptr %i.pm, %i.bq
  br i1 %i.pn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170: ; preds = %_ZL5errorN4llvm5TwineES0_.exit
  %i.po = load i64, ptr %i.bq, align 8, !tbaa !25
  %i.pp = add i64 %i.po, 1
  call void @_ZdlPvm(ptr noundef %i.pm, i64 noundef %i.pp) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172: ; preds = %_ZL5errorN4llvm5TwineES0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #30
  br label %bb.cb

bb.cb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, %_ZN4llvm5ErrorD2Ev.exit146
  %.sroa.4241.2 = phi i64 [ %.sroa.4241.1358, %_ZN4llvm5ErrorD2Ev.exit146 ], [ %.sroa.4241.6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172 ]
  %.sroa.0238.2 = phi ptr [ %.sroa.0238.1359, %_ZN4llvm5ErrorD2Ev.exit146 ], [ %.sroa.0238.6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172 ]
  %i.pq = load ptr, ptr %110, align 8, !tbaa !95  ; 3 uses
  %.not.i.i173 = icmp eq ptr %i.pq, null
  br i1 %.not.i.i173, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %bb.cb
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !31
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 8
  %i.pt = load ptr, ptr %i.ps, align 8
  call void %i.pt(ptr noundef nonnull align 8 dereferenceable(8) %i.pq) #30, !inline_history !460
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit: ; preds = %bb.cb, %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #30
  br label %_ZN4llvm5ErrorD2Ev.exit78

_ZN4llvm5ErrorD2Ev.exit78:                        ; preds = %bb.ac, %.critedge, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit
  %.sroa.4241.3 = phi i64 [ %.sroa.4241.2, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit ], [ %.sroa.4241.1358, %.critedge ], [ %.sroa.4241.1358, %bb.ac ]
  %.sroa.0238.3 = phi ptr [ %.sroa.0238.2, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit ], [ %.sroa.0238.1359, %.critedge ], [ %.sroa.0238.1359, %bb.ac ]
  %i.pu = load ptr, ptr %106, align 8, !tbaa !100 ; 3 uses
  %i.pv = icmp eq ptr %i.pu, null
  br i1 %i.pv, label %_ZN4llvm5ErrorD2Ev.exit174, label %bb.cc

bb.cc:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit78
  %i.pw = load ptr, ptr %i.pu, align 8, !tbaa !31
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  %i.py = load ptr, ptr %i.px, align 8
  call void %i.py(ptr noundef nonnull align 8 dereferenceable(8) %i.pu) #30, !inline_history !425
  br label %_ZN4llvm5ErrorD2Ev.exit174

_ZN4llvm5ErrorD2Ev.exit174:                       ; preds = %_ZN4llvm5ErrorD2Ev.exit78, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #30
  br label %bb.cd

bb.cd:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit174, %bb.x
  %.sroa.4241.4 = phi i64 [ %.sroa.4241.1358, %bb.x ], [ %.sroa.4241.3, %_ZN4llvm5ErrorD2Ev.exit174 ] ; 2 uses
  %.sroa.0238.4 = phi ptr [ %.sroa.0238.1359, %bb.x ], [ %.sroa.0238.3, %_ZN4llvm5ErrorD2Ev.exit174 ] ; 2 uses
  %.sroa.0299.0 = phi ptr [ %127, %bb.x ], [ null, %_ZN4llvm5ErrorD2Ev.exit174 ] ; 3 uses
  %i.pz = load ptr, ptr %102, align 8, !tbaa !49  ; 2 uses
  %i.qa = icmp eq ptr %i.pz, %i.aa
  br i1 %i.qa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175: ; preds = %bb.cd
  %i.qb = load i64, ptr %i.aa, align 8, !tbaa !25
  %i.qc = add i64 %i.qb, 1
  call void @_ZdlPvm(ptr noundef %i.pz, i64 noundef %i.qc) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #30
  %i.qd = load ptr, ptr %101, align 8, !tbaa !49  ; 2 uses
  %i.qe = icmp eq ptr %i.qd, %i.y
  br i1 %i.qe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177
  %i.qf = load i64, ptr %i.y, align 8, !tbaa !25
  %i.qg = add i64 %i.qf, 1
  call void @_ZdlPvm(ptr noundef %i.qd, i64 noundef %i.qg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #30
  %.not.i.i181 = icmp eq ptr %.sroa.0299.0, null
  br i1 %.not.i.i181, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180
  %i.qh = load ptr, ptr %.sroa.0299.0, align 8, !tbaa !31
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  %i.qj = load ptr, ptr %i.qi, align 8
  call void %i.qj(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0299.0) #30, !inline_history !461
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.4241.5 = phi i64 [ %.sroa.4241.1358, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.4241.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180 ], [ %.sroa.4241.4, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i ] ; 2 uses
  %.sroa.0238.5 = phi ptr [ %.sroa.0238.1359, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.0238.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180 ], [ %.sroa.0238.4, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i ] ; 2 uses
  %.1 = phi i1 [ %.0360, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180 ], [ true, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #30
  %i.qk = load ptr, ptr %97, align 8, !tbaa !131, !noalias !561
  %i.ql = load i32, ptr %i.s, align 8, !tbaa !562, !noalias !561
  %i.qm = add i32 %i.ql, 1
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %82, ptr noundef %i.qk, i32 noundef %i.qm) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %97, ptr noundef nonnull align 8 dereferenceable(64) %82, i64 64, i1 false), !tbaa.struct !564
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #30
  %i.qn = load ptr, ptr %97, align 8, !tbaa !131  ; 2 uses
  %i.qo = load ptr, ptr %98, align 8, !tbaa !131
  %i.qp = icmp ne ptr %i.qn, %i.qo
  %i.qq = load i32, ptr %i.s, align 8
  %i.qr = load i32, ptr %i.t, align 8
  %i.qs = icmp ne i32 %i.qq, %i.qr
  %.not3.i = select i1 %i.qp, i1 true, i1 %i.qs
  br i1 %.not3.i, label %.lr.ph362, label %._crit_edge363, !llvm.loop !464

_ZN4llvmplERKNS_5TwineES2_.exit197.critedge:      ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #30
  br label %_ZN4llvmplERKNS_5TwineES2_.exit197

_ZN4llvmplERKNS_5TwineES2_.exit197:               ; preds = %._crit_edge363, %_ZN4llvmplERKNS_5TwineES2_.exit197.critedge
  %i.qt = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !23
  %i.qu = getelementptr inbounds nuw [16 x i8], ptr %i.qt, i64 %i.ca ; 2 uses
  %.sroa.04.0.copyload = load ptr, ptr %i.qu, align 8, !tbaa !41
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  %.sroa.25.0.copyload = load i64, ptr %.sroa.25.0..sroa_idx, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #30
  %i.qv = getelementptr inbounds nuw i8, ptr %126, i64 32
  store i8 3, ptr %i.qv, align 8, !tbaa !45, !alias.scope !565
  %i.qw = getelementptr inbounds nuw i8, ptr %126, i64 33
  store i8 5, ptr %i.qw, align 1, !tbaa !46, !alias.scope !565
  store ptr @.str.252, ptr %126, align 8, !tbaa !25, !alias.scope !565
  %i.qx = getelementptr inbounds nuw i8, ptr %126, i64 16
  store ptr %2, ptr %i.qx, align 8, !tbaa !25, !alias.scope !565
  %i.qy = getelementptr inbounds nuw i8, ptr %126, i64 24
  store i64 %3, ptr %i.qy, align 8, !tbaa !25, !alias.scope !565
  call void @llvm.lifetime.start.p0(ptr nonnull %81)
  call void @llvm.lifetime.start.p0(ptr nonnull %80)
  store ptr %126, ptr %80, align 8
  %.sroa.5.0..sroa_idx211 = getelementptr inbounds nuw i8, ptr %80, i64 16
  store ptr @.str.253, ptr %.sroa.5.0..sroa_idx211, align 8
  %.sroa.7.0..sroa_idx219 = getelementptr inbounds nuw i8, ptr %80, i64 32
  store i8 2, ptr %.sroa.7.0..sroa_idx219, align 8
  %.sroa.9.0..sroa_idx223 = getelementptr inbounds nuw i8, ptr %80, i64 33
  store i8 3, ptr %.sroa.9.0..sroa_idx223, align 1
  store ptr %.sroa.04.0.copyload, ptr %81, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %81, i64 8
  store i64 %.sroa.25.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %81, i64 32
  store i8 5, ptr %.sroa.3228.0..sroa_idx, align 8
  %.sroa.4229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %81, i64 33
  store i8 1, ptr %.sroa.4229.0..sroa_idx, align 1
  store i1 true, ptr @_ZL8HadError, align 1
  %i.qz = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #30
  %.sroa.0.0.copyload.i198 = load ptr, ptr @_ZL8ToolName.0, align 8, !tbaa !41
  %.sroa.2.0.copyload.i199 = load i64, ptr @_ZL8ToolName.1, align 8, !tbaa !42
  %i.ra = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.qz, ptr %.sroa.0.0.copyload.i198, i64 %.sroa.2.0.copyload.i199, i1 noundef zeroext false) #30 ; 5 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %80, ptr noundef nonnull align 8 dereferenceable(48) %i.ra) #30
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 24
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !53
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ra, i64 32 ; 3 uses
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !54 ; 2 uses
  %i.rf = ptrtoint ptr %i.rc to i64
  %i.rg = ptrtoint ptr %i.re to i64
  %i.rh = sub i64 %i.rf, %i.rg
  %i.ri = icmp ult i64 %i.rh, 2
  br i1 %i.ri, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit197
  %i.rj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ra, ptr noundef nonnull @.str.95, i64 noundef 2) #30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i200

bb.cf:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit197
  store i16 8250, ptr %i.re, align 1
  %i.rk = load ptr, ptr %i.rd, align 8, !tbaa !54
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 2
  store ptr %i.rl, ptr %i.rd, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i200

_ZN4llvm11raw_ostreamlsEPKc.exit.i200:            ; preds = %bb.cf, %bb.ce
  %.0.i.i.i201 = phi ptr [ %i.rj, %bb.ce ], [ %i.ra, %bb.cf ] ; 4 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %81, ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i201) #30
  %i.rm = getelementptr inbounds nuw i8, ptr %.0.i.i.i201, i64 24
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !53
  %i.ro = getelementptr inbounds nuw i8, ptr %.0.i.i.i201, i64 32 ; 3 uses
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !54 ; 2 uses
  %i.rq = icmp eq ptr %i.rn, %i.rp
  br i1 %i.rq, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i200
  %i.rr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i201, ptr noundef nonnull @.str.96, i64 noundef 1) #30 ; 0 uses
  br label %_ZL5errorN4llvm5TwineES0_.exit202

bb.ch:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i200
  store i8 10, ptr %i.rp, align 1
  %i.rs = load ptr, ptr %i.ro, align 8, !tbaa !54
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 1
  store ptr %i.rt, ptr %i.ro, align 8, !tbaa !54
  br label %_ZL5errorN4llvm5TwineES0_.exit202

_ZL5errorN4llvm5TwineES0_.exit202:                ; preds = %bb.cg, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %81)
  call void @llvm.lifetime.end.p0(ptr nonnull %80)
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #30
  br label %_ZL38dumpMachOUniversalBinaryMatchArchFlagsPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit

_ZL38dumpMachOUniversalBinaryMatchArchFlagsPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit: ; preds = %bb.c, %_ZL5errorN4llvm5TwineES0_.exit202
  call void @llvm.lifetime.end.p0(ptr nonnull %104)
  call void @llvm.lifetime.end.p0(ptr nonnull %105)
  call void @llvm.lifetime.end.p0(ptr nonnull %107)
  call void @llvm.lifetime.end.p0(ptr nonnull %108)
  call void @llvm.lifetime.end.p0(ptr nonnull %115)
  call void @llvm.lifetime.end.p0(ptr nonnull %116)
  call void @llvm.lifetime.end.p0(ptr nonnull %120)
  call void @llvm.lifetime.end.p0(ptr nonnull %121)
  call void @llvm.lifetime.end.p0(ptr nonnull %122)
  br label %bb.fy

bb.ci:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %61)
  call void @llvm.lifetime.start.p0(ptr nonnull %62)
  call void @llvm.lifetime.start.p0(ptr nonnull %64)
  call void @llvm.lifetime.start.p0(ptr nonnull %65)
  call void @llvm.lifetime.start.p0(ptr nonnull %71)
  call void @llvm.lifetime.start.p0(ptr nonnull %72)
  call void @llvm.lifetime.start.p0(ptr nonnull %74)
  call void @llvm.lifetime.start.p0(ptr nonnull %75)
  call void @llvm.lifetime.start.p0(ptr nonnull %76)
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #30
  call void @_ZN4llvm6object15MachOObjectFile11getHostArchEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %55) #30
  %i.ru = call { ptr, i64 } @_ZNK4llvm6Triple11getArchNameEv(ptr noundef nonnull align 8 dereferenceable(56) %55) #30
  %.fr = freeze { ptr, i64 } %i.ru                ; 2 uses
  %i.rv = extractvalue { ptr, i64 } %.fr, 0
  %i.rw = extractvalue { ptr, i64 } %.fr, 1       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #30
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %56, ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef 0) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #30
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %57, ptr noundef null, i32 noundef 0) #30
  %i.rx = getelementptr inbounds nuw i8, ptr %56, i64 8 ; 5 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 3 uses
  %i.rz = load ptr, ptr %56, align 8, !tbaa !131
  %i.sa = load ptr, ptr %57, align 8, !tbaa !131
  %i.sb = icmp ne ptr %i.rz, %i.sa
  %i.sc = load i32, ptr %i.rx, align 8
  %i.sd = load i32, ptr %i.ry, align 8
  %i.se = icmp ne i32 %i.sc, %i.sd
  %.not3.i158 = select i1 %i.sb, i1 true, i1 %i.se
  br i1 %.not3.i158, label %.lr.ph17, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit90

.lr.ph17:                                         ; preds = %bb.ci
  %i.sf = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 2 uses
  %i.sg = icmp eq i64 %i.rw, 0
  %i.sh = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 4 uses
  br i1 %i.sg, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph17, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %58, ptr noundef nonnull align 8 dereferenceable(64) %56)
  %i.si = load ptr, ptr %58, align 8, !tbaa !49   ; 2 uses
  %i.sj = load i64, ptr %i.sf, align 8, !tbaa !75 ; 2 uses
  %.not.i.us = icmp eq i64 %i.sj, 0
  %i.sk = icmp eq ptr %i.si, %i.sh
  br i1 %i.sk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us: ; preds = %.lr.ph.split.us
  %i.sl = load i64, ptr %i.sh, align 8, !tbaa !25
  %i.sm = add i64 %i.sl, 1
  call void @_ZdlPvm(ptr noundef %i.si, i64 noundef %i.sm) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.us: ; preds = %.lr.ph.split.us
  %i.sn = icmp ult i64 %i.sj, 16
  call void @llvm.assume(i1 %i.sn)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #30
  br i1 %.not.i.us, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit25, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #30
  %i.so = load ptr, ptr %56, align 8, !tbaa !131, !noalias !566
  %i.sp = load i32, ptr %i.rx, align 8, !tbaa !562, !noalias !566
  %i.sq = add i32 %i.sp, 1
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %44, ptr noundef %i.so, i32 noundef %i.sq) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %56, ptr noundef nonnull align 8 dereferenceable(64) %44, i64 64, i1 false), !tbaa.struct !564
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #30
  %i.sr = load ptr, ptr %56, align 8, !tbaa !131
  %i.ss = load ptr, ptr %57, align 8, !tbaa !131
  %i.st = icmp ne ptr %i.sr, %i.ss
  %i.su = load i32, ptr %i.rx, align 8
  %i.sv = load i32, ptr %i.ry, align 8
  %i.sw = icmp ne i32 %i.su, %i.sv
  %.not3.i.us = select i1 %i.st, i1 true, i1 %i.sw
  br i1 %.not3.i.us, label %.lr.ph.split.us, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit90, !llvm.loop !469

.lr.ph.split:                                     ; preds = %.lr.ph17, %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %58, ptr noundef nonnull align 8 dereferenceable(64) %56)
  %i.sx = load ptr, ptr %58, align 8, !tbaa !49   ; 3 uses
  %i.sy = load i64, ptr %i.sf, align 8, !tbaa !75 ; 2 uses
  %.not.i18 = icmp eq i64 %i.rw, %i.sy
  br i1 %.not.i18, label %bb.ck, label %_ZN4llvmeqENS_9StringRefES0_.exit21

bb.ck:                                            ; preds = %.lr.ph.split
  %bcmp.i19 = call i32 @bcmp(ptr %i.rv, ptr %i.sx, i64 %i.rw)
  %i.sz = icmp eq i32 %bcmp.i19, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit21

_ZN4llvmeqENS_9StringRefES0_.exit21:              ; preds = %.lr.ph.split, %bb.ck
  %.0.i20 = phi i1 [ %i.sz, %bb.ck ], [ false, %.lr.ph.split ]
  %i.ta = icmp eq ptr %i.sx, %i.sh
  br i1 %i.ta, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i22: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit21
  %i.tb = icmp ult i64 %i.sy, 16
  call void @llvm.assume(i1 %i.tb)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit21
  %i.tc = load i64, ptr %i.sh, align 8, !tbaa !25
  %i.td = add i64 %i.tc, 1
  call void @_ZdlPvm(ptr noundef %i.sx, i64 noundef %i.td) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #30
  br i1 %.0.i20, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit25, label %bb.dw

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.us
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getAsObjectFileEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.210") align 8 %59, ptr noundef nonnull align 8 dereferenceable(64) %56) #30
  %i.te = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.tf = load i8, ptr %i.te, align 8
  %.sink.i153 = load i64, ptr %59, align 8, !tbaa !95 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #30
  %i.tg = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 6 uses
  store ptr %i.tg, ptr %60, align 8, !tbaa !74
  %i.th = getelementptr inbounds nuw i8, ptr %60, i64 8 ; 5 uses
  store i64 0, ptr %i.th, align 8, !tbaa !75
  store i8 0, ptr %i.tg, align 8, !tbaa !25
  %i.ti = trunc i8 %i.tf to i1
  br i1 %i.ti, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i26, label %bb.cl

bb.cl:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit25
  %129 = inttoptr i64 %.sink.i153 to ptr          ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %61, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %62, i8 0, i64 16, i1 false)
  call fastcc void @_ZL25dumpSymbolNamesFromObjectRN4llvm6object12SymbolicFileERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EEbbNS_9StringRefES9_S9_b(ptr noundef nonnull align 8 dereferenceable(48) %129, ptr noundef nonnull align 8 dereferenceable(24) %1, i1 noundef zeroext false, i1 noundef zeroext false, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %61, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %62, i1 noundef zeroext true)
  br label %bb.dv

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i26: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit25
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #30
  %130 = inttoptr i64 %.sink.i153 to ptr
  store ptr %130, ptr %64, align 8, !tbaa !100, !alias.scope !567
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %63, ptr nofree noundef nonnull align 8 dereferenceable(8) %64) #30
  %i.tj = load ptr, ptr %64, align 8, !tbaa !100  ; 3 uses
  %i.tk = icmp eq ptr %i.tj, null
  br i1 %i.tk, label %_ZN4llvm5ErrorD2Ev.exit28, label %bb.cm

bb.cm:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i26
  %i.tl = load ptr, ptr %i.tj, align 8, !tbaa !31
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 8
  %i.tn = load ptr, ptr %i.tm, align 8
  call void %i.tn(ptr noundef nonnull align 8 dereferenceable(8) %i.tj) #30, !inline_history !472
  br label %_ZN4llvm5ErrorD2Ev.exit28

_ZN4llvm5ErrorD2Ev.exit28:                        ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i26, %bb.cm
  %i.to = load ptr, ptr %63, align 8, !tbaa !100  ; 2 uses
  %.not27 = icmp eq ptr %i.to, null
  br i1 %.not27, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit28
  store ptr %i.to, ptr %65, align 8, !tbaa !100
  store ptr null, ptr %63, align 8, !tbaa !100
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %65, ptr %2, i64 %3, ptr null, i64 0)
  %i.tp = load ptr, ptr %65, align 8, !tbaa !100  ; 3 uses
  %i.tq = icmp eq ptr %i.tp, null
  br i1 %i.tq, label %_ZN4llvm5ErrorD2Ev.exit33, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.tr = load ptr, ptr %i.tp, align 8, !tbaa !31
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  %i.tt = load ptr, ptr %i.ts, align 8
  call void %i.tt(ptr noundef nonnull align 8 dereferenceable(8) %i.tp) #30, !inline_history !472
  br label %_ZN4llvm5ErrorD2Ev.exit33

bb.cp:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit28
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch12getAsArchiveEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.536") align 8 %66, ptr noundef nonnull align 8 dereferenceable(64) %56) #30
  %i.tu = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.tv = load i8, ptr %i.tu, align 8
  %i.tw = trunc i8 %i.tv to i1
  br i1 %i.tw, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i57, label %_ZN4llvm5ErrorD2Ev.exit34

_ZN4llvm5ErrorD2Ev.exit34:                        ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #30
  store ptr null, ptr %67, align 8, !tbaa !100
  %i.tx = load ptr, ptr %66, align 8, !tbaa !107  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53)
  call void @llvm.lifetime.start.p0(ptr nonnull %54)
  call void @_ZNK4llvm6object7Archive11child_beginERNS_5ErrorEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %53, ptr noundef nonnull align 8 dereferenceable(144) %i.tx, ptr noundef nonnull align 8 dereferenceable(8) %67, i1 noundef zeroext true) #30, !noalias !568
  call void @_ZNK4llvm6object7Archive9child_endEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %54, ptr noundef nonnull align 8 dereferenceable(144) %i.tx) #30, !noalias !568
  %i.ty = load ptr, ptr %53, align 8, !tbaa !107, !noalias !569
  %i.tz = getelementptr inbounds nuw i8, ptr %53, i64 8
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !109, !noalias !569 ; 5 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %53, i64 16
  %i.uc = getelementptr inbounds nuw i8, ptr %68, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.uc, ptr noundef nonnull align 8 dereferenceable(16) %i.ub, i64 16, i1 false)
  %i.ud = getelementptr inbounds nuw i8, ptr %53, i64 32
  %i.ue = load i16, ptr %i.ud, align 8, !tbaa !117, !noalias !569
  %i.uf = getelementptr inbounds nuw i8, ptr %53, i64 40
  %i.ug = load i64, ptr %i.uf, align 8, !tbaa !25, !noalias !569 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !109, !noalias !569 ; 5 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %54, i64 16
  %i.uk = getelementptr inbounds nuw i8, ptr %54, i64 40
  %i.ul = load i64, ptr %i.uk, align 8, !tbaa !25, !noalias !569
  %.sroa.18.64.copyload29 = load ptr, ptr %i.uj, align 8, !tbaa !41 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %53)
  call void @llvm.lifetime.end.p0(ptr nonnull %54)
  call void @llvm.experimental.noalias.scope.decl(metadata !570)
  store ptr %i.ty, ptr %68, align 16, !tbaa !118, !alias.scope !570
  %i.um = getelementptr inbounds nuw i8, ptr %68, i64 8 ; 4 uses
  store ptr null, ptr %i.um, align 8, !tbaa !119, !alias.scope !570
  %i.un = getelementptr inbounds nuw i8, ptr %68, i64 32 ; 2 uses
  store i16 %i.ue, ptr %i.un, align 16, !tbaa !117, !alias.scope !570
  %.not7.i.i30 = icmp eq ptr %i.ua, null          ; 2 uses
  br i1 %.not7.i.i30, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit33, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i31

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i31: ; preds = %_ZN4llvm5ErrorD2Ev.exit34
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #30, !noalias !570
  %i.uo = load ptr, ptr %i.ua, align 8, !tbaa !31, !noalias !570
  %i.up = load ptr, ptr %i.uo, align 8, !noalias !570
  call void %i.up(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.130") align 8 %52, ptr noundef nonnull align 8 dereferenceable(16) %i.ua) #30, !noalias !570, !inline_history !479
  %i.uq = load ptr, ptr %52, align 8, !tbaa !109, !noalias !570
  store ptr %i.uq, ptr %i.um, align 8, !tbaa !109, !alias.scope !570
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #30, !noalias !570
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit33

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit33: ; preds = %_ZN4llvm5ErrorD2Ev.exit34, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i31
  %i.ur = getelementptr inbounds nuw i8, ptr %68, i64 40 ; 6 uses
  store i64 %i.ug, ptr %i.ur, align 8, !tbaa !25, !alias.scope !570
  %.not7.i32 = icmp eq ptr %i.ui, null            ; 2 uses
  br i1 %.not7.i32, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit35, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i34

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i34: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit33
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #30, !noalias !571
  %i.us = load ptr, ptr %i.ui, align 8, !tbaa !31, !noalias !571
  %i.ut = load ptr, ptr %i.us, align 8, !noalias !571
  call void %i.ut(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.130") align 8 %51, ptr noundef nonnull align 8 dereferenceable(16) %i.ui) #30, !noalias !571, !inline_history !482
  %i.uu = load ptr, ptr %51, align 8, !tbaa !109, !noalias !571
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #30, !noalias !571
  %.0.copyload.i.i.i.i161.pre = load i64, ptr %i.ur, align 8
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit35

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit35: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit33, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i34
  %.0.copyload.i.i.i.i161 = phi i64 [ %i.ug, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit33 ], [ %.0.copyload.i.i.i.i161.pre, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i34 ]
  %.sroa.3.0 = phi ptr [ null, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit33 ], [ %i.uu, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i34 ] ; 3 uses
  %i.uv = icmp ugt i64 %i.ul, 7                   ; 2 uses
  %i.uw = icmp ugt i64 %.0.copyload.i.i.i.i161, 7
  %or.cond.not4.i162 = select i1 %i.uw, i1 true, i1 %i.uv
  %i.ux = load ptr, ptr %i.uc, align 16
  %i.uy = icmp ne ptr %i.ux, %.sroa.18.64.copyload29
  %.0.not.i163 = select i1 %or.cond.not4.i162, i1 %i.uy, i1 false
  br i1 %.0.not.i163, label %.lr.ph164, label %._crit_edge37

.lr.ph164:                                        ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit35
  %i.uz = getelementptr inbounds nuw i8, ptr %69, i64 8
  %i.va = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 9 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %73, i64 8 ; 6 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %50, i64 40 ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %50, i64 16
  %i.vf = getelementptr inbounds nuw i8, ptr %50, i64 32
  br label %bb.cq

._crit_edge37:                                    ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit79, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit35
  %.not.i.i36 = icmp eq ptr %.sroa.3.0, null
  br i1 %.not.i.i36, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit39, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i38

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i38: ; preds = %._crit_edge37
  %i.vg = load ptr, ptr %.sroa.3.0, align 8, !tbaa !31
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 16
  %i.vi = load ptr, ptr %i.vh, align 8
  call void %i.vi(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0) #30, !inline_history !483
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit39

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit39: ; preds = %._crit_edge37, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i38
  %i.vj = load ptr, ptr %i.um, align 8, !tbaa !109 ; 3 uses
  %.not.i.i35 = icmp eq ptr %i.vj, null
  br i1 %.not.i.i35, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit37, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i36

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i36: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit39
  %i.vk = load ptr, ptr %i.vj, align 8, !tbaa !31
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 16
  %i.vm = load ptr, ptr %i.vl, align 8
  call void %i.vm(ptr noundef nonnull align 8 dereferenceable(16) %i.vj) #30, !inline_history !483
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit37

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit37: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit39, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #30
  br i1 %.not7.i32, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i41, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i40

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i40: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit37
  %i.vn = load ptr, ptr %i.ui, align 8, !tbaa !31
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 16
  %i.vp = load ptr, ptr %i.vo, align 8
  call void %i.vp(ptr noundef nonnull align 8 dereferenceable(16) %i.ui) #30, !inline_history !484
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i41

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i41: ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i40, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit37
  br i1 %.not7.i.i30, label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit43, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i2.i42

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i2.i42: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i41
  %i.vq = load ptr, ptr %i.ua, align 8, !tbaa !31
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 16
  %i.vs = load ptr, ptr %i.vr, align 8
  call void %i.vs(ptr noundef nonnull align 8 dereferenceable(16) %i.ua) #30, !inline_history !484
  br label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit43

_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit43: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i41, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i2.i42
  %i.vt = load ptr, ptr %67, align 8, !tbaa !100  ; 2 uses
  %.not154 = icmp eq ptr %i.vt, null
  br i1 %.not154, label %_ZN4llvm5ErrorD2Ev.exit54, label %bb.dl

bb.cq:                                            ; preds = %.lr.ph164, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit79
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #30
  call void @_ZNK4llvm6object7Archive5Child11getAsBinaryEPNS_11LLVMContextE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %69, ptr noundef nonnull align 8 dereferenceable(34) %68, ptr noundef %4) #30
  %i.vu = load i8, ptr %i.uz, align 8
  %i.vv = trunc i8 %i.vu to i1
  br i1 %i.vv, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i39, label %bb.cv

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i39: ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !572)
  %i.vw = load i64, ptr %69, align 8, !tbaa !98, !noalias !572
  %i.vx = inttoptr i64 %i.vw to ptr
  store ptr null, ptr %69, align 8, !tbaa !98, !noalias !572
  store ptr %i.vx, ptr %71, align 8, !tbaa !100, !alias.scope !572
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %70, ptr nofree noundef nonnull align 8 dereferenceable(8) %71) #30
  %i.vy = load ptr, ptr %71, align 8, !tbaa !100  ; 3 uses
  %i.vz = icmp eq ptr %i.vy, null
  br i1 %i.vz, label %_ZN4llvm5ErrorD2Ev.exit40, label %bb.cr

bb.cr:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i39
  %i.wa = load ptr, ptr %i.vy, align 8, !tbaa !31
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  %i.wc = load ptr, ptr %i.wb, align 8
  call void %i.wc(ptr noundef nonnull align 8 dereferenceable(8) %i.vy) #30, !inline_history !472
  br label %_ZN4llvm5ErrorD2Ev.exit40

_ZN4llvm5ErrorD2Ev.exit40:                        ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i39, %bb.cr
  %i.wd = load ptr, ptr %70, align 8, !tbaa !100  ; 2 uses
end_hunk_1
begin_hunk_2_@_ZL24dumpMachOUniversalBinaryPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE:bb.a

bb.dl:                                            ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit43
  store ptr %i.vt, ptr %76, align 8, !tbaa !100
  store ptr null, ptr %67, align 8, !tbaa !100
  %i.ze = load ptr, ptr %66, align 8, !tbaa !107
  %i.zf = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ze) #30 ; 2 uses
  %i.zg = extractvalue { ptr, i64 } %i.zf, 0
  %i.zh = extractvalue { ptr, i64 } %i.zf, 1
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %76, ptr %i.zg, i64 %i.zh, ptr null, i64 0)
  %i.zi = load ptr, ptr %76, align 8, !tbaa !100  ; 3 uses
  %i.zj = icmp eq ptr %i.zi, null
  br i1 %i.zj, label %_ZN4llvm5ErrorD2Ev.exit53, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.zk = load ptr, ptr %i.zi, align 8, !tbaa !31
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 8
  %i.zm = load ptr, ptr %i.zl, align 8
  call void %i.zm(ptr noundef nonnull align 8 dereferenceable(8) %i.zi) #30, !inline_history !472
  br label %_ZN4llvm5ErrorD2Ev.exit53

_ZN4llvm5ErrorD2Ev.exit53:                        ; preds = %bb.dm, %bb.dl
  %.pr152 = load ptr, ptr %67, align 8, !tbaa !100 ; 3 uses
  %i.zn = icmp eq ptr %.pr152, null
  br i1 %i.zn, label %_ZN4llvm5ErrorD2Ev.exit54, label %bb.dn

bb.dn:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit53
  %i.zo = load ptr, ptr %.pr152, align 8, !tbaa !31
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  %i.zq = load ptr, ptr %i.zp, align 8
  call void %i.zq(ptr noundef nonnull align 8 dereferenceable(8) %.pr152) #30, !inline_history !472
  br label %_ZN4llvm5ErrorD2Ev.exit54

_ZN4llvm5ErrorD2Ev.exit54:                        ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit43, %_ZN4llvm5ErrorD2Ev.exit53, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #30
  br label %bb.dt

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i57: ; preds = %bb.cp
  %i.zr = load i64, ptr %66, align 8, !tbaa !98, !noalias !575
  %i.zs = inttoptr i64 %i.zr to ptr
  store ptr null, ptr %66, align 8, !tbaa !98, !noalias !575
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %47)
  call void @llvm.lifetime.start.p0(ptr nonnull %48)
  store ptr %i.zs, ptr %48, align 8, !tbaa !100
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %47, ptr nofree noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 1 dereferenceable(1) %49)
  %i.zt = load ptr, ptr %48, align 8, !tbaa !100  ; 3 uses
  %i.zu = icmp eq ptr %i.zt, null
  br i1 %i.zu, label %_ZN4llvmplERKNS_5TwineES2_.exit76, label %bb.do

bb.do:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i57
  %i.zv = load ptr, ptr %i.zt, align 8, !tbaa !31
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 8
  %i.zx = load ptr, ptr %i.zw, align 8
  call void %i.zx(ptr noundef nonnull align 8 dereferenceable(8) %i.zt) #30, !inline_history !496
  br label %_ZN4llvmplERKNS_5TwineES2_.exit76

_ZN4llvmplERKNS_5TwineES2_.exit76:                ; preds = %bb.do, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %47)
  call void @llvm.lifetime.end.p0(ptr nonnull %48)
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #30
  %i.zy = getelementptr inbounds nuw i8, ptr %78, i64 32
  store i8 5, ptr %i.zy, align 8, !tbaa !45, !alias.scope !576
  %i.zz = getelementptr inbounds nuw i8, ptr %78, i64 33
  store i8 3, ptr %i.zz, align 1, !tbaa !46, !alias.scope !576
  store ptr %2, ptr %78, align 8, !tbaa !25, !alias.scope !576
  %i.aaa = getelementptr inbounds nuw i8, ptr %78, i64 8
  store i64 %3, ptr %i.aaa, align 8, !tbaa !25, !alias.scope !576
  %i.aab = getelementptr inbounds nuw i8, ptr %78, i64 16
  store ptr @.str.249, ptr %i.aab, align 8, !tbaa !25, !alias.scope !576
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %79, ptr noundef nonnull align 8 dereferenceable(64) %56)
  %i.aac = getelementptr inbounds nuw i8, ptr %79, i64 8
  %i.aad = load i64, ptr %i.aac, align 8, !tbaa !75
  %i.aae = load ptr, ptr %79, align 8, !tbaa !49
  store ptr %78, ptr %77, align 8, !tbaa !25, !alias.scope !577
  %i.aaf = getelementptr inbounds nuw i8, ptr %77, i64 16
  store ptr %i.aae, ptr %i.aaf, align 8, !tbaa !25, !alias.scope !577
  %.sroa.2.0..sroa_idx.i.i80 = getelementptr inbounds nuw i8, ptr %77, i64 24
  store i64 %i.aad, ptr %.sroa.2.0..sroa_idx.i.i80, align 8, !tbaa !25, !alias.scope !577
  %i.aag = getelementptr inbounds nuw i8, ptr %77, i64 32
  store i8 2, ptr %i.aag, align 8, !tbaa !45, !alias.scope !577
  %i.aah = getelementptr inbounds nuw i8, ptr %77, i64 33
  store i8 5, ptr %i.aah, align 1, !tbaa !46, !alias.scope !577
  call void @llvm.lifetime.start.p0(ptr nonnull %46)
  call void @llvm.lifetime.start.p0(ptr nonnull %45)
  store ptr @.str.251, ptr %45, align 8
  %.sroa.287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %45, i64 32
  store i8 3, ptr %.sroa.287.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %45, i64 33
  store i8 1, ptr %.sroa.4.0..sroa_idx, align 1
  store ptr %77, ptr %46, align 8
  %.sroa.598.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %46, i64 16
  store ptr @.str.250, ptr %.sroa.598.0..sroa_idx101, align 8
  %.sroa.7.0..sroa_idx109 = getelementptr inbounds nuw i8, ptr %46, i64 32
  store i8 2, ptr %.sroa.7.0..sroa_idx109, align 8
  %.sroa.9.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %46, i64 33
  store i8 3, ptr %.sroa.9.0..sroa_idx113, align 1
  store i1 true, ptr @_ZL8HadError, align 1
  %i.aai = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #30
  %.sroa.0.0.copyload.i81 = load ptr, ptr @_ZL8ToolName.0, align 8, !tbaa !41
  %.sroa.2.0.copyload.i82 = load i64, ptr @_ZL8ToolName.1, align 8, !tbaa !42
  %i.aaj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.aai, ptr %.sroa.0.0.copyload.i81, i64 %.sroa.2.0.copyload.i82, i1 noundef zeroext false) #30 ; 5 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %45, ptr noundef nonnull align 8 dereferenceable(48) %i.aaj) #30
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aaj, i64 24
  %i.aal = load ptr, ptr %i.aak, align 8, !tbaa !53
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aaj, i64 32 ; 3 uses
  %i.aan = load ptr, ptr %i.aam, align 8, !tbaa !54 ; 2 uses
  %i.aao = ptrtoint ptr %i.aal to i64
  %i.aap = ptrtoint ptr %i.aan to i64
  %i.aaq = sub i64 %i.aao, %i.aap
  %i.aar = icmp ult i64 %i.aaq, 2
  br i1 %i.aar, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit76
  %i.aas = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.aaj, ptr noundef nonnull @.str.95, i64 noundef 2) #30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i84

bb.dq:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit76
  store i16 8250, ptr %i.aan, align 1
  %i.aat = load ptr, ptr %i.aam, align 8, !tbaa !54
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aat, i64 2
  store ptr %i.aau, ptr %i.aam, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i84

_ZN4llvm11raw_ostreamlsEPKc.exit.i84:             ; preds = %bb.dq, %bb.dp
  %.0.i.i.i83 = phi ptr [ %i.aas, %bb.dp ], [ %i.aaj, %bb.dq ] ; 4 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %46, ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i83) #30
  %i.aav = getelementptr inbounds nuw i8, ptr %.0.i.i.i83, i64 24
  %i.aaw = load ptr, ptr %i.aav, align 8, !tbaa !53
  %i.aax = getelementptr inbounds nuw i8, ptr %.0.i.i.i83, i64 32 ; 3 uses
  %i.aay = load ptr, ptr %i.aax, align 8, !tbaa !54 ; 2 uses
  %i.aaz = icmp eq ptr %i.aaw, %i.aay
  br i1 %i.aaz, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i84
  %i.aba = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i83, ptr noundef nonnull @.str.96, i64 noundef 1) #30 ; 0 uses
  br label %_ZL5errorN4llvm5TwineES0_.exit85

bb.ds:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i84
  store i8 10, ptr %i.aay, align 1
  %i.abb = load ptr, ptr %i.aax, align 8, !tbaa !54
  %i.abc = getelementptr inbounds nuw i8, ptr %i.abb, i64 1
  store ptr %i.abc, ptr %i.aax, align 8, !tbaa !54
  br label %_ZL5errorN4llvm5TwineES0_.exit85

_ZL5errorN4llvm5TwineES0_.exit85:                 ; preds = %bb.dr, %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %46)
  call void @llvm.lifetime.end.p0(ptr nonnull %45)
  %i.abd = load ptr, ptr %79, align 8, !tbaa !49  ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %79, i64 16 ; 2 uses
  %i.abf = icmp eq ptr %i.abd, %i.abe
  br i1 %i.abf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %_ZL5errorN4llvm5TwineES0_.exit85
  %i.abg = load i64, ptr %i.abe, align 8, !tbaa !25
  %i.abh = add i64 %i.abg, 1
  call void @_ZdlPvm(ptr noundef %i.abd, i64 noundef %i.abh) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %_ZL5errorN4llvm5TwineES0_.exit85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #30
  br label %bb.dt

bb.dt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, %_ZN4llvm5ErrorD2Ev.exit54
  %i.abi = load ptr, ptr %66, align 8, !tbaa !95  ; 3 uses
  %.not.i.i81 = icmp eq ptr %i.abi, null
  br i1 %.not.i.i81, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit87, label %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i86

_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i86: ; preds = %bb.dt
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !31
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 8
  %i.abl = load ptr, ptr %i.abk, align 8
  call void %i.abl(ptr noundef nonnull align 8 dereferenceable(8) %i.abi) #30, !inline_history !503
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit87

_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit87: ; preds = %bb.dt, %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #30
  br label %_ZN4llvm5ErrorD2Ev.exit33

_ZN4llvm5ErrorD2Ev.exit33:                        ; preds = %bb.co, %bb.cn, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit87
  %i.abm = load ptr, ptr %63, align 8, !tbaa !100 ; 3 uses
  %i.abn = icmp eq ptr %i.abm, null
  br i1 %i.abn, label %_ZN4llvm5ErrorD2Ev.exit82, label %bb.du

bb.du:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit33
  %i.abo = load ptr, ptr %i.abm, align 8, !tbaa !31
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 8
  %i.abq = load ptr, ptr %i.abp, align 8
  call void %i.abq(ptr noundef nonnull align 8 dereferenceable(8) %i.abm) #30, !inline_history !472
  br label %_ZN4llvm5ErrorD2Ev.exit82

_ZN4llvm5ErrorD2Ev.exit82:                        ; preds = %_ZN4llvm5ErrorD2Ev.exit33, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #30
  br label %bb.dv

bb.dv:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit82, %bb.cl
  %.sroa.0142.0 = phi ptr [ %129, %bb.cl ], [ null, %_ZN4llvm5ErrorD2Ev.exit82 ] ; 3 uses
  %i.abr = load ptr, ptr %60, align 8, !tbaa !49  ; 2 uses
  %i.abs = icmp eq ptr %i.abr, %i.tg
  br i1 %i.abs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83: ; preds = %bb.dv
  %i.abt = load i64, ptr %i.tg, align 8, !tbaa !25
  %i.abu = add i64 %i.abt, 1
  call void @_ZdlPvm(ptr noundef %i.abr, i64 noundef %i.abu) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #30
  %.not.i.i86 = icmp eq ptr %.sroa.0142.0, null
  br i1 %.not.i.i86, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit90, label %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i88

_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i88: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85
  %i.abv = load ptr, ptr %.sroa.0142.0, align 8, !tbaa !31
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 8
  %i.abx = load ptr, ptr %i.abw, align 8
  call void %i.abx(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0142.0) #30, !inline_history !504
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit90

bb.dw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #30
  %i.aby = load ptr, ptr %56, align 8, !tbaa !131, !noalias !566
  %i.abz = load i32, ptr %i.rx, align 8, !tbaa !562, !noalias !566
  %i.aca = add i32 %i.abz, 1
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %44, ptr noundef %i.aby, i32 noundef %i.aca) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %56, ptr noundef nonnull align 8 dereferenceable(64) %44, i64 64, i1 false), !tbaa.struct !564
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #30
  %i.acb = load ptr, ptr %56, align 8, !tbaa !131
  %i.acc = load ptr, ptr %57, align 8, !tbaa !131
  %i.acd = icmp ne ptr %i.acb, %i.acc
  %i.ace = load i32, ptr %i.rx, align 8
  %i.acf = load i32, ptr %i.ry, align 8
  %i.acg = icmp ne i32 %i.ace, %i.acf
  %.not3.i89 = select i1 %i.acd, i1 true, i1 %i.acg
  br i1 %.not3.i89, label %.lr.ph.split, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit90, !llvm.loop !469

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit90: ; preds = %bb.dw, %bb.cj, %bb.ci, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i88, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85
  %.not3.i157 = phi i1 [ true, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i88 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85 ], [ false, %bb.cj ], [ false, %bb.ci ], [ false, %bb.dw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #30
  %i.ach = load ptr, ptr %55, align 8, !tbaa !49  ; 2 uses
  %i.aci = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 2 uses
  %i.acj = icmp eq ptr %i.ach, %i.aci
  br i1 %i.acj, label %_ZL33dumpMachOUniversalBinaryMatchHostPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit90
  %i.ack = load i64, ptr %i.aci, align 8, !tbaa !25
  %i.acl = add i64 %i.ack, 1
  call void @_ZdlPvm(ptr noundef %i.ach, i64 noundef %i.acl) #29
  br label %_ZL33dumpMachOUniversalBinaryMatchHostPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit

_ZL33dumpMachOUniversalBinaryMatchHostPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit90, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %61)
  call void @llvm.lifetime.end.p0(ptr nonnull %62)
  call void @llvm.lifetime.end.p0(ptr nonnull %64)
  call void @llvm.lifetime.end.p0(ptr nonnull %65)
  call void @llvm.lifetime.end.p0(ptr nonnull %71)
  call void @llvm.lifetime.end.p0(ptr nonnull %72)
  call void @llvm.lifetime.end.p0(ptr nonnull %74)
  call void @llvm.lifetime.end.p0(ptr nonnull %75)
  call void @llvm.lifetime.end.p0(ptr nonnull %76)
  br i1 %.not3.i157, label %bb.fy, label %.thread155

.thread155:                                       ; preds = %bb.a, %_ZL33dumpMachOUniversalBinaryMatchHostPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %34)
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  call void @llvm.lifetime.start.p0(ptr nonnull %38)
  call void @llvm.lifetime.start.p0(ptr nonnull %39)
  call void @llvm.lifetime.start.p0(ptr nonnull %40)
  %i.acm = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.acn = load i32, ptr %i.acm, align 4, !tbaa !578
  %i.aco = icmp ugt i32 %i.acn, 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %16, ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef 0) #30, !noalias !579
  %i.acp = getelementptr inbounds nuw i8, ptr %17, i64 64 ; 2 uses
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %i.acp, ptr noundef null, i32 noundef 0) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %17, ptr noundef nonnull align 8 dereferenceable(64) %16, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %18, ptr noundef nonnull align 8 dereferenceable(128) %17, i64 64, i1 false), !tbaa.struct !564
  %.sroa.0189.0.copyload = load ptr, ptr %i.acp, align 8, !tbaa !563 ; 2 uses
  %.sroa.4190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 72
  %.sroa.4190.0.copyload = load i32, ptr %.sroa.4190.0..sroa_idx, align 8, !tbaa !96 ; 2 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.acr = load ptr, ptr %18, align 8, !tbaa !131
  %i.acs = icmp ne ptr %i.acr, %.sroa.0189.0.copyload
  %i.act = load i32, ptr %i.acq, align 8
  %i.acu = icmp ne i32 %i.act, %.sroa.4190.0.copyload
  %.not3204 = select i1 %i.acs, i1 true, i1 %i.acu
  br i1 %.not3204, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit.lr.ph, label %_ZL31dumpMachOUniversalBinaryArchAllPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit.lr.ph: ; preds = %.thread155
  %i.acv = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.acw = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  %i.acx = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 6 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 9 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 10 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 6 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 5 uses
  %i.adc = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.add = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ade = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.adg = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.adh = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.adi = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.adj = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.adk = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.adl = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.adm = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.adn = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 4 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 4 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %31, i64 32 ; 2 uses
  %i.adq = getelementptr inbounds nuw i8, ptr %31, i64 40 ; 6 uses
  %i.adr = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.ads = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 9 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 6 uses
  %i.adu = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 6 uses
  %i.adv = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 5 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.adx = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 2 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.adz = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.aea = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.aeb = getelementptr inbounds nuw i8, ptr %42, i64 32 ; 2 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %42, i64 33 ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %i.aee = getelementptr inbounds nuw i8, ptr %42, i64 16
  %i.aef = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.aeg = getelementptr inbounds nuw i8, ptr %41, i64 32
  %i.aeh = getelementptr inbounds nuw i8, ptr %41, i64 33
  %.sroa.23.0..sroa_idx.i.i91 = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %41, i64 16
  %.sroa.2.0..sroa_idx.i.i92 = getelementptr inbounds nuw i8, ptr %41, i64 24
  %.sroa.2123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.4.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %6, i64 33
  %.sroa.4129.0..sroa_idx132 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.5134.0..sroa_idx137 = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.7.0..sroa_idx145 = getelementptr inbounds nuw i8, ptr %7, i64 32
  %.sroa.9.0..sroa_idx149 = getelementptr inbounds nuw i8, ptr %7, i64 33
  %i.aej = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit94

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit94: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit.lr.ph, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit154
  %.sroa.0126.0208 = phi ptr [ undef, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit.lr.ph ], [ %.sroa.0126.3, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit154 ] ; 5 uses
  %.sroa.4129.0207 = phi i64 [ undef, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit.lr.ph ], [ %.sroa.4129.3, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit154 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getAsObjectFileEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.210") align 8 %19, ptr noundef nonnull align 8 dereferenceable(64) %18) #30
  %i.aek = load i8, ptr %i.acv, align 8
  %.sink198 = load i64, ptr %19, align 8, !tbaa !95 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  store ptr %i.acw, ptr %20, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  store ptr %i.acy, ptr %21, align 8, !tbaa !74
  store i64 0, ptr %i.acx, align 8, !tbaa !75
  store i8 0, ptr %i.acw, align 8, !tbaa !25
  store i64 0, ptr %i.acz, align 8, !tbaa !75
  store i8 0, ptr %i.acy, align 8, !tbaa !25
  %i.ael = trunc i8 %i.aek to i1
  br i1 %i.ael, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i106, label %bb.dx

bb.dx:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit94
  %131 = inttoptr i64 %.sink198 to ptr            ; 3 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %131, i64 8
  %i.aen = load i32, ptr %i.aem, align 8, !tbaa !105
  %i.aeo = add i32 %i.aen, -17
  %spec.select.i = icmp ult i32 %i.aeo, 4
  %or.cond = and i1 %i.aco, %spec.select.i
  br i1 %or.cond, label %bb.dy, label %bb.ee

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(64) %18)
  %i.aep = load ptr, ptr %21, align 8, !tbaa !49  ; 6 uses
  %i.aeq = icmp eq ptr %i.aep, %i.acy
  %i.aer = load ptr, ptr %22, align 8, !tbaa !49  ; 5 uses
  %i.aes = icmp eq ptr %i.aer, %i.ada             ; 2 uses
  br i1 %i.aeq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i95: ; preds = %bb.dy
  br i1 %i.aes, label %bb.dz, label %.thread.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i96: ; preds = %bb.dy
  br i1 %i.aes, label %bb.dz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i101

bb.dz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i96, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i95
  %i.aet = load i64, ptr %i.adb, align 8, !tbaa !75 ; 3 uses
  %i.aeu = icmp ult i64 %i.aet, 16
  call void @llvm.assume(i1 %i.aeu)
  switch i64 %i.aet, label %bb.eb [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i98
    i64 1, label %bb.ea
  ]

bb.ea:                                            ; preds = %bb.dz
  %i.aev = load i8, ptr %i.aer, align 1, !tbaa !25
  store i8 %i.aev, ptr %i.aep, align 1, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i98

bb.eb:                                            ; preds = %bb.dz
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aep, ptr align 1 %i.aer, i64 %i.aet, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i98: ; preds = %bb.eb, %bb.ea, %bb.dz
  %i.aew = load i64, ptr %i.adb, align 8, !tbaa !75 ; 2 uses
  store i64 %i.aew, ptr %i.acz, align 8, !tbaa !75
  %i.aex = load ptr, ptr %21, align 8, !tbaa !49
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aex, i64 %i.aew
  store i8 0, ptr %i.aey, align 1, !tbaa !25
  %.pre.i97 = load ptr, ptr %22, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit102

.thread.i99:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i95
  store ptr %i.aer, ptr %21, align 8, !tbaa !49
  %i.aez = load <2 x i64>, ptr %i.adb, align 8, !tbaa !25
  store <2 x i64> %i.aez, ptr %i.acz, align 8, !tbaa !25
  br label %bb.ed

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i101: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i96
  %i.afa = load i64, ptr %i.acy, align 8, !tbaa !25
  store ptr %i.aer, ptr %21, align 8, !tbaa !49
  %i.afb = load <2 x i64>, ptr %i.adb, align 8, !tbaa !25
  store <2 x i64> %i.afb, ptr %i.acz, align 8, !tbaa !25
  %.not.i100 = icmp eq ptr %i.aep, null
  br i1 %.not.i100, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i101
  store ptr %i.aep, ptr %22, align 8, !tbaa !49
  store i64 %i.afa, ptr %i.ada, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit102

bb.ed:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i101, %.thread.i99
  store ptr %i.ada, ptr %22, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit102: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i98, %bb.ec, %bb.ed
  %i.afc = phi ptr [ %i.aep, %bb.ec ], [ %i.ada, %bb.ed ], [ %.pre.i97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i98 ]
  store i64 0, ptr %i.adb, align 8, !tbaa !75
  store i8 0, ptr %i.afc, align 1, !tbaa !25
  %i.afd = load ptr, ptr %22, align 8, !tbaa !49  ; 2 uses
  %i.afe = icmp eq ptr %i.afd, %i.ada
  br i1 %i.afe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit102
  %i.aff = load i64, ptr %i.ada, align 8, !tbaa !25
  %i.afg = add i64 %i.aff, 1
  call void @_ZdlPvm(ptr noundef %i.afd, i64 noundef %i.afg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit102, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30
  %.pre217 = load ptr, ptr %20, align 8, !tbaa !49
  %.pre218 = load i64, ptr %i.acx, align 8, !tbaa !75
  %.pre219 = load ptr, ptr %21, align 8, !tbaa !49
  %.pre220 = load i64, ptr %i.acz, align 8, !tbaa !75
  br label %bb.ee

bb.ee:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, %bb.dx
  %i.afh = phi i64 [ %.pre220, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105 ], [ 0, %bb.dx ]
  %i.afi = phi ptr [ %.pre219, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105 ], [ %i.acy, %bb.dx ]
  %i.afj = phi i64 [ %.pre218, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105 ], [ 0, %bb.dx ]
  %i.afk = phi ptr [ %.pre217, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105 ], [ %i.acw, %bb.dx ]
  %i.afl = load i8, ptr @_ZL13PrintFileName, align 1, !tbaa !55, !range !64, !noundef !65
  %i.afm = trunc nuw i8 %i.afl to i1
  %i.afn = xor i1 %i.afm, true
  store ptr %i.afi, ptr %23, align 8, !tbaa !134
  store i64 %i.afh, ptr %i.adc, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %24, i8 0, i64 16, i1 false)
  call fastcc void @_ZL25dumpSymbolNamesFromObjectRN4llvm6object12SymbolicFileERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EEbbNS_9StringRefES9_S9_b(ptr noundef nonnull align 8 dereferenceable(48) %131, ptr noundef nonnull align 8 dereferenceable(24) %1, i1 noundef zeroext false, i1 noundef zeroext %i.afn, ptr %i.afk, i64 %i.afj, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %23, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %24, i1 noundef zeroext true)
  br label %bb.fx

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i106: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit94
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #30
  %132 = inttoptr i64 %.sink198 to ptr
  store ptr %132, ptr %26, align 8, !tbaa !100, !alias.scope !580
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %25, ptr nofree noundef nonnull align 8 dereferenceable(8) %26) #30
  %i.afo = load ptr, ptr %26, align 8, !tbaa !100 ; 3 uses
  %i.afp = icmp eq ptr %i.afo, null
  br i1 %i.afp, label %_ZN4llvm5ErrorD2Ev.exit108, label %bb.ef

bb.ef:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i106
  %i.afq = load ptr, ptr %i.afo, align 8, !tbaa !31
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 8
  %i.afs = load ptr, ptr %i.afr, align 8
  call void %i.afs(ptr noundef nonnull align 8 dereferenceable(8) %i.afo) #30, !inline_history !509
  br label %_ZN4llvm5ErrorD2Ev.exit108

_ZN4llvm5ErrorD2Ev.exit108:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i106, %bb.ef
  %i.aft = load ptr, ptr %25, align 8, !tbaa !100 ; 2 uses
  %.not107 = icmp eq ptr %i.aft, null
  br i1 %.not107, label %bb.ek, label %bb.eg

bb.eg:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit108
  store ptr %i.aft, ptr %27, align 8, !tbaa !100
  store ptr null, ptr %25, align 8, !tbaa !100
  br i1 %i.aco, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %27, ptr %2, i64 %3, ptr null, i64 0)
  br label %.critedge109

bb.ei:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %28, ptr noundef nonnull align 8 dereferenceable(64) %18)
  %i.afu = load ptr, ptr %28, align 8, !tbaa !49
  %i.afv = load i64, ptr %i.add, align 8, !tbaa !75
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %27, ptr %2, i64 %3, ptr %i.afu, i64 %i.afv)
  %i.afw = load ptr, ptr %28, align 8, !tbaa !49  ; 2 uses
  %i.afx = icmp eq ptr %i.afw, %i.ade
  br i1 %i.afx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %bb.ei
  %i.afy = load i64, ptr %i.ade, align 8, !tbaa !25
  %i.afz = add i64 %i.afy, 1
  call void @_ZdlPvm(ptr noundef %i.afw, i64 noundef %i.afz) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %bb.ei, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30
  br label %.critedge109

.critedge109:                                     ; preds = %bb.eh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
  %i.aga = load ptr, ptr %27, align 8, !tbaa !100 ; 3 uses
  %i.agb = icmp eq ptr %i.aga, null
  br i1 %i.agb, label %_ZN4llvm5ErrorD2Ev.exit50, label %bb.ej

bb.ej:                                            ; preds = %.critedge109
  %i.agc = load ptr, ptr %i.aga, align 8, !tbaa !31
  %i.agd = getelementptr inbounds nuw i8, ptr %i.agc, i64 8
  %i.age = load ptr, ptr %i.agd, align 8
  call void %i.age(ptr noundef nonnull align 8 dereferenceable(8) %i.aga) #30, !inline_history !509
  br label %_ZN4llvm5ErrorD2Ev.exit50

bb.ek:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit108
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch12getAsArchiveEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.536") align 8 %29, ptr noundef nonnull align 8 dereferenceable(64) %18) #30
  %i.agf = load i8, ptr %i.adf, align 8
  %i.agg = trunc i8 %i.agf to i1
  br i1 %i.agg, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i90, label %_ZN4llvm5ErrorD2Ev.exit51

_ZN4llvm5ErrorD2Ev.exit51:                        ; preds = %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #30
  store ptr null, ptr %30, align 8, !tbaa !100
  %i.agh = load ptr, ptr %29, align 8, !tbaa !107 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @_ZNK4llvm6object7Archive11child_beginERNS_5ErrorEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %14, ptr noundef nonnull align 8 dereferenceable(144) %i.agh, ptr noundef nonnull align 8 dereferenceable(8) %30, i1 noundef zeroext true) #30, !noalias !581
  call void @_ZNK4llvm6object7Archive9child_endEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %15, ptr noundef nonnull align 8 dereferenceable(144) %i.agh) #30, !noalias !581
  %i.agi = load ptr, ptr %14, align 8, !tbaa !107, !noalias !582
  %i.agj = load ptr, ptr %i.adg, align 8, !tbaa !109, !noalias !582 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ado, ptr noundef nonnull align 8 dereferenceable(16) %i.adh, i64 16, i1 false)
  %i.agk = load i16, ptr %i.adi, align 8, !tbaa !117, !noalias !582
  %i.agl = load i64, ptr %i.adj, align 8, !tbaa !25, !noalias !582 ; 2 uses
  %i.agm = load ptr, ptr %i.adk, align 8, !tbaa !109, !noalias !582 ; 5 uses
  %i.agn = load i64, ptr %i.adm, align 8, !tbaa !25, !noalias !582
  %.sroa.18.64.copyload110 = load ptr, ptr %i.adl, align 8, !tbaa !41 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.experimental.noalias.scope.decl(metadata !583)
  store ptr %i.agi, ptr %31, align 16, !tbaa !118, !alias.scope !583
  store ptr null, ptr %i.adn, align 8, !tbaa !119, !alias.scope !583
  store i16 %i.agk, ptr %i.adp, align 16, !tbaa !117, !alias.scope !583
  %.not7.i.i111 = icmp eq ptr %i.agj, null        ; 2 uses
  br i1 %.not7.i.i111, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit114, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i112

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i112: ; preds = %_ZN4llvm5ErrorD2Ev.exit51
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30, !noalias !583
  %i.ago = load ptr, ptr %i.agj, align 8, !tbaa !31, !noalias !583
  %i.agp = load ptr, ptr %i.ago, align 8, !noalias !583
  call void %i.agp(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.130") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %i.agj) #30, !noalias !583, !inline_history !516
  %i.agq = load ptr, ptr %13, align 8, !tbaa !109, !noalias !583
  store ptr %i.agq, ptr %i.adn, align 8, !tbaa !109, !alias.scope !583
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30, !noalias !583
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit114

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit114: ; preds = %_ZN4llvm5ErrorD2Ev.exit51, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i112
  store i64 %i.agl, ptr %i.adq, align 8, !tbaa !25, !alias.scope !583
  %.not7.i113 = icmp eq ptr %i.agm, null          ; 2 uses
  br i1 %.not7.i113, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit117, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i115

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i115: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit114
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30, !noalias !584
  %i.agr = load ptr, ptr %i.agm, align 8, !tbaa !31, !noalias !584
  %i.ags = load ptr, ptr %i.agr, align 8, !noalias !584
  call void %i.ags(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.130") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %i.agm) #30, !noalias !584, !inline_history !519
  %i.agt = load ptr, ptr %12, align 8, !tbaa !109, !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30, !noalias !584
  %.0.copyload.i.i.i201.pre = load i64, ptr %i.adq, align 8
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit117

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit117: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit114, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i115
  %.0.copyload.i.i.i201 = phi i64 [ %i.agl, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit114 ], [ %.0.copyload.i.i.i201.pre, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i115 ]
  %.sroa.3.0116 = phi ptr [ null, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit114 ], [ %i.agt, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i115 ] ; 3 uses
  %i.agu = icmp ugt i64 %i.agn, 7                 ; 2 uses
  %i.agv = icmp ugt i64 %.0.copyload.i.i.i201, 7
  %or.cond.not4202 = select i1 %i.agv, i1 true, i1 %i.agu
  %i.agw = load ptr, ptr %i.ado, align 16
  %i.agx = icmp ne ptr %i.agw, %.sroa.18.64.copyload110
  %.0.not203 = select i1 %or.cond.not4202, i1 %i.agx, i1 false
  br i1 %.0.not203, label %.lr.ph123, label %._crit_edge119

._crit_edge119:                                   ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit141, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit117
  %.not.i.i118 = icmp eq ptr %.sroa.3.0116, null
  br i1 %.not.i.i118, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit121, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i120

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i120: ; preds = %._crit_edge119
  %i.agy = load ptr, ptr %.sroa.3.0116, align 8, !tbaa !31
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 16
  %i.aha = load ptr, ptr %i.agz, align 8
  call void %i.aha(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0116) #30, !inline_history !520
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit121

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit121: ; preds = %._crit_edge119, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i120
  %i.ahb = load ptr, ptr %i.adn, align 8, !tbaa !109 ; 3 uses
  %.not.i52 = icmp eq ptr %i.ahb, null
  br i1 %.not.i52, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit53, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit121
  %i.ahc = load ptr, ptr %i.ahb, align 8, !tbaa !31
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ahc, i64 16
  %i.ahe = load ptr, ptr %i.ahd, align 8
  call void %i.ahe(ptr noundef nonnull align 8 dereferenceable(16) %i.ahb) #30, !inline_history !520
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit53

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit53: ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit121
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #30
  br i1 %.not7.i113, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit56, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i55

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i55: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit53
  %i.ahf = load ptr, ptr %i.agm, align 8, !tbaa !31
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 16
  %i.ahh = load ptr, ptr %i.ahg, align 8
  call void %i.ahh(ptr noundef nonnull align 8 dereferenceable(16) %i.agm) #30, !inline_history !521
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit56

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit56: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit53, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i55
  br i1 %.not7.i.i111, label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit122, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i2

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i2: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit56
  %i.ahi = load ptr, ptr %i.agj, align 8, !tbaa !31
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahi, i64 16
  %i.ahk = load ptr, ptr %i.ahj, align 8
  call void %i.ahk(ptr noundef nonnull align 8 dereferenceable(16) %i.agj) #30, !inline_history !521
  br label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit122

_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit122: ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i2, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit56
  %i.ahl = load ptr, ptr %30, align 8, !tbaa !100 ; 2 uses
  %.not199 = icmp eq ptr %i.ahl, null
  br i1 %.not199, label %_ZN4llvm5ErrorD2Ev.exit87, label %bb.fm

.lr.ph123:                                        ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit117, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit141
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #30
  call void @_ZNK4llvm6object7Archive5Child11getAsBinaryEPNS_11LLVMContextE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %32, ptr noundef nonnull align 8 dereferenceable(34) %31, ptr noundef %4) #30
  %i.ahm = load i8, ptr %i.adr, align 8
  %i.ahn = trunc i8 %i.ahm to i1
  br i1 %i.ahn, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i58, label %bb.ep

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i58: ; preds = %.lr.ph123
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !585)
  %i.aho = load i64, ptr %32, align 8, !tbaa !98, !noalias !585
  %i.ahp = inttoptr i64 %i.aho to ptr
  store ptr null, ptr %32, align 8, !tbaa !98, !noalias !585
  store ptr %i.ahp, ptr %34, align 8, !tbaa !100, !alias.scope !585
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %33, ptr nofree noundef nonnull align 8 dereferenceable(8) %34) #30
  %i.ahq = load ptr, ptr %34, align 8, !tbaa !100 ; 3 uses
  %i.ahr = icmp eq ptr %i.ahq, null
  br i1 %i.ahr, label %_ZN4llvm5ErrorD2Ev.exit59, label %bb.el

bb.el:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i58
  %i.ahs = load ptr, ptr %i.ahq, align 8, !tbaa !31
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahs, i64 8
  %i.ahu = load ptr, ptr %i.aht, align 8
  call void %i.ahu(ptr noundef nonnull align 8 dereferenceable(8) %i.ahq) #30, !inline_history !509
end_hunk_2
begin_hunk_3_@_ZL24dumpMachOUniversalBinaryPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE:bb.a
  br i1 %i.amd, label %_ZN4llvm5ErrorD2Ev.exit87, label %bb.fo

bb.fo:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit86
  %i.ame = load ptr, ptr %.pr197, align 8, !tbaa !31
  %i.amf = getelementptr inbounds nuw i8, ptr %i.ame, i64 8
  %i.amg = load ptr, ptr %i.amf, align 8
  call void %i.amg(ptr noundef nonnull align 8 dereferenceable(8) %.pr197) #30, !inline_history !509
  br label %_ZN4llvm5ErrorD2Ev.exit87

_ZN4llvm5ErrorD2Ev.exit87:                        ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit122, %_ZN4llvm5ErrorD2Ev.exit86, %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30
  br label %bb.fv

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i90: ; preds = %bb.ek
  %i.amh = load i64, ptr %29, align 8, !tbaa !98, !noalias !588
  %i.ami = inttoptr i64 %i.amh to ptr
  store ptr null, ptr %29, align 8, !tbaa !98, !noalias !588
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store ptr %i.ami, ptr %9, align 8, !tbaa !100
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 1 dereferenceable(1) %10)
  %i.amj = load ptr, ptr %9, align 8, !tbaa !100  ; 3 uses
  %i.amk = icmp eq ptr %i.amj, null
  br i1 %i.amk, label %_ZN4llvm5ErrorD2Ev.exit93, label %bb.fp

bb.fp:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i90
  %i.aml = load ptr, ptr %i.amj, align 8, !tbaa !31
  %i.amm = getelementptr inbounds nuw i8, ptr %i.aml, i64 8
  %i.amn = load ptr, ptr %i.amm, align 8
  call void %i.amn(ptr noundef nonnull align 8 dereferenceable(8) %i.amj) #30, !inline_history !533
  br label %_ZN4llvm5ErrorD2Ev.exit93

_ZN4llvm5ErrorD2Ev.exit93:                        ; preds = %bb.fp, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #30
  store i8 5, ptr %i.aeb, align 8, !tbaa !45, !alias.scope !589
  store i8 3, ptr %i.aec, align 1, !tbaa !46, !alias.scope !589
  store ptr %2, ptr %42, align 8, !tbaa !25, !alias.scope !589
  store i64 %3, ptr %i.aed, align 8, !tbaa !25, !alias.scope !589
  store ptr @.str.249, ptr %i.aee, align 8, !tbaa !25, !alias.scope !589
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #30
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %43, ptr noundef nonnull align 8 dereferenceable(64) %18)
  %i.amo = load ptr, ptr %43, align 8, !tbaa !49  ; 3 uses
  %i.amp = load i64, ptr %i.aef, align 8, !tbaa !75 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !590)
  call void @llvm.experimental.noalias.scope.decl(metadata !591)
  %i.amq = load i8, ptr %i.aeb, align 8, !tbaa !45, !noalias !592 ; 4 uses
  switch i8 %i.amq, label %_ZN4llvmplERKNS_5TwineES2_.exit147 [
    i8 0, label %_ZN4llvmplERKNS_5TwineES2_.exit109
    i8 1, label %bb.fq
  ]

_ZN4llvmplERKNS_5TwineES2_.exit147:               ; preds = %_ZN4llvm5ErrorD2Ev.exit93
  %i.amr = load i8, ptr %i.aec, align 1, !tbaa !46, !noalias !592
  %i.ams = icmp eq i8 %i.amr, 1                   ; 3 uses
  %.sroa.05.0.copyload.i.i142 = load ptr, ptr %42, align 8, !noalias !592
  %.sroa.56.0.copyload.i.i143 = load i64, ptr %i.aed, align 8, !noalias !592
  %.014.i.i144 = select i1 %i.ams, i8 %i.amq, i8 2
  %.sroa.05.0.i.i145 = select i1 %i.ams, ptr %.sroa.05.0.copyload.i.i142, ptr %42
  %.sroa.56.0.i.i146 = select i1 %i.ams, i64 %.sroa.56.0.copyload.i.i143, i64 undef
  store ptr %.sroa.05.0.i.i145, ptr %41, align 8, !tbaa !25, !alias.scope !592
  store i64 %.sroa.56.0.i.i146, ptr %.sroa.23.0..sroa_idx.i.i91, align 8, !tbaa !25, !alias.scope !592
  store ptr %i.amo, ptr %i.aei, align 8, !tbaa !25, !alias.scope !592
  store i64 %i.amp, ptr %.sroa.2.0..sroa_idx.i.i92, align 8, !tbaa !25, !alias.scope !592
  br label %_ZN4llvmplERKNS_5TwineES2_.exit109

bb.fq:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit93
  store ptr %i.amo, ptr %41, align 8, !tbaa !25
  store i64 %i.amp, ptr %.sroa.23.0..sroa_idx.i.i91, align 8, !tbaa !25
  br label %_ZN4llvmplERKNS_5TwineES2_.exit109

_ZN4llvmplERKNS_5TwineES2_.exit109:               ; preds = %_ZN4llvm5ErrorD2Ev.exit93, %bb.fq, %_ZN4llvmplERKNS_5TwineES2_.exit147
  %.sink354 = phi i8 [ 5, %bb.fq ], [ %.014.i.i144, %_ZN4llvmplERKNS_5TwineES2_.exit147 ], [ %i.amq, %_ZN4llvm5ErrorD2Ev.exit93 ]
  %.sink353 = phi i8 [ 1, %bb.fq ], [ 5, %_ZN4llvmplERKNS_5TwineES2_.exit147 ], [ 1, %_ZN4llvm5ErrorD2Ev.exit93 ]
  %.sroa.9.0 = phi i8 [ 3, %bb.fq ], [ 3, %_ZN4llvmplERKNS_5TwineES2_.exit147 ], [ 1, %_ZN4llvm5ErrorD2Ev.exit93 ]
  %.sroa.7.0 = phi i8 [ 5, %bb.fq ], [ 2, %_ZN4llvmplERKNS_5TwineES2_.exit147 ], [ %i.amq, %_ZN4llvm5ErrorD2Ev.exit93 ]
  %.sroa.4129.4 = phi i64 [ %i.amp, %bb.fq ], [ undef, %_ZN4llvmplERKNS_5TwineES2_.exit147 ], [ %.sroa.4129.0207, %_ZN4llvm5ErrorD2Ev.exit93 ] ; 2 uses
  %.sroa.0126.4 = phi ptr [ %i.amo, %bb.fq ], [ %41, %_ZN4llvmplERKNS_5TwineES2_.exit147 ], [ %.sroa.0126.0208, %_ZN4llvm5ErrorD2Ev.exit93 ] ; 2 uses
  store i8 %.sink354, ptr %i.aeg, align 8, !tbaa !135
  store i8 %.sink353, ptr %i.aeh, align 1, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr @.str.251, ptr %6, align 8
  store i8 3, ptr %.sroa.2123.0..sroa_idx, align 8
  store i8 1, ptr %.sroa.4.0..sroa_idx93, align 1
  store ptr %.sroa.0126.4, ptr %7, align 8
  store i64 %.sroa.4129.4, ptr %.sroa.4129.0..sroa_idx132, align 8
  store ptr @.str.250, ptr %.sroa.5134.0..sroa_idx137, align 8
  store i8 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx145, align 8
  store i8 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx149, align 1
  store i1 true, ptr @_ZL8HadError, align 1
  %i.amt = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #30
  %.sroa.0.0.copyload.i148 = load ptr, ptr @_ZL8ToolName.0, align 8, !tbaa !41
  %.sroa.2.0.copyload.i149 = load i64, ptr @_ZL8ToolName.1, align 8, !tbaa !42
  %i.amu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.amt, ptr %.sroa.0.0.copyload.i148, i64 %.sroa.2.0.copyload.i149, i1 noundef zeroext false) #30 ; 5 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef nonnull align 8 dereferenceable(48) %i.amu) #30
  %i.amv = getelementptr inbounds nuw i8, ptr %i.amu, i64 24
  %i.amw = load ptr, ptr %i.amv, align 8, !tbaa !53
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amu, i64 32 ; 3 uses
  %i.amy = load ptr, ptr %i.amx, align 8, !tbaa !54 ; 2 uses
  %i.amz = ptrtoint ptr %i.amw to i64
  %i.ana = ptrtoint ptr %i.amy to i64
  %i.anb = sub i64 %i.amz, %i.ana
  %i.anc = icmp ult i64 %i.anb, 2
  br i1 %i.anc, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit109
  %i.and = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.amu, ptr noundef nonnull @.str.95, i64 noundef 2) #30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i151

bb.fs:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit109
  store i16 8250, ptr %i.amy, align 1
  %i.ane = load ptr, ptr %i.amx, align 8, !tbaa !54
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ane, i64 2
  store ptr %i.anf, ptr %i.amx, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i151

_ZN4llvm11raw_ostreamlsEPKc.exit.i151:            ; preds = %bb.fs, %bb.fr
  %.0.i.i.i150 = phi ptr [ %i.and, %bb.fr ], [ %i.amu, %bb.fs ] ; 4 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i150) #30
  %i.ang = getelementptr inbounds nuw i8, ptr %.0.i.i.i150, i64 24
  %i.anh = load ptr, ptr %i.ang, align 8, !tbaa !53
  %i.ani = getelementptr inbounds nuw i8, ptr %.0.i.i.i150, i64 32 ; 3 uses
  %i.anj = load ptr, ptr %i.ani, align 8, !tbaa !54 ; 2 uses
  %i.ank = icmp eq ptr %i.anh, %i.anj
  br i1 %i.ank, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i151
  %i.anl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i150, ptr noundef nonnull @.str.96, i64 noundef 1) #30 ; 0 uses
  br label %_ZL5errorN4llvm5TwineES0_.exit152

bb.fu:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i151
  store i8 10, ptr %i.anj, align 1
  %i.anm = load ptr, ptr %i.ani, align 8, !tbaa !54
  %i.ann = getelementptr inbounds nuw i8, ptr %i.anm, i64 1
  store ptr %i.ann, ptr %i.ani, align 8, !tbaa !54
  br label %_ZL5errorN4llvm5TwineES0_.exit152

_ZL5errorN4llvm5TwineES0_.exit152:                ; preds = %bb.ft, %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.ano = load ptr, ptr %43, align 8, !tbaa !49  ; 2 uses
  %i.anp = icmp eq ptr %i.ano, %i.aej
  br i1 %i.anp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %_ZL5errorN4llvm5TwineES0_.exit152
  %i.anq = load i64, ptr %i.aej, align 8, !tbaa !25
  %i.anr = add i64 %i.anq, 1
  call void @_ZdlPvm(ptr noundef %i.ano, i64 noundef %i.anr) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113: ; preds = %_ZL5errorN4llvm5TwineES0_.exit152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #30
  br label %bb.fv

bb.fv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, %_ZN4llvm5ErrorD2Ev.exit87
  %.sroa.4129.1 = phi i64 [ %.sroa.4129.0207, %_ZN4llvm5ErrorD2Ev.exit87 ], [ %.sroa.4129.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ]
  %.sroa.0126.1 = phi ptr [ %.sroa.0126.0208, %_ZN4llvm5ErrorD2Ev.exit87 ], [ %.sroa.0126.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ]
  %i.ans = load ptr, ptr %29, align 8, !tbaa !95  ; 3 uses
  %.not.i114 = icmp eq ptr %i.ans, null
  br i1 %.not.i114, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit153, label %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split

_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split: ; preds = %bb.fv
  %i.ant = load ptr, ptr %i.ans, align 8, !tbaa !31
  %i.anu = getelementptr inbounds nuw i8, ptr %i.ant, i64 8
  %i.anv = load ptr, ptr %i.anu, align 8
  call void %i.anv(ptr noundef nonnull align 8 dereferenceable(8) %i.ans) #30, !inline_history !540
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit153

_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit153: ; preds = %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split, %bb.fv
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30
  br label %_ZN4llvm5ErrorD2Ev.exit50

_ZN4llvm5ErrorD2Ev.exit50:                        ; preds = %bb.ej, %.critedge109, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit153
  %.sroa.4129.2 = phi i64 [ %.sroa.4129.1, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit153 ], [ %.sroa.4129.0207, %.critedge109 ], [ %.sroa.4129.0207, %bb.ej ]
  %.sroa.0126.2 = phi ptr [ %.sroa.0126.1, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit153 ], [ %.sroa.0126.0208, %.critedge109 ], [ %.sroa.0126.0208, %bb.ej ]
  %i.anw = load ptr, ptr %25, align 8, !tbaa !100 ; 3 uses
  %i.anx = icmp eq ptr %i.anw, null
  br i1 %i.anx, label %_ZN4llvm5ErrorD2Ev.exit115, label %bb.fw

bb.fw:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit50
  %i.any = load ptr, ptr %i.anw, align 8, !tbaa !31
  %i.anz = getelementptr inbounds nuw i8, ptr %i.any, i64 8
  %i.aoa = load ptr, ptr %i.anz, align 8
  call void %i.aoa(ptr noundef nonnull align 8 dereferenceable(8) %i.anw) #30, !inline_history !509
  br label %_ZN4llvm5ErrorD2Ev.exit115

_ZN4llvm5ErrorD2Ev.exit115:                       ; preds = %_ZN4llvm5ErrorD2Ev.exit50, %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30
  br label %bb.fx

bb.fx:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit115, %bb.ee
  %.sroa.4129.3 = phi i64 [ %.sroa.4129.0207, %bb.ee ], [ %.sroa.4129.2, %_ZN4llvm5ErrorD2Ev.exit115 ]
  %.sroa.0126.3 = phi ptr [ %.sroa.0126.0208, %bb.ee ], [ %.sroa.0126.2, %_ZN4llvm5ErrorD2Ev.exit115 ]
  %.sroa.0183.0 = phi ptr [ %131, %bb.ee ], [ null, %_ZN4llvm5ErrorD2Ev.exit115 ] ; 3 uses
  %i.aob = load ptr, ptr %21, align 8, !tbaa !49  ; 2 uses
  %i.aoc = icmp eq ptr %i.aob, %i.acy
  br i1 %i.aoc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.fx
  %i.aod = load i64, ptr %i.acy, align 8, !tbaa !25
  %i.aoe = add i64 %i.aod, 1
  call void @_ZdlPvm(ptr noundef %i.aob, i64 noundef %i.aoe) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.fx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  %i.aof = load ptr, ptr %20, align 8, !tbaa !49  ; 2 uses
  %i.aog = icmp eq ptr %i.aof, %i.acw
  br i1 %i.aog, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118
  %i.aoh = load i64, ptr %i.acw, align 8, !tbaa !25
  %i.aoi = add i64 %i.aoh, 1
  call void @_ZdlPvm(ptr noundef %i.aof, i64 noundef %i.aoi) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  %.not.i122 = icmp eq ptr %.sroa.0183.0, null
  br i1 %.not.i122, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit154, label %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split

_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121
  %i.aoj = load ptr, ptr %.sroa.0183.0, align 8, !tbaa !31
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aoj, i64 8
  %i.aol = load ptr, ptr %i.aok, align 8
  call void %i.aol(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0183.0) #30, !inline_history !541
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit154

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit154: ; preds = %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.aom = load ptr, ptr %18, align 8, !tbaa !131, !noalias !593
  %i.aon = load i32, ptr %i.acq, align 8, !tbaa !562, !noalias !593
  %i.aoo = add i32 %i.aon, 1
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef %i.aom, i32 noundef %i.aoo) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %18, ptr noundef nonnull align 8 dereferenceable(64) %5, i64 64, i1 false), !tbaa.struct !564
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.aop = load ptr, ptr %18, align 8, !tbaa !131
  %i.aoq = icmp ne ptr %i.aop, %.sroa.0189.0.copyload
  %i.aor = load i32, ptr %i.acq, align 8
  %i.aos = icmp ne i32 %i.aor, %.sroa.4190.0.copyload
  %.not3 = select i1 %i.aoq, i1 true, i1 %i.aos
  br i1 %.not3, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit94, label %_ZL31dumpMachOUniversalBinaryArchAllPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit

_ZL31dumpMachOUniversalBinaryArchAllPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit154, %.thread155
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  call void @llvm.lifetime.end.p0(ptr nonnull %34)
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  call void @llvm.lifetime.end.p0(ptr nonnull %39)
  call void @llvm.lifetime.end.p0(ptr nonnull %40)
  br label %bb.fy

bb.fy:                                            ; preds = %_ZL33dumpMachOUniversalBinaryMatchHostPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit, %_ZL31dumpMachOUniversalBinaryArchAllPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit, %_ZL38dumpMachOUniversalBinaryMatchArchFlagsPN4llvm6object20MachOUniversalBinaryERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefEPNS_11LLVMContextE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL17dumpTapiUniversalPN4llvm6object13TapiUniversalERSt6vectorIN12_GLOBAL__N_18NMSymbolESaIS5_EENS_9StringRefE(ptr noundef nonnull %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1, ptr %2, i64 %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.llvm::object::TapiUniversal::object_iterator", align 8 ; 8 uses
  %5 = alloca %"class.llvm::StringRef", align 8   ; 7 uses
  %6 = alloca %"class.llvm::Expected.566", align 8 ; 8 uses
  %7 = alloca %"class.llvm::StringRef", align 8   ; 2 uses
  %8 = alloca %"class.llvm::StringRef", align 8   ; 3 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %11 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %12 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !601, !noalias !602
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !138, !noalias !602
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 40
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %0, ptr %4, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.k, align 8
  %.not30 = icmp eq i32 %i.j, 0
  br i1 %.not30, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.q, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.q
  %i.q = phi ptr [ %0, %.lr.ph ], [ %i.ch, %bb.q ]
  %storemerge29 = phi i32 [ 0, %.lr.ph ], [ %i.cg, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.s = sext i32 %storemerge29 to i64
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !138
  %i.u = getelementptr inbounds nuw [40 x i8], ptr %i.t, i64 %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i8, ptr %i.v, align 8, !tbaa !604
  %i.x = call { ptr, i64 } @_ZN4llvm5MachO19getArchitectureNameENS0_12ArchitectureE(i8 noundef zeroext %i.w) #30 ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.x, 0
  store ptr %i.y, ptr %5, align 8
  %i.z = extractvalue { ptr, i64 } %i.x, 1
  store i64 %i.z, ptr %i.l, align 8
  %i.aa = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !73 ; 2 uses
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ArchFlags, i64 8), align 8, !tbaa !73 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = call ptr @_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN4llvm9StringRefESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_St26random_access_iterator_tag(ptr %i.aa, ptr %i.ab, ptr nonnull align 8 dereferenceable(16) %5)
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ArchFlags, i64 8), align 8, !tbaa !73
  %.not = icmp eq ptr %i.ad, %i.ae
  br i1 %.not, label %bb.q, label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.af = load i8, ptr @_ZL14AddInlinedInfo, align 1, !tbaa !55, !range !64, !noundef !65
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.critedge
  %i.ah = call noundef zeroext i1 @_ZNK4llvm6object13TapiUniversal13ObjectForArch13isTopLevelLibEv(ptr noundef nonnull align 8 dereferenceable(12) %4)
  br i1 %i.ah, label %bb.e, label %bb.q

bb.e:                                             ; preds = %bb.d, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @_ZNK4llvm6object13TapiUniversal13ObjectForArch15getAsObjectFileEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.566") align 8 %6, ptr noundef nonnull align 8 dereferenceable(12) %4) #30
  %i.ai = load i8, ptr %i.m, align 8
  %i.aj = trunc i8 %i.ai to i1
  br i1 %i.aj, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = load ptr, ptr %6, align 8, !tbaa !606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !72
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !607)
  %i.al = load ptr, ptr %4, align 8, !tbaa !146, !noalias !607
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.an = load i32, ptr %i.k, align 8, !tbaa !147, !noalias !607
  %i.ao = sext i32 %i.an to i64
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !138, !noalias !607
  %i.aq = getelementptr inbounds nuw [40 x i8], ptr %i.ap, i64 %i.ao ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !134, !noalias !607 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !88, !noalias !607 ; 5 uses
  store ptr %i.n, ptr %9, align 8, !tbaa !74, !alias.scope !607
  %i.au = icmp eq ptr %i.ar, null
  %i.av = icmp ne i64 %i.at, 0
  %or.cond.i = and i1 %i.au, %i.av
  br i1 %or.cond.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.98) #31
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30, !noalias !607
  store i64 %i.at, ptr %i.a, align 8, !tbaa !42, !noalias !607
  %i.aw = icmp ugt i64 %i.at, 15
  br i1 %i.aw, label %bb.i, label %._crit_edge.i

bb.i:                                             ; preds = %bb.h
  %i.ax = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #30 ; 2 uses
  store ptr %i.ax, ptr %9, align 8, !tbaa !49, !alias.scope !607
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !42, !noalias !607
  store i64 %i.ay, ptr %i.n, align 8, !tbaa !25, !alias.scope !607
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.i, %bb.h
  %i.az = phi ptr [ %i.ax, %bb.i ], [ %i.n, %bb.h ] ; 2 uses
  switch i64 %i.at, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %_ZNK4llvm6object13TapiUniversal13ObjectForArch14getInstallNameB5cxx11Ev.exit
  ]

bb.j:                                             ; preds = %._crit_edge.i
  %i.ba = load i8, ptr %i.ar, align 1, !tbaa !25
  store i8 %i.ba, ptr %i.az, align 1, !tbaa !25
  br label %_ZNK4llvm6object13TapiUniversal13ObjectForArch14getInstallNameB5cxx11Ev.exit

bb.k:                                             ; preds = %._crit_edge.i
end_hunk_3
