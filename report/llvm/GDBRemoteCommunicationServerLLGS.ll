Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GDBRemoteCommunicationServerLLGS?download=true
inline.NumInlined: 7538
inline.NumDeleted: 3622
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN12lldb_private18process_gdb_remote32GDBRemoteCommunicationServerLLGS14ReadXferObjectEN4llvm9StringRefES3_:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = load i64, ptr %i.e, align 8, !tbaa !251
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.h = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #24 ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.h, 0
  %i.j = extractvalue { i32, ptr } %i.h, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !1432
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !56, !noalias !1432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24, !noalias !1432
  store i64 20, ptr %i.b, align 8, !tbaa !231, !noalias !1432
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #24, !noalias !1432 ; 2 uses
  store ptr %i.l, ptr %7, align 8, !tbaa !256, !noalias !1432
  %i.m = load i64, ptr %i.b, align 8, !tbaa !231, !noalias !1432 ; 3 uses
  store i64 %i.m, ptr %i.k, align 8, !tbaa !59, !noalias !1432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.l, ptr noundef nonnull align 1 dereferenceable(20) @.str.216, i64 20, i1 false), !noalias !1432
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !58, !noalias !1432
  %i.o = load ptr, ptr %7, align 8, !tbaa !256, !noalias !1432
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !59, !noalias !1432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24, !noalias !1432
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 %i.i, ptr %i.j) #24
  %i.q = load ptr, ptr %7, align 8, !tbaa !256, !noalias !1432 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.k
  br i1 %i.r, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  %i.s = load i64, ptr %i.k, align 8, !tbaa !59, !noalias !1432
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #26
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !1432
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8
  %i.w = or i8 %i.v, 1
  store i8 %i.w, ptr %i.u, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1433)
  %i.x = load ptr, ptr %8, align 8, !tbaa !278, !noalias !1433
  store ptr %i.x, ptr %0, align 8, !tbaa !295, !alias.scope !1433
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.y

bb.c:                                             ; preds = %bb.b
  switch i64 %3, label %_ZN4llvm5ErrorD2Ev.exit106 [
    i64 4, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 7, label %_ZN4llvmeqENS_9StringRefES0_.exit47
    i64 14, label %_ZN4llvmeqENS_9StringRefES0_.exit59
    i64 9, label %_ZN4llvmeqENS_9StringRefES0_.exit72
    i64 8, label %_ZN4llvmeqENS_9StringRefES0_.exit100
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.c
  %i.y = load i32, ptr %2, align 1
  %i.z = icmp ne i32 %i.y, 1987605857
  %i.aa = zext i1 %i.z to i32
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.d, label %_ZN4llvm5ErrorD2Ev.exit106

bb.d:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.ac = load ptr, ptr %i.d, align 8, !tbaa !36
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 256
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr") align 8 %9, ptr noundef nonnull align 8 dereferenceable(340) %i.d) #24
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8             ; 2 uses
  %i.ah = trunc i8 %i.ag to i1
  br i1 %i.ah, label %_ZN4llvm5ErrorD2Ev.exit42, label %bb.e

_ZN4llvm5ErrorD2Ev.exit42:                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %.sroa.0.0.copyload.i = load i32, ptr %9, align 8, !tbaa !380
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.31.0.copyload.i = load ptr, ptr %.sroa.31.0..sroa_idx.i, align 8, !tbaa !1435
  call void @_ZN4llvm16errorCodeToErrorESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, i32 %.sroa.0.0.copyload.i, ptr %.sroa.31.0.copyload.i) #24
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8
  %i.ak = or i8 %i.aj, 1
  store i8 %i.ak, ptr %i.ai, align 8
  %i.al = load ptr, ptr %10, align 8, !tbaa !278, !noalias !1436
  %i.am = ptrtoint ptr %i.al to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %.pre168 = load i8, ptr %i.af, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 8
  %i.ap = and i8 %i.ao, -2
  store i8 %i.ap, ptr %i.an, align 8
  %i.aq = load i64, ptr %9, align 8, !tbaa !428
  store ptr null, ptr %9, align 8, !tbaa !428
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN4llvm5ErrorD2Ev.exit42
  %i.ar = phi i8 [ %.pre168, %_ZN4llvm5ErrorD2Ev.exit42 ], [ %i.ag, %bb.e ]
  %.sink = phi i64 [ %i.am, %_ZN4llvm5ErrorD2Ev.exit42 ], [ %i.aq, %bb.e ]
  store i64 %.sink, ptr %0, align 8, !tbaa !194
  %i.as = trunc i8 %i.ar to i1
  br i1 %i.as, label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = load ptr, ptr %9, align 8, !tbaa !428   ; 3 uses
  %.not.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i, label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i: ; preds = %bb.g
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !36
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(24) %i.at) #24, !inline_history !1407
  br label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit: ; preds = %bb.f, %bb.g, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.y

_ZN4llvmeqENS_9StringRefES0_.exit47:              ; preds = %bb.c
  %i.ax = load i32, ptr %2, align 1
  %i.ay = xor i32 %i.ax, 1768384883
  %i.az = getelementptr i8, ptr %2, i64 3
  %i.ba = load i32, ptr %i.az, align 1
  %i.bb = xor i32 %i.ba, 1868983913
  %i.bc = or i32 %i.ay, %i.bb
  %i.bd = icmp ne i32 %i.bc, 0
  %i.be = zext i1 %i.bd to i32
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.h, label %_ZN4llvm5ErrorD2Ev.exit106

bb.h:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit47
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !324
  %i.bi = tail call noundef ptr @_ZN12lldb_private21NativeProcessProtocol13GetThreadByIDEm(ptr noundef nonnull align 8 dereferenceable(340) %i.d, i64 noundef %i.bh) #24 ; 3 uses
  %.not41 = icmp eq ptr %i.bi, null
  br i1 %.not41, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i49, label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i49: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.bj = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #24 ; 2 uses
  %i.bk = extractvalue { i32, ptr } %i.bj, 0
  %i.bl = extractvalue { i32, ptr } %i.bj, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !1437
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.bm, ptr %6, align 8, !tbaa !56, !noalias !1437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !1437
  store i64 17, ptr %i.a, align 8, !tbaa !231, !noalias !1437
  %i.bn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24, !noalias !1437 ; 2 uses
  store ptr %i.bn, ptr %6, align 8, !tbaa !256, !noalias !1437
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !231, !noalias !1437 ; 3 uses
  store i64 %i.bo, ptr %i.bm, align 8, !tbaa !59, !noalias !1437
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.bn, ptr noundef nonnull align 1 dereferenceable(17) @.str.219, i64 17, i1 false), !noalias !1437
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !58, !noalias !1437
  %i.bq = load ptr, ptr %6, align 8, !tbaa !256, !noalias !1437
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bo
  store i8 0, ptr %i.br, align 1, !tbaa !59, !noalias !1437
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !1437
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 %i.bk, ptr %i.bl) #24
  %i.bs = load ptr, ptr %6, align 8, !tbaa !256, !noalias !1437 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.bm
  br i1 %i.bt, label %_ZN4llvm5ErrorD2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i49
  %i.bu = load i64, ptr %i.bm, align 8, !tbaa !59, !noalias !1437
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #26
  br label %_ZN4llvm5ErrorD2Ev.exit53

_ZN4llvm5ErrorD2Ev.exit53:                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !1437
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 8
  %i.by = or i8 %i.bx, 1
  store i8 %i.by, ptr %i.bw, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  %i.bz = load ptr, ptr %11, align 8, !tbaa !278, !noalias !1438
  store ptr %i.bz, ptr %0, align 8, !tbaa !295, !alias.scope !1438
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.y

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.ca = load ptr, ptr %i.bi, align 8, !tbaa !36
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 80
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.cc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.365") align 8 %12, ptr noundef nonnull align 8 dereferenceable(144) %i.bi) #24
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ce = load i8, ptr %i.cd, align 8
  %i.cf = trunc i8 %i.ce to i1
  br i1 %i.cf, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %.thread139

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.i
  %i.cg = load i64, ptr %12, align 8, !tbaa !295, !noalias !1439
  %23 = inttoptr i64 %i.cg to ptr
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 8
  %i.cj = or i8 %i.ci, 1
  store i8 %i.cj, ptr %i.ch, align 8
  %24 = bitcast ptr %23 to b64
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

.thread139:                                       ; preds = %bb.i
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 8
  %i.cm = and i8 %i.cl, -2
  store i8 %i.cm, ptr %i.ck, align 8
  %25 = load b64, ptr %12, align 8, !tbaa !428
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, %.thread139
  %storemerge = phi b64 [ %25, %.thread139 ], [ %24, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !194
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.y

_ZN4llvmeqENS_9StringRefES0_.exit59:              ; preds = %bb.c
  %i.cn = load i64, ptr %2, align 1
  %i.co = xor i64 %i.cn, 7307497633241786732
  %i.cp = getelementptr i8, ptr %2, i64 6
  %i.cq = load i64, ptr %i.cp, align 1
  %i.cr = xor i64 %i.cq, 3779213274373121385
  %i.cs = or i64 %i.co, %i.cr
  %i.ct = icmp ne i64 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %bb.j, label %_ZN4llvm5ErrorD2Ev.exit106

bb.j:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit59
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.cw = load ptr, ptr %i.d, align 8, !tbaa !36
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 136
  %i.cy = load ptr, ptr %i.cx, align 8
  call void %i.cy(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.385") align 8 %13, ptr noundef nonnull align 8 dereferenceable(340) %i.d) #24
  %i.cz = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 8
  %i.db = trunc i8 %i.da to i1
  br i1 %i.db, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @_ZN12lldb_private12StreamStringC1Eb(ptr noundef nonnull align 8 dereferenceable(120) %14, i1 noundef zeroext false) #24
  %i.dc = call noundef i64 (ptr, ptr, ...) @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88) %14, ptr noundef nonnull @.str.221) #24 ; 0 uses
  %i.dd = load ptr, ptr %13, align 8, !tbaa !1441 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !1441 ; 2 uses
  %.not159162 = icmp eq ptr %i.dd, %i.df
  br i1 %.not159162, label %.loopexit, label %.lr.ph164

.lr.ph164:                                        ; preds = %bb.k
  %i.dg = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph164, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.0123.0163 = phi ptr [ %i.dd, %.lr.ph164 ], [ %i.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.dh = load ptr, ptr %.sroa.0123.0163, align 8, !tbaa !256 ; 3 uses
  %.not.i65 = icmp eq ptr %i.dh, null
  br i1 %.not.i65, label %_ZN4llvm9StringRefC2EPKc.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.di = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dh) #24
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.l, %bb.m
  %.sroa.0.0.i66 = phi i64 [ %i.di, %bb.m ], [ 0, %bb.l ]
  call void @_ZN12lldb_private18process_gdb_remote32GDBRemoteCommunicationServerLLGS23XMLEncodeAttributeValueB5cxx11EN4llvm9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr %i.dh, i64 %.sroa.0.0.i66)
  %i.dj = load ptr, ptr %15, align 8, !tbaa !256
  %i.dk = call noundef i64 (ptr, ptr, ...) @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88) %14, ptr noundef nonnull @.str.222, ptr noundef %i.dj) #24 ; 0 uses
  %i.dl = load ptr, ptr %15, align 8, !tbaa !256  ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.dg
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.dn = load i64, ptr %i.dg, align 8, !tbaa !59
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.do) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm9StringRefC2EPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0123.0163, i64 32
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !1443
  %i.dr = call noundef i64 (ptr, ptr, ...) @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88) %14, ptr noundef nonnull @.str.223, i64 noundef %i.dq) #24 ; 0 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0123.0163, i64 40
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !1444
  %i.du = call noundef i64 (ptr, ptr, ...) @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88) %14, ptr noundef nonnull @.str.224, i64 noundef %i.dt) #24 ; 0 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0123.0163, i64 48
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !1445
  %i.dx = call noundef i64 (ptr, ptr, ...) @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88) %14, ptr noundef nonnull @.str.225, i64 noundef %i.dw) #24 ; 0 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0123.0163, i64 64 ; 2 uses
  %.not159 = icmp eq ptr %i.dy, %i.df
  br i1 %.not159, label %.loopexit, label %bb.l

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.k
  %i.dz = call noundef i64 (ptr, ptr, ...) @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88) %14, ptr noundef nonnull @.str.226) #24 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  %i.ea = call { ptr, i64 } @_ZNK12lldb_private12StreamString9GetStringEv(ptr noundef nonnull align 8 dereferenceable(120) %14) #24 ; 2 uses
  %i.eb = extractvalue { ptr, i64 } %i.ea, 0
  %i.ec = extractvalue { ptr, i64 } %i.ea, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  %i.ed = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.ee = getelementptr inbounds nuw i8, ptr %17, i64 33
  store i8 1, ptr %i.ee, align 1, !tbaa !424
  store ptr @__FUNCTION__._ZN12lldb_private18process_gdb_remote32GDBRemoteCommunicationServerLLGS14ReadXferObjectEN4llvm9StringRefES3_, ptr %17, align 8, !tbaa !59
  store i8 3, ptr %i.ed, align 8, !tbaa !423
  call void @_ZN4llvm12MemoryBuffer16getMemBufferCopyENS_9StringRefERKNS_5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.367") align 8 %16, ptr %i.eb, i64 %i.ec, ptr noundef nonnull align 8 dereferenceable(34) %17) #24
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.eg = load i8, ptr %i.ef, align 8
  %i.eh = and i8 %i.eg, -2
  store i8 %i.eh, ptr %i.ef, align 8
  %i.ei = load i64, ptr %16, align 8, !tbaa !428
  store i64 %i.ei, ptr %0, align 8, !tbaa !428
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @_ZN12lldb_private12StreamStringD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %.pre166 = load i8, ptr %i.cz, align 8
  %.pre167 = load ptr, ptr %13, align 8, !tbaa !194 ; 6 uses
  %i.ej = trunc i8 %.pre166 to i1
  br i1 %i.ej, label %bb.p, label %bb.n

.thread:                                          ; preds = %bb.j
  %i.ek = load i64, ptr %13, align 8, !tbaa !295, !noalias !1446
  %i.el = inttoptr i64 %i.ek to ptr
  store ptr null, ptr %13, align 8, !tbaa !295, !noalias !1446
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.en = load i8, ptr %i.em, align 8
  %i.eo = or i8 %i.en, 1
  store i8 %i.eo, ptr %i.em, align 8
  store ptr %i.el, ptr %0, align 8, !tbaa !295, !alias.scope !1447
  br label %_ZN4llvm8ExpectedISt6vectorIN12lldb_private15SVR4LibraryInfoESaIS3_EEED2Ev.exit

bb.n:                                             ; preds = %.loopexit
  %i.ep = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !1449 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %.pre167, %i.eq
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN12lldb_private15SVR4LibraryInfoEEvT_S3_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.n, %_ZSt8_DestroyIN12lldb_private15SVR4LibraryInfoEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ew, %_ZSt8_DestroyIN12lldb_private15SVR4LibraryInfoEEvPT_.exit.i.i.i.i ], [ %.pre167, %bb.n ] ; 3 uses
  %i.er = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !256 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.et = icmp eq ptr %i.er, %i.es
  br i1 %i.et, label %_ZSt8_DestroyIN12lldb_private15SVR4LibraryInfoEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.eu = load i64, ptr %i.es, align 8, !tbaa !59
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.ev) #26
  br label %_ZSt8_DestroyIN12lldb_private15SVR4LibraryInfoEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN12lldb_private15SVR4LibraryInfoEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.ew = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ew, %i.eq
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN12lldb_private15SVR4LibraryInfoEEvT_S3_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1418

_ZSt8_DestroyIPN12lldb_private15SVR4LibraryInfoEEvT_S3_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN12lldb_private15SVR4LibraryInfoEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %13, align 8, !tbaa !1450
  br label %_ZSt8_DestroyIPN12lldb_private15SVR4LibraryInfoEEvT_S3_.exit.i.i

_ZSt8_DestroyIPN12lldb_private15SVR4LibraryInfoEEvT_S3_.exit.i.i: ; preds = %_ZSt8_DestroyIPN12lldb_private15SVR4LibraryInfoEEvT_S3_.exitthread-pre-split.i.i, %bb.n
  %i.ex = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN12lldb_private15SVR4LibraryInfoEEvT_S3_.exitthread-pre-split.i.i ], [ %.pre167, %bb.n ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i1.i.i, label %_ZN4llvm8ExpectedISt6vectorIN12lldb_private15SVR4LibraryInfoESaIS3_EEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt8_DestroyIPN12lldb_private15SVR4LibraryInfoEEvT_S3_.exit.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !1451
  %i.fa = ptrtoint ptr %i.ez to i64
  %i.fb = ptrtoint ptr %i.ex to i64
  %i.fc = sub i64 %i.fa, %i.fb
  call void @_ZdlPvm(ptr noundef nonnull %i.ex, i64 noundef %i.fc) #26
  br label %_ZN4llvm8ExpectedISt6vectorIN12lldb_private15SVR4LibraryInfoESaIS3_EEED2Ev.exit

bb.p:                                             ; preds = %.loopexit
  %.not.i.i67 = icmp eq ptr %.pre167, null
  br i1 %.not.i.i67, label %_ZN4llvm8ExpectedISt6vectorIN12lldb_private15SVR4LibraryInfoESaIS3_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.p
  %i.fd = load ptr, ptr %.pre167, align 8, !tbaa !36
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8
  call void %i.ff(ptr noundef nonnull align 8 dereferenceable(8) %.pre167) #24, !inline_history !1419
  br label %_ZN4llvm8ExpectedISt6vectorIN12lldb_private15SVR4LibraryInfoESaIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt6vectorIN12lldb_private15SVR4LibraryInfoESaIS3_EEED2Ev.exit: ; preds = %.thread, %_ZSt8_DestroyIPN12lldb_private15SVR4LibraryInfoEEvT_S3_.exit.i.i, %bb.o, %bb.p, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.y

_ZN4llvmeqENS_9StringRefES0_.exit72:              ; preds = %bb.c
  %i.fg = load i64, ptr %2, align 1
  %i.fh = xor i64 %i.fg, 7307497633241786732
  %i.fi = getelementptr i8, ptr %2, i64 8
  %i.fj = load i8, ptr %i.fi, align 1
  %i.fk = zext i8 %i.fj to i64
  %i.fl = xor i64 %i.fk, 115
  %i.fm = or i64 %i.fh, %i.fl
  %i.fn = icmp ne i64 %i.fm, 0
  %i.fo = zext i1 %i.fn to i32
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %bb.q, label %_ZN4llvm5ErrorD2Ev.exit106

bb.q:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit72
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  %i.fq = load ptr, ptr %i.d, align 8, !tbaa !36
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 144
  %i.fs = load ptr, ptr %i.fr, align 8
  call void %i.fs(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.394") align 8 %18, ptr noundef nonnull align 8 dereferenceable(340) %i.d) #24
  %i.ft = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  %i.fu = load i8, ptr %i.ft, align 8
  %i.fv = trunc i8 %i.fu to i1
  br i1 %i.fv, label %.thread203, label %bb.r
end_hunk_0
