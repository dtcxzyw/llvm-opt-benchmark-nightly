Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/Config?download=true
inline.NumInlined: 5015
inline.NumDeleted: 1348
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17GetOpenApiVersionERKS7_:bb.a
  %i.s = inttoptr i64 %i.r to ptr                 ; 5 uses
  %i.t = load i32, ptr %0, align 8, !tbaa !60, !noalias !1496 ; 3 uses
  %i.u = zext i32 %i.t to i64                     ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.u, 5
  %i.v = getelementptr i8, ptr %i.s, i64 %.idx.i.i.i ; 2 uses
  %.not5.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not5.i.i.i, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetSwaggerStringEv.exit
  %i.w = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetSwaggerStringEvE1v, i64 14), align 2, !tbaa !60, !noalias !1497
  %i.x = and i16 %i.w, 4096
  %.not.i.i.i.i.i.i = icmp eq i16 %i.x, 0         ; 2 uses
  %i.y = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetSwaggerStringEvE1v, i64 13), align 1, !noalias !1497
  %i.z = sext i8 %i.y to i32
  %i.aa = sub nsw i32 13, %i.z
  %i.ab = load i32, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetSwaggerStringEvE1v, align 8, !noalias !1497
  %i.ac = select i1 %.not.i.i.i.i.i.i, i32 %i.ab, i32 %i.aa ; 2 uses
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetSwaggerStringEvE1v, i64 8), align 8, !noalias !1497
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = and i64 %i.ae, 281474976710655
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = select i1 %.not.i.i.i.i.i.i, ptr %i.ag, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetSwaggerStringEvE1v ; 2 uses
  %i.ai = zext i32 %i.ac to i64
  br label %bb.h

bb.h:                                             ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i, %.lr.ph.i.i.i
  %storemerge6.i.i.i = phi ptr [ %i.s, %.lr.ph.i.i.i ], [ %i.ba, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i ] ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i, i64 14
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !60, !noalias !1497
  %i.al = and i16 %i.ak, 4096
  %.not.i.i13.i.i.i.i = icmp eq i16 %i.al, 0      ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i, i64 13
  %i.an = load i8, ptr %i.am, align 1, !noalias !1497
  %i.ao = sext i8 %i.an to i32
  %i.ap = sub nsw i32 13, %i.ao
  %i.aq = load i32, ptr %storemerge6.i.i.i, align 8, !noalias !1497
  %i.ar = select i1 %.not.i.i13.i.i.i.i, i32 %i.aq, i32 %i.ap
  %.not.i.i.i.i = icmp eq i32 %i.ac, %i.ar
  br i1 %.not.i.i.i.i, label %bb.i, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !noalias !1497
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = and i64 %i.au, 281474976710655
  %i.aw = inttoptr i64 %i.av to ptr
  %i.ax = select i1 %.not.i.i13.i.i.i.i, ptr %i.aw, ptr %storemerge6.i.i.i ; 2 uses
  %i.ay = icmp eq ptr %i.ah, %i.ax
  br i1 %i.ay, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i: ; preds = %bb.i
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr %i.ah, ptr %i.ax, i64 %i.ai), !noalias !1497
  %i.az = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.az, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i, %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ba, %i.v
  br i1 %.not.i.i.i, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit, label %bb.h, !llvm.loop !4

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit: ; preds = %bb.i, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetSwaggerStringEv.exit
  %storemerge.lcssa.i.i.i = phi ptr [ %i.s, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetSwaggerStringEv.exit ], [ %i.v, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i ], [ %storemerge6.i.i.i, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i ], [ %storemerge6.i.i.i, %bb.i ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %i.u
  %i.bc = icmp eq ptr %storemerge.lcssa.i.i.i, %i.bb
  br i1 %i.bc, label %bb.j, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit50

bb.j:                                             ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit
  %i.bd = load atomic i8, ptr @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v acquire, align 8
  %i.be = icmp eq i8 %i.bd, 0
  br i1 %i.be, label %bb.k, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEv.exit, !prof !200

bb.k:                                             ; preds = %bb.j
  %i.bf = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v) #33
  %.not.i37 = icmp eq i32 %i.bf, 0
  br i1 %.not.i37, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v, i8 0, i64 16, i1 false)
  store i16 1029, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v, i64 14), align 2, !tbaa !60
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v, i64 8), align 8, !tbaa !60
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = and i64 %i.bh, -281474976710656
  %i.bj = or i64 %i.bi, ptrtoint (ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1s to i64)
  %i.bk = inttoptr i64 %i.bj to ptr
  store ptr %i.bk, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v, i64 8), align 8, !tbaa !60
  store i32 7, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v, align 8, !tbaa !60
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v) #33
  br label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEv.exit

_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEv.exit: ; preds = %bb.j, %bb.k, %bb.l
  %i.bl = load ptr, ptr %i.o, align 8, !tbaa !60, !noalias !1498
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = and i64 %i.bm, 281474976710655
  %i.bo = inttoptr i64 %i.bn to ptr               ; 7 uses
  %i.bp = load i32, ptr %0, align 8, !tbaa !60, !noalias !1499 ; 5 uses
  %i.bq = zext i32 %i.bp to i64
  %.idx.i.i.i38 = shl nuw nsw i64 %i.bq, 5
  %i.br = getelementptr i8, ptr %i.bo, i64 %.idx.i.i.i38 ; 2 uses
  %.not5.i.i.i39 = icmp eq i32 %i.bp, 0
  br i1 %.not5.i.i.i39, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit50, label %.lr.ph.i.i.i40

.lr.ph.i.i.i40:                                   ; preds = %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEv.exit
  %i.bs = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v, i64 14), align 2, !tbaa !60, !noalias !1500
  %i.bt = and i16 %i.bs, 4096
  %.not.i.i.i.i.i.i41 = icmp eq i16 %i.bt, 0      ; 2 uses
  %i.bu = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v, i64 13), align 1, !noalias !1500
  %i.bv = sext i8 %i.bu to i32
  %i.bw = sub nsw i32 13, %i.bv
  %i.bx = load i32, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v, align 8, !noalias !1500
  %i.by = select i1 %.not.i.i.i.i.i.i41, i32 %i.bx, i32 %i.bw ; 2 uses
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v, i64 8), align 8, !noalias !1500
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = and i64 %i.ca, 281474976710655
  %i.cc = inttoptr i64 %i.cb to ptr
  %i.cd = select i1 %.not.i.i.i.i.i.i41, ptr %i.cc, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEvE1v ; 2 uses
  %i.ce = zext i32 %i.by to i64
  br label %bb.m

bb.m:                                             ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i45, %.lr.ph.i.i.i40
  %storemerge6.i.i.i42 = phi ptr [ %i.bo, %.lr.ph.i.i.i40 ], [ %i.cw, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i45 ] ; 8 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i42, i64 14
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !60, !noalias !1500
  %i.ch = and i16 %i.cg, 4096
  %.not.i.i13.i.i.i.i43 = icmp eq i16 %i.ch, 0    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i42, i64 13
  %i.cj = load i8, ptr %i.ci, align 1, !noalias !1500
  %i.ck = sext i8 %i.cj to i32
  %i.cl = sub nsw i32 13, %i.ck
  %i.cm = load i32, ptr %storemerge6.i.i.i42, align 8, !noalias !1500
  %i.cn = select i1 %.not.i.i13.i.i.i.i43, i32 %i.cm, i32 %i.cl
  %.not.i.i.i.i44 = icmp eq i32 %i.by, %i.cn
  br i1 %.not.i.i.i.i44, label %bb.n, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i45

bb.n:                                             ; preds = %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i42, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !noalias !1500
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = and i64 %i.cq, 281474976710655
  %i.cs = inttoptr i64 %i.cr to ptr
  %i.ct = select i1 %.not.i.i13.i.i.i.i43, ptr %i.cs, ptr %storemerge6.i.i.i42 ; 2 uses
  %i.cu = icmp eq ptr %i.cd, %i.ct
  br i1 %i.cu, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit50, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i48

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i48: ; preds = %bb.n
  %bcmp.i.i.i.i49 = tail call i32 @bcmp(ptr %i.cd, ptr %i.ct, i64 %i.ce), !noalias !1500
  %i.cv = icmp eq i32 %bcmp.i.i.i.i49, 0
  br i1 %i.cv, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit50, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i45

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i45: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i48, %bb.m
  %i.cw = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i42, i64 32 ; 2 uses
  %.not.i.i.i46 = icmp eq ptr %i.cw, %i.br
  br i1 %.not.i.i.i46, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit50, label %bb.m, !llvm.loop !4

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit50: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i45, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i48, %bb.n, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEv.exit, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit
  %.pre-phi74 = phi ptr [ %i.bo, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEv.exit ], [ %i.s, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit ], [ %i.bo, %bb.n ], [ %i.bo, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i48 ], [ %i.bo, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i45 ]
  %i.cx = phi i32 [ 0, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEv.exit ], [ %i.t, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit ], [ %i.bp, %bb.n ], [ %i.bp, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i48 ], [ %i.bp, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i45 ]
  %.sroa.062.0 = phi ptr [ %i.bo, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetOpenApiStringEv.exit ], [ %storemerge.lcssa.i.i.i, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit ], [ %i.br, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i45 ], [ %storemerge6.i.i.i42, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i48 ], [ %storemerge6.i.i.i42, %bb.n ] ; 6 uses
  %i.cy = zext i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %.pre-phi74, i64 %i.cy
  %.not71 = icmp eq ptr %.sroa.062.0, %i.cz
  br i1 %.not71, label %bb.t, label %bb.o

bb.o:                                             ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit50
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.062.0, i64 16 ; 5 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.062.0, i64 30 ; 3 uses
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !60
  %i.dd = and i16 %i.dc, 1024
  %.not72 = icmp eq i16 %i.dd, 0
  br i1 %.not72, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 14
  store i16 1029, ptr %i.de, align 2, !tbaa !60
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !60
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = and i64 %i.dh, -281474976710656
  %i.dj = or i64 %i.di, ptrtoint (ptr @_ZZN9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17GetOpenApiVersionERKS7_E16kVersion20String to i64)
  %i.dk = inttoptr i64 %i.dj to ptr
  store ptr %i.dk, ptr %i.df, align 8, !tbaa !60
  store i32 3, ptr %1, align 8, !tbaa !60
  %i.dl = call noundef zeroext i1 @_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEeqIS5_EEbRKNS0_IS2_T_EE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.da)
  br i1 %i.dl, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 14
  store i16 1029, ptr %i.dm, align 2, !tbaa !60
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !60
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = and i64 %i.dp, -281474976710656
  %i.dr = or i64 %i.dq, ptrtoint (ptr @_ZZN9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17GetOpenApiVersionERKS7_E16kVersion30String to i64)
  %i.ds = inttoptr i64 %i.dr to ptr
  store ptr %i.ds, ptr %i.dn, align 8, !tbaa !60
  store i32 4, ptr %2, align 8, !tbaa !60
  %i.dt = load i16, ptr %i.db, align 2, !tbaa !60
  %i.du = and i16 %i.dt, 4096                     ; 2 uses
  %.not.i.i = icmp eq i16 %i.du, 0                ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.062.0, i64 29 ; 2 uses
  %i.dw = load i8, ptr %i.dv, align 1
  %i.dx = sext i8 %i.dw to i32
  %i.dy = sub nsw i32 13, %i.dx                   ; 2 uses
  %i.dz = load i32, ptr %i.da, align 8            ; 2 uses
  %i.ea = select i1 %.not.i.i, i32 %i.dz, i32 %i.dy
  %i.eb = load i32, ptr @_ZZN9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17GetOpenApiVersionERKS7_E3len, align 4, !tbaa !75 ; 3 uses
  %i.ec = icmp ugt i32 %i.ea, %i.eb
  br i1 %i.ec, label %.critedge, label %.critedge.thread

.critedge:                                        ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.062.0, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = and i64 %i.ef, 281474976710655
  %i.eh = inttoptr i64 %i.eg to ptr
  %i.ei = select i1 %.not.i.i, ptr %i.eh, ptr %i.da ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %.not.i.i.i52 = icmp eq ptr %i.ei, null
  %i.ej = select i1 %.not.i.i.i52, ptr @_ZN9rapidjson16GenericStringRefIcE11emptyStringE, ptr %i.ei, !prof !76
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 14
  store i16 1029, ptr %i.ek, align 2, !tbaa !60
  %i.el = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !60
  %i.en = ptrtoint ptr %i.em to i64
  %i.eo = and i64 %i.en, -281474976710656
  %i.ep = ptrtoint ptr %i.ej to i64
  %i.eq = or i64 %i.eo, %i.ep
  %i.er = inttoptr i64 %i.eq to ptr
  store ptr %i.er, ptr %i.el, align 8, !tbaa !60
  store i32 %i.eb, ptr %3, align 8, !tbaa !60
  %i.es = call noundef zeroext i1 @_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEeqIS5_EEbRKNS0_IS2_T_EE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br i1 %i.es, label %bb.r, label %.critedge..critedge.thread_crit_edge

.critedge..critedge.thread_crit_edge:             ; preds = %.critedge
  %.pre = load i16, ptr %i.db, align 2, !tbaa !60
  %.pre73 = load i8, ptr %i.dv, align 1
  %.pre74 = load i32, ptr %i.da, align 8
  %.pre.a = load i32, ptr @_ZZN9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17GetOpenApiVersionERKS7_E3len, align 4, !tbaa !75
  %.pre78 = and i16 %.pre, 4096
  %.pre80 = sext i8 %.pre73 to i32
  %.pre82 = sub nsw i32 13, %.pre80
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %.critedge..critedge.thread_crit_edge, %bb.q
  %.pre-phi83 = phi i32 [ %.pre82, %.critedge..critedge.thread_crit_edge ], [ %i.dy, %bb.q ]
  %.pre-phi79 = phi i16 [ %.pre78, %.critedge..critedge.thread_crit_edge ], [ %i.du, %bb.q ]
  %i.et = phi i32 [ %.pre.a, %.critedge..critedge.thread_crit_edge ], [ %i.eb, %bb.q ] ; 2 uses
  %6 = phi i32 [ %.pre74, %.critedge..critedge.thread_crit_edge ], [ %i.dz, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 1029, ptr %i.eu, align 2, !tbaa !60
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !60
  %i.ex = ptrtoint ptr %i.ew to i64
  %i.ey = and i64 %i.ex, -281474976710656
  %i.ez = or i64 %i.ey, ptrtoint (ptr @_ZZN9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17GetOpenApiVersionERKS7_E16kVersion31String to i64)
  %i.fa = inttoptr i64 %i.ez to ptr
  store ptr %i.fa, ptr %i.ev, align 8, !tbaa !60
  store i32 4, ptr %4, align 8, !tbaa !60
  %.not.i.i53 = icmp eq i16 %.pre-phi79, 0        ; 2 uses
  %i.fb = select i1 %.not.i.i53, i32 %6, i32 %.pre-phi83
  %i.fc = icmp ugt i32 %i.fb, %i.et
  br i1 %i.fc, label %.critedge36, label %.critedge36.thread

.critedge36:                                      ; preds = %.critedge.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.062.0, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = ptrtoint ptr %i.fe to i64
  %i.fg = and i64 %i.ff, 281474976710655
  %i.fh = inttoptr i64 %i.fg to ptr
  %i.fi = select i1 %.not.i.i53, ptr %i.fh, ptr %i.da ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %.not.i.i.i55 = icmp eq ptr %i.fi, null
  %i.fj = select i1 %.not.i.i.i55, ptr @_ZN9rapidjson16GenericStringRefIcE11emptyStringE, ptr %i.fi, !prof !76
  %i.fk = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 1029, ptr %i.fk, align 2, !tbaa !60
  %i.fl = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !60
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = and i64 %i.fn, -281474976710656
  %i.fp = ptrtoint ptr %i.fj to i64
  %i.fq = or i64 %i.fo, %i.fp
  %i.fr = inttoptr i64 %i.fq to ptr
  store ptr %i.fr, ptr %i.fl, align 8, !tbaa !60
  store i32 %i.et, ptr %5, align 8, !tbaa !60
  %i.fs = call noundef zeroext i1 @_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEeqIS5_EEbRKNS0_IS2_T_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  %spec.select = select i1 %i.fs, i32 4, i32 -1
  br label %.critedge36.thread

.critedge36.thread:                               ; preds = %.critedge36, %.critedge.thread
  %i.ft = phi i32 [ -1, %.critedge.thread ], [ %spec.select, %.critedge36 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %bb.r

bb.r:                                             ; preds = %.critedge, %.critedge36.thread
  %.125 = phi i32 [ %i.ft, %.critedge36.thread ], [ 3, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.r
  %.226 = phi i32 [ %.125, %bb.r ], [ 2, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.o, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit50, %bb.d
  %.428 = phi i32 [ 0, %bb.d ], [ %.226, %bb.s ], [ -1, %bb.o ], [ 0, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb1ES2_S5_EERKNS0_IS2_T_EE.exit50 ]
  ret i32 %.428
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EC2EPKcPS5_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, i8 0, i64 56, i1 false)
  store ptr %2, ptr %i.a, align 8, !tbaa !192
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %i.b, align 8, !tbaa !193
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #39
  %i.d = and i64 %i.c, 4294967295
  tail call void @_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E5ParseEPKcm(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %1, i64 noundef %i.d)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E3GetERS7_Pm(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !129  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !196  ; 2 uses
  %.idx = shl nuw nsw i64 %i.d, 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not37 = icmp eq i64 %i.d, 0
  br i1 %.not37, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 14
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.02239 = phi ptr [ %1, %.lr.ph ], [ %.3, %bb.k ] ; 6 uses
  %.02638 = phi ptr [ %i.b, %.lr.ph ], [ %i.cc, %bb.k ] ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.02239, i64 14
  %i.i = load i16, ptr %i.h, align 2, !tbaa !60
  %i.j = and i16 %i.i, 7
  switch i16 %i.j, label %bb.i [
    i16 3, label %bb.c
    i16 4, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.k = load ptr, ptr %.02638, align 8, !tbaa !363 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.02638, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !364  ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  %i.n = select i1 %.not.i, ptr @_ZN9rapidjson16GenericStringRefIcE11emptyStringE, ptr %i.k, !prof !76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  store i16 1029, ptr %i.f, align 2, !tbaa !60
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !60
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = and i64 %i.p, -281474976710656
  %i.r = ptrtoint ptr %i.n to i64                 ; 3 uses
  %i.s = or i64 %i.q, %i.r                        ; 2 uses
  %i.t = inttoptr i64 %i.s to ptr
  store ptr %i.t, ptr %i.g, align 8, !tbaa !60
  store i32 %i.m, ptr %3, align 8, !tbaa !60
  %i.u = getelementptr inbounds nuw i8, ptr %.02239, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !60, !noalias !1512
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = and i64 %i.w, 281474976710655
  %i.y = inttoptr i64 %i.x to ptr                 ; 3 uses
  %i.z = load i32, ptr %.02239, align 8, !tbaa !60, !noalias !1513 ; 2 uses
  %i.aa = zext i32 %i.z to i64
  %.idx.i.i = shl nuw nsw i64 %i.aa, 5
  %i.ab = getelementptr i8, ptr %i.y, i64 %.idx.i.i ; 2 uses
  %.not5.i.i = icmp eq i32 %i.z, 0
  br i1 %.not5.i.i, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb0ES2_S5_EERKNS0_IS2_T_EE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.ac = lshr i64 %i.r, 40
  %i.ad = trunc i64 %i.ac to i8
  %i.ae = and i64 %i.s, 1152921504606846976
  %.not.i.i.i.i.i = icmp eq i64 %i.ae, 0          ; 2 uses
  %i.af = sext i8 %i.ad to i32
  %i.ag = sub nsw i32 13, %i.af
  %i.ah = select i1 %.not.i.i.i.i.i, i32 %i.m, i32 %i.ag ; 2 uses
  %i.ai = and i64 %i.r, 281474976710655
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = select i1 %.not.i.i.i.i.i, ptr %i.aj, ptr %3 ; 2 uses
  %i.al = zext i32 %i.ah to i64
  br label %bb.d

bb.d:                                             ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i, %.lr.ph.i.i
  %storemerge6.i.i = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.bd, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i ] ; 8 uses
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge6.i.i, i64 14
  %i.an = load i16, ptr %i.am, align 2, !tbaa !60, !noalias !1514
  %i.ao = and i16 %i.an, 4096
  %.not.i.i13.i.i.i = icmp eq i16 %i.ao, 0        ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge6.i.i, i64 13
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !1514
  %i.ar = sext i8 %i.aq to i32
  %i.as = sub nsw i32 13, %i.ar
  %i.at = load i32, ptr %storemerge6.i.i, align 8, !noalias !1514
  %i.au = select i1 %.not.i.i13.i.i.i, i32 %i.at, i32 %i.as
  %.not.i.i.i = icmp eq i32 %i.ah, %i.au
  br i1 %.not.i.i.i, label %bb.e, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i

bb.e:                                             ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %storemerge6.i.i, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !1514
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = and i64 %i.ax, 281474976710655
  %i.az = inttoptr i64 %i.ay to ptr
  %i.ba = select i1 %.not.i.i13.i.i.i, ptr %i.az, ptr %storemerge6.i.i ; 2 uses
  %i.bb = icmp eq ptr %i.ak, %i.ba
  br i1 %i.bb, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb0ES2_S5_EERKNS0_IS2_T_EE.exit, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i: ; preds = %bb.e
  %bcmp.i.i.i = call i32 @bcmp(ptr %i.ak, ptr %i.ba, i64 %i.al), !noalias !1514
  %i.bc = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.bc, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb0ES2_S5_EERKNS0_IS2_T_EE.exit, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i, %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %storemerge6.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bd, %i.ab
  br i1 %.not.i.i, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb0ES2_S5_EERKNS0_IS2_T_EE.exit, label %bb.d, !llvm.loop !4

_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb0ES2_S5_EERKNS0_IS2_T_EE.exit: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i, %bb.e, %bb.c
  %storemerge.lcssa.i.i = phi ptr [ %i.y, %bb.c ], [ %storemerge6.i.i, %bb.e ], [ %storemerge6.i.i, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i ], [ %i.ab, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  %i.be = load ptr, ptr %i.u, align 8, !tbaa !60, !noalias !1515
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = and i64 %i.bf, 281474976710655
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = load i32, ptr %.02239, align 8, !tbaa !60, !noalias !1515
  %i.bj = zext i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.bh, i64 %i.bj
  %i.bl = icmp eq ptr %storemerge.lcssa.i.i, %i.bk
  br i1 %i.bl, label %bb.i, label %.thread

.thread:                                          ; preds = %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberIS5_EENS_21GenericMemberIteratorILb0ES2_S5_EERKNS0_IS2_T_EE.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %storemerge.lcssa.i.i, i64 16
  br label %bb.k

bb.f:                                             ; preds = %bb.b
  %i.bn = getelementptr inbounds nuw i8, ptr %.02638, i64 12
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !365 ; 3 uses
  %i.bp = icmp eq i32 %i.bo, -1
  br i1 %i.bp, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bq = load i32, ptr %.02239, align 8, !tbaa !60
  %.not28 = icmp ult i32 %i.bo, %i.bq
  br i1 %.not28, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
end_hunk_0
