Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/escape?download=true
inline.NumInlined: 629
inline.NumDeleted: 307
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN6hermes2vmL6encodeERNS0_7RuntimeENS0_6HandleINS0_15StringPrimitiveEEEPFbDsE:bb.a

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !43
  br label %bb.q

bb.f:                                             ; preds = %bb.d
  %.mask.i.i.i.i.i.i.i.i.i.i = and i32 %i.n, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i, label %bb.i [
    i32 134217728, label %bb.g
    i32 67108864, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  br label %bb.q

bb.h:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  br label %bb.q

bb.i:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i = load i64, ptr %i.t, align 8, !tbaa !32
  %i.u = and i64 %.sroa.0.0.copyload.i.i.i2.i.i, 281474976710655
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !43
  br label %bb.q

bb.j:                                             ; preds = %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit
  %.not.i1.i = icmp samesign ult i32 %.sroa.7.8.extract.trunc, 1073741824
  br i1 %.not.i1.i, label %bb.w, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.0.0.copyload.i.i.i.i2.i = load i64, ptr %i.d, align 8, !tbaa !32
  %i.y = and i64 %.sroa.0.0.copyload.i.i.i.i2.i, 281474976710655
  %i.z = inttoptr i64 %i.y to ptr                 ; 8 uses
  %i.aa = load i32, ptr %i.z, align 4             ; 3 uses
  %i.ab = icmp ugt i32 %i.aa, 150994943
  br i1 %i.ab, label %bb.x, label %bb.l, !prof !16

bb.l:                                             ; preds = %bb.k
  %.mask.i.i.i.i.i.i.i.i.i3.i = and i32 %i.aa, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i3.i, label %bb.o [
    i32 117440512, label %bb.m
    i32 50331648, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  br label %bb.y

bb.n:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  br label %bb.y

bb.o:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.0.0.copyload.i.i.i2.i5.i = load i64, ptr %i.ae, align 8, !tbaa !32
  %i.af = and i64 %.sroa.0.0.copyload.i.i.i2.i5.i, 281474976710655
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !47
  br label %bb.y

bb.p:                                             ; preds = %bb.c
  %i.aj = and i64 %i.e, 1073741823                ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.aj
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i62

bb.q:                                             ; preds = %bb.e, %bb.g, %bb.h, %bb.i
  %.0.i.sink.i.i.ph = phi ptr [ %i.x, %bb.i ], [ %i.s, %bb.h ], [ %i.r, %bb.g ], [ %i.q, %bb.e ]
  %i.al = and i64 %i.e, 1073741823                ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i.ph, i64 %i.al ; 4 uses
  %.sroa.0.0.copyload.i.i.i.i.i60 = load i64, ptr %i.d, align 8, !tbaa !32
  %i.an = and i64 %.sroa.0.0.copyload.i.i.i.i.i60, 281474976710655
  %i.ao = inttoptr i64 %i.an to ptr               ; 5 uses
  %i.ap = load i32, ptr %i.ao, align 4            ; 2 uses
  %i.aq = icmp ugt i32 %i.ap, 150994943
  br i1 %i.aq, label %bb.r, label %bb.s, !prof !16

bb.r:                                             ; preds = %bb.q
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !43
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i62

bb.s:                                             ; preds = %bb.q
  %.mask.i.i.i.i.i.i.i.i.i.i61 = and i32 %i.ap, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i61, label %bb.v [
    i32 134217728, label %bb.t
    i32 67108864, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i62

bb.u:                                             ; preds = %bb.s
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i62

bb.v:                                             ; preds = %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i64 = load i64, ptr %i.av, align 8, !tbaa !32
  %i.aw = and i64 %.sroa.0.0.copyload.i.i.i2.i.i64, 281474976710655
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !43
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i62

_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i62: ; preds = %bb.p, %bb.v, %bb.u, %bb.t, %bb.r
  %i.ba = phi ptr [ %i.ak, %bb.p ], [ %i.am, %bb.r ], [ %i.am, %bb.t ], [ %i.am, %bb.u ], [ %i.am, %bb.v ]
  %i.bb = phi i64 [ %i.aj, %bb.p ], [ %i.al, %bb.r ], [ %i.al, %bb.t ], [ %i.al, %bb.u ], [ %i.al, %bb.v ]
  %.0.i.sink.i.i63 = phi ptr [ %i.d, %bb.p ], [ %i.as, %bb.r ], [ %i.at, %bb.t ], [ %i.au, %bb.u ], [ %i.az, %bb.v ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i63, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.7.12.extract.shift
  br label %_ZNK6hermes2vm10StringView3endEv.exit

bb.w:                                             ; preds = %bb.j
  %i.be = and i64 %i.e, 1073741823                ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.be
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i52

bb.x:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !47 ; 2 uses
  %i.bi = and i64 %i.e, 1073741823                ; 2 uses
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.bi
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i52

bb.y:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.0.i.sink.i4.i.ph.ph = phi ptr [ %i.ac, %bb.m ], [ %i.ad, %bb.n ], [ %i.ai, %bb.o ]
  %i.bk = and i64 %i.e, 1073741823                ; 4 uses
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %.0.i.sink.i4.i.ph.ph, i64 %i.bk ; 3 uses
  %.mask.i.i.i.i.i.i.i.i.i3.i51 = and i32 %i.aa, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i3.i51, label %bb.ab [
    i32 117440512, label %bb.z
    i32 50331648, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %i.bm = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i52

bb.aa:                                            ; preds = %bb.y
  %i.bn = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i52

bb.ab:                                            ; preds = %bb.y
  %i.bo = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.0.0.copyload.i.i.i2.i5.i58 = load i64, ptr %i.bo, align 8, !tbaa !32
  %i.bp = and i64 %.sroa.0.0.copyload.i.i.i2.i5.i58, 281474976710655
  %i.bq = inttoptr i64 %i.bp to ptr
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !47
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i52

_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i52: ; preds = %bb.w, %bb.ab, %bb.aa, %bb.z, %bb.x
  %.pre-phi = phi i64 [ %i.be, %bb.w ], [ %i.bk, %bb.ab ], [ %i.bk, %bb.aa ], [ %i.bk, %bb.z ], [ %i.bi, %bb.x ]
  %i.bt = phi ptr [ %i.bf, %bb.w ], [ %i.bl, %bb.ab ], [ %i.bl, %bb.aa ], [ %i.bl, %bb.z ], [ %i.bj, %bb.x ]
  %.0.i.sink.i4.i53 = phi ptr [ %i.d, %bb.w ], [ %i.bs, %bb.ab ], [ %i.bn, %bb.aa ], [ %i.bm, %bb.z ], [ %i.bh, %bb.x ]
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %.0.i.sink.i4.i53, i64 %.pre-phi
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.bu, i64 %.sroa.7.12.extract.shift
  br label %_ZNK6hermes2vm10StringView3endEv.exit

_ZNK6hermes2vm10StringView3endEv.exit:            ; preds = %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i62, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i52
  %.sroa.0.0.i127 = phi ptr [ %i.ba, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i62 ], [ null, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i52 ]
  %.sroa.3.0.i125 = phi ptr [ null, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i62 ], [ %i.bt, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i52 ]
  %.sroa.3.0.i54 = phi ptr [ null, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i62 ], [ %i.bv, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i52 ] ; 2 uses
  %.sroa.0.0.i55 = phi ptr [ %i.bd, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i62 ], [ null, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i52 ] ; 2 uses
  %i.bw = ptrtoint ptr %i.a to i64
  br label %bb.ac

bb.ac:                                            ; preds = %.critedge46, %_ZNK6hermes2vm10StringView3endEv.exit
  %.sroa.12.0 = phi ptr [ %.sroa.3.0.i125, %_ZNK6hermes2vm10StringView3endEv.exit ], [ %.sroa.12.4, %.critedge46 ] ; 6 uses
  %.sroa.097.0 = phi ptr [ %.sroa.0.0.i127, %_ZNK6hermes2vm10StringView3endEv.exit ], [ %.sroa.097.0.be, %.critedge46 ] ; 6 uses
  %.not.i.i65 = icmp eq ptr %.sroa.097.0, null    ; 2 uses
  br i1 %.not.i.i65, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit: ; preds = %bb.ac
  %.not158 = icmp eq ptr %.sroa.12.0, %.sroa.3.0.i54
  br i1 %.not158, label %.critedge48, label %bb.ad

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread: ; preds = %bb.ac
  %.not = icmp eq ptr %.sroa.097.0, %.sroa.0.0.i55
  br i1 %.not, label %.critedge48, label %.thread134

.thread134:                                       ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread
  %i.bx = load i8, ptr %.sroa.097.0, align 1, !tbaa !48
  %i.by = sext i8 %i.bx to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit

bb.ad:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit
  %i.bz = load i16, ptr %.sroa.12.0, align 2, !tbaa !50
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit: ; preds = %.thread134, %bb.ad
  %i.ca = phi i16 [ %i.by, %.thread134 ], [ %i.bz, %bb.ad ] ; 5 uses
  %i.cb = zext i16 %i.ca to i32                   ; 2 uses
  %i.cc = call noundef zeroext i1 %2(i16 noundef zeroext %i.ca) #10, !callees !68
  br i1 %i.cc, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit
  %i.cd = load i32, ptr %i.g, align 8, !tbaa !38  ; 2 uses
  %i.ce = load i32, ptr %i.h, align 4, !tbaa !39
  %.not.i66 = icmp ult i32 %i.cd, %i.ce
  br i1 %.not.i66, label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit, label %bb.af, !prof !30

bb.af:                                            ; preds = %bb.ae
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.f, i64 noundef 0, i64 noundef 2) #10
  %.pre.i = load i32, ptr %i.g, align 8, !tbaa !38
  br label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit

_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit: ; preds = %bb.ae, %bb.af
  %i.cf = phi i32 [ %.pre.i, %bb.af ], [ %i.cd, %bb.ae ]
  %i.cg = load ptr, ptr %4, align 8, !tbaa !37
  %i.ch = zext i32 %i.cf to i64
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.cg, i64 %i.ch
  store i16 %i.ca, ptr %i.ci, align 1
  %i.cj = load i32, ptr %i.g, align 8, !tbaa !38
  %i.ck = add i32 %i.cj, 1
  store i32 %i.ck, ptr %i.g, align 8, !tbaa !38
  br label %.critedge46

bb.ag:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit
  %i.cl = and i16 %i.ca, -1024
  %or.cond = icmp eq i16 %i.cl, -9216
  br i1 %or.cond, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit, label %bb.ah

_ZN6hermes2vm11TwineChar16C2EPKc.exit:            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 1, ptr %i.cm, align 8, !tbaa !54
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 25, ptr %i.cn, align 8, !tbaa !55
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 0, ptr %i.co, align 8, !tbaa !56
  store ptr @.str.2, ptr %5, align 8, !tbaa !48
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 3, ptr %i.cp, align 8, !tbaa !57
  %i.cq = call noundef i32 @_ZN6hermes2vm7Runtime13raiseURIErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %5) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit, !llvm.loop !65

bb.ah:                                            ; preds = %bb.ag
  %i.cr = add i16 %i.ca, 9216
  %or.cond6 = icmp ult i16 %i.cr, -1024
  br i1 %or.cond6, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %.not.i.i65, label %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit, label %.split

.split:                                           ; preds = %bb.ai
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.097.0, i64 1 ; 3 uses
  %i.ct = icmp eq ptr %i.cs, %.sroa.0.0.i55
  br i1 %i.ct, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit70, label %.thread147

_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit: ; preds = %bb.ai
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.12.0, i64 2 ; 3 uses
  %i.cv = icmp eq ptr %i.cu, %.sroa.3.0.i54
  br i1 %i.cv, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit70, label %bb.aj

_ZN6hermes2vm11TwineChar16C2EPKc.exit70:          ; preds = %.split, %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 1, ptr %i.cw, align 8, !tbaa !54
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 25, ptr %i.cx, align 8, !tbaa !55
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.cy, align 8, !tbaa !56
  store ptr @.str.2, ptr %6, align 8, !tbaa !48
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 3, ptr %i.cz, align 8, !tbaa !57
  %i.da = call noundef i32 @_ZN6hermes2vm7Runtime13raiseURIErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %6) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit, !llvm.loop !65

.thread147:                                       ; preds = %.split
  %i.db = load i8, ptr %i.cs, align 1, !tbaa !48
  %i.dc = sext i8 %i.db to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit72

bb.aj:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit
  %i.dd = load i16, ptr %i.cu, align 2, !tbaa !50
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit72

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit72: ; preds = %.thread147, %bb.aj
  %.sroa.097.3140145154 = phi ptr [ %i.cs, %.thread147 ], [ null, %bb.aj ]
  %.sroa.12.3139146151 = phi ptr [ %.sroa.12.0, %.thread147 ], [ %i.cu, %bb.aj ]
  %i.de = phi i16 [ %i.dc, %.thread147 ], [ %i.dd, %bb.aj ] ; 2 uses
  %i.df = and i16 %i.de, -1024
  %or.cond8 = icmp eq i16 %i.df, -9216
  br i1 %or.cond8, label %.thread155, label %bb.ak

.thread155:                                       ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit72
  %i.dg = zext i16 %i.de to i32
  %i.dh = shl nuw nsw i32 %i.cb, 10
  %i.di = add nsw i32 %i.dh, -56613888
  %i.dj = add nuw nsw i32 %i.di, %i.dg
  br label %bb.al

bb.ak:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit72
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 1, ptr %i.dk, align 8, !tbaa !54
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 25, ptr %i.dl, align 8, !tbaa !55
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.dm, align 8, !tbaa !56
  store ptr @.str.2, ptr %7, align 8, !tbaa !48
  %i.dn = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 3, ptr %i.dn, align 8, !tbaa !57
  %i.do = call noundef i32 @_ZN6hermes2vm7Runtime13raiseURIErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %7) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit

bb.al:                                            ; preds = %.thread155, %bb.ah
  %.sroa.12.1 = phi ptr [ %.sroa.12.0, %bb.ah ], [ %.sroa.12.3139146151, %.thread155 ]
  %.sroa.097.1 = phi ptr [ %.sroa.097.0, %bb.ah ], [ %.sroa.097.3140145154, %.thread155 ]
  %.142 = phi i32 [ %i.cb, %bb.ah ], [ %i.dj, %.thread155 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store ptr %i.a, ptr %i.b, align 8, !tbaa !58
  call void @_ZN6hermes10encodeUTF8ERPcj(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef %.142) #10
  %i.dp = load ptr, ptr %i.b, align 8, !tbaa !58
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = sub i64 %i.dq, %i.bw                    ; 2 uses
  %i.ds = and i64 %i.dr, 4294967295
  %.not160 = icmp eq i64 %i.ds, 0
  br i1 %.not160, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.al
  %wide.trip.count = and i64 %i.dr, 4294967295
  %.pre = load i32, ptr %i.g, align 8, !tbaa !38
  br label %.lr.ph

.critedge:                                        ; preds = %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit85, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.critedge46

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit85
  %i.dt = phi i32 [ %.pre, %.lr.ph.preheader ], [ %i.fb, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit85 ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit85 ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !48  ; 2 uses
  %i.dw = load i32, ptr %i.h, align 4, !tbaa !39
  %.not.i75 = icmp ult i32 %i.dt, %i.dw
  br i1 %.not.i75, label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit77, label %bb.am, !prof !30

bb.am:                                            ; preds = %.lr.ph
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.f, i64 noundef 0, i64 noundef 2) #10
  %.pre.i76 = load i32, ptr %i.g, align 8, !tbaa !38
  br label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit77

_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit77: ; preds = %.lr.ph, %bb.am
  %i.dx = phi i32 [ %.pre.i76, %bb.am ], [ %i.dt, %.lr.ph ]
  %i.dy = load ptr, ptr %4, align 8, !tbaa !37
  %i.dz = zext i32 %i.dx to i64
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %i.dy, i64 %i.dz
  store i16 37, ptr %i.ea, align 1
  %i.eb = load i32, ptr %i.g, align 8, !tbaa !38
  %i.ec = add i32 %i.eb, 1                        ; 3 uses
  store i32 %i.ec, ptr %i.g, align 8, !tbaa !38
  %i.ed = zext i8 %i.dv to i32                    ; 2 uses
  %i.ee = lshr i32 %i.ed, 4
  %i.ef = icmp ult i8 %i.dv, -96
  %i.eg = trunc nuw nsw i32 %i.ee to i16          ; 2 uses
  %i.eh = or disjoint i16 %i.eg, 48
  %i.ei = add nuw nsw i16 %i.eg, 55
  %.0.i78 = select i1 %i.ef, i16 %i.eh, i16 %i.ei
  %i.ej = load i32, ptr %i.h, align 4, !tbaa !39
  %.not.i79 = icmp ult i32 %i.ec, %i.ej
  br i1 %.not.i79, label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit81, label %bb.an, !prof !30

bb.an:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit77
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.f, i64 noundef 0, i64 noundef 2) #10
  %.pre.i80 = load i32, ptr %i.g, align 8, !tbaa !38
  br label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit81

_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit81: ; preds = %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit77, %bb.an
  %i.ek = phi i32 [ %.pre.i80, %bb.an ], [ %i.ec, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit77 ]
  %i.el = load ptr, ptr %4, align 8, !tbaa !37
  %i.em = zext i32 %i.ek to i64
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %i.el, i64 %i.em
  store i16 %.0.i78, ptr %i.en, align 1
  %i.eo = load i32, ptr %i.g, align 8, !tbaa !38
  %i.ep = add i32 %i.eo, 1                        ; 3 uses
  store i32 %i.ep, ptr %i.g, align 8, !tbaa !38
  %i.eq = and i32 %i.ed, 15                       ; 2 uses
  %i.er = icmp samesign ult i32 %i.eq, 10
  %i.es = trunc nuw nsw i32 %i.eq to i16          ; 2 uses
  %i.et = or disjoint i16 %i.es, 48
  %i.eu = add nuw nsw i16 %i.es, 55
  %.0.i82 = select i1 %i.er, i16 %i.et, i16 %i.eu
  %i.ev = load i32, ptr %i.h, align 4, !tbaa !39
  %.not.i83 = icmp ult i32 %i.ep, %i.ev
  br i1 %.not.i83, label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit85, label %bb.ao, !prof !30

bb.ao:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit81
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.f, i64 noundef 0, i64 noundef 2) #10
  %.pre.i84 = load i32, ptr %i.g, align 8, !tbaa !38
  br label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit85

_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit85: ; preds = %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit81, %bb.ao
  %i.ew = phi i32 [ %.pre.i84, %bb.ao ], [ %i.ep, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit81 ]
  %i.ex = load ptr, ptr %4, align 8, !tbaa !37
  %i.ey = zext i32 %i.ew to i64
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %i.ex, i64 %i.ey
  store i16 %.0.i82, ptr %i.ez, align 1
  %i.fa = load i32, ptr %i.g, align 8, !tbaa !38
  %i.fb = add i32 %i.fa, 1                        ; 2 uses
  store i32 %i.fb, ptr %i.g, align 8, !tbaa !38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !66

.critedge46:                                      ; preds = %.critedge, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit
  %.sroa.12.2 = phi ptr [ %.sroa.12.0, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit ], [ %.sroa.12.1, %.critedge ]
  %.sroa.097.2 = phi ptr [ %.sroa.097.0, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit ], [ %.sroa.097.1, %.critedge ] ; 2 uses
  %.not.i86 = icmp eq ptr %.sroa.097.2, null      ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.097.2, i64 1
  %.sroa.12.4.idx = select i1 %.not.i86, i64 2, i64 0
  %.sroa.12.4 = getelementptr inbounds nuw i8, ptr %.sroa.12.2, i64 %.sroa.12.4.idx
  %.sroa.097.0.be = select i1 %.not.i86, ptr null, ptr %i.fc
  br label %bb.ac

.critedge48:                                      ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread
  %i.fd = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.fe = load i32, ptr %i.g, align 8, !tbaa !38  ; 2 uses
  %i.ff = zext i32 %i.fe to i64                   ; 2 uses
  %.not.i88 = icmp ult i32 %i.fe, 65536
  br i1 %.not.i88, label %bb.ap, label %bb.aq, !prof !30

bb.ap:                                            ; preds = %.critedge48
  %i.fg = call { i32, i64 } @_ZN6hermes2vm15StringPrimitive13createDynamicERNS0_7RuntimeEN4llvh8ArrayRefIDsEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %i.fd, i64 %i.ff) #10
  br label %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit

bb.aq:                                            ; preds = %.critedge48
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @_ZN6hermes2vm15StringPrimitive13arrayToStringIDsEENSt7__cxx1112basic_stringIT_St11char_traitsIS5_ESaIS5_EEEN4llvh8ArrayRefIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.168") align 8 %3, ptr %i.fd, i64 %i.ff)
  %i.fh = call { i32, i64 } @_ZN6hermes2vm23ExternalStringPrimitiveIDsE6createINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEEENS0_10CallResultINS0_11HermesValueELNS0_6detail20CallResultSpecializeE2EEERNS0_7RuntimeEOT_(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(32) %3) #10
  %i.fi = load ptr, ptr %3, align 8, !tbaa !47    ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fk = icmp eq ptr %i.fi, %i.fj
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.aq
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !48
  %i.fm = shl i64 %i.fl, 1
  %i.fn = add i64 %i.fm, 2
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fn) #11
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit

_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit: ; preds = %bb.ap, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i
  %.pn.i = phi { i32, i64 } [ %i.fg, %bb.ap ], [ %i.fh, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i ] ; 2 uses
  %i.fo = extractvalue { i32, i64 } %.pn.i, 0
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit, label %bb.ar, !prof !16

bb.ar:                                            ; preds = %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit
  %i.fq = extractvalue { i32, i64 } %.pn.i, 1
  %i.fr = and i64 %i.fq, 281474976710655
  %i.fs = or disjoint i64 %i.fr, -844424930131968 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !19 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 192 ; 2 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !28 ; 4 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 200
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !29
  %i.fz = icmp ult ptr %i.fw, %i.fy
  br i1 %i.fz, label %bb.as, label %bb.at, !prof !30

bb.as:                                            ; preds = %bb.ar
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store ptr %i.ga, ptr %i.fv, align 8, !tbaa !28
  store i64 %i.fs, ptr %i.fw, align 8, !tbaa !32
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit

bb.at:                                            ; preds = %bb.ar
  %i.gb = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.fu, i64 %i.fs) #10
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit: ; preds = %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit, %bb.as, %bb.at, %_ZN6hermes2vm11TwineChar16C2EPKc.exit70, %_ZN6hermes2vm11TwineChar16C2EPKc.exit, %bb.ak
  %.sroa.0120.6 = phi ptr [ inttoptr (i64 -1 to ptr), %bb.ak ], [ inttoptr (i64 -1 to ptr), %_ZN6hermes2vm11TwineChar16C2EPKc.exit ], [ inttoptr (i64 -1 to ptr), %_ZN6hermes2vm11TwineChar16C2EPKc.exit70 ], [ inttoptr (i64 -1 to ptr), %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit ], [ %i.fw, %bb.as ], [ %i.gb, %bb.at ]
  %i.gc = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.gd = icmp eq ptr %i.gc, %i.f
  br i1 %i.gd, label %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit
  call void @free(ptr noundef %i.gc) #10
  br label %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit

_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit:          ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  ret ptr %.sroa.0120.6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_ZN6hermes2vmL15unescapedURISetEDs(i16 noundef zeroext %0) #3 !guid !69 {
bb.a:
  switch i16 %0, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread.i [
    i16 59, label %_ZN6hermes2vmL11uriReservedEDs.exit.thread
    i16 47, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.i
    i16 63, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.i
    i16 58, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.i
    i16 64, label %_ZN6hermes2vmL11uriReservedEDs.exit.thread
    i16 38, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.fold.split.i
    i16 61, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.fold.split.i
    i16 43, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.fold.split.i
    i16 36, label %_ZN6hermes2vmL11uriReservedEDs.exit.thread
    i16 44, label %_ZN6hermes2vmL11uriReservedEDs.exit.thread
    i16 45, label %_ZN6hermes2vmL12uriUnescapedEDs.exit
    i16 95, label %_ZN6hermes2vmL12uriUnescapedEDs.exit
    i16 46, label %_ZN6hermes2vmL12uriUnescapedEDs.exit
    i16 33, label %_ZN6hermes2vmL12uriUnescapedEDs.exit
    i16 126, label %_ZN6hermes2vmL12uriUnescapedEDs.exit
    i16 42, label %_ZN6hermes2vmL12uriUnescapedEDs.exit
    i16 39, label %_ZN6hermes2vmL12uriUnescapedEDs.exit
    i16 40, label %_ZN6hermes2vmL12uriUnescapedEDs.exit
    i16 41, label %_ZN6hermes2vmL12uriUnescapedEDs.exit
  ]

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.fold.split.i: ; preds = %bb.a
  br label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.i

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.i: ; preds = %bb.a, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.fold.split.i
  %.02946.i.i.i.lcssa16.i = phi ptr [ @.str.3, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @.str.3, i64 8), %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.fold.split.i ]
  %i.a = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.lcssa16.i, i64 2
  br label %_ZN6hermes2vmL11uriReservedEDs.exit

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.fold.split.i: ; preds = %bb.a
  br label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.i

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.i: ; preds = %bb.a, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.fold.split.i
  %.02946.i.i.i.lcssa17.i = phi ptr [ @.str.3, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @.str.3, i64 8), %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.fold.split.i ]
  %i.b = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.lcssa17.i, i64 4
  br label %_ZN6hermes2vmL11uriReservedEDs.exit

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.fold.split.i: ; preds = %bb.a
  br label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.i

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.i: ; preds = %bb.a, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.fold.split.i
  %.02946.i.i.i.lcssa18.i = phi ptr [ @.str.3, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @.str.3, i64 8), %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.fold.split.i ]
  %i.c = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.lcssa18.i, i64 6
  br label %_ZN6hermes2vmL11uriReservedEDs.exit

_ZN6hermes2vmL11uriReservedEDs.exit:              ; preds = %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.i, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.i, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.i
  %.028.i.i.i.i = phi ptr [ %i.b, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.i ], [ %i.a, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.i ], [ %i.c, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.i ]
  %.not = icmp eq ptr %.028.i.i.i.i, getelementptr inbounds nuw (i8, ptr @.str.3, i64 20)
  br i1 %.not, label %_ZN6hermes2vmL11uriReservedEDs.exit.thread4, label %_ZN6hermes2vmL11uriReservedEDs.exit.thread

_ZN6hermes2vmL11uriReservedEDs.exit.thread4:      ; preds = %_ZN6hermes2vmL11uriReservedEDs.exit
  %switch.tableidx = add i16 %0, -39              ; 2 uses
  %i.d = icmp ult i16 %switch.tableidx, 8
  %switch.maskindex = trunc i16 %switch.tableidx to i8
  %switch.shifted = lshr i8 -49, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.d, i1 %switch.lobit, i1 false
  %i.e = add i16 %0, -48
  %or.cond.i = icmp ult i16 %i.e, 10
  %or.cond6 = or i1 %or.cond, %or.cond.i
  br i1 %or.cond6, label %_ZN6hermes2vmL12uriUnescapedEDs.exit, label %bb.b

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread.i:     ; preds = %bb.a
  %.old = add i16 %0, -48
  %or.cond.i.old = icmp ult i16 %.old, 10
  br i1 %or.cond.i.old, label %_ZN6hermes2vmL12uriUnescapedEDs.exit, label %bb.b

bb.b:                                             ; preds = %_ZN6hermes2vmL11uriReservedEDs.exit.thread4, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread.i
  %i.f = or i16 %0, 32
  %i.g = add i16 %i.f, -97
  %i.h = icmp ult i16 %i.g, 26
  br label %_ZN6hermes2vmL12uriUnescapedEDs.exit

_ZN6hermes2vmL12uriUnescapedEDs.exit:             ; preds = %_ZN6hermes2vmL11uriReservedEDs.exit.thread4, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread.i, %bb.b
  %.0.i = phi i1 [ %i.h, %bb.b ], [ true, %bb.a ], [ true, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread.i ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %_ZN6hermes2vmL11uriReservedEDs.exit.thread4 ]
  %i.i = icmp eq i16 %0, 35
  %spec.select = or i1 %i.i, %.0.i
  br label %_ZN6hermes2vmL11uriReservedEDs.exit.thread

_ZN6hermes2vmL11uriReservedEDs.exit.thread:       ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %_ZN6hermes2vmL12uriUnescapedEDs.exit, %_ZN6hermes2vmL11uriReservedEDs.exit
  %i.j = phi i1 [ %spec.select, %_ZN6hermes2vmL12uriUnescapedEDs.exit ], [ true, %_ZN6hermes2vmL11uriReservedEDs.exit ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ]
  ret i1 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, i64 } @_ZN6hermes2vm18encodeURIComponentEPvRNS0_7RuntimeENS0_10NativeArgsE(ptr nofree noundef readnone captures(none) %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nofree noundef readonly captures(none) dead_on_return %2) local_unnamed_addr #0 !guid !70 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !15
  %.not = icmp eq i32 %i.b, 0
  %i.c = load ptr, ptr %2, align 8
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -8
  %.sroa.02.0.i = select i1 %.not, ptr @_ZN6hermes2vm15HandleRootOwner15undefinedValue_E, ptr %i.d
  %i.e = tail call ptr @_ZN6hermes2vm12toString_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %.sroa.02.0.i) #10 ; 2 uses
  %.not9 = icmp eq ptr %i.e, inttoptr (i64 -1 to ptr)
  br i1 %.not9, label %bb.f, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = or i64 %i.f, -844424930131968            ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 192 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !28   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 200
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !29
  %i.n = icmp ult ptr %i.k, %i.m
  br i1 %i.n, label %bb.c, label %bb.d, !prof !30

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.o, ptr %i.j, align 8, !tbaa !28
  store i64 %i.g, ptr %i.k, align 8, !tbaa !32
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.d:                                             ; preds = %bb.b
  %i.p = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.i, i64 %i.g) #10
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i.i.i.i = phi ptr [ %i.k, %bb.c ], [ %i.p, %bb.d ]
  %i.q = tail call fastcc ptr @_ZN6hermes2vmL6encodeERNS0_7RuntimeENS0_6HandleINS0_15StringPrimitiveEEEPFbDsE(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr %.0.i.i.i.i.i.i, ptr noundef nonnull @_ZN6hermes2vmL12uriUnescapedEDs) ; 2 uses
  %.not10 = icmp eq ptr %i.q, inttoptr (i64 -1 to ptr)
  br i1 %.not10, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %.sroa.0.0.copyload.i = load i64, ptr %i.q, align 8, !tbaa !32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit, %bb.a
  %.sroa.4.1 = phi i64 [ undef, %bb.a ], [ %.sroa.0.0.copyload.i, %bb.e ], [ undef, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ]
  %.sroa.08.1 = phi i32 [ 0, %bb.a ], [ 1, %bb.e ], [ 0, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.08.1, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.4.1, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_ZN6hermes2vmL12uriUnescapedEDs(i16 noundef zeroext %0) #3 !guid !71 {
.lr.ph.i.i.i:
  switch i16 %0, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread [
    i16 45, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13
    i16 95, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13
    i16 46, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13
    i16 33, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13
    i16 126, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13
    i16 42, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13
    i16 39, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13
    i16 40, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13
    i16 41, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13
  ]

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread:       ; preds = %.lr.ph.i.i.i
  %i.a = add i16 %0, -48
  %or.cond = icmp ult i16 %i.a, 10
  br i1 %or.cond, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13, label %bb.a

bb.a:                                             ; preds = %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread
  %i.b = or i16 %0, 32
  %i.c = add i16 %i.b, -97
  %i.d = icmp ult i16 %i.c, 26
  br label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread13:     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %.lr.ph.i.i.i, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread, %bb.a
  %.0 = phi i1 [ %i.d, %bb.a ], [ true, %.lr.ph.i.i.i ], [ true, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.thread ], [ true, %.lr.ph.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %.lr.ph.i.i.i ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, i64 } @_ZN6hermes2vm9decodeURIEPvRNS0_7RuntimeENS0_10NativeArgsE(ptr nofree noundef readnone captures(none) %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nofree noundef readonly captures(none) dead_on_return %2) local_unnamed_addr #0 !guid !72 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !15
  %.not = icmp eq i32 %i.b, 0
  %i.c = load ptr, ptr %2, align 8
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -8
  %.sroa.02.0.i = select i1 %.not, ptr @_ZN6hermes2vm15HandleRootOwner15undefinedValue_E, ptr %i.d
  %i.e = tail call ptr @_ZN6hermes2vm12toString_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %.sroa.02.0.i) #10 ; 2 uses
  %.not9 = icmp eq ptr %i.e, inttoptr (i64 -1 to ptr)
  br i1 %.not9, label %bb.f, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = or i64 %i.f, -844424930131968            ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 192 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !28   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 200
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !29
  %i.n = icmp ult ptr %i.k, %i.m
  br i1 %i.n, label %bb.c, label %bb.d, !prof !30

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.o, ptr %i.j, align 8, !tbaa !28
  store i64 %i.g, ptr %i.k, align 8, !tbaa !32
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.d:                                             ; preds = %bb.b
  %i.p = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.i, i64 %i.g) #10
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i.i.i.i = phi ptr [ %i.k, %bb.c ], [ %i.p, %bb.d ]
  %i.q = tail call fastcc ptr @_ZN6hermes2vmL6decodeERNS0_7RuntimeENS0_6HandleINS0_15StringPrimitiveEEEPFbDsE(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr %.0.i.i.i.i.i.i, ptr noundef nonnull @_ZN6hermes2vmL14reservedURISetEDs) ; 2 uses
  %.not10 = icmp eq ptr %i.q, inttoptr (i64 -1 to ptr)
  br i1 %.not10, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %.sroa.0.0.copyload.i = load i64, ptr %i.q, align 8, !tbaa !32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit, %bb.a
  %.sroa.4.1 = phi i64 [ undef, %bb.a ], [ %.sroa.0.0.copyload.i, %bb.e ], [ undef, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ]
  %.sroa.08.1 = phi i32 [ 0, %bb.a ], [ 1, %bb.e ], [ 0, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.08.1, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.4.1, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc ptr @_ZN6hermes2vmL6decodeERNS0_7RuntimeENS0_6HandleINS0_15StringPrimitiveEEEPFbDsE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 !guid !73 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string.168", align 8 ; 6 uses
  %4 = alloca %"class.hermes::vm::SmallXString", align 8 ; 20 uses
  %i.a = alloca i16, align 2                      ; 11 uses
  %5 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %6 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %i.b = alloca [4 x i8], align 1                 ; 11 uses
  %7 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %8 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %9 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %10 = alloca %"class.hermes::vm::TwineChar16", align 8 ; 8 uses
  %i.f = alloca i16, align 2                      ; 4 uses
  %i.g = alloca i16, align 2                      ; 4 uses
  %i.h = tail call { ptr, i64 } @_ZN6hermes2vm15StringPrimitive16createStringViewERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %1) #10 ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 0        ; 7 uses
  %i.j = extractvalue { ptr, i64 } %i.h, 1        ; 8 uses
  %.sroa.7.12.extract.shift = lshr i64 %i.j, 32   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 12 uses
  store i32 0, ptr %i.l, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  store i32 32, ptr %i.m, align 4, !tbaa !39
  %i.n = icmp ugt i64 %i.j, 141733920767
  br i1 %i.n, label %bb.b, label %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.k, i64 noundef %.sroa.7.12.extract.shift, i64 noundef 2) #10
  br label %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit

_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit:     ; preds = %bb.a, %bb.b
  %.sroa.7.8.extract.trunc = trunc i64 %i.j to i32 ; 3 uses
  %i.o = icmp slt i32 %.sroa.7.8.extract.trunc, 0
  br i1 %i.o, label %bb.c, label %bb.j

bb.c:                                             ; preds = %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit
  %i.p = and i32 %.sroa.7.8.extract.trunc, 1073741824
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.i, align 8, !tbaa !32
  %i.q = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 281474976710655
  %i.r = inttoptr i64 %i.q to ptr                 ; 5 uses
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %i.t = icmp ugt i32 %i.s, 150994943
  br i1 %i.t, label %bb.e, label %bb.f, !prof !16

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !43
  br label %bb.q

bb.f:                                             ; preds = %bb.d
  %.mask.i.i.i.i.i.i.i.i.i.i = and i32 %i.s, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i, label %bb.i [
    i32 134217728, label %bb.g
    i32 67108864, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  br label %bb.q

bb.h:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  br label %bb.q

bb.i:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i = load i64, ptr %i.y, align 8, !tbaa !32
  %i.z = and i64 %.sroa.0.0.copyload.i.i.i2.i.i, 281474976710655
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !43
  br label %bb.q

bb.j:                                             ; preds = %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit
  %.not.i1.i = icmp samesign ult i32 %.sroa.7.8.extract.trunc, 1073741824
  br i1 %.not.i1.i, label %bb.w, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.0.0.copyload.i.i.i.i2.i = load i64, ptr %i.i, align 8, !tbaa !32
  %i.ad = and i64 %.sroa.0.0.copyload.i.i.i.i2.i, 281474976710655
  %i.ae = inttoptr i64 %i.ad to ptr               ; 8 uses
  %i.af = load i32, ptr %i.ae, align 4            ; 3 uses
  %i.ag = icmp ugt i32 %i.af, 150994943
  br i1 %i.ag, label %bb.x, label %bb.l, !prof !16

bb.l:                                             ; preds = %bb.k
  %.mask.i.i.i.i.i.i.i.i.i3.i = and i32 %i.af, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i3.i, label %bb.o [
    i32 117440512, label %bb.m
    i32 50331648, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  br label %bb.y

bb.n:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  br label %bb.y

bb.o:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.0.0.copyload.i.i.i2.i5.i = load i64, ptr %i.aj, align 8, !tbaa !32
  %i.ak = and i64 %.sroa.0.0.copyload.i.i.i2.i5.i, 281474976710655
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !47
  br label %bb.y

bb.p:                                             ; preds = %bb.c
  %i.ao = and i64 %i.j, 1073741823                ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ao
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i83

bb.q:                                             ; preds = %bb.e, %bb.g, %bb.h, %bb.i
  %.0.i.sink.i.i.ph = phi ptr [ %i.ac, %bb.i ], [ %i.x, %bb.h ], [ %i.w, %bb.g ], [ %i.v, %bb.e ]
  %i.aq = and i64 %i.j, 1073741823                ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i.ph, i64 %i.aq ; 4 uses
  %.sroa.0.0.copyload.i.i.i.i.i81 = load i64, ptr %i.i, align 8, !tbaa !32
  %i.as = and i64 %.sroa.0.0.copyload.i.i.i.i.i81, 281474976710655
  %i.at = inttoptr i64 %i.as to ptr               ; 5 uses
  %i.au = load i32, ptr %i.at, align 4            ; 2 uses
  %i.av = icmp ugt i32 %i.au, 150994943
  br i1 %i.av, label %bb.r, label %bb.s, !prof !16

bb.r:                                             ; preds = %bb.q
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !43
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i83

bb.s:                                             ; preds = %bb.q
  %.mask.i.i.i.i.i.i.i.i.i.i82 = and i32 %i.au, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i82, label %bb.v [
    i32 134217728, label %bb.t
    i32 67108864, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i83

bb.u:                                             ; preds = %bb.s
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i83

bb.v:                                             ; preds = %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i85 = load i64, ptr %i.ba, align 8, !tbaa !32
  %i.bb = and i64 %.sroa.0.0.copyload.i.i.i2.i.i85, 281474976710655
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !43
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i83

_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i83: ; preds = %bb.p, %bb.v, %bb.u, %bb.t, %bb.r
  %i.bf = phi ptr [ %i.ap, %bb.p ], [ %i.ar, %bb.r ], [ %i.ar, %bb.t ], [ %i.ar, %bb.u ], [ %i.ar, %bb.v ]
  %i.bg = phi i64 [ %i.ao, %bb.p ], [ %i.aq, %bb.r ], [ %i.aq, %bb.t ], [ %i.aq, %bb.u ], [ %i.aq, %bb.v ]
  %.0.i.sink.i.i84 = phi ptr [ %i.i, %bb.p ], [ %i.ax, %bb.r ], [ %i.ay, %bb.t ], [ %i.az, %bb.u ], [ %i.be, %bb.v ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i84, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.sroa.7.12.extract.shift
  br label %_ZNK6hermes2vm10StringView3endEv.exit

bb.w:                                             ; preds = %bb.j
  %i.bj = and i64 %i.j, 1073741823                ; 2 uses
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.bj
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i73

bb.x:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !47 ; 2 uses
  %i.bn = and i64 %i.j, 1073741823                ; 2 uses
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %i.bn
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i73

bb.y:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.0.i.sink.i4.i.ph.ph = phi ptr [ %i.ah, %bb.m ], [ %i.ai, %bb.n ], [ %i.an, %bb.o ]
  %i.bp = and i64 %i.j, 1073741823                ; 4 uses
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %.0.i.sink.i4.i.ph.ph, i64 %i.bp ; 3 uses
  %.mask.i.i.i.i.i.i.i.i.i3.i72 = and i32 %i.af, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i3.i72, label %bb.ab [
    i32 117440512, label %bb.z
    i32 50331648, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %i.br = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i73

bb.aa:                                            ; preds = %bb.y
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i73

end_hunk_0
begin_hunk_1_@_ZN6hermes2vmL6decodeERNS0_7RuntimeENS0_6HandleINS0_15StringPrimitiveEEEPFbDsE:bb.a
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i73

_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i73: ; preds = %bb.w, %bb.ab, %bb.aa, %bb.z, %bb.x
  %.pre-phi = phi i64 [ %i.bj, %bb.w ], [ %i.bp, %bb.ab ], [ %i.bp, %bb.aa ], [ %i.bp, %bb.z ], [ %i.bn, %bb.x ]
  %i.by = phi ptr [ %i.bk, %bb.w ], [ %i.bq, %bb.ab ], [ %i.bq, %bb.aa ], [ %i.bq, %bb.z ], [ %i.bo, %bb.x ]
  %.0.i.sink.i4.i74 = phi ptr [ %i.i, %bb.w ], [ %i.bx, %bb.ab ], [ %i.bs, %bb.aa ], [ %i.br, %bb.z ], [ %i.bm, %bb.x ]
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %.0.i.sink.i4.i74, i64 %.pre-phi
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.bz, i64 %.sroa.7.12.extract.shift
  br label %_ZNK6hermes2vm10StringView3endEv.exit

_ZNK6hermes2vm10StringView3endEv.exit:            ; preds = %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i83, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i73
  %.sroa.0.0.i297 = phi ptr [ %i.bf, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i83 ], [ null, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i73 ]
  %.sroa.3.0.i295 = phi ptr [ null, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i83 ], [ %i.by, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i73 ]
  %.sroa.3.0.i75 = phi ptr [ null, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i83 ], [ %i.ca, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i73 ] ; 3 uses
  %.sroa.0.0.i76 = phi ptr [ %i.bi, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i83 ], [ null, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i73 ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %scevgep = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit213, %_ZNK6hermes2vm10StringView3endEv.exit
  %.sroa.27.0 = phi ptr [ %.sroa.3.0.i295, %_ZNK6hermes2vm10StringView3endEv.exit ], [ %.sroa.27.8, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit213 ] ; 9 uses
  %.sroa.0241.0 = phi ptr [ %.sroa.0.0.i297, %_ZNK6hermes2vm10StringView3endEv.exit ], [ %.sroa.0241.0.be, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit213 ] ; 8 uses
  %.not.i.i86 = icmp eq ptr %.sroa.0241.0, null   ; 2 uses
  br i1 %.not.i.i86, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit: ; preds = %bb.ac
  %.not445 = icmp eq ptr %.sroa.27.0, %.sroa.3.0.i75
  br i1 %.not445, label %bb.bi, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread: ; preds = %bb.ac
  %.not443 = icmp eq ptr %.sroa.0241.0, %.sroa.0.0.i76
  br i1 %.not443, label %bb.bi, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit: ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.cf = load i16, ptr %.sroa.27.0, align 2, !tbaa !50 ; 3 uses
  store i16 %i.cf, ptr %i.a, align 2, !tbaa !50
  %.not = icmp eq i16 %i.cf, 37
  br i1 %.not, label %_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit, label %bb.ad

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread: ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.cg = load i8, ptr %.sroa.0241.0, align 1, !tbaa !48 ; 2 uses
  %i.ch = sext i8 %i.cg to i16                    ; 2 uses
  store i16 %i.ch, ptr %i.a, align 2, !tbaa !50
  %.not305 = icmp eq i8 %i.cg, 37
  br i1 %.not305, label %_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit
  %i.ci = phi i16 [ %i.ch, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread ], [ %i.cf, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit ]
  %i.cj = load i32, ptr %i.l, align 8, !tbaa !38  ; 2 uses
  %i.ck = load i32, ptr %i.m, align 4, !tbaa !39
  %.not.i87 = icmp ult i32 %i.cj, %i.ck
  br i1 %.not.i87, label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit, label %bb.ae, !prof !30

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.k, i64 noundef 0, i64 noundef 2) #10
  %.pre.i = load i32, ptr %i.l, align 8, !tbaa !38
  %.pre = load i16, ptr %i.a, align 2
  br label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit

_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit: ; preds = %bb.ad, %bb.ae
  %i.cl = phi i16 [ %.pre, %bb.ae ], [ %i.ci, %bb.ad ]
  %i.cm = phi i32 [ %.pre.i, %bb.ae ], [ %i.cj, %bb.ad ]
  %i.cn = load ptr, ptr %4, align 8, !tbaa !37
  %i.co = zext i32 %i.cm to i64
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.cn, i64 %i.co
  store i16 %i.cl, ptr %i.cp, align 1
  %i.cq = load i32, ptr %i.l, align 8, !tbaa !38
  %i.cr = add i32 %i.cq, 1
  store i32 %i.cr, ptr %i.l, align 8, !tbaa !38
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit213

_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit: ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit
  %.sroa.3.0.i89 = getelementptr inbounds nuw i8, ptr %.sroa.27.0, i64 4 ; 3 uses
  %.not446 = icmp ult ptr %.sroa.3.0.i89, %.sroa.3.0.i75
  br i1 %.not446, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit102, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit

_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit.thread: ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0241.0, i64 2 ; 4 uses
  %.not444 = icmp ult ptr %i.cs, %.sroa.0.0.i76
  br i1 %.not444, label %.thread321, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit

.thread321:                                       ; preds = %_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit.thread
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0241.0, i64 1 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !48
  %i.cv = sext i8 %i.cu to i16                    ; 2 uses
  %i.cw = add nsw i16 %i.cv, -48
  %or.cond.i341 = icmp ult i16 %i.cw, 10
  %i.cx = or i16 %i.cv, 32
  %i.cy = add nsw i16 %i.cx, -97
  %i.cz = icmp ult i16 %i.cy, 6
  %i.da = or i1 %or.cond.i341, %i.cz
  br i1 %i.da, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit110.thread, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit102: ; preds = %_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit
  %.sroa.3.0.i97 = getelementptr inbounds nuw i8, ptr %.sroa.27.0, i64 2 ; 2 uses
  %i.db = load i16, ptr %.sroa.3.0.i97, align 2, !tbaa !50 ; 2 uses
  %i.dc = add i16 %i.db, -48
  %or.cond.i = icmp ult i16 %i.dc, 10
  %i.dd = or i16 %i.db, 32
  %i.de = add i16 %i.dd, -97
  %i.df = icmp ult i16 %i.de, 6
  %i.dg = or i1 %or.cond.i, %i.df
  br i1 %i.dg, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit110, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit110: ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit102
  %i.dh = load i16, ptr %.sroa.3.0.i89, align 2, !tbaa !50 ; 2 uses
  %i.di = add i16 %i.dh, -58
  %or.cond.i111 = icmp ult i16 %i.di, -10
  %i.dj = or i16 %i.dh, 32
  %i.dk = add i16 %i.dj, -103
  %i.dl = icmp ult i16 %i.dk, -6
  %.not448 = and i1 %or.cond.i111, %i.dl
  br i1 %.not448, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit, label %bb.af

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit110.thread: ; preds = %.thread321
  %i.dm = load i8, ptr %i.cs, align 1, !tbaa !48
  %i.dn = sext i8 %i.dm to i16                    ; 2 uses
  %i.do = add nsw i16 %i.dn, -58
  %or.cond.i111487 = icmp ult i16 %i.do, -10
  %i.dp = or i16 %i.dn, 32
  %i.dq = add nsw i16 %i.dp, -103
  %i.dr = icmp ult i16 %i.dq, -6
  %.not448488 = and i1 %or.cond.i111487, %i.dr
  br i1 %.not448488, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit, label %.thread493

_ZN6hermes2vm11TwineChar16C2EPKc.exit:            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit110.thread, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit102, %.thread321, %_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit, %_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit.thread, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit110
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 1, ptr %i.ds, align 8, !tbaa !54
  %i.dt = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 25, ptr %i.dt, align 8, !tbaa !55
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 0, ptr %i.du, align 8, !tbaa !56
  store ptr @.str.5, ptr %5, align 8, !tbaa !48
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 3, ptr %i.dv, align 8, !tbaa !57
  %i.dw = call noundef i32 @_ZN6hermes2vm7Runtime13raiseURIErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %5) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.bh

bb.af:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit110
  %i.dx = load i16, ptr %.sroa.3.0.i97, align 2, !tbaa !50
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit119

.thread493:                                       ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit110.thread
  %i.dy = load i8, ptr %i.ct, align 1, !tbaa !48
  %i.dz = sext i8 %i.dy to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit119

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit119: ; preds = %.thread493, %bb.af
  %.sroa.0.0.i90315319331344354491500 = phi ptr [ %i.cs, %.thread493 ], [ null, %bb.af ]
  %.sroa.3.0.i89312320329345351492498 = phi ptr [ %.sroa.27.0, %.thread493 ], [ %.sroa.3.0.i89, %bb.af ]
  %i.ea = phi ptr [ %i.cs, %.thread493 ], [ inttoptr (i64 2 to ptr), %bb.af ]
  %i.eb = phi i16 [ %i.dz, %.thread493 ], [ %i.dx, %bb.af ] ; 3 uses
  %i.ec = add i16 %i.eb, -48
  %or.cond.i120 = icmp ult i16 %i.ec, 10          ; 2 uses
  %i.ed = or i16 %i.eb, 32
  %.sink10.i = select i1 %or.cond.i120, i16 %i.eb, i16 %i.ed
  %.sink9.i = select i1 %or.cond.i120, i32 -48, i32 -87
  %i.ee = zext i16 %.sink10.i to i32
  %i.ef = add nsw i32 %.sink9.i, %i.ee
  %i.eg = shl nsw i32 %i.ef, 4
  br i1 %.not.i.i86, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit119
  %i.eh = load i8, ptr %.sroa.0.0.i90315319331344354491500, align 1, !tbaa !48
  %i.ei = sext i8 %i.eh to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit128

bb.ah:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit119
  %i.ej = load i16, ptr %.sroa.3.0.i89312320329345351492498, align 2, !tbaa !50
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit128

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit128: ; preds = %bb.ag, %bb.ah
  %spec.select440 = phi ptr [ %i.ea, %bb.ag ], [ null, %bb.ah ] ; 9 uses
  %spec.select.idx = phi i64 [ 0, %bb.ag ], [ 4, %bb.ah ]
  %i.ek = phi i16 [ %i.ei, %bb.ag ], [ %i.ej, %bb.ah ] ; 3 uses
  %i.el = add i16 %i.ek, -48
  %or.cond.i129 = icmp ult i16 %i.el, 10          ; 2 uses
  %i.em = or i16 %i.ek, 32
  %.sink10.i130 = select i1 %or.cond.i129, i16 %i.ek, i16 %i.em
  %.sink9.i131 = select i1 %or.cond.i129, i32 -48, i32 -87
  %i.en = zext i16 %.sink10.i130 to i32
  %i.eo = add nsw i32 %.sink9.i131, %i.en         ; 2 uses
  %i.ep = or i32 %i.eo, %i.eg                     ; 6 uses
  %i.eq = trunc i32 %i.ep to i8
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.27.0, i64 %spec.select.idx ; 8 uses
  %i.er = and i32 %i.ep, 128
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %bb.ai, label %.preheader451.1

bb.ai:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit128
  %i.et = trunc i32 %i.ep to i16
  %i.eu = and i16 %i.et, 127                      ; 2 uses
  store i16 %i.eu, ptr %i.a, align 2, !tbaa !50
  %i.ev = call noundef zeroext i1 %2(i16 noundef zeroext %i.eu) #10, !callees !74
  br i1 %i.ev, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ew = load i32, ptr %i.l, align 8, !tbaa !38  ; 2 uses
  %i.ex = load i32, ptr %i.m, align 4, !tbaa !39
  %.not.i133 = icmp ult i32 %i.ew, %i.ex
  br i1 %.not.i133, label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit135, label %bb.ak, !prof !30

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.k, i64 noundef 0, i64 noundef 2) #10
  %.pre.i134 = load i32, ptr %i.l, align 8, !tbaa !38
  br label %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit135

_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit135: ; preds = %bb.aj, %bb.ak
  %i.ey = phi i32 [ %.pre.i134, %bb.ak ], [ %i.ew, %bb.aj ]
  %i.ez = load ptr, ptr %4, align 8, !tbaa !37
  %i.fa = zext i32 %i.ey to i64
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %i.ez, i64 %i.fa
  %i.fc = load i16, ptr %i.a, align 2
  store i16 %i.fc, ptr %i.fb, align 1
  %i.fd = load i32, ptr %i.l, align 8, !tbaa !38
  %i.fe = add i32 %i.fd, 1
  store i32 %i.fe, ptr %i.l, align 8, !tbaa !38
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit213

bb.al:                                            ; preds = %bb.ai
  %i.ff = load ptr, ptr %4, align 8, !tbaa !37
  %i.fg = load i32, ptr %i.l, align 8, !tbaa !38
  %i.fh = zext i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %i.ff, i64 %i.fh
  %.not.i136 = icmp eq ptr %spec.select440, null  ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %spec.select440, i64 1
  %.sroa.3.0.idx.i137 = zext i1 %.not.i136 to i64
  %.sroa.3.0.i138 = getelementptr inbounds nuw [2 x i8], ptr %spec.select, i64 %.sroa.3.0.idx.i137
  %.sroa.0.0.i139 = select i1 %.not.i136, ptr null, ptr %i.fj
  %i.fk = call noundef ptr @_ZN4llvh15SmallVectorImplIDsE6insertIN6hermes2vm10StringView14const_iteratorEvEEPDsS7_T_S8_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.fi, ptr %.sroa.0241.0, ptr %.sroa.27.0, ptr %.sroa.0.0.i139, ptr %.sroa.3.0.i138) ; 0 uses
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit213

.preheader451.1:                                  ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit128
  %i.fl = and i32 %i.ep, 64
  %.not59.1 = icmp eq i32 %i.fl, 0
  br i1 %.not59.1, label %.thread405, label %.preheader451.2

.preheader451.2:                                  ; preds = %.preheader451.1
  %i.fm = and i32 %i.ep, 32
  %.not59.2 = icmp eq i32 %i.fm, 0                ; 2 uses
  br i1 %.not59.2, label %_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit152, label %.preheader451.3

.preheader451.3:                                  ; preds = %.preheader451.2
  %i.fn = and i32 %i.ep, 16
  %.not59.3 = icmp eq i32 %i.fn, 0
  br i1 %.not59.3, label %_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit152, label %.preheader451.4

.preheader451.4:                                  ; preds = %.preheader451.3
  %i.fo = and i32 %i.eo, 8
  %.not59.4 = icmp eq i32 %i.fo, 0
  br i1 %.not59.4, label %_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit152, label %.thread405

.thread405:                                       ; preds = %.preheader451.1, %.preheader451.4
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.fp = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 1, ptr %i.fp, align 8, !tbaa !54
  %i.fq = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 25, ptr %i.fq, align 8, !tbaa !55
  %i.fr = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.fr, align 8, !tbaa !56
  store ptr @.str.5, ptr %6, align 8, !tbaa !48
  %i.fs = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 3, ptr %i.fs, align 8, !tbaa !57
  %i.ft = call noundef i32 @_ZN6hermes2vm7Runtime13raiseURIErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %6) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.bh

_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit152: ; preds = %.preheader451.2, %.preheader451.3, %.preheader451.4
  %exitcond.not.1 = phi i1 [ true, %.preheader451.3 ], [ false, %.preheader451.4 ], [ false, %.preheader451.2 ]
  %.056458.lcssa = phi i32 [ 3, %.preheader451.3 ], [ 4, %.preheader451.4 ], [ 2, %.preheader451.2 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store i8 %i.eq, ptr %i.b, align 1, !tbaa !48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep, i8 0, i64 3, i1 false), !tbaa !48
  %i.fu = mul nuw nsw i32 %.056458.lcssa, 3
  %i.fv = add nsw i32 %i.fu, -3
  %i.fw = zext nneg i32 %i.fv to i64              ; 2 uses
  %.not.i144 = icmp eq ptr %spec.select440, null  ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %spec.select440, i64 %i.fw
  %.sroa.3.0.idx.i145 = select i1 %.not.i144, i64 %i.fw, i64 0
  %.sroa.3.0.i146 = getelementptr inbounds nuw [2 x i8], ptr %spec.select, i64 %.sroa.3.0.idx.i145
  %.sroa.0.0.i147 = select i1 %.not.i144, ptr null, ptr %i.fx ; 2 uses
  %.not.i.i150 = icmp eq ptr %.sroa.0.0.i147, null
  %i.fy = icmp uge ptr %.sroa.0.0.i147, %.sroa.0.0.i76
  %i.fz = icmp uge ptr %.sroa.3.0.i146, %.sroa.3.0.i75
  %.0.i.i151 = select i1 %.not.i.i150, i1 %i.fz, i1 %i.fy
  br i1 %.0.i.i151, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit154, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit152
  %wide.trip.count = zext nneg i32 %.056458.lcssa to i64
  %.not.i155 = icmp eq ptr %spec.select440, null  ; 6 uses
  br i1 %.not.i155, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.thread

_ZN6hermes2vm11TwineChar16C2EPKc.exit154:         ; preds = %_ZNK6hermes2vm10StringView14const_iteratorgeERKS2_.exit152
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.ga = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 1, ptr %i.ga, align 8, !tbaa !54
  %i.gb = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 25, ptr %i.gb, align 8, !tbaa !55
  %i.gc = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.gc, align 8, !tbaa !56
  store ptr @.str.5, ptr %7, align 8, !tbaa !48
  %i.gd = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 3, ptr %i.gd, align 8, !tbaa !57
  %i.ge = call noundef i32 @_ZN6hermes2vm7Runtime13raiseURIErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %7) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %.thread412

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157: ; preds = %.lr.ph.preheader
  %i.gf = getelementptr inbounds nuw i8, ptr %spec.select, i64 2 ; 2 uses
  %i.gg = load i16, ptr %i.gf, align 2, !tbaa !50
  %.not62 = icmp eq i16 %i.gg, 37
  br i1 %.not62, label %bb.am, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.thread: ; preds = %.lr.ph.preheader
  %i.gh = getelementptr inbounds nuw i8, ptr %spec.select440, i64 1 ; 2 uses
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !48
  %.not62372 = icmp eq i8 %i.gi, 37
  br i1 %.not62372, label %.thread380, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177

.thread380:                                       ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.thread
  %i.gj = getelementptr inbounds nuw i8, ptr %spec.select440, i64 2 ; 2 uses
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !48
  %i.gl = sext i8 %i.gk to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit165

bb.am:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157
  %.sroa.3.0.i160 = getelementptr inbounds nuw i8, ptr %spec.select, i64 4 ; 2 uses
  %i.gm = load i16, ptr %.sroa.3.0.i160, align 2, !tbaa !50
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit165

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit165: ; preds = %.thread380, %bb.am
  %.sroa.0.0.i161398 = phi ptr [ %i.gj, %.thread380 ], [ null, %bb.am ]
  %.sroa.3.0.i160395 = phi ptr [ %spec.select, %.thread380 ], [ %.sroa.3.0.i160, %bb.am ]
  %.sroa.0241.10365374391 = phi ptr [ %i.gh, %.thread380 ], [ null, %bb.am ] ; 2 uses
  %.sroa.27.10364377389 = phi ptr [ %spec.select, %.thread380 ], [ %i.gf, %bb.am ] ; 2 uses
  %i.gn = phi i16 [ %i.gl, %.thread380 ], [ %i.gm, %bb.am ] ; 2 uses
  %i.go = add i16 %i.gn, -48
  %or.cond.i166 = icmp ult i16 %i.go, 10
  %i.gp = or i16 %i.gn, 32
  %i.gq = add i16 %i.gp, -97
  %i.gr = icmp ult i16 %i.gq, 6
  %i.gs = or i1 %or.cond.i166, %i.gr
  br i1 %i.gs, label %bb.an, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177

bb.an:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit165
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.0241.10365374391, i64 2 ; 3 uses
  %.sroa.3.0.idx.i168 = select i1 %.not.i155, i64 2, i64 0
  %.sroa.3.0.i169 = getelementptr inbounds nuw [2 x i8], ptr %.sroa.27.10364377389, i64 %.sroa.3.0.idx.i168 ; 2 uses
  br i1 %.not.i155, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.thread

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174: ; preds = %bb.an
  %i.gu = load i16, ptr %.sroa.3.0.i169, align 2, !tbaa !50 ; 2 uses
  %i.gv = add i16 %i.gu, -58
  %or.cond.i175 = icmp ult i16 %i.gv, -10
  %i.gw = or i16 %i.gu, 32
  %i.gx = add i16 %i.gw, -103
  %i.gy = icmp ult i16 %i.gx, -6
  %.not450 = and i1 %or.cond.i175, %i.gy
  br i1 %.not450, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177, label %bb.ao

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.thread: ; preds = %bb.an
  %i.gz = load i8, ptr %i.gt, align 1, !tbaa !48
  %i.ha = sext i8 %i.gz to i16                    ; 2 uses
  %i.hb = add nsw i16 %i.ha, -58
  %or.cond.i175505 = icmp ult i16 %i.hb, -10
  %i.hc = or i16 %i.ha, 32
  %i.hd = add nsw i16 %i.hc, -103
  %i.he = icmp ult i16 %i.hd, -6
  %.not450506 = and i1 %or.cond.i175505, %i.he
  br i1 %.not450506, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177, label %.thread507

_ZN6hermes2vm11TwineChar16C2EPKc.exit177:         ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.2, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.thread.2, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit165.2, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.2, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.thread.2, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.1, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.thread.1, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit165.1, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.1, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.thread.1, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.thread, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit165, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.thread, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  %i.hf = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 1, ptr %i.hf, align 8, !tbaa !54
  %i.hg = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 25, ptr %i.hg, align 8, !tbaa !55
  %i.hh = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 0, ptr %i.hh, align 8, !tbaa !56
  store ptr @.str.5, ptr %8, align 8, !tbaa !48
  %i.hi = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 3, ptr %i.hi, align 8, !tbaa !57
  %i.hj = call noundef i32 @_ZN6hermes2vm7Runtime13raiseURIErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %8) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br label %.thread412

.thread507:                                       ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.thread
  %i.hk = load i8, ptr %.sroa.0.0.i161398, align 1, !tbaa !48
  %i.hl = sext i8 %i.hk to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185

bb.ao:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174
  %i.hm = load i16, ptr %.sroa.3.0.i160395, align 2, !tbaa !50
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185
end_hunk_1
begin_hunk_2_@_ZN6hermes2vmL6decodeERNS0_7RuntimeENS0_6HandleINS0_15StringPrimitiveEEEPFbDsE:bb.a
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !48
  %i.iz = sext i8 %i.iy to i16                    ; 2 uses
  %i.ja = add nsw i16 %i.iz, -58
  %or.cond.i175505.1 = icmp ult i16 %i.ja, -10
  %i.jb = or i16 %i.iz, 32
  %i.jc = add nsw i16 %i.jb, -103
  %i.jd = icmp ult i16 %i.jc, -6
  %.not450506.1 = and i1 %or.cond.i175505.1, %i.jd
  br i1 %.not450506.1, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177, label %.thread507.1

.thread507.1:                                     ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.thread.1
  %i.je = load i8, ptr %.sroa.0.0.i161398.1, align 1, !tbaa !48
  %i.jf = sext i8 %i.je to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185.1

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.1: ; preds = %bb.as
  %i.jg = load i16, ptr %.sroa.3.0.i169.1, align 2, !tbaa !50 ; 2 uses
  %i.jh = add i16 %i.jg, -58
  %or.cond.i175.1 = icmp ult i16 %i.jh, -10
  %i.ji = or i16 %i.jg, 32
  %i.jj = add i16 %i.ji, -103
  %i.jk = icmp ult i16 %i.jj, -6
  %.not450.1 = and i1 %or.cond.i175.1, %i.jk
  br i1 %.not450.1, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177, label %bb.at

bb.at:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.1
  %i.jl = load i16, ptr %.sroa.3.0.i160395.1, align 2, !tbaa !50
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185.1

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185.1: ; preds = %bb.at, %.thread507.1
  %i.jm = phi i16 [ %i.jf, %.thread507.1 ], [ %i.jl, %bb.at ] ; 3 uses
  %i.jn = add i16 %i.jm, -48
  %or.cond.i186.1 = icmp ult i16 %i.jn, 10        ; 2 uses
  %i.jo = or i16 %i.jm, 32
  %.sink10.i187.1 = select i1 %or.cond.i186.1, i16 %i.jm, i16 %i.jo
  %.sink9.i188.1 = select i1 %or.cond.i186.1, i32 -48, i32 -87
  %i.jp = zext i16 %.sink10.i187.1 to i32
  %i.jq = add nsw i32 %.sink9.i188.1, %i.jp
  %i.jr = shl nsw i32 %i.jq, 4
  br i1 %.not.i155.1, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185.1
  %i.js = load i8, ptr %i.ix, align 1, !tbaa !48
  %i.jt = sext i8 %i.js to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit196.1

bb.av:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185.1
  %i.ju = load i16, ptr %.sroa.3.0.i169.1, align 2, !tbaa !50
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit196.1

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit196.1: ; preds = %bb.av, %bb.au
  %i.jv = phi i16 [ %i.jt, %bb.au ], [ %i.ju, %bb.av ] ; 3 uses
  %i.jw = add i16 %i.jv, -48
  %or.cond.i197.1 = icmp ult i16 %i.jw, 10        ; 2 uses
  %i.jx = or i16 %i.jv, 32
  %.sink10.i198.1 = select i1 %or.cond.i197.1, i16 %i.jv, i16 %i.jx
  %.sink9.i199.1 = select i1 %or.cond.i197.1, i32 -48, i32 -87
  %i.jy = zext i16 %.sink10.i198.1 to i32
  %i.jz = add nsw i32 %.sink9.i199.1, %i.jy
  %i.ka = or i32 %i.jz, %i.jr                     ; 2 uses
  %i.kb = and i32 %i.ka, 192
  %.not63.1 = icmp eq i32 %i.kb, 128
  br i1 %.not63.1, label %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203.1, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit201

_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203.1: ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit196.1
  %i.kc = trunc i32 %i.ka to i8
  %spec.select441.idx.1 = select i1 %.not.i155.1, i64 4, i64 0
  %spec.select441.1 = getelementptr inbounds nuw i8, ptr %.sroa.27.10364377389.1, i64 %spec.select441.idx.1 ; 5 uses
  %spec.select442.1 = select i1 %.not.i155.1, ptr %.sroa.0241.10365374391.1, ptr %i.ix ; 4 uses
  store i8 %i.kc, ptr %i.cd, align 1, !tbaa !48
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203.1
  %.not.i155.2 = icmp eq ptr %spec.select442.1, null ; 6 uses
  br i1 %.not.i155.2, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.2, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.thread.2

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.thread.2: ; preds = %.lr.ph.2
  %i.kd = getelementptr inbounds nuw i8, ptr %spec.select442.1, i64 1 ; 2 uses
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !48
  %.not62372.2 = icmp eq i8 %i.ke, 37
  br i1 %.not62372.2, label %.thread380.2, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177

.thread380.2:                                     ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.thread.2
  %i.kf = getelementptr inbounds nuw i8, ptr %spec.select442.1, i64 2 ; 2 uses
  %i.kg = load i8, ptr %i.kf, align 1, !tbaa !48
  %i.kh = sext i8 %i.kg to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit165.2

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.2: ; preds = %.lr.ph.2
  %i.ki = getelementptr inbounds nuw i8, ptr %spec.select441.1, i64 2 ; 2 uses
  %i.kj = load i16, ptr %i.ki, align 2, !tbaa !50
  %.not62.2 = icmp eq i16 %i.kj, 37
  br i1 %.not62.2, label %bb.aw, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177

bb.aw:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit157.2
  %.sroa.3.0.i160.2 = getelementptr inbounds nuw i8, ptr %spec.select441.1, i64 4 ; 2 uses
  %i.kk = load i16, ptr %.sroa.3.0.i160.2, align 2, !tbaa !50
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit165.2

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit165.2: ; preds = %bb.aw, %.thread380.2
  %.sroa.0.0.i161398.2 = phi ptr [ %i.kf, %.thread380.2 ], [ null, %bb.aw ]
  %.sroa.3.0.i160395.2 = phi ptr [ %spec.select441.1, %.thread380.2 ], [ %.sroa.3.0.i160.2, %bb.aw ]
  %.sroa.0241.10365374391.2 = phi ptr [ %i.kd, %.thread380.2 ], [ null, %bb.aw ] ; 2 uses
  %.sroa.27.10364377389.2 = phi ptr [ %spec.select441.1, %.thread380.2 ], [ %i.ki, %bb.aw ] ; 2 uses
  %i.kl = phi i16 [ %i.kh, %.thread380.2 ], [ %i.kk, %bb.aw ] ; 2 uses
  %i.km = add i16 %i.kl, -48
  %or.cond.i166.2 = icmp ult i16 %i.km, 10
  %i.kn = or i16 %i.kl, 32
  %i.ko = add i16 %i.kn, -97
  %i.kp = icmp ult i16 %i.ko, 6
  %i.kq = or i1 %or.cond.i166.2, %i.kp
  br i1 %i.kq, label %bb.ax, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177

bb.ax:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit165.2
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.0241.10365374391.2, i64 2 ; 3 uses
  %.sroa.3.0.idx.i168.2 = select i1 %.not.i155.2, i64 2, i64 0
  %.sroa.3.0.i169.2 = getelementptr inbounds nuw [2 x i8], ptr %.sroa.27.10364377389.2, i64 %.sroa.3.0.idx.i168.2 ; 2 uses
  br i1 %.not.i155.2, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.2, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.thread.2

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.thread.2: ; preds = %bb.ax
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !48
  %i.kt = sext i8 %i.ks to i16                    ; 2 uses
  %i.ku = add nsw i16 %i.kt, -58
  %or.cond.i175505.2 = icmp ult i16 %i.ku, -10
  %i.kv = or i16 %i.kt, 32
  %i.kw = add nsw i16 %i.kv, -103
  %i.kx = icmp ult i16 %i.kw, -6
  %.not450506.2 = and i1 %or.cond.i175505.2, %i.kx
  br i1 %.not450506.2, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177, label %.thread507.2

.thread507.2:                                     ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.thread.2
  %i.ky = load i8, ptr %.sroa.0.0.i161398.2, align 1, !tbaa !48
  %i.kz = sext i8 %i.ky to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185.2

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.2: ; preds = %bb.ax
  %i.la = load i16, ptr %.sroa.3.0.i169.2, align 2, !tbaa !50 ; 2 uses
  %i.lb = add i16 %i.la, -58
  %or.cond.i175.2 = icmp ult i16 %i.lb, -10
  %i.lc = or i16 %i.la, 32
  %i.ld = add i16 %i.lc, -103
  %i.le = icmp ult i16 %i.ld, -6
  %.not450.2 = and i1 %or.cond.i175.2, %i.le
  br i1 %.not450.2, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit177, label %bb.ay

bb.ay:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit174.2
  %i.lf = load i16, ptr %.sroa.3.0.i160395.2, align 2, !tbaa !50
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185.2

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185.2: ; preds = %bb.ay, %.thread507.2
  %i.lg = phi i16 [ %i.kz, %.thread507.2 ], [ %i.lf, %bb.ay ] ; 3 uses
  %i.lh = add i16 %i.lg, -48
  %or.cond.i186.2 = icmp ult i16 %i.lh, 10        ; 2 uses
  %i.li = or i16 %i.lg, 32
  %.sink10.i187.2 = select i1 %or.cond.i186.2, i16 %i.lg, i16 %i.li
  %.sink9.i188.2 = select i1 %or.cond.i186.2, i32 -48, i32 -87
  %i.lj = zext i16 %.sink10.i187.2 to i32
  %i.lk = add nsw i32 %.sink9.i188.2, %i.lj
  %i.ll = shl nsw i32 %i.lk, 4
  br i1 %.not.i155.2, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185.2
  %i.lm = load i8, ptr %i.kr, align 1, !tbaa !48
  %i.ln = sext i8 %i.lm to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit196.2

bb.ba:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit185.2
  %i.lo = load i16, ptr %.sroa.3.0.i169.2, align 2, !tbaa !50
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit196.2

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit196.2: ; preds = %bb.ba, %bb.az
  %i.lp = phi i16 [ %i.ln, %bb.az ], [ %i.lo, %bb.ba ] ; 3 uses
  %i.lq = add i16 %i.lp, -48
  %or.cond.i197.2 = icmp ult i16 %i.lq, 10        ; 2 uses
  %i.lr = or i16 %i.lp, 32
  %.sink10.i198.2 = select i1 %or.cond.i197.2, i16 %i.lp, i16 %i.lr
  %.sink9.i199.2 = select i1 %or.cond.i197.2, i32 -48, i32 -87
  %i.ls = zext i16 %.sink10.i198.2 to i32
  %i.lt = add nsw i32 %.sink9.i199.2, %i.ls
  %i.lu = or i32 %i.lt, %i.ll                     ; 2 uses
  %i.lv = and i32 %i.lu, 192
  %.not63.2 = icmp eq i32 %i.lv, 128
  br i1 %.not63.2, label %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203.2, label %_ZN6hermes2vm11TwineChar16C2EPKc.exit201

_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203.2: ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit196.2
  %i.lw = trunc i32 %i.lu to i8
  %spec.select441.idx.2 = select i1 %.not.i155.2, i64 4, i64 0
  %spec.select441.2 = getelementptr inbounds nuw i8, ptr %.sroa.27.10364377389.2, i64 %spec.select441.idx.2
  %spec.select442.2 = select i1 %.not.i155.2, ptr %.sroa.0241.10365374391.2, ptr %i.kr
  store i8 %i.lw, ptr %i.ce, align 1, !tbaa !48
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203.2, %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203.1, %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203
  %spec.select441.lcssa = phi ptr [ %spec.select441, %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203 ], [ %spec.select441.1, %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203.1 ], [ %spec.select441.2, %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203.2 ] ; 2 uses
  %spec.select442.lcssa = phi ptr [ %spec.select442, %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203 ], [ %spec.select442.1, %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203.1 ], [ %spec.select442.2, %_ZN6hermes2vm10StringView14const_iteratorpLEl.exit203.2 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  store ptr %i.b, ptr %i.d, align 8, !tbaa !58
  %i.lx = getelementptr inbounds nuw i8, ptr %i.b, i64 %wide.trip.count
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  store ptr %i.c, ptr %i.e, align 8, !tbaa !76
  %i.ly = call noundef i32 @_ZN4llvh18ConvertUTF8toUTF32EPPKhS1_PPjS3_NS_15ConversionFlagsE(ptr noundef nonnull %i.d, ptr noundef nonnull %i.lx, ptr noundef nonnull %i.e, ptr noundef nonnull %i.cb, i32 noundef 0) #10
  %.not65 = icmp eq i32 %i.ly, 0
  br i1 %.not65, label %bb.bb, label %bb.bg

bb.bb:                                            ; preds = %._crit_edge
  %i.lz = load i32, ptr %i.c, align 4, !tbaa !6   ; 4 uses
  %i.ma = icmp ult i32 %i.lz, 65536
  br i1 %i.ma, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.mb = trunc nuw i32 %i.lz to i16              ; 2 uses
  store i16 %i.mb, ptr %i.a, align 2, !tbaa !50
  %i.mc = call noundef zeroext i1 %2(i16 noundef zeroext %i.mb) #10, !callees !74
  br i1 %i.mc, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 2 dereferenceable(2) %i.a)
  br label %.thread419

bb.be:                                            ; preds = %bb.bc
  %i.md = load ptr, ptr %4, align 8, !tbaa !37
  %i.me = load i32, ptr %i.l, align 8, !tbaa !38
  %i.mf = zext i32 %i.me to i64
  %i.mg = getelementptr inbounds nuw [2 x i8], ptr %i.md, i64 %i.mf
  %.not.i206 = icmp eq ptr %spec.select442.lcssa, null ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %spec.select442.lcssa, i64 1
  %.sroa.3.0.idx.i207 = zext i1 %.not.i206 to i64
  %.sroa.3.0.i208 = getelementptr inbounds nuw [2 x i8], ptr %spec.select441.lcssa, i64 %.sroa.3.0.idx.i207
  %.sroa.0.0.i209 = select i1 %.not.i206, ptr null, ptr %i.mh
  %i.mi = call noundef ptr @_ZN4llvh15SmallVectorImplIDsE6insertIN6hermes2vm10StringView14const_iteratorEvEEPDsS7_T_S8_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.mg, ptr %.sroa.0241.0, ptr %.sroa.27.0, ptr %.sroa.0.0.i209, ptr %.sroa.3.0.i208) ; 0 uses
  br label %.thread419

bb.bf:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  %i.mj = trunc i32 %i.lz to i16
  %i.mk = and i16 %i.mj, 1023
  %i.ml = or disjoint i16 %i.mk, -9216
  store i16 %i.ml, ptr %i.f, align 2, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  %i.mm = add i32 %i.lz, 983040
  %i.mn = lshr i32 %i.mm, 10
  %i.mo = trunc i32 %i.mn to i16
  %i.mp = and i16 %i.mo, 1023
  %i.mq = or disjoint i16 %i.mp, -10240
  store i16 %i.mq, ptr %i.g, align 2, !tbaa !50
  call void @_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 2 dereferenceable(2) %i.g)
  call void @_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 2 dereferenceable(2) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  br label %.thread419

.thread412:                                       ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit154, %_ZN6hermes2vm11TwineChar16C2EPKc.exit201, %_ZN6hermes2vm11TwineChar16C2EPKc.exit177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %bb.bh

.thread419:                                       ; preds = %bb.bd, %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit213

bb.bg:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #10
  %i.mr = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i32 1, ptr %i.mr, align 8, !tbaa !54
  %i.ms = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i64 25, ptr %i.ms, align 8, !tbaa !55
  %i.mt = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i64 0, ptr %i.mt, align 8, !tbaa !56
  store ptr @.str.5, ptr %10, align 8, !tbaa !48
  %i.mu = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 3, ptr %i.mu, align 8, !tbaa !57
  %i.mv = call noundef i32 @_ZN6hermes2vm7Runtime13raiseURIErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(48) %10) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %bb.bh

_ZN6hermes2vm10StringView14const_iteratorppEv.exit213: ; preds = %.thread419, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit135, %bb.al, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit
  %.sroa.27.7 = phi ptr [ %.sroa.27.0, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit ], [ %spec.select441.lcssa, %.thread419 ], [ %spec.select, %bb.al ], [ %spec.select, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit135 ]
  %.sroa.0241.7 = phi ptr [ %.sroa.0241.0, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit ], [ %spec.select442.lcssa, %.thread419 ], [ %spec.select440, %bb.al ], [ %spec.select440, %_ZN4llvh23SmallVectorTemplateBaseIDsLb1EE9push_backERKDs.exit135 ] ; 2 uses
  %.not.i212 = icmp eq ptr %.sroa.0241.7, null    ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %.sroa.0241.7, i64 1
  %.sroa.27.8.idx = select i1 %.not.i212, i64 2, i64 0
  %.sroa.27.8 = getelementptr inbounds nuw i8, ptr %.sroa.27.7, i64 %.sroa.27.8.idx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %.sroa.0241.0.be = select i1 %.not.i212, ptr null, ptr %i.mw
  br label %bb.ac

bb.bh:                                            ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit, %.thread412, %bb.bg, %.thread405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit

bb.bi:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread
  %i.mx = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.my = load i32, ptr %i.l, align 8, !tbaa !38  ; 2 uses
  %i.mz = zext i32 %i.my to i64                   ; 2 uses
  %.not.i214 = icmp ult i32 %i.my, 65536
  br i1 %.not.i214, label %bb.bj, label %bb.bk, !prof !30

bb.bj:                                            ; preds = %bb.bi
  %i.na = call { i32, i64 } @_ZN6hermes2vm15StringPrimitive13createDynamicERNS0_7RuntimeEN4llvh8ArrayRefIDsEE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %i.mx, i64 %i.mz) #10
  br label %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @_ZN6hermes2vm15StringPrimitive13arrayToStringIDsEENSt7__cxx1112basic_stringIT_St11char_traitsIS5_ESaIS5_EEEN4llvh8ArrayRefIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.168") align 8 %3, ptr %i.mx, i64 %i.mz)
  %i.nb = call { i32, i64 } @_ZN6hermes2vm23ExternalStringPrimitiveIDsE6createINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEEENS0_10CallResultINS0_11HermesValueELNS0_6detail20CallResultSpecializeE2EEERNS0_7RuntimeEOT_(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr noundef nonnull align 8 dereferenceable(32) %3) #10
  %i.nc = load ptr, ptr %3, align 8, !tbaa !47    ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ne = icmp eq ptr %i.nc, %i.nd
  br i1 %i.ne, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.bk
  %i.nf = load i64, ptr %i.nd, align 8, !tbaa !48
  %i.ng = shl i64 %i.nf, 1
  %i.nh = add i64 %i.ng, 2
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.nh) #11
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit

_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit: ; preds = %bb.bj, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i
  %.pn.i = phi { i32, i64 } [ %i.na, %bb.bj ], [ %i.nb, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i ]
  %i.ni = extractvalue { i32, i64 } %.pn.i, 1
  %i.nj = and i64 %i.ni, 281474976710655
  %i.nk = or disjoint i64 %i.nj, -844424930131968 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !19 ; 3 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 192 ; 2 uses
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !28 ; 4 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.nm, i64 200
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !29
  %i.nr = icmp ult ptr %i.no, %i.nq
  br i1 %i.nr, label %bb.bl, label %bb.bm, !prof !30

bb.bl:                                            ; preds = %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit
  %i.ns = getelementptr inbounds nuw i8, ptr %i.no, i64 8
  store ptr %i.ns, ptr %i.nn, align 8, !tbaa !28
  store i64 %i.nk, ptr %i.no, align 8, !tbaa !32
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit

bb.bm:                                            ; preds = %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit
  %i.nt = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.nm, i64 %i.nk) #10
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit: ; preds = %bb.bm, %bb.bl, %bb.bh
  %.sroa.0290.10 = phi ptr [ inttoptr (i64 -1 to ptr), %bb.bh ], [ %i.no, %bb.bl ], [ %i.nt, %bb.bm ]
  %i.nu = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.nv = icmp eq ptr %i.nu, %i.k
  br i1 %i.nv, label %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit, label %bb.bn

bb.bn:                                            ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit
  call void @free(ptr noundef %i.nu) #10
  br label %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit

_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit:          ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EENS0_11HermesValueE.exit, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  ret ptr %.sroa.0290.10
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_ZN6hermes2vmL14reservedURISetEDs(i16 noundef zeroext %0) #3 !guid !77 {
bb.a:
  switch i16 %0, label %bb.b [
    i16 59, label %_ZN6hermes2vmL11uriReservedEDs.exit
    i16 47, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.i
    i16 63, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.i
    i16 58, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.i
    i16 64, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.fold.split.i
    i16 38, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.fold.split.i
    i16 61, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.fold.split.i
    i16 43, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.fold.split.i
    i16 36, label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.fold.split20.i
    i16 44, label %switch.edge.i
  ]

switch.edge.i:                                    ; preds = %bb.a
  br label %_ZN6hermes2vmL11uriReservedEDs.exit

bb.b:                                             ; preds = %bb.a
  br label %_ZN6hermes2vmL11uriReservedEDs.exit

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.fold.split.i: ; preds = %bb.a
  br label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.i

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.i: ; preds = %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.fold.split.i, %bb.a
  %.02946.i.i.i.lcssa16.i = phi ptr [ @.str.3, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @.str.3, i64 8), %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.fold.split.i ]
  %i.a = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.lcssa16.i, i64 2
  br label %_ZN6hermes2vmL11uriReservedEDs.exit

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.fold.split.i: ; preds = %bb.a
  br label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.i

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.i: ; preds = %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.fold.split.i, %bb.a
  %.02946.i.i.i.lcssa17.i = phi ptr [ @.str.3, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @.str.3, i64 8), %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.fold.split.i ]
  %i.b = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.lcssa17.i, i64 4
  br label %_ZN6hermes2vmL11uriReservedEDs.exit

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.fold.split.i: ; preds = %bb.a
  br label %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.i

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.i: ; preds = %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.fold.split.i, %bb.a
  %.02946.i.i.i.lcssa18.i = phi ptr [ @.str.3, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @.str.3, i64 8), %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.fold.split.i ]
  %i.c = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.lcssa18.i, i64 6
  br label %_ZN6hermes2vmL11uriReservedEDs.exit

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.fold.split.i: ; preds = %bb.a
  br label %_ZN6hermes2vmL11uriReservedEDs.exit

_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.fold.split20.i: ; preds = %bb.a
  br label %_ZN6hermes2vmL11uriReservedEDs.exit

_ZN6hermes2vmL11uriReservedEDs.exit:              ; preds = %bb.a, %switch.edge.i, %bb.b, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.i, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.i, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.i, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.fold.split.i, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.fold.split20.i
  %.028.i.i.i.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @.str.3, i64 8), %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.fold.split.i ], [ getelementptr inbounds nuw (i8, ptr @.str.3, i64 20), %bb.b ], [ %i.c, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit12.i ], [ %i.a, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit8.i ], [ %i.b, %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.loopexit.split.loop.exit10.i ], [ @.str.3, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @.str.3, i64 16), %_ZSt4findIPKDsDsET_S2_S2_RKT0_.exit.fold.split20.i ], [ getelementptr inbounds nuw (i8, ptr @.str.3, i64 18), %switch.edge.i ]
  %i.d = icmp ne ptr %.028.i.i.i.i, getelementptr inbounds nuw (i8, ptr @.str.3, i64 20)
  %i.e = icmp eq i16 %0, 35
  %i.f = or i1 %i.e, %i.d
  ret i1 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, i64 } @_ZN6hermes2vm18decodeURIComponentEPvRNS0_7RuntimeENS0_10NativeArgsE(ptr nofree noundef readnone captures(none) %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nofree noundef readonly captures(none) dead_on_return %2) local_unnamed_addr #0 !guid !78 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !15
  %.not = icmp eq i32 %i.b, 0
  %i.c = load ptr, ptr %2, align 8
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -8
  %.sroa.02.0.i = select i1 %.not, ptr @_ZN6hermes2vm15HandleRootOwner15undefinedValue_E, ptr %i.d
  %i.e = tail call ptr @_ZN6hermes2vm12toString_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %.sroa.02.0.i) #10 ; 2 uses
  %.not10 = icmp eq ptr %i.e, inttoptr (i64 -1 to ptr)
  br i1 %.not10, label %bb.f, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = or i64 %i.f, -844424930131968            ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 192 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !28   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 200
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !29
  %i.n = icmp ult ptr %i.k, %i.m
  br i1 %i.n, label %bb.c, label %bb.d, !prof !30

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.o, ptr %i.j, align 8, !tbaa !28
  store i64 %i.g, ptr %i.k, align 8, !tbaa !32
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.d:                                             ; preds = %bb.b
  %i.p = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.i, i64 %i.g) #10
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i.i.i.i = phi ptr [ %i.k, %bb.c ], [ %i.p, %bb.d ]
  %i.q = tail call fastcc ptr @_ZN6hermes2vmL6decodeERNS0_7RuntimeENS0_6HandleINS0_15StringPrimitiveEEEPFbDsE(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr %.0.i.i.i.i.i.i, ptr noundef nonnull @"_ZZN6hermes2vm18decodeURIComponentEPvRNS0_7RuntimeENS0_10NativeArgsEEN3$_08__invokeEDs") ; 2 uses
  %.not11 = icmp eq ptr %i.q, inttoptr (i64 -1 to ptr)
  br i1 %.not11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %.sroa.0.0.copyload.i = load i64, ptr %i.q, align 8, !tbaa !32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit, %bb.a
  %.sroa.09.1 = phi i32 [ 0, %bb.a ], [ 1, %bb.e ], [ 0, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ]
  %.sroa.4.1 = phi i64 [ undef, %bb.a ], [ %.sroa.0.0.copyload.i, %bb.e ], [ undef, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.09.1, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.4.1, 1
  ret { i32, i64 } %.fca.1.insert
}

declare { i32, i64 } @_ZN6hermes2vm15StringPrimitive13createDynamicERNS0_7RuntimeEN4llvh8ArrayRefIDsEE(ptr noundef nonnull align 8 dereferenceable(9816), ptr, i64) local_unnamed_addr #2

declare { i32, i64 } @_ZN6hermes2vm23ExternalStringPrimitiveIDsE6createINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEEENS0_10CallResultINS0_11HermesValueELNS0_6detail20CallResultSpecializeE2EEERNS0_7RuntimeEOT_(ptr noundef nonnull align 8 dereferenceable(9816), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes2vm15StringPrimitive13arrayToStringIDsEENSt7__cxx1112basic_stringIT_St11char_traitsIS5_ESaIS5_EEEN4llvh8ArrayRefIS5_EE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string.168") align 8 %0, ptr %1, i64 %2) local_unnamed_addr #0 comdat align 2 !guid !79 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !81
  %.idx = shl nuw nsw i64 %2, 1                   ; 3 uses
  %i.c = icmp ugt i64 %2, 7
  br i1 %i.c, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.d, label %bb.c, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #12
  unreachable

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i: ; preds = %bb.b
  %i.e = add nuw nsw i64 %.idx, 2
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #13 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !47
  store i64 %2, ptr %i.a, align 8, !tbaa !48
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i, %bb.a
  %.pre7.i.i = phi ptr [ %i.f, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  switch i64 %2, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2IPKDsvEET_S8_RKS3_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.g = load i16, ptr %1, align 2, !tbaa !50
  store i16 %i.g, ptr %.pre7.i.i, align 2, !tbaa !50
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2IPKDsvEET_S8_RKS3_.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.pre7.i.i, ptr align 2 %1, i64 %.idx, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2IPKDsvEET_S8_RKS3_.exit

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2IPKDsvEET_S8_RKS3_.exit: ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  store i64 %2, ptr %i.b, align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %.pre7.i.i, i64 %.idx
  store i16 0, ptr %i.h, align 2, !tbaa !50
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

declare noundef i32 @_ZN6hermes2vm7Runtime13raiseURIErrorERKNS0_11TwineChar16E(ptr noundef nonnull align 8 dereferenceable(9816), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

declare void @_ZN6hermes10encodeUTF8ERPcj(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

declare noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212), i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvh15SmallVectorImplIDsE6insertIN6hermes2vm10StringView14const_iteratorEvEEPDsS7_T_S8_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr %2, ptr %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat align 2 !guid !84 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !37     ; 4 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = sub i64 %i.b, %i.c                       ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !38   ; 3 uses
  %i.g = zext i32 %i.f to i64                     ; 6 uses
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.g
  %i.i = icmp eq ptr %1, %i.h
  %.not.i.i = icmp eq ptr %4, null                ; 2 uses
  %i.j = ptrtoint ptr %4 to i64                   ; 2 uses
  %i.k = ptrtoint ptr %2 to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ptrtoint ptr %5 to i64                   ; 2 uses
  %i.n = ptrtoint ptr %3 to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 1
  %.0.i.i = select i1 %.not.i.i, i64 %i.p, i64 %i.l ; 24 uses
  br i1 %i.i, label %bb.b, label %_ZNK6hermes2vm10StringView14const_iteratormiERKS2_.exit

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !39
  %i.s = zext i32 %i.r to i64
  %i.t = sub nsw i64 %i.s, %i.g
  %i.u = icmp ugt i64 %.0.i.i, %i.t
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = add i64 %.0.i.i, %i.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.w, i64 noundef %i.v, i64 noundef 2) #10
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !38 ; 2 uses
  %.pre15.i = zext i32 %.pre.i to i64
  %.pre75.pre = load ptr, ptr %0, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre75 = phi ptr [ %.pre75.pre, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %.pre-phi.i = phi i64 [ %.pre15.i, %bb.c ], [ %i.g, %bb.b ]
  %i.x = phi i32 [ %.pre.i, %bb.c ], [ %i.f, %bb.b ]
  %i.y = icmp sgt i64 %.0.i.i, 0
  br i1 %i.y, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i, label %_ZN4llvh15SmallVectorImplIDsE6appendIN6hermes2vm10StringView14const_iteratorEvEEvT_S7_.exit

.lr.ph.i.i.i.i.i.i.i.i.preheader.i:               ; preds = %bb.d
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %.pre75, i64 %.pre-phi.i ; 3 uses
  %xtraiter99 = and i64 %.0.i.i, 1
  %lcmp.mod100.not = icmp eq i64 %xtraiter99, 0
  br i1 %lcmp.mod100.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i
  %.not.i5.i.i.i.i.i.i.i.i.i.prol = icmp eq ptr %2, null
  br i1 %.not.i5.i.i.i.i.i.i.i.i.i.prol, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %i.aa = load i8, ptr %2, align 1, !tbaa !48
  %i.ab = sext i8 %i.aa to i16
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.prol

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %i.ad = load i16, ptr %3, align 2, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.prol

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.prol: ; preds = %bb.f, %bb.e
  %.sink.i.i.i.i.i.i.i.i.i.prol = phi i16 [ %i.ad, %bb.f ], [ %i.ab, %bb.e ]
  %.sroa.07.1.i.i.i.i.i.i.i.i.i.prol = phi ptr [ null, %bb.f ], [ %i.ac, %bb.e ]
  %.sroa.5.1.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.ae, %bb.f ], [ %3, %bb.e ]
  store i16 %.sink.i.i.i.i.i.i.i.i.i.prol, ptr %i.z, align 2, !tbaa !50
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  %i.ag = add nsw i64 %.0.i.i, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i
  %.015.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.0.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i ], [ %i.ag, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.prol ]
  %.0414.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i ], [ %i.af, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.prol ]
  %.sroa.5.013.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i ], [ %.sroa.5.1.i.i.i.i.i.i.i.i.i.prol, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.prol ]
  %.sroa.07.012.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %2, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i ], [ %.sroa.07.1.i.i.i.i.i.i.i.i.i.prol, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.prol ]
  %i.ah = icmp eq i64 %.0.i.i, 1
  br i1 %i.ah, label %_ZN4llvh15SmallVectorImplIDsE6appendIN6hermes2vm10StringView14const_iteratorEvEEvT_S7_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.1
  %.015.i.i.i.i.i.i.i.i.i = phi i64 [ %i.au, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.1 ], [ %.015.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.0414.i.i.i.i.i.i.i.i.i = phi ptr [ %i.at, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.1 ], [ %.0414.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.5.013.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.5.1.i.i.i.i.i.i.i.i.i.1, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.1 ], [ %.sroa.5.013.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.07.012.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.07.1.i.i.i.i.i.i.i.i.i.1, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.1 ], [ %.sroa.07.012.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.not.i5.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.07.012.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i5.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ai = load i8, ptr %.sroa.07.012.i.i.i.i.i.i.i.i.i, align 1, !tbaa !48
  %i.aj = sext i8 %i.ai to i16
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i.i.i.i.i.i.i.i.i, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.al = load i16, ptr %.sroa.5.013.i.i.i.i.i.i.i.i.i, align 2, !tbaa !50
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.5.013.i.i.i.i.i.i.i.i.i, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.sink.i.i.i.i.i.i.i.i.i = phi i16 [ %i.al, %bb.h ], [ %i.aj, %bb.g ]
  %.sroa.07.1.i.i.i.i.i.i.i.i.i = phi ptr [ null, %bb.h ], [ %i.ak, %bb.g ] ; 3 uses
  %.sroa.5.1.i.i.i.i.i.i.i.i.i = phi ptr [ %i.am, %bb.h ], [ %.sroa.5.013.i.i.i.i.i.i.i.i.i, %bb.g ] ; 3 uses
  store i16 %.sink.i.i.i.i.i.i.i.i.i, ptr %.0414.i.i.i.i.i.i.i.i.i, align 2, !tbaa !50
  %i.an = getelementptr inbounds nuw i8, ptr %.0414.i.i.i.i.i.i.i.i.i, i64 2
  %.not.i5.i.i.i.i.i.i.i.i.i.1 = icmp eq ptr %.sroa.07.1.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i5.i.i.i.i.i.i.i.i.i.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i
  %i.ao = load i8, ptr %.sroa.07.1.i.i.i.i.i.i.i.i.i, align 1, !tbaa !48
  %i.ap = sext i8 %i.ao to i16
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i.i.i.i.i.i, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.1

bb.j:                                             ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i
  %i.ar = load i16, ptr %.sroa.5.1.i.i.i.i.i.i.i.i.i, align 2, !tbaa !50
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.5.1.i.i.i.i.i.i.i.i.i, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.1

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.1: ; preds = %bb.j, %bb.i
  %.sink.i.i.i.i.i.i.i.i.i.1 = phi i16 [ %i.ar, %bb.j ], [ %i.ap, %bb.i ]
  %.sroa.07.1.i.i.i.i.i.i.i.i.i.1 = phi ptr [ null, %bb.j ], [ %i.aq, %bb.i ]
  %.sroa.5.1.i.i.i.i.i.i.i.i.i.1 = phi ptr [ %i.as, %bb.j ], [ %.sroa.5.1.i.i.i.i.i.i.i.i.i, %bb.i ]
  store i16 %.sink.i.i.i.i.i.i.i.i.i.1, ptr %i.an, align 2, !tbaa !50
  %i.at = getelementptr inbounds nuw i8, ptr %.0414.i.i.i.i.i.i.i.i.i, i64 4
  %i.au = add nsw i64 %.015.i.i.i.i.i.i.i.i.i, -2
  %i.av = icmp sgt i64 %.015.i.i.i.i.i.i.i.i.i, 2
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_ZN4llvh15SmallVectorImplIDsE6appendIN6hermes2vm10StringView14const_iteratorEvEEvT_S7_.exit, !llvm.loop !82

_ZN4llvh15SmallVectorImplIDsE6appendIN6hermes2vm10StringView14const_iteratorEvEEvT_S7_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i.1, %bb.d
  %i.aw = trunc i64 %.0.i.i to i32
  %i.ax = add i32 %i.x, %i.aw
  store i32 %i.ax, ptr %i.e, align 8, !tbaa !38
  %i.ay = getelementptr inbounds nuw i8, ptr %.pre75, i64 %i.d
  br label %_ZSt4copyIN6hermes2vm10StringView14const_iteratorEPDsET0_T_S6_S5_.exit

_ZNK6hermes2vm10StringView14const_iteratormiERKS2_.exit: ; preds = %bb.a
  %i.az = add i64 %.0.i.i, %i.g                   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !39
  %i.bc = zext i32 %i.bb to i64
  %i.bd = icmp ugt i64 %i.az, %i.bc
  br i1 %i.bd, label %bb.k, label %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit

bb.k:                                             ; preds = %_ZNK6hermes2vm10StringView14const_iteratormiERKS2_.exit
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.be, i64 noundef %i.az, i64 noundef 2) #10
  %.pre = load ptr, ptr %0, align 8, !tbaa !37
  %.pre73 = load i32, ptr %i.e, align 8, !tbaa !38 ; 2 uses
  %.pre77 = zext i32 %.pre73 to i64
  br label %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit

_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit:     ; preds = %_ZNK6hermes2vm10StringView14const_iteratormiERKS2_.exit, %bb.k
  %.pre-phi = phi i64 [ %i.g, %_ZNK6hermes2vm10StringView14const_iteratormiERKS2_.exit ], [ %.pre77, %bb.k ] ; 4 uses
  %i.bf = phi i32 [ %i.f, %_ZNK6hermes2vm10StringView14const_iteratormiERKS2_.exit ], [ %.pre73, %bb.k ] ; 2 uses
  %i.bg = phi ptr [ %i.a, %_ZNK6hermes2vm10StringView14const_iteratormiERKS2_.exit ], [ %.pre, %bb.k ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.d ; 15 uses
  %.idx = shl nuw nsw i64 %.pre-phi, 1            ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx ; 6 uses
  %gepdiff = sub nsw i64 %.idx, %i.d              ; 4 uses
  %i.bj = ashr exact i64 %gepdiff, 1              ; 4 uses
  %.not = icmp ult i64 %i.bj, %.0.i.i
  br i1 %.not, label %bb.aa, label %bb.l

bb.l:                                             ; preds = %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit
  %.neg = mul i64 %.0.i.i, -2                     ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bi, i64 %.neg ; 2 uses
  %.idx60.neg = shl nuw nsw i64 %.0.i.i, 1
  %i.bl = load i32, ptr %i.ba, align 4, !tbaa !39
  %i.bm = zext i32 %i.bl to i64
  %i.bn = sub nsw i64 %i.bm, %.pre-phi
  %i.bo = icmp ugt i64 %.0.i.i, %i.bn
  br i1 %i.bo, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bp = add nsw i64 %.0.i.i, %.pre-phi
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.bq, i64 noundef %i.bp, i64 noundef 2) #10
  %.pre.i48 = load i32, ptr %i.e, align 8, !tbaa !38 ; 2 uses
  %.pre11.i = zext i32 %.pre.i48 to i64
  %.pre74 = load ptr, ptr %0, align 8, !tbaa !37
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.br = phi ptr [ %.pre74, %bb.m ], [ %i.bg, %bb.l ]
  %.pre-phi.i47 = phi i64 [ %.pre11.i, %bb.m ], [ %.pre-phi, %bb.l ]
  %i.bs = phi i32 [ %.pre.i48, %bb.m ], [ %i.bf, %bb.l ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.br, i64 %.pre-phi.i47 ; 2 uses
  %i.bu = icmp sgt i64 %.0.i.i, 1
  br i1 %i.bu, label %bb.o, label %bb.p, !prof !30

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memmove.p0.p0.i64(ptr align 2 %i.bt, ptr nonnull align 2 %i.bk, i64 %.idx60.neg, i1 false)
  %.pre10.i = load i32, ptr %i.e, align 8, !tbaa !38
  br label %_ZN4llvh15SmallVectorImplIDsE6appendISt13move_iteratorIPDsEvEEvT_S6_.exit

bb.p:                                             ; preds = %bb.n
  %i.bv = icmp eq i64 %.0.i.i, 1
  br i1 %i.bv, label %bb.q, label %_ZN4llvh15SmallVectorImplIDsE6appendISt13move_iteratorIPDsEvEEvT_S6_.exit

bb.q:                                             ; preds = %bb.p
  %i.bw = load i16, ptr %i.bk, align 2, !tbaa !50
  store i16 %i.bw, ptr %i.bt, align 2, !tbaa !50
  br label %_ZN4llvh15SmallVectorImplIDsE6appendISt13move_iteratorIPDsEvEEvT_S6_.exit

_ZN4llvh15SmallVectorImplIDsE6appendISt13move_iteratorIPDsEvEEvT_S6_.exit: ; preds = %bb.o, %bb.p, %bb.q
  %i.bx = phi i32 [ %.pre10.i, %bb.o ], [ %i.bs, %bb.p ], [ %i.bs, %bb.q ]
  %i.by = trunc i64 %.0.i.i to i32
  %i.bz = add i32 %i.bx, %i.by
  store i32 %i.bz, ptr %i.e, align 8, !tbaa !38
  %i.ca = sub i64 %.neg, %i.d
  %gepdiff63 = add i64 %i.ca, %.idx               ; 3 uses
  %i.cb = ashr exact i64 %gepdiff63, 1            ; 2 uses
  %i.cc = icmp sgt i64 %i.cb, 1
  br i1 %i.cc, label %bb.r, label %bb.s, !prof !30

bb.r:                                             ; preds = %_ZN4llvh15SmallVectorImplIDsE6appendISt13move_iteratorIPDsEvEEvT_S6_.exit
  %i.cd = sub nsw i64 0, %i.cb
  %i.ce = getelementptr inbounds [2 x i8], ptr %i.bi, i64 %i.cd
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.ce, ptr align 2 %i.bh, i64 %gepdiff63, i1 false)
  br label %_ZSt13move_backwardIPDsS0_ET0_T_S2_S1_.exit

bb.s:                                             ; preds = %_ZN4llvh15SmallVectorImplIDsE6appendISt13move_iteratorIPDsEvEEvT_S6_.exit
  %i.cf = icmp eq i64 %gepdiff63, 2
  br i1 %i.cf, label %bb.t, label %_ZSt13move_backwardIPDsS0_ET0_T_S2_S1_.exit

bb.t:                                             ; preds = %bb.s
  %i.cg = getelementptr inbounds i8, ptr %i.bi, i64 -2
  %i.ch = load i16, ptr %i.bh, align 2, !tbaa !50
  store i16 %i.ch, ptr %i.cg, align 2, !tbaa !50
  br label %_ZSt13move_backwardIPDsS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPDsS0_ET0_T_S2_S1_.exit:      ; preds = %bb.r, %bb.s, %bb.t
  %i.ci = icmp sgt i64 %.0.i.i, 0
  br i1 %i.ci, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt4copyIN6hermes2vm10StringView14const_iteratorEPDsET0_T_S6_S5_.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZSt13move_backwardIPDsS0_ET0_T_S2_S1_.exit
  %xtraiter = and i64 %.0.i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader
  %.not.i5.i.i.i.i.i.prol = icmp eq ptr %2, null
  br i1 %.not.i5.i.i.i.i.i.prol, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i.prol
  %i.cj = load i8, ptr %2, align 1, !tbaa !48
  %i.ck = sext i8 %i.cj to i16
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.prol

bb.v:                                             ; preds = %.lr.ph.i.i.i.i.i.prol
  %i.cm = load i16, ptr %3, align 2, !tbaa !50
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.prol

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.prol: ; preds = %bb.v, %bb.u
  %.sink.i.i.i.i.i.prol = phi i16 [ %i.cm, %bb.v ], [ %i.ck, %bb.u ]
  %.sroa.07.1.i.i.i.i.i.prol = phi ptr [ null, %bb.v ], [ %i.cl, %bb.u ]
  %.sroa.5.1.i.i.i.i.i.prol = phi ptr [ %i.cn, %bb.v ], [ %3, %bb.u ]
  store i16 %.sink.i.i.i.i.i.prol, ptr %i.bh, align 2, !tbaa !50
  %i.co = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.cp = add nsw i64 %.0.i.i, -1
  br label %.lr.ph.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.015.i.i.i.i.i.unr = phi i64 [ %.0.i.i, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cp, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.prol ]
  %.0414.i.i.i.i.i.unr = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.preheader ], [ %i.co, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.prol ]
  %.sroa.5.013.i.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.i.i.preheader ], [ %.sroa.5.1.i.i.i.i.i.prol, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.prol ]
  %.sroa.07.012.i.i.i.i.i.unr = phi ptr [ %2, %.lr.ph.i.i.i.i.i.preheader ], [ %.sroa.07.1.i.i.i.i.i.prol, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.prol ]
  %i.cq = icmp eq i64 %.0.i.i, 1
  br i1 %i.cq, label %_ZSt4copyIN6hermes2vm10StringView14const_iteratorEPDsET0_T_S6_S5_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.1
  %.015.i.i.i.i.i = phi i64 [ %i.dd, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.1 ], [ %.015.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.0414.i.i.i.i.i = phi ptr [ %i.dc, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.1 ], [ %.0414.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.5.013.i.i.i.i.i = phi ptr [ %.sroa.5.1.i.i.i.i.i.1, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.1 ], [ %.sroa.5.013.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.07.012.i.i.i.i.i = phi ptr [ %.sroa.07.1.i.i.i.i.i.1, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.1 ], [ %.sroa.07.012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.not.i5.i.i.i.i.i = icmp eq ptr %.sroa.07.012.i.i.i.i.i, null
  br i1 %.not.i5.i.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cr = load i8, ptr %.sroa.07.012.i.i.i.i.i, align 1, !tbaa !48
  %i.cs = sext i8 %i.cr to i16
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i.i.i.i.i, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cu = load i16, ptr %.sroa.5.013.i.i.i.i.i, align 2, !tbaa !50
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.5.013.i.i.i.i.i, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %.sink.i.i.i.i.i = phi i16 [ %i.cu, %bb.x ], [ %i.cs, %bb.w ]
  %.sroa.07.1.i.i.i.i.i = phi ptr [ null, %bb.x ], [ %i.ct, %bb.w ] ; 3 uses
  %.sroa.5.1.i.i.i.i.i = phi ptr [ %i.cv, %bb.x ], [ %.sroa.5.013.i.i.i.i.i, %bb.w ] ; 3 uses
  store i16 %.sink.i.i.i.i.i, ptr %.0414.i.i.i.i.i, align 2, !tbaa !50
  %i.cw = getelementptr inbounds nuw i8, ptr %.0414.i.i.i.i.i, i64 2
  %.not.i5.i.i.i.i.i.1 = icmp eq ptr %.sroa.07.1.i.i.i.i.i, null
  br i1 %.not.i5.i.i.i.i.i.1, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i
  %i.cx = load i8, ptr %.sroa.07.1.i.i.i.i.i, align 1, !tbaa !48
  %i.cy = sext i8 %i.cx to i16
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i.i, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.1

bb.z:                                             ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i
  %i.da = load i16, ptr %.sroa.5.1.i.i.i.i.i, align 2, !tbaa !50
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.5.1.i.i.i.i.i, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.1

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.1: ; preds = %bb.z, %bb.y
  %.sink.i.i.i.i.i.1 = phi i16 [ %i.da, %bb.z ], [ %i.cy, %bb.y ]
  %.sroa.07.1.i.i.i.i.i.1 = phi ptr [ null, %bb.z ], [ %i.cz, %bb.y ]
  %.sroa.5.1.i.i.i.i.i.1 = phi ptr [ %i.db, %bb.z ], [ %.sroa.5.1.i.i.i.i.i, %bb.y ]
  store i16 %.sink.i.i.i.i.i.1, ptr %i.cw, align 2, !tbaa !50
  %i.dc = getelementptr inbounds nuw i8, ptr %.0414.i.i.i.i.i, i64 4
  %i.dd = add nsw i64 %.015.i.i.i.i.i, -2
  %i.de = icmp sgt i64 %.015.i.i.i.i.i, 2
  br i1 %i.de, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIN6hermes2vm10StringView14const_iteratorEPDsET0_T_S6_S5_.exit, !llvm.loop !82

bb.aa:                                            ; preds = %_ZN4llvh15SmallVectorImplIDsE7reserveEm.exit
  %i.df = trunc i64 %.0.i.i to i32
  %i.dg = add i32 %i.bf, %i.df                    ; 2 uses
  store i32 %i.dg, ptr %i.e, align 8, !tbaa !38
  %.not.i.i49 = icmp eq i64 %i.d, %.idx
  br i1 %.not.i.i49, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aa
  %i.dh = zext i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %i.dh
  %i.dj = sub nsw i64 0, %i.bj
  %i.dk = getelementptr inbounds [2 x i8], ptr %i.di, i64 %i.dj
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dk, ptr align 2 %i.bh, i64 %gepdiff, i1 false)
  %i.dl = and i64 %gepdiff, 2
  %lcmp.mod96.not = icmp eq i64 %i.dl, 0
  br i1 %lcmp.mod96.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %.not.i50.prol = icmp eq ptr %2, null
  br i1 %.not.i50.prol, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.prol
  %i.dm = load i8, ptr %2, align 1, !tbaa !48
  %i.dn = sext i8 %i.dm to i16
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.prol

bb.ac:                                            ; preds = %.lr.ph.prol
  %i.dp = load i16, ptr %3, align 2, !tbaa !50
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.prol

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.prol: ; preds = %bb.ac, %bb.ab
  %.sink.prol = phi i16 [ %i.dp, %bb.ac ], [ %i.dn, %bb.ab ]
  %.sroa.8.1.prol = phi ptr [ %i.dq, %bb.ac ], [ %3, %bb.ab ] ; 2 uses
  %.sroa.053.1.prol = phi ptr [ null, %bb.ac ], [ %i.do, %bb.ab ] ; 2 uses
  store i16 %.sink.prol, ptr %i.bh, align 2, !tbaa !50
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.ds = add nsw i64 %i.bj, -1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.prol, %.lr.ph.preheader
  %.sroa.8.1.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %.sroa.8.1.prol, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.prol ]
  %.sroa.053.1.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %.sroa.053.1.prol, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.prol ]
  %.04370.unr = phi ptr [ %i.bh, %.lr.ph.preheader ], [ %i.dr, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.prol ]
  %.04469.unr = phi i64 [ %i.bj, %.lr.ph.preheader ], [ %i.ds, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.prol ]
  %.sroa.053.068.unr = phi ptr [ %2, %.lr.ph.preheader ], [ %.sroa.053.1.prol, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.prol ]
  %.sroa.8.067.unr = phi ptr [ %3, %.lr.ph.preheader ], [ %.sroa.8.1.prol, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.prol ]
  %i.dt = icmp eq i64 %gepdiff, 2
  br i1 %i.dt, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.1, %.lr.ph.prol.loopexit
  %.sroa.8.1.lcssa = phi ptr [ %.sroa.8.1.lcssa.unr, %.lr.ph.prol.loopexit ], [ %.sroa.8.1.1, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.1 ] ; 2 uses
  %.sroa.053.1.lcssa = phi ptr [ %.sroa.053.1.lcssa.unr, %.lr.ph.prol.loopexit ], [ %.sroa.053.1.1, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.1 ] ; 2 uses
  %.pre78 = ptrtoint ptr %.sroa.053.1.lcssa to i64
  %.pre80 = sub i64 %i.j, %.pre78
  %.pre82 = ptrtoint ptr %.sroa.8.1.lcssa to i64
  %.pre84 = sub i64 %i.m, %.pre82
  %.pre86 = ashr exact i64 %.pre84, 1
  %.pre88 = select i1 %.not.i.i, i64 %.pre86, i64 %.pre80
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.aa, %._crit_edge.loopexit
  %.0.i.i.i.i.i.i.i.i.i.pre-phi = phi i64 [ %.pre88, %._crit_edge.loopexit ], [ %.0.i.i, %bb.aa ] ; 5 uses
  %.sroa.8.0.lcssa = phi ptr [ %.sroa.8.1.lcssa, %._crit_edge.loopexit ], [ %3, %bb.aa ] ; 4 uses
  %.sroa.053.0.lcssa = phi ptr [ %.sroa.053.1.lcssa, %._crit_edge.loopexit ], [ %2, %bb.aa ] ; 4 uses
  %i.du = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.pre-phi, 0
  br i1 %i.du, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %_ZSt4copyIN6hermes2vm10StringView14const_iteratorEPDsET0_T_S6_S5_.exit

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %._crit_edge
  %xtraiter97 = and i64 %.0.i.i.i.i.i.i.i.i.i.pre-phi, 1
  %lcmp.mod98.not = icmp eq i64 %xtraiter97, 0
  br i1 %lcmp.mod98.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.not.i5.i.i.i.i.i.i.i.i.prol = icmp eq ptr %.sroa.053.0.lcssa, null
  br i1 %.not.i5.i.i.i.i.i.i.i.i.prol, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol
  %i.dv = load i8, ptr %.sroa.053.0.lcssa, align 1, !tbaa !48
  %i.dw = sext i8 %i.dv to i16
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.053.0.lcssa, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.prol

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol
  %i.dy = load i16, ptr %.sroa.8.0.lcssa, align 2, !tbaa !50
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.8.0.lcssa, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.prol

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.prol: ; preds = %bb.ae, %bb.ad
  %.sink.i.i.i.i.i.i.i.i.prol = phi i16 [ %i.dy, %bb.ae ], [ %i.dw, %bb.ad ]
  %.sroa.07.1.i.i.i.i.i.i.i.i.prol = phi ptr [ null, %bb.ae ], [ %i.dx, %bb.ad ]
  %.sroa.5.1.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.dz, %bb.ae ], [ %.sroa.8.0.lcssa, %bb.ad ]
  store i16 %.sink.i.i.i.i.i.i.i.i.prol, ptr %i.bi, align 2, !tbaa !50
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  %i.eb = add nsw i64 %.0.i.i.i.i.i.i.i.i.i.pre-phi, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.015.i.i.i.i.i.i.i.i.unr = phi i64 [ %.0.i.i.i.i.i.i.i.i.i.pre-phi, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.eb, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.prol ]
  %.0414.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.bi, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ea, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.prol ]
  %.sroa.5.013.i.i.i.i.i.i.i.i.unr = phi ptr [ %.sroa.8.0.lcssa, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.5.1.i.i.i.i.i.i.i.i.prol, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.prol ]
  %.sroa.07.012.i.i.i.i.i.i.i.i.unr = phi ptr [ %.sroa.053.0.lcssa, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %.sroa.07.1.i.i.i.i.i.i.i.i.prol, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.prol ]
  %i.ec = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.pre-phi, 1
  br i1 %i.ec, label %_ZSt4copyIN6hermes2vm10StringView14const_iteratorEPDsET0_T_S6_S5_.exit, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.1
  %.015.i.i.i.i.i.i.i.i = phi i64 [ %i.ep, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.1 ], [ %.015.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.0414.i.i.i.i.i.i.i.i = phi ptr [ %i.eo, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.1 ], [ %.0414.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.5.013.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.5.1.i.i.i.i.i.i.i.i.1, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.1 ], [ %.sroa.5.013.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.07.012.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.07.1.i.i.i.i.i.i.i.i.1, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.1 ], [ %.sroa.07.012.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.not.i5.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.07.012.i.i.i.i.i.i.i.i, null
  br i1 %.not.i5.i.i.i.i.i.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ed = load i8, ptr %.sroa.07.012.i.i.i.i.i.i.i.i, align 1, !tbaa !48
  %i.ee = sext i8 %i.ed to i16
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i.i.i.i.i.i.i.i, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.eg = load i16, ptr %.sroa.5.013.i.i.i.i.i.i.i.i, align 2, !tbaa !50
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.5.013.i.i.i.i.i.i.i.i, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %.sink.i.i.i.i.i.i.i.i = phi i16 [ %i.eg, %bb.ag ], [ %i.ee, %bb.af ]
  %.sroa.07.1.i.i.i.i.i.i.i.i = phi ptr [ null, %bb.ag ], [ %i.ef, %bb.af ] ; 3 uses
  %.sroa.5.1.i.i.i.i.i.i.i.i = phi ptr [ %i.eh, %bb.ag ], [ %.sroa.5.013.i.i.i.i.i.i.i.i, %bb.af ] ; 3 uses
  store i16 %.sink.i.i.i.i.i.i.i.i, ptr %.0414.i.i.i.i.i.i.i.i, align 2, !tbaa !50
  %i.ei = getelementptr inbounds nuw i8, ptr %.0414.i.i.i.i.i.i.i.i, i64 2
  %.not.i5.i.i.i.i.i.i.i.i.1 = icmp eq ptr %.sroa.07.1.i.i.i.i.i.i.i.i, null
  br i1 %.not.i5.i.i.i.i.i.i.i.i.1, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i
  %i.ej = load i8, ptr %.sroa.07.1.i.i.i.i.i.i.i.i, align 1, !tbaa !48
  %i.ek = sext i8 %i.ej to i16
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i.i.i.i.i, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.1

bb.ai:                                            ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i
  %i.em = load i16, ptr %.sroa.5.1.i.i.i.i.i.i.i.i, align 2, !tbaa !50
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.5.1.i.i.i.i.i.i.i.i, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.1

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.1: ; preds = %bb.ai, %bb.ah
  %.sink.i.i.i.i.i.i.i.i.1 = phi i16 [ %i.em, %bb.ai ], [ %i.ek, %bb.ah ]
  %.sroa.07.1.i.i.i.i.i.i.i.i.1 = phi ptr [ null, %bb.ai ], [ %i.el, %bb.ah ]
  %.sroa.5.1.i.i.i.i.i.i.i.i.1 = phi ptr [ %i.en, %bb.ai ], [ %.sroa.5.1.i.i.i.i.i.i.i.i, %bb.ah ]
  store i16 %.sink.i.i.i.i.i.i.i.i.1, ptr %i.ei, align 2, !tbaa !50
  %i.eo = getelementptr inbounds nuw i8, ptr %.0414.i.i.i.i.i.i.i.i, i64 4
  %i.ep = add nsw i64 %.015.i.i.i.i.i.i.i.i, -2
  %i.eq = icmp sgt i64 %.015.i.i.i.i.i.i.i.i, 2
  br i1 %i.eq, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZSt4copyIN6hermes2vm10StringView14const_iteratorEPDsET0_T_S6_S5_.exit, !llvm.loop !82

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.1
  %.04370 = phi ptr [ %i.fc, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.1 ], [ %.04370.unr, %.lr.ph.prol.loopexit ] ; 3 uses
  %.04469 = phi i64 [ %i.fd, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.1 ], [ %.04469.unr, %.lr.ph.prol.loopexit ]
  %.sroa.053.068 = phi ptr [ %.sroa.053.1.1, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.1 ], [ %.sroa.053.068.unr, %.lr.ph.prol.loopexit ] ; 3 uses
  %.sroa.8.067 = phi ptr [ %.sroa.8.1.1, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.1 ], [ %.sroa.8.067.unr, %.lr.ph.prol.loopexit ] ; 3 uses
  %.not.i50 = icmp eq ptr %.sroa.053.068, null
  br i1 %.not.i50, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph
  %i.er = load i8, ptr %.sroa.053.068, align 1, !tbaa !48
  %i.es = sext i8 %i.er to i16
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.053.068, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit

bb.ak:                                            ; preds = %.lr.ph
  %i.eu = load i16, ptr %.sroa.8.067, align 2, !tbaa !50
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.8.067, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit

_ZN6hermes2vm10StringView14const_iteratorppEv.exit: ; preds = %bb.aj, %bb.ak
  %.sink = phi i16 [ %i.eu, %bb.ak ], [ %i.es, %bb.aj ]
  %.sroa.8.1 = phi ptr [ %i.ev, %bb.ak ], [ %.sroa.8.067, %bb.aj ] ; 3 uses
  %.sroa.053.1 = phi ptr [ null, %bb.ak ], [ %i.et, %bb.aj ] ; 3 uses
  store i16 %.sink, ptr %.04370, align 2, !tbaa !50
  %i.ew = getelementptr inbounds nuw i8, ptr %.04370, i64 2
  %.not.i50.1 = icmp eq ptr %.sroa.053.1, null
  br i1 %.not.i50.1, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit
  %i.ex = load i8, ptr %.sroa.053.1, align 1, !tbaa !48
  %i.ey = sext i8 %i.ex to i16
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.053.1, i64 1
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.1

bb.am:                                            ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit
  %i.fa = load i16, ptr %.sroa.8.1, align 2, !tbaa !50
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.8.1, i64 2
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.1

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.1: ; preds = %bb.am, %bb.al
  %.sink.1 = phi i16 [ %i.fa, %bb.am ], [ %i.ey, %bb.al ]
  %.sroa.8.1.1 = phi ptr [ %i.fb, %bb.am ], [ %.sroa.8.1, %bb.al ] ; 2 uses
  %.sroa.053.1.1 = phi ptr [ null, %bb.am ], [ %i.ez, %bb.al ] ; 2 uses
  store i16 %.sink.1, ptr %i.ew, align 2, !tbaa !50
  %i.fc = getelementptr inbounds nuw i8, ptr %.04370, i64 4
  %i.fd = add i64 %.04469, -2                     ; 2 uses
  %.not46.1 = icmp eq i64 %i.fd, 0
  br i1 %.not46.1, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !83

_ZSt4copyIN6hermes2vm10StringView14const_iteratorEPDsET0_T_S6_S5_.exit: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.1, %._crit_edge, %_ZSt13move_backwardIPDsS0_ET0_T_S2_S1_.exit, %_ZN4llvh15SmallVectorImplIDsE6appendIN6hermes2vm10StringView14const_iteratorEvEEvT_S7_.exit
  %.1 = phi ptr [ %i.ay, %_ZN4llvh15SmallVectorImplIDsE6appendIN6hermes2vm10StringView14const_iteratorEvEEvT_S7_.exit ], [ %i.bh, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.bh, %_ZSt13move_backwardIPDsS0_ET0_T_S2_S1_.exit ], [ %i.bh, %._crit_edge ], [ %i.bh, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.1 ], [ %i.bh, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.i.i.i.1 ], [ %i.bh, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  ret ptr %.1
}

declare noundef i32 @_ZN4llvh18ConvertUTF8toUTF32EPPKhS1_PPjS3_NS_15ConversionFlagsE(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @"_ZZN6hermes2vm18decodeURIComponentEPvRNS0_7RuntimeENS0_10NativeArgsEEN3$_08__invokeEDs"(i16 zeroext %0) #8 align 2 !guid !85 {
bb.a:
  ret i1 false
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind }
attributes #11 = { builtin nounwind }
attributes #12 = { noreturn nounwind }
attributes #13 = { builtin nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 8957599328259453425}
!8 = !{i64 -2889148732687514350}
!9 = !{i64 6563455252970275325}
!10 = !{i64 3861241455748915483}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!"p1 _ZTSN6hermes2vm17PinnedHermesValueE", !11, i64 0}
!13 = !{!"_ZTSSt16reverse_iteratorIPKN6hermes2vm17PinnedHermesValueEE", !12, i64 0}
!14 = !{!"_ZTSN6hermes2vm10NativeArgsE", !13, i64 0, !5, i64 8, !12, i64 16}
!15 = !{!14, !5, i64 8}
!16 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!17 = !{!"p1 _ZTSN6hermes2vm7GCScopeE", !11, i64 0}
!18 = !{!"_ZTSN6hermes2vm15HandleRootOwnerE", !17, i64 8}
!19 = !{!18, !17, i64 8}
!20 = !{!"p1 _ZTSN6hermes2vm15HandleRootOwnerE", !11, i64 0}
!21 = !{!"_ZTSN4llvh15SmallVectorBaseE", !11, i64 0, !5, i64 8, !5, i64 12}
!22 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIPN6hermes2vm17PinnedHermesValueEvEE", !21, i64 0}
!23 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIPN6hermes2vm17PinnedHermesValueELb1EEE", !22, i64 0}
!24 = !{!"_ZTSN4llvh15SmallVectorImplIPN6hermes2vm17PinnedHermesValueEEE", !23, i64 0}
!25 = !{!"_ZTSN4llvh18SmallVectorStorageIPN6hermes2vm17PinnedHermesValueELj4EEE", !4, i64 0}
!26 = !{!"_ZTSN4llvh11SmallVectorIPN6hermes2vm17PinnedHermesValueELj4EEE", !24, i64 0, !25, i64 16}
!27 = !{!"_ZTSN6hermes2vm7GCScopeE", !20, i64 0, !17, i64 8, !4, i64 16, !26, i64 144, !12, i64 192, !12, i64 200, !5, i64 208}
!28 = !{!27, !12, i64 192}
!29 = !{!27, !12, i64 200}
!30 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!31 = !{!"long", !4, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"_ZTSN6hermes2vm6GCCellE", !4, i64 0}
!34 = !{!"_ZTSN6hermes2vm23VariableSizeRuntimeCellE", !33, i64 0}
!35 = !{!"_ZTSN6hermes2vm15StringPrimitiveE", !34, i64 0, !5, i64 4}
!36 = !{!35, !5, i64 4}
!37 = !{!21, !11, i64 0}
!38 = !{!21, !5, i64 8}
!39 = !{!21, !5, i64 12}
!40 = !{!"p1 omnipotent char", !11, i64 0}
!41 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !40, i64 0}
!42 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !41, i64 0, !31, i64 8, !4, i64 16}
!43 = !{!42, !40, i64 0}
!44 = !{!"p1 char16_t", !11, i64 0}
!45 = !{!"_ZTSNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE12_Alloc_hiderE", !44, i64 0}
!46 = !{!"_ZTSNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE", !45, i64 0, !31, i64 8, !4, i64 16}
!47 = !{!46, !44, i64 0}
!48 = !{!4, !4, i64 0}
!49 = !{!"char16_t", !4, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"llvm.loop.mustprogress"}
!52 = !{!"_ZTSN6hermes2vm11TwineChar168NodeKindE", !4, i64 0}
!53 = !{!"_ZTSN6hermes2vm11TwineChar16E", !4, i64 0, !52, i64 8, !4, i64 16, !52, i64 24, !31, i64 32, !31, i64 40}
!54 = !{!53, !52, i64 24}
!55 = !{!53, !31, i64 32}
!56 = !{!53, !31, i64 40}
!57 = !{!53, !52, i64 8}
!58 = !{!40, !40, i64 0}
!59 = !{i64 -1989339941645893446}
!60 = !{i64 9066418086961501707}
!61 = distinct !{!61, !51}
!62 = distinct !{!62, !51}
!63 = !{i64 3794005906945891635}
!64 = !{i64 -1221469961938254197}
!65 = distinct !{!65, !51}
!66 = distinct !{!66, !51}
!67 = !{i64 447549438569570447}
!68 = !{ptr @_ZN6hermes2vmL15unescapedURISetEDs, ptr @_ZN6hermes2vmL12uriUnescapedEDs}
!69 = !{i64 -3514632801619343412}
!70 = !{i64 -6522347113589247110}
!71 = !{i64 -2901643167335518500}
!72 = !{i64 -3481852608863143033}
!73 = !{i64 -8085501272952682704}
!74 = !{ptr @_ZN6hermes2vmL14reservedURISetEDs, ptr @"_ZZN6hermes2vm18decodeURIComponentEPvRNS0_7RuntimeENS0_10NativeArgsEEN3$_08__invokeEDs"}
!75 = !{!"p1 int", !11, i64 0}
!76 = !{!75, !75, i64 0}
!77 = !{i64 4860972003946161358}
!78 = !{i64 5953701072250999524}
!79 = !{i64 5405474557493847932}
!80 = !{!45, !44, i64 0}
!81 = !{!46, !31, i64 8}
!82 = distinct !{!82, !51}
!83 = distinct !{!83, !51}
!84 = !{i64 3170880741252780929}
!85 = !{i64 -3643977883535280790}
end_hunk_2
