Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/JSObject?download=true
inline.NumInlined: 2965
inline.NumDeleted: 1137
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6hermes2vm13toPropertyKeyERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE:bb.a
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !96   ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 200
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !97
  %i.x = icmp ult ptr %i.u, %i.w
  br i1 %i.x, label %bb.g, label %bb.h, !prof !83

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.y, ptr %i.t, align 8, !tbaa !96
  store i64 %i.r, ptr %i.u, align 8, !tbaa !81
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.h:                                             ; preds = %bb.f
  %i.z = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.s, i64 %i.r) #17
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.h, %bb.g, %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit, %bb.e, %bb.a
  %.sroa.015.2 = phi ptr [ inttoptr (i64 -1 to ptr), %bb.a ], [ %.0.i.i.i.i.i.i, %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit ], [ inttoptr (i64 -1 to ptr), %bb.e ], [ %i.u, %bb.g ], [ %i.z, %bb.h ]
  ret ptr %.sroa.015.2
}

declare i32 @_ZN6hermes2vm7JSProxy11hasComputedENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeENS2_INS0_11HermesValueEEE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), ptr) local_unnamed_addr #3

declare { i32, i64 } @_ZN6hermes2vm7JSProxy11getComputedENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeENS2_INS0_11HermesValueEEES8_(ptr, ptr noundef nonnull align 8 dereferenceable(9816), ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden ptr @_ZN6hermes2vm8JSObject18getOwnPropertyKeysENS0_6HandleIS1_EERNS0_7RuntimeENS0_12OwnKeysFlagsE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 %2) local_unnamed_addr #1 align 2 !guid !460 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.hermes::OptValue.2", align 8 ; 4 uses
  %4 = alloca %"class.llvh::SmallSet", align 8    ; 16 uses
  %5 = alloca %"class.llvh::SmallVector.193", align 8 ; 12 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %6 = alloca %"class.hermes::OptValue.2", align 8 ; 4 uses
  %7 = alloca %"class.hermes::vm::HermesValue32", align 4 ; 4 uses
  %.sroa.0237.0.extract.trunc = trunc i32 %2 to i8 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !81
  %i.d = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4              ; 3 uses
  %i.h = and i32 %i.g, 192
  %or.cond.not = icmp eq i32 %i.h, 0
  br i1 %or.cond.not, label %bb.g, label %.critedge, !prof !356

.critedge:                                        ; preds = %bb.a
  %i.i = and i32 %i.g, 128
  %.not107 = icmp eq i32 %i.i, 0
  br i1 %.not107, label %bb.f, label %bb.b

bb.b:                                             ; preds = %.critedge
  %i.j = tail call ptr @_ZN6hermes2vm7JSProxy15ownPropertyKeysENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeENS0_12OwnKeysFlagsE(ptr nonnull %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 %2) #17 ; 2 uses
  %.not = icmp eq ptr %i.j, inttoptr (i64 -1 to ptr)
  br i1 %.not, label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_7JSArrayEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit, label %bb.c, !prof !80

bb.c:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = or i64 %i.k, -281474976710656            ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !86   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 192 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !96   ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 200
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !97
  %i.s = icmp ult ptr %i.p, %i.r
  br i1 %i.s, label %bb.d, label %bb.e, !prof !83

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.t, ptr %i.o, align 8, !tbaa !96
  store i64 %i.l, ptr %i.p, align 8, !tbaa !81
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_7JSArrayEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.e:                                             ; preds = %bb.c
  %i.u = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.n, i64 %i.l) #17
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_7JSArrayEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.f:                                             ; preds = %.critedge
  %i.v = and i32 %i.g, -193
  store i32 %i.v, ptr %i.f, align 4
  tail call void @_ZN6hermes2vm8Callable20defineLazyPropertiesENS0_6HandleIS1_EERNS0_7RuntimeE(ptr nonnull %0, ptr noundef nonnull align 8 dereferenceable(9816) %1) #17
  %.sroa.0.0.copyload.i.i118.pre = load i64, ptr %0, align 8, !tbaa !81
  %.pre332 = and i64 %.sroa.0.0.copyload.i.i118.pre, 281474976710655
  %.pre333 = inttoptr i64 %.pre332 to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.pre-phi334 = phi ptr [ %i.e, %bb.a ], [ %.pre333, %bb.f ] ; 2 uses
  %i.w = load i32, ptr %.pre-phi334, align 4
  %i.x = lshr i32 %i.w, 24
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr @_ZN6hermes2vm6VTable11vtableArrayE, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !357
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !461
  %i.ad = tail call i64 %i.ac(ptr noundef nonnull %.pre-phi334, ptr noundef nonnull align 8 dereferenceable(9816) %1) #17, !inline_history !452 ; 2 uses
  %.sroa.056.0.extract.trunc = trunc i64 %i.ad to i32 ; 3 uses
  %.sroa.5.0.extract.shift = lshr i64 %i.ad, 32
  %.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.0.extract.shift to i32 ; 3 uses
  %i.ae = and i8 %.sroa.0237.0.extract.trunc, 2
  %.not293 = icmp eq i8 %i.ae, 0                  ; 2 uses
  br i1 %.not293, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i119 = load i64, ptr %0, align 8, !tbaa !81
  %i.af = and i64 %.sroa.0.0.copyload.i.i119, 281474976710655
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %.sroa.0.0.copyload.i.i120 = load i32, ptr %i.ah, align 4, !tbaa !23
  %i.ai = ptrtoint ptr %1 to i64
  %i.aj = zext i32 %.sroa.0.0.copyload.i.i120 to i64
  %i.ak = add i64 %i.aj, %i.ai
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !112
  %i.ao = sub i32 %.sroa.5.0.extract.trunc, %.sroa.056.0.extract.trunc
  %i.ap = add i32 %i.ao, %i.an
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.aq = phi i32 [ %i.ap, %bb.h ], [ 0, %bb.g ]
  %i.ar = tail call ptr @_ZN6hermes2vm7JSArray6createERNS0_7RuntimeEjj(ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 noundef %i.aq, i32 noundef 0) #17 ; 15 uses
  %.not294 = icmp eq ptr %i.ar, inttoptr (i64 -1 to ptr)
  br i1 %.not294, label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_7JSArrayEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit, label %bb.j, !prof !80

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.as, ptr %4, align 8, !tbaa !363
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.at, align 8, !tbaa !364
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 16, ptr %i.au, align 4, !tbaa !365
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 3 uses
  store i32 0, ptr %i.av, align 8, !tbaa !366
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  store ptr null, ptr %i.aw, align 8, !tbaa !367
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !368
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 112
  store ptr %i.av, ptr %i.ay, align 8, !tbaa !369
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 120
  store i64 0, ptr %i.az, align 8, !tbaa !370
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !86 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 192 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !96 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 200
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !97
  %i.bg = icmp ult ptr %i.bd, %i.bf
  br i1 %i.bg, label %bb.k, label %bb.l, !prof !83

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.bh, ptr %i.bc, align 8, !tbaa !96
  store i64 -1688849860263936, ptr %i.bd, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit

bb.l:                                             ; preds = %bb.j
  %i.bi = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.bb, i64 -1688849860263936) #17
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit: ; preds = %bb.k, %bb.l
  %.0.i.i.i.i.i.i121 = phi ptr [ %i.bd, %bb.k ], [ %i.bi, %bb.l ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.bj, ptr %5, align 8, !tbaa !363
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i32 0, ptr %i.bk, align 8, !tbaa !364
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 8, ptr %i.bl, align 4, !tbaa !365
  br i1 %.not293, label %bb.ar, label %bb.m

bb.m:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit
  %.sroa.0.0.copyload.i.i122 = load i64, ptr %0, align 8, !tbaa !81
  %i.bm = and i64 %.sroa.0.0.copyload.i.i122, 281474976710655
  %i.bn = inttoptr i64 %i.bm to ptr               ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = and i32 %i.bp, 32
  %.not108 = icmp eq i32 %i.bq, 0
  br i1 %.not108, label %.thread, label %bb.n, !prof !83

bb.n:                                             ; preds = %bb.m
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !372 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !374
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = call ptr %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %i.bs) #17, !inline_history !453 ; 3 uses
  %.not295 = icmp eq ptr %i.bw, inttoptr (i64 -1 to ptr)
  br i1 %.not295, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.0.0.copyload.i.i.i124 = load i64, ptr %i.bw, align 8, !tbaa !81
  %i.bx = and i64 %.sroa.0.0.copyload.i.i.i124, 281474976710655
  %i.by = inttoptr i64 %i.bx to ptr
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !381 ; 2 uses
  %.not109 = icmp eq i32 %i.ca, 0
  br i1 %.not109, label %.thread, label %8

8:                                                ; preds = %bb.o
  %9 = zext i32 %i.ca to i64
  br label %.thread

.thread:                                          ; preds = %8, %bb.o, %bb.m
  %.sroa.0223.1 = phi ptr [ undef, %bb.m ], [ undef, %bb.o ], [ %i.bw, %8 ]
  %.sroa.4224.1 = phi i1 [ false, %bb.m ], [ false, %bb.o ], [ true, %8 ]
  %.195 = phi i64 [ 0, %bb.m ], [ 0, %bb.o ], [ %9, %8 ] ; 3 uses
  %i.cb = load ptr, ptr %i.ba, align 8, !tbaa !86 ; 9 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 192 ; 4 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !96 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 208 ; 4 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !382 ; 6 uses
  %.not110299 = icmp eq i32 %.sroa.056.0.extract.trunc, %.sroa.5.0.extract.trunc
  br i1 %.not110299, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.thread
  %i.cg = and i8 %.sroa.0237.0.extract.trunc, 4
  %i.ch = icmp eq i8 %i.cg, 0
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 144
  %i.cj = zext i32 %i.cf to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cb, i64 200
  br label %bb.af

._crit_edge.loopexit:                             ; preds = %bb.ai
  %.pre = load ptr, ptr %i.ba, align 8, !tbaa !86 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 192
  %.pre320 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !96
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.thread
  %i.cl = phi ptr [ %i.cd, %.thread ], [ %.pre320, %._crit_edge.loopexit ] ; 4 uses
  %i.cm = phi ptr [ %i.cb, %.thread ], [ %.pre, %._crit_edge.loopexit ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %.thread ], [ %.1, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.0.0.copyload.i.i125 = load i64, ptr %0, align 8, !tbaa !81
  %i.cn = and i64 %.sroa.0.0.copyload.i.i125, 281474976710655
  %i.co = inttoptr i64 %i.cn to ptr
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  %.sroa.0.0.copyload.i.i.i126 = load i32, ptr %i.cp, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i126, 0
  %i.cq = ptrtoint ptr %1 to i64                  ; 4 uses
  %i.cr = zext i32 %.sroa.0.0.copyload.i.i.i126 to i64
  %i.cs = add i64 %i.cr, %i.cq
  %i.ct = or i64 %i.cs, -281474976710656
  %i.cu = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.ct ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 200
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !97
  %i.cx = icmp ult ptr %i.cl, %i.cw
  br i1 %i.cx, label %bb.p, label %bb.q, !prof !83

bb.p:                                             ; preds = %._crit_edge
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cm, i64 192
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr %i.cz, ptr %i.cy, align 8, !tbaa !96
  store i64 %i.cu, ptr %i.cl, align 8, !tbaa !81
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

bb.q:                                             ; preds = %._crit_edge
  %i.da = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.cm, i64 %i.cu) #17 ; 2 uses
  %.sroa.0.0.copyload.i.i.i128.pre = load i64, ptr %i.da, align 8, !tbaa !81
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit: ; preds = %bb.p, %bb.q
  %.sroa.0.0.copyload.i.i.i128 = phi i64 [ %i.cu, %bb.p ], [ %.sroa.0.0.copyload.i.i.i128.pre, %bb.q ]
  %.0.i.i.i.i.i.i127 = phi ptr [ %i.cl, %bb.p ], [ %i.da, %bb.q ] ; 2 uses
  %i.db = and i64 %.sroa.0.0.copyload.i.i.i128, 281474976710655
  %i.dc = inttoptr i64 %i.db to ptr
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !353 ; 2 uses
  %.not.i = icmp eq i32 %i.de, 0
  br i1 %.not.i, label %bb.r, label %bb.s, !prof !80

bb.r:                                             ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit
  call void @_ZN6hermes2vm11HiddenClass28initializeMissingPropertyMapENS0_6HandleIS1_EERNS0_7RuntimeE(ptr nonnull %.0.i.i.i.i.i.i127, ptr noundef nonnull align 8 dereferenceable(9816) %1) #17
  %.sroa.0.0.copyload.i.i5.pre.i = load i64, ptr %.0.i.i.i.i.i.i127, align 8, !tbaa !81
  %.pre12.i = and i64 %.sroa.0.0.copyload.i.i5.pre.i, 281474976710655
  %.pre13.i = inttoptr i64 %.pre12.i to ptr
  %.phi.trans.insert322 = getelementptr inbounds nuw i8, ptr %.pre13.i, i64 16
  %.sroa.0.0.copyload.i.i.i.i.pre = load i32, ptr %.phi.trans.insert322, align 4, !tbaa !23
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit
  %.sroa.0.0.copyload.i.i.i.i = phi i32 [ %.sroa.0.0.copyload.i.i.i.i.pre, %bb.r ], [ %i.de, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit ] ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i.i, 0
  %i.df = zext i32 %.sroa.0.0.copyload.i.i.i.i to i64
  %i.dg = add i64 %i.df, %i.cq
  %i.dh = or i64 %i.dg, -281474976710656
  %i.di = select i1 %.not.i.i.i.i.i.i, i64 -281474976710656, i64 %i.dh ; 3 uses
  %i.dj = load ptr, ptr %i.ba, align 8, !tbaa !86 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 192 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !96 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 200
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !97
  %i.do = icmp ult ptr %i.dl, %i.dn
  br i1 %i.do, label %bb.t, label %bb.u, !prof !83

bb.t:                                             ; preds = %bb.s
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  store ptr %i.dp, ptr %i.dk, align 8, !tbaa !96
  store i64 %i.di, ptr %i.dl, align 8, !tbaa !81
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_15DictPropertyMapEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit.i

bb.u:                                             ; preds = %bb.s
  %i.dq = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.dj, i64 %i.di) #17 ; 2 uses
  %.pre.i = load ptr, ptr %i.ba, align 8, !tbaa !86 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 192
  %.pre10.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !96
  %.sroa.0.0.copyload.i.i.i6.pre.i = load i64, ptr %i.dq, align 8, !tbaa !81
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_15DictPropertyMapEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit.i

_ZN6hermes2vm7Runtime10makeHandleINS0_15DictPropertyMapEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit.i: ; preds = %bb.u, %bb.t
  %.sroa.0.0.copyload.i.i.i6.i = phi i64 [ %i.di, %bb.t ], [ %.sroa.0.0.copyload.i.i.i6.pre.i, %bb.u ]
  %i.dr = phi ptr [ %i.dp, %bb.t ], [ %.pre10.i, %bb.u ] ; 2 uses
  %i.ds = phi ptr [ %i.dj, %bb.t ], [ %.pre.i, %bb.u ] ; 6 uses
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.dl, %bb.t ], [ %i.dq, %bb.u ]
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 192 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 208 ; 3 uses
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !382 ; 4 uses
  %i.dw = and i64 %.sroa.0.0.copyload.i.i.i6.i, 281474976710655
  %i.dx = inttoptr i64 %i.dw to ptr
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 12
  %i.dz = load atomic i32, ptr %i.dy monotonic, align 4 ; 2 uses
  %.not19.i.i = icmp eq i32 %i.dz, 0
  br i1 %.not19.i.i, label %.._crit_edge_crit_edge.i.i, label %.lr.ph.i.i

.._crit_edge_crit_edge.i.i:                       ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_15DictPropertyMapEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit.i
  %.pre.i.i = zext i32 %i.dv to i64
  br label %"_ZN6hermes2vm11HiddenClass15forEachPropertyIZNS0_8JSObject18getOwnPropertyKeysENS0_6HandleIS3_EERNS0_7RuntimeENS0_12OwnKeysFlagsEE3$_0EEvNS4_IS1_EES7_RKT_.exit"

.lr.ph.i.i:                                       ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_15DictPropertyMapEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ds, i64 144
  %i.eb = zext i32 %i.dv to i64                   ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ds, i64 200
  %i.ed = zext i32 %i.dz to i64
  %i.ee = and i32 %2, 4
  %.not14.i.i.i = icmp eq i32 %i.ee, 0
  %.not9.i.i.i = icmp eq i64 %.195, 0
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 9240 ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.ae, %.lr.ph.i.i
  %.8 = phi i32 [ %.0.lcssa, %.lr.ph.i.i ], [ %.9, %bb.ae ] ; 6 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.ae ] ; 2 uses
  %.sroa.0.0.copyload.i.i11.i.i = load i64, ptr %.0.i.i.i.i.i.i.i, align 8, !tbaa !81
  %i.eg = and i64 %.sroa.0.0.copyload.i.i11.i.i, 281474976710655
  %i.eh = inttoptr i64 %i.eg to ptr
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 28
  %i.ej = getelementptr inbounds nuw [12 x i8], ptr %i.ei, i64 %indvars.iv.i.i ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !462 ; 5 uses
  %i.el = icmp ult i32 %i.ek, 536870910
  br i1 %i.el, label %bb.w, label %bb.ae

bb.w:                                             ; preds = %bb.v
  %.not.i.i.i.i.i129 = icmp samesign ult i32 %i.ek, 268435456
  br i1 %.not.i.i.i.i.i129, label %bb.x, label %"_ZZN6hermes2vm8JSObject18getOwnPropertyKeysENS0_6HandleIS1_EERNS0_7RuntimeENS0_12OwnKeysFlagsEENK3$_0clENS0_8SymbolIDENS0_23NamedPropertyDescriptorE.exit.i.i"

bb.x:                                             ; preds = %bb.w
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  %.sroa.0.0.copyload.i.i130 = load i64, ptr %i.em, align 4
  %i.en = and i64 %.sroa.0.0.copyload.i.i130, 2
  %.not.i.i.i = icmp eq i64 %i.en, 0
  %or.cond.i.i.i = select i1 %.not14.i.i.i, i1 %.not.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %"_ZZN6hermes2vm8JSObject18getOwnPropertyKeysENS0_6HandleIS1_EERNS0_7RuntimeENS0_12OwnKeysFlagsEENK3$_0clENS0_8SymbolIDENS0_23NamedPropertyDescriptorE.exit.i.i", label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %.not9.i.i.i, label %bb.aa, label %bb.z, !prof !83

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 %i.ek, ptr %i.a, align 4, !tbaa !23
  %i.eo = call i64 @_ZN4llvh8SmallSetIjLj16ESt4lessIjEE6insertERKj(ptr noundef nonnull align 8 dereferenceable(128) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.ep = call { ptr, i64 } @_ZNK6hermes2vm15IdentifierTable13getStringViewERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.ef, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 %i.ek) #17 ; 2 uses
  %i.eq = extractvalue { ptr, i64 } %i.ep, 0
  %i.er = extractvalue { ptr, i64 } %i.ep, 1
  %i.es = call i64 @_ZN6hermes2vm12toArrayIndexENS0_10StringViewE(ptr %i.eq, i64 %i.er) #17 ; 2 uses
  %i.et = trunc i64 %i.es to i40
  store i40 %i.et, ptr %3, align 8
  %i.eu = and i64 %i.es, 4294967296
  %.not15.i.i.i = icmp eq i64 %i.eu, 0
  br i1 %.not15.i.i.i, label %bb.ac, label %bb.ab, !prof !83

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(4) %3)
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.ev = call noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.ef, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 %i.ek) #17
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = or i64 %i.ew, -844424930131968
  store i64 %i.ex, ptr %.0.i.i.i.i.i.i121, align 8, !tbaa !362
  %i.ey = add i32 %.8, 1
  %i.ez = call i32 @_ZN6hermes2vm9ArrayImpl18_setOwnIndexedImplENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeEjNS2_INS0_11HermesValueEEE(ptr %i.ar, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 noundef %.8, ptr nonnull %.0.i.i.i.i.i.i121) #17 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.11 = phi i32 [ %i.ey, %bb.ac ], [ %.8, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %"_ZZN6hermes2vm8JSObject18getOwnPropertyKeysENS0_6HandleIS1_EERNS0_7RuntimeENS0_12OwnKeysFlagsEENK3$_0clENS0_8SymbolIDENS0_23NamedPropertyDescriptorE.exit.i.i"

"_ZZN6hermes2vm8JSObject18getOwnPropertyKeysENS0_6HandleIS1_EERNS0_7RuntimeENS0_12OwnKeysFlagsEENK3$_0clENS0_8SymbolIDENS0_23NamedPropertyDescriptorE.exit.i.i": ; preds = %bb.ad, %bb.x, %bb.w
  %.10 = phi i32 [ %.8, %bb.x ], [ %.11, %bb.ad ], [ %.8, %bb.w ]
  %i.fa = load ptr, ptr %i.ea, align 8, !tbaa !363
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.eb
end_hunk_0
