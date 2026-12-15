Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/mesh_edgebreaker_decoder_impl?download=true
inline.NumInlined: 5416
inline.NumDeleted: 1437
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN5draco26MeshEdgebreakerDecoderImplINS_31MeshEdgebreakerTraversalDecoderEE32DecodeHoleAndTopologySplitEventsEPNS_13DecoderBufferE:bb.a
  store ptr %i.iu, ptr %i.gg, align 8, !tbaa !116
  store ptr %i.jm, ptr %i.gh, align 8, !tbaa !224
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.is
  store ptr %i.jn, ptr %i.gi, align 8, !tbaa !117
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorIN5draco13HoleEventDataESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i128, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  %i.jo = add nuw i32 %.0182, 1                   ; 2 uses
  %exitcond190.not = icmp eq i32 %i.jo, %i.fv
  br i1 %exitcond190.not, label %.critedge88, label %bb.aq, !llvm.loop !412

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %_ZN5draco13DecoderBuffer6DecodeIjEEbPT_.exit112

.critedge88:                                      ; preds = %bb.aw, %_ZNSt6vectorIN5draco13HoleEventDataESaIS1_EE9push_backERKS1_.exit, %bb.ah, %thread-pre-split157
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !167
  %i.jr = trunc i64 %i.jq to i32
  br label %_ZN5draco13DecoderBuffer6DecodeIjEEbPT_.exit112

_ZN5draco13DecoderBuffer6DecodeIjEEbPT_.exit112:  ; preds = %bb.ak, %bb.ax, %bb.ag, %bb.ai, %.critedge88
  %.14 = phi i32 [ %i.jr, %.critedge88 ], [ -1, %bb.ag ], [ -1, %bb.ax ], [ -1, %bb.ai ], [ -1, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %.critedge84

.critedge84:                                      ; preds = %bb.i, %bb.g, %bb.h, %.critedge80, %bb.b, %bb.e, %bb.c, %_ZN5draco13DecoderBuffer6DecodeIjEEbPT_.exit112
  %.15 = phi i32 [ -1, %bb.c ], [ %.14, %_ZN5draco13DecoderBuffer6DecodeIjEEbPT_.exit112 ], [ -1, %bb.b ], [ -1, %bb.e ], [ -1, %.critedge80 ], [ -1, %bb.h ], [ -1, %bb.g ], [ -1, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.15
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5draco31MeshEdgebreakerTraversalDecoder4InitEPNS_35MeshEdgebreakerDecoderImplInterfaceE(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %1, ptr %i.a, align 8, !tbaa !111
  %i.b = load ptr, ptr %1, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef ptr %i.d(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !165  ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !168
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !167
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 %i.j
  %i.l = load ptr, ptr %1, align 8, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef ptr %i.n(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !165  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !166
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !167
  %i.v = sub nsw i64 %i.s, %i.u
  %i.w = load ptr, ptr %1, align 8, !tbaa !25
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef ptr %i.y(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !165
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 50
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !227
  tail call void @_ZN5draco13DecoderBuffer4InitEPKcmt(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef %i.k, i64 noundef %i.v, i16 noundef zeroext %i.ad)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco31MeshEdgebreakerTraversalDecoder5StartEPNS_13DecoderBufferE(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.c, ptr noundef nonnull align 8 dereferenceable(216) %0, i64 52, i1 false), !tbaa.struct !239
  %i.d = call noundef zeroext i1 @_ZN5draco13DecoderBuffer16StartBitDecodingEbPm(ptr noundef nonnull align 8 dereferenceable(52) %i.c, i1 noundef zeroext true, ptr noundef nonnull %i.b)
  br i1 %i.d, label %bb.b, label %_ZN5draco31MeshEdgebreakerTraversalDecoder22DecodeTraversalSymbolsEv.exit.thread

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(52) %i.c, i64 52, i1 false), !tbaa.struct !239
  %i.e = load i64, ptr %i.b, align 8, !tbaa !237  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !166
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !167  ; 2 uses
  %i.j = sub nsw i64 %i.g, %i.i
  %i.k = icmp ugt i64 %i.e, %i.j
  br i1 %i.k, label %_ZN5draco31MeshEdgebreakerTraversalDecoder22DecodeTraversalSymbolsEv.exit.thread, label %bb.c

_ZN5draco31MeshEdgebreakerTraversalDecoder22DecodeTraversalSymbolsEv.exit.thread: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.l = add nsw i64 %i.i, %i.e
  store i64 %i.l, ptr %i.h, align 8, !tbaa !167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.n = load i16, ptr %i.m, align 2, !tbaa !227
  %i.o = icmp ult i16 %i.n, 514
  br i1 %i.o, label %bb.d, label %_ZN5draco31MeshEdgebreakerTraversalDecoder16DecodeStartFacesEv.exit

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.p, ptr noundef nonnull align 8 dereferenceable(216) %0, i64 52, i1 false), !tbaa.struct !239
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.q = call noundef zeroext i1 @_ZN5draco13DecoderBuffer16StartBitDecodingEbPm(ptr noundef nonnull align 8 dereferenceable(52) %i.p, i1 noundef zeroext true, ptr noundef nonnull %i.a)
  br i1 %i.q, label %bb.e, label %.split.thread

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(52) %i.p, i64 52, i1 false), !tbaa.struct !239
  %i.r = load i64, ptr %i.a, align 8, !tbaa !237  ; 2 uses
  %i.s = load i64, ptr %i.f, align 8, !tbaa !166
  %i.t = load i64, ptr %i.h, align 8, !tbaa !167  ; 2 uses
  %i.u = sub nsw i64 %i.s, %i.t
  %i.v = icmp ugt i64 %i.r, %i.u
  br i1 %i.v, label %.split.thread, label %.split

.split.thread:                                    ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.h

.split:                                           ; preds = %bb.e
  %i.w = add nsw i64 %i.t, %i.r
  store i64 %i.w, ptr %i.h, align 8, !tbaa !167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.f

_ZN5draco31MeshEdgebreakerTraversalDecoder16DecodeStartFacesEv.exit: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.y = call noundef zeroext i1 @_ZN5draco14RAnsBitDecoder13StartDecodingEPNS_13DecoderBufferE(ptr noundef nonnull align 8 dereferenceable(17) %i.x, ptr noundef nonnull align 8 dereferenceable(216) %0)
  br i1 %i.y, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.split, %_ZN5draco31MeshEdgebreakerTraversalDecoder16DecodeStartFacesEv.exit
  %i.z = call noundef zeroext i1 @_ZN5draco31MeshEdgebreakerTraversalDecoder20DecodeAttributeSeamsEv(ptr noundef nonnull align 8 dereferenceable(216) %0)
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %1, ptr noundef nonnull align 8 dereferenceable(52) %0, i64 52, i1 false), !tbaa.struct !239
  br label %bb.h

bb.h:                                             ; preds = %.split.thread, %_ZN5draco31MeshEdgebreakerTraversalDecoder22DecodeTraversalSymbolsEv.exit.thread, %bb.f, %_ZN5draco31MeshEdgebreakerTraversalDecoder16DecodeStartFacesEv.exit, %bb.g
  %.0 = phi i1 [ true, %bb.g ], [ false, %_ZN5draco31MeshEdgebreakerTraversalDecoder16DecodeStartFacesEv.exit ], [ false, %_ZN5draco31MeshEdgebreakerTraversalDecoder22DecodeTraversalSymbolsEv.exit.thread ], [ false, %bb.f ], [ false, %.split.thread ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef i32 @_ZN5draco26MeshEdgebreakerDecoderImplINS_31MeshEdgebreakerTraversalDecoderEE18DecodeConnectivityEi(ptr noundef nonnull align 8 dereferenceable(744) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unordered_map.115", align 8 ; 16 uses
  %3 = alloca %"class.draco::IndexType", align 4  ; 8 uses
  %4 = alloca %"class.draco::VertexCornersIterator", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !241
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  store i64 1, ptr %i.b, align 8, !tbaa !242
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !31
  store float 1.000000e+00, ptr %i.d, align 8, !tbaa !106
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !108
  %i.j = icmp eq ptr %i.g, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !29
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.o = load i32, ptr %i.n, align 8, !tbaa !30
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !29
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %.tr = trunc i64 %i.s to i32
  %i.t = shl i32 %.tr, 3
  %i.u = add i32 %i.t, %i.o                       ; 3 uses
  %.not1911211 = icmp sgt i32 %1, 0
  br i1 %.not1911211, label %.lr.ph1222, label %.critedge225.thread976

.lr.ph1222:                                       ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph1222, %.critedge223
  %indvars.iv = phi i64 [ 0, %.lr.ph1222 ], [ %indvars.iv.next, %.critedge223 ] ; 10 uses
  %.sroa.0830.01217 = phi ptr [ null, %.lr.ph1222 ], [ %.sroa.0830.5, %.critedge223 ] ; 39 uses
  %.sroa.15.01216 = phi ptr [ null, %.lr.ph1222 ], [ %.sroa.15.4, %.critedge223 ] ; 17 uses
  %.sroa.41.01215 = phi ptr [ null, %.lr.ph1222 ], [ %.sroa.41.5, %.critedge223 ] ; 30 uses
  %.sroa.0823.01214 = phi ptr [ null, %.lr.ph1222 ], [ %.sroa.0823.4, %.critedge223 ] ; 37 uses
  %.sroa.9.01213 = phi ptr [ null, %.lr.ph1222 ], [ %.sroa.9.4, %.critedge223 ] ; 12 uses
  %.sroa.13.01212 = phi ptr [ null, %.lr.ph1222 ], [ %.sroa.13.4, %.critedge223 ] ; 30 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ad = load i8, ptr %i.v, align 8, !tbaa !230, !range !156, !noundef !157
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.c, label %_ZN5draco31MeshEdgebreakerTraversalDecoder12DecodeSymbolEv.exit.thread874

bb.c:                                             ; preds = %bb.b
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !231 ; 3 uses
  %i.ag = load ptr, ptr %i.y, align 8, !tbaa !232 ; 3 uses
  %.promoted.i.i.i = load i64, ptr %i.x, align 8, !tbaa !233 ; 4 uses
  %i.ah = lshr i64 %.promoted.i.i.i, 3
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ah ; 2 uses
  %i.aj = icmp ult ptr %i.ai, %i.ag
  br i1 %i.aj, label %_ZN5draco13DecoderBuffer10BitDecoder6GetBitEv.exit.i.i.i, label %bb.g

_ZN5draco13DecoderBuffer10BitDecoder6GetBitEv.exit.i.i.i: ; preds = %bb.c
  %i.ak = trunc i64 %.promoted.i.i.i to i32
  %i.al = and i32 %i.ak, 7
  %i.am = load i8, ptr %i.ai, align 1, !tbaa !31
  %i.an = zext i8 %i.am to i32
  %i.ao = add i64 %.promoted.i.i.i, 1             ; 4 uses
  store i64 %i.ao, ptr %i.x, align 8, !tbaa !233
  %i.ap = shl nuw nsw i32 1, %i.al
  %i.aq = and i32 %i.ap, %i.an
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZN5draco13DecoderBuffer10BitDecoder6GetBitEv.exit.i.i.i
  %i.as = lshr i64 %i.ao, 3                       ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.as ; 2 uses
  %i.au = icmp ult ptr %i.at, %i.ag
  br i1 %i.au, label %bb.e, label %_ZN5draco13DecoderBuffer10BitDecoder6GetBitEv.exit.i.i6.i

bb.e:                                             ; preds = %bb.d
  %i.av = trunc i64 %i.ao to i32
  %i.aw = and i32 %i.av, 7
  %i.ax = load i8, ptr %i.at, align 1, !tbaa !31
  %i.ay = zext i8 %i.ax to i32
  %i.az = lshr i32 %i.ay, %i.aw
  %i.ba = and i32 %i.az, 1
  %i.bb = add i64 %.promoted.i.i.i, 2             ; 3 uses
  store i64 %i.bb, ptr %i.x, align 8, !tbaa !233
  %.pre.i = lshr i64 %i.bb, 3
  br label %_ZN5draco13DecoderBuffer10BitDecoder6GetBitEv.exit.i.i6.i

_ZN5draco13DecoderBuffer10BitDecoder6GetBitEv.exit.i.i6.i: ; preds = %bb.e, %bb.d
  %.pre-phi.i = phi i64 [ %.pre.i, %bb.e ], [ %i.as, %bb.d ]
  %i.bc = phi i64 [ %i.bb, %bb.e ], [ %i.ao, %bb.d ] ; 2 uses
  %.0.i.i.i7.i = phi i32 [ %i.ba, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.af, i64 %.pre-phi.i ; 2 uses
  %i.be = icmp ult ptr %i.bd, %i.ag
  br i1 %i.be, label %bb.f, label %_ZN5draco31MeshEdgebreakerTraversalDecoder12DecodeSymbolEv.exit

bb.f:                                             ; preds = %_ZN5draco13DecoderBuffer10BitDecoder6GetBitEv.exit.i.i6.i
  %i.bf = trunc i64 %i.bc to i32
  %i.bg = and i32 %i.bf, 7
  %i.bh = load i8, ptr %i.bd, align 1, !tbaa !31
  %i.bi = zext i8 %i.bh to i32
  %i.bj = lshr i32 %i.bi, %i.bg
  %i.bk = add i64 %i.bc, 1
  store i64 %i.bk, ptr %i.x, align 8, !tbaa !233
  %i.bl = shl nuw nsw i32 %i.bj, 1
  %i.bm = and i32 %i.bl, 2
  %i.bn = or disjoint i32 %i.bm, %.0.i.i.i7.i
  br label %_ZN5draco31MeshEdgebreakerTraversalDecoder12DecodeSymbolEv.exit

bb.g:                                             ; preds = %_ZN5draco13DecoderBuffer10BitDecoder6GetBitEv.exit.i.i.i, %bb.c
  %i.bo = icmp eq ptr %.sroa.0830.01217, %.sroa.15.01216
  br i1 %i.bo, label %.critedge225.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bp = getelementptr inbounds i8, ptr %.sroa.15.01216, i64 -4 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !229 ; 10 uses
  %i.br = load ptr, ptr %i.z, align 8, !tbaa !126 ; 7 uses
  %i.bs = icmp eq i32 %i.bq, -1                   ; 3 uses
  br i1 %i.bs, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.h
  %i.bt = add nuw i32 %i.bq, 1                    ; 2 uses
  %i.bu = urem i32 %i.bt, 3
  %.not.i = icmp eq i32 %i.bu, 0
  %i.bv = add i32 %i.bq, -2
  %spec.select.i = select i1 %.not.i, i32 %i.bv, i32 %i.bt ; 2 uses
  %i.bw = icmp eq i32 %spec.select.i, -1
  br i1 %i.bw, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.bx = zext i32 %spec.select.i to i64
  %i.by = load ptr, ptr %i.br, align 8, !tbaa !217, !noalias !536
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.bx
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !244, !noalias !536
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread: ; preds = %bb.h, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.i
  %storemerge.i = phi i32 [ %i.ca, %bb.i ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ -1, %bb.h ] ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  %i.cc = zext i32 %storemerge.i to i64           ; 2 uses
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !114, !noalias !537 ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.cc
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !229, !noalias !537 ; 3 uses
  %i.cg = icmp eq i32 %i.cf, -1
  br i1 %i.cg, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit234, label %bb.j

bb.j:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread
  %i.ch = add nuw i32 %i.cf, 1                    ; 2 uses
  %i.ci = urem i32 %i.ch, 3
  %.not.i231 = icmp eq i32 %i.ci, 0
  %i.cj = add i32 %i.cf, -2
  %spec.select.i232 = select i1 %.not.i231, i32 %i.cj, i32 %i.ch
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit234

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit234: ; preds = %bb.j, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread
  %.sink.i233 = phi i32 [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread ], [ %spec.select.i232, %bb.j ] ; 6 uses
  %i.ck = icmp eq i32 %i.bq, %.sink.i233
  br i1 %i.ck, label %.critedge225.thread, label %bb.k

bb.k:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit234
  br i1 %i.bs, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.k
  %i.cl = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.cm = zext i32 %i.bq to i64
  %i.cn = load ptr, ptr %i.cl, align 8, !tbaa !114, !noalias !538
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.cm
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !229, !noalias !538
  %.not1043 = icmp eq i32 %i.cp, -1
  br i1 %.not1043, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread, label %.critedge225.thread

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread: ; preds = %bb.k, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.cq = icmp eq i32 %.sink.i233, -1             ; 2 uses
  %.phi.trans.insert1391 = getelementptr inbounds nuw i8, ptr %i.br, i64 24 ; 2 uses
  br i1 %i.cq, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread._ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237.thread_crit_edge, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread._ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237.thread_crit_edge: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread
  %.pre1392 = load ptr, ptr %.phi.trans.insert1391, align 8, !tbaa !114
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237.thread

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread
  %i.cr = zext i32 %.sink.i233 to i64             ; 2 uses
  %i.cs = load ptr, ptr %.phi.trans.insert1391, align 8, !tbaa !114, !noalias !539 ; 2 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.cr
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !229, !noalias !539
  %.not1044 = icmp eq i32 %i.cu, -1
  br i1 %.not1044, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237.thread, label %.critedge225.thread

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237.thread: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread._ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237.thread_crit_edge, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237
  %.pre-phi = phi i64 [ 4294967295, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread._ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237.thread_crit_edge ], [ %i.cr, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237 ]
  %i.cv = phi ptr [ %.pre1392, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread._ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237.thread_crit_edge ], [ %i.cs, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237 ] ; 4 uses
  %i.cw = trunc nuw nsw i64 %indvars.iv to i32
  %i.cx = mul i32 %i.cw, 3                        ; 4 uses
  %i.cy = add i32 %i.cx, 1                        ; 2 uses
  %i.cz = zext i32 %i.bq to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.cz
  store i32 %i.cy, ptr %i.da, align 4, !tbaa !229
  %i.db = zext i32 %i.cy to i64                   ; 2 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.db
  store i32 %i.bq, ptr %i.dc, align 4, !tbaa !229
  %i.dd = add i32 %i.cx, 2                        ; 3 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.pre-phi
  store i32 %i.dd, ptr %i.de, align 4, !tbaa !229
  %i.df = zext i32 %i.dd to i64                   ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.df
  store i32 %.sink.i233, ptr %i.dg, align 4, !tbaa !229
  br i1 %i.bs, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit241, label %bb.l

bb.l:                                             ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237.thread
  %i.dh = urem i32 %i.bq, 3
  %.not.i238 = icmp eq i32 %i.dh, 0
  br i1 %.not.i238, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread870

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread870: ; preds = %bb.l
  %i.di = add i32 %i.bq, -1
  br label %bb.m

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.l
  %i.dj = add i32 %i.bq, 2                        ; 2 uses
  %i.dk = icmp eq i32 %i.dj, -1
  br i1 %i.dk, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit241, label %bb.m

bb.m:                                             ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread870, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %.sink.i239872 = phi i32 [ %i.di, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread870 ], [ %i.dj, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ]
  %i.dl = zext i32 %.sink.i239872 to i64
  %i.dm = load ptr, ptr %i.br, align 8, !tbaa !217, !noalias !540
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.dl
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !244, !noalias !540
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit241

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit241: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237.thread, %bb.m, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %storemerge.i240 = phi i32 [ %i.do, %bb.m ], [ -1, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ -1, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit237.thread ] ; 4 uses
  br i1 %i.cq, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit247, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit245

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit245: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit241
  %i.dp = add nuw i32 %.sink.i233, 1              ; 2 uses
  %i.dq = urem i32 %i.dp, 3
  %.not.i242 = icmp eq i32 %i.dq, 0
  %i.dr = add i32 %.sink.i233, -2
  %spec.select.i243 = select i1 %.not.i242, i32 %i.dr, i32 %i.dp ; 2 uses
  %i.ds = icmp eq i32 %spec.select.i243, -1
  br i1 %i.ds, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit247, label %bb.n

bb.n:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit245
  %i.dt = zext i32 %spec.select.i243 to i64
  %i.du = load ptr, ptr %i.br, align 8, !tbaa !217, !noalias !541
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.dt
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !244, !noalias !541
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit247

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit247: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit241, %bb.n, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit245
  %storemerge.i246 = phi i32 [ %i.dw, %bb.n ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit245 ], [ -1, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit241 ] ; 2 uses
  %i.dx = icmp eq i32 %storemerge.i, %storemerge.i240
  %i.dy = icmp eq i32 %storemerge.i, %storemerge.i246
  %or.cond = select i1 %i.dx, i1 true, i1 %i.dy
  br i1 %or.cond, label %.critedge225.thread, label %bb.o

bb.o:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit247
  %i.dz = zext i32 %i.cx to i64
  %i.ea = load ptr, ptr %i.br, align 8, !tbaa !217 ; 3 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.dz
  store i32 %storemerge.i, ptr %i.eb, align 4, !tbaa !244
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.db
  store i32 %storemerge.i246, ptr %i.ec, align 4, !tbaa !244
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.df
  store i32 %storemerge.i240, ptr %i.ed, align 4, !tbaa !244
  %.not.i248 = icmp eq i32 %storemerge.i240, -1
  br i1 %.not.i248, label %.critedge221.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ee = zext i32 %storemerge.i240 to i64
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.ee
  store i32 %i.dd, ptr %i.ef, align 4, !tbaa !229
  br label %.critedge221.critedge

.critedge221.critedge:                            ; preds = %bb.o, %bb.p
  %i.eg = load ptr, ptr %i.k, align 8, !tbaa !29
  %i.eh = lshr i32 %storemerge.i, 6
  %.zext = zext nneg i32 %i.eh to i64
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %.zext ; 2 uses
  %i.ej = and i64 %i.cc, 63
  %i.ek = shl nuw i64 1, %i.ej
  %i.el = xor i64 %i.ek, -1
  %i.em = load i64, ptr %i.ei, align 8, !tbaa !237
  %i.en = and i64 %i.em, %i.el
  store i64 %i.en, ptr %i.ei, align 8, !tbaa !237
  store i32 %i.cx, ptr %i.bp, align 4, !tbaa !229
  br label %.critedge223

_ZN5draco31MeshEdgebreakerTraversalDecoder12DecodeSymbolEv.exit: ; preds = %_ZN5draco13DecoderBuffer10BitDecoder6GetBitEv.exit.i.i6.i, %bb.f
  %.0.i.i.i7.1.i = phi i32 [ %i.bn, %bb.f ], [ %.0.i.i.i7.i, %_ZN5draco13DecoderBuffer10BitDecoder6GetBitEv.exit.i.i6.i ] ; 2 uses
  %i.eo = shl nuw nsw i32 %.0.i.i.i7.1.i, 1
  %i.ep = or disjoint i32 %i.eo, 1
  %i.eq = icmp eq i32 %.0.i.i.i7.1.i, 2           ; 3 uses
  switch i32 %i.ep, label %.critedge225.thread [
    i32 5, label %bb.q
    i32 3, label %bb.q
    i32 1, label %_ZN5draco31MeshEdgebreakerTraversalDecoder12DecodeSymbolEv.exit.thread874
    i32 7, label %bb.be
  ]

bb.q:                                             ; preds = %_ZN5draco31MeshEdgebreakerTraversalDecoder12DecodeSymbolEv.exit, %_ZN5draco31MeshEdgebreakerTraversalDecoder12DecodeSymbolEv.exit
  %i.er = icmp eq ptr %.sroa.0830.01217, %.sroa.15.01216
  br i1 %i.er, label %.critedge225.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.es = getelementptr inbounds i8, ptr %.sroa.15.01216, i64 -4 ; 2 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !229 ; 8 uses
  %i.eu = load ptr, ptr %i.z, align 8, !tbaa !126 ; 6 uses
  %i.ev = icmp eq i32 %i.et, -1                   ; 2 uses
  %.phi.trans.insert1382 = getelementptr inbounds nuw i8, ptr %i.eu, i64 24 ; 2 uses
  br i1 %i.ev, label %._ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250.thread_crit_edge, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250

._ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250.thread_crit_edge: ; preds = %bb.r
  %.pre1383 = load ptr, ptr %.phi.trans.insert1382, align 8, !tbaa !114
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250.thread

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250: ; preds = %bb.r
  %i.ew = zext i32 %i.et to i64                   ; 2 uses
  %i.ex = load ptr, ptr %.phi.trans.insert1382, align 8, !tbaa !114, !noalias !542 ; 2 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %i.ew
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !229, !noalias !542
  %.not1034 = icmp eq i32 %i.ez, -1
  br i1 %.not1034, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250.thread, label %.critedge225.thread

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250.thread: ; preds = %._ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250.thread_crit_edge, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250
  %.pre-phi1406 = phi i64 [ 4294967295, %._ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250.thread_crit_edge ], [ %i.ew, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250 ]
  %i.fa = phi ptr [ %.pre1383, %._ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250.thread_crit_edge ], [ %i.ex, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250 ] ; 2 uses
  %i.fb = trunc nuw nsw i64 %indvars.iv to i32
  %i.fc = mul i32 %i.fb, 3                        ; 5 uses
  %i.fd = add i32 %i.fc, 2
  %.sroa.0737.0 = select i1 %i.eq, i32 %i.fc, i32 %i.fd ; 4 uses
  %i.fe = zext i1 %i.eq to i32
  %.sroa.0739.0 = add i32 %i.fc, %i.fe
  %.sroa.0740.0.v = select i1 %i.eq, i32 2, i32 1
  %.sroa.0740.0 = add i32 %i.fc, %.sroa.0740.0.v  ; 3 uses
  %i.ff = zext i32 %.sroa.0740.0 to i64           ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %i.ff
  store i32 %i.et, ptr %i.fg, align 4, !tbaa !229
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %.pre-phi1406
  store i32 %.sroa.0740.0, ptr %i.fh, align 4, !tbaa !229
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eu, i64 48 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eu, i64 56 ; 3 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !225, !noalias !543 ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eu, i64 64 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !115, !noalias !543
  %.not.i.i.i = icmp eq ptr %i.fk, %i.fm
  br i1 %.not.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250.thread
  store i32 -1, ptr %i.fk, align 4, !tbaa !229, !noalias !543
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 4 ; 3 uses
  store ptr %i.fn, ptr %i.fj, align 8, !tbaa !225, !noalias !543
  %.pre.i251 = load ptr, ptr %i.fi, align 8, !tbaa !114, !noalias !543 ; 2 uses
  br label %bb.v

bb.t:                                             ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit250.thread
  %i.fo = load ptr, ptr %i.fi, align 8, !tbaa !114, !noalias !543 ; 7 uses
  %i.fp = ptrtoint ptr %i.fk to i64               ; 2 uses
  %i.fq = ptrtoint ptr %i.fo to i64               ; 3 uses
  %i.fr = sub i64 %i.fp, %i.fq                    ; 4 uses
  %i.fs = icmp eq i64 %i.fr, 9223372036854775804
  br i1 %i.fs, label %.invoke, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.t
  %i.ft = ashr exact i64 %i.fr, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ft, i64 1)
  %i.fu = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.ft ; 2 uses
  %i.fv = icmp ult i64 %i.fu, %i.ft
  %i.fw = call i64 @llvm.umin.i64(i64 %i.fu, i64 2305843009213693951)
  %i.fx = select i1 %i.fv, i64 2305843009213693951, i64 %i.fw ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.fx, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.fy = shl nuw nsw i64 %i.fx, 2
  %i.fz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fy) #19
          to label %.noexc252 unwind label %.loopexit.split-lp.loopexit, !noalias !543 ; 9 uses

.noexc252:                                        ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.fr
  store i32 -1, ptr %i.ga, align 4, !tbaa !229, !noalias !543
  %.not13.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.fo, %i.fk
  br i1 %.not13.i.i.i.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %.noexc252
  %i.gb = ptrtoaddr ptr %i.fz to i64
  %i.gc = add i64 %i.fp, -4
  %i.gd = sub i64 %i.gc, %i.fq                    ; 2 uses
  %i.ge = lshr i64 %i.gd, 2
  %i.gf = add nuw nsw i64 %i.ge, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.gd, 28
  %i.gg = sub i64 %i.fq, %i.gb
  %diff.check = icmp ugt i64 %i.gg, -32
  %or.cond1858.a = or i1 %min.iters.check, %diff.check
  br i1 %or.cond1858.a, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader1872, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.gf, 9223372036854775800     ; 3 uses
  %i.gh = shl i64 %n.vec, 2                       ; 2 uses
  %i.gi = getelementptr i8, ptr %i.fz, i64 %i.gh  ; 2 uses
  %i.gj = getelementptr i8, ptr %i.fo, i64 %i.gh
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gk = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.fz, i64 %i.gk ; 2 uses
  %next.gep1722 = getelementptr i8, ptr %i.fo, i64 %i.gk ; 2 uses
  %i.gl = getelementptr i8, ptr %next.gep1722, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep1722, align 4, !tbaa !229, !noalias !543
  %wide.load1723 = load <4 x i32>, ptr %i.gl, align 4, !tbaa !229, !noalias !543
  %i.gm = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !229, !noalias !543
  store <4 x i32> %wide.load1723, ptr %i.gm, align 4, !tbaa !229, !noalias !543
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gn = icmp eq i64 %index.next, %n.vec
  br i1 %i.gn, label %middle.block, label %vector.body, !llvm.loop !439

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gf, %n.vec
  br i1 %cmp.n, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader1872

.lr.ph.i.i.i.i.i.i.i.i.i.preheader1872:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.015.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.fz, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.gi, %middle.block ]
  %.01214.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.fo, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.gj, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader1872, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.015.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gq, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.015.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader1872 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gp, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.01214.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader1872 ] ; 2 uses
  %i.go = load i32, ptr %.01214.i.i.i.i.i.i.i.i.i, align 4, !tbaa !229, !noalias !543
  store i32 %i.go, ptr %.015.i.i.i.i.i.i.i.i.i, align 4, !tbaa !229, !noalias !543
  %i.gp = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gp, %i.fk
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !440

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block, %.noexc252
  %.0.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fz, %.noexc252 ], [ %i.gi, %middle.block ], [ %i.gq, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %i.gr = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i35.i.i.i.i = icmp eq ptr %i.fo, null
  br i1 %.not.i35.i.i.i.i, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fo, i64 noundef %i.fr) #18, !noalias !543
  %.pre1384.pre = load ptr, ptr %i.z, align 8, !tbaa !126
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i: ; preds = %bb.u, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i
  %.pre1384 = phi ptr [ %.pre1384.pre, %bb.u ], [ %i.eu, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i ] ; 3 uses
  store ptr %i.fz, ptr %i.fi, align 8, !tbaa !114, !noalias !543
  store ptr %i.gr, ptr %i.fj, align 8, !tbaa !225, !noalias !543
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.fx
  store ptr %i.gs, ptr %i.fl, align 8, !tbaa !115, !noalias !543
  %.phi.trans.insert1385 = getelementptr inbounds nuw i8, ptr %.pre1384, i64 56
  %.pre1386 = load ptr, ptr %.phi.trans.insert1385, align 8, !tbaa !225
  %.phi.trans.insert1387 = getelementptr inbounds nuw i8, ptr %.pre1384, i64 48
  %.pre1388 = load ptr, ptr %.phi.trans.insert1387, align 8, !tbaa !114
  br label %bb.v

bb.v:                                             ; preds = %bb.s, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i
  %i.gt = phi ptr [ %.pre.i251, %bb.s ], [ %.pre1388, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i ] ; 3 uses
  %i.gu = phi ptr [ %i.fn, %bb.s ], [ %.pre1386, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i ]
  %i.gv = phi ptr [ %i.eu, %bb.s ], [ %.pre1384, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i ]
  %i.gw = phi ptr [ %.pre.i251, %bb.s ], [ %i.fz, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i ]
  %i.gx = phi ptr [ %i.fn, %bb.s ], [ %i.gr, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i ]
  %i.gy = ptrtoint ptr %i.gx to i64
  %i.gz = ptrtoint ptr %i.gw to i64
  %i.ha = sub i64 %i.gy, %i.gz
  %i.hb = lshr exact i64 %i.ha, 2
  %i.hc = trunc i64 %i.hb to i32                  ; 2 uses
  %i.hd = add i32 %i.hc, -1                       ; 2 uses
  %i.he = ptrtoint ptr %i.gu to i64
  %i.hf = ptrtoint ptr %i.gt to i64
  %i.hg = sub i64 %i.he, %i.hf
  %i.hh = lshr exact i64 %i.hg, 2
  %i.hi = trunc i64 %i.hh to i32
  %.not1035 = icmp slt i32 %i.u, %i.hi
  br i1 %.not1035, label %.critedge225.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hj = load ptr, ptr %i.gv, align 8, !tbaa !217 ; 7 uses
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %i.ff
  store i32 %i.hd, ptr %i.hk, align 4, !tbaa !244
  %.not.i253 = icmp eq i32 %i.hc, 0
  br i1 %.not.i253, label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit254, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.hl = zext i32 %i.hd to i64
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.hl
  store i32 %.sroa.0740.0, ptr %i.hm, align 4, !tbaa !229
  br label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit254

_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit254: ; preds = %bb.x, %bb.w
  br i1 %i.ev, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit265.thread, label %bb.y

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit265.thread: ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit254
  %i.hn = zext i32 %.sroa.0737.0 to i64
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %i.hn
  store i32 -1, ptr %i.ho, align 4, !tbaa !244
  br label %bb.ab

bb.y:                                             ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit254
  %i.hp = urem i32 %i.et, 3
  %.not.i255 = icmp eq i32 %i.hp, 0
  br i1 %.not.i255, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit257, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit257.thread878

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit257.thread878: ; preds = %bb.y
  %i.hq = add i32 %i.et, -1
  br label %bb.z

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit257: ; preds = %bb.y
  %i.hr = add i32 %i.et, 2                        ; 2 uses
  %i.hs = icmp eq i32 %i.hr, -1
  br i1 %i.hs, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit265.sink.split, label %bb.z

bb.z:                                             ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit257, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit257.thread878
  %.sink.i256880 = phi i32 [ %i.hq, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit257.thread878 ], [ %i.hr, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit257 ]
  %i.ht = zext i32 %.sink.i256880 to i64
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %i.ht
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !244, !noalias !544 ; 3 uses
  %i.hw = zext i32 %.sroa.0737.0 to i64
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %i.hw
  store i32 %i.hv, ptr %i.hx, align 4, !tbaa !244
  %.not.i260 = icmp eq i32 %i.hv, -1
  br i1 %.not.i260, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit265, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit265.sink.split

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit265.sink.split: ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit257, %bb.z
  %.sink = phi i32 [ %i.hv, %bb.z ], [ %.sroa.0737.0, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit257 ]
  %.sink1604 = phi ptr [ %i.gt, %bb.z ], [ %i.hj, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit257 ]
end_hunk_0
begin_hunk_1_@_ZN5draco26MeshEdgebreakerDecoderImplINS_31MeshEdgebreakerTraversalDecoderEE18DecodeConnectivityEi:bb.a
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit297

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit297: ; preds = %bb.as, %bb.at, %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit293
  %i.nc = add nuw i32 %i.il, 1                    ; 2 uses
  %i.nd = urem i32 %i.nc, 3
  %.not.i294 = icmp eq i32 %i.nd, 0
  %i.ne = add i32 %i.il, -2
  %spec.select.i295 = select i1 %.not.i294, i32 %i.ne, i32 %i.nc ; 3 uses
  %i.nf = icmp eq i32 %spec.select.i295, -1
  br i1 %i.nf, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit297
  %i.ng = zext i32 %spec.select.i295 to i64
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.mm, i64 %i.ng
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !244, !noalias !551
  br label %bb.av

bb.av:                                            ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit297.thread, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit297, %bb.au
  %.sink.i296913 = phi i32 [ %spec.select.i295, %bb.au ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit297 ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit297.thread ] ; 2 uses
  %storemerge.i298 = phi i32 [ %i.ni, %bb.au ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit297 ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit297.thread ] ; 3 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.kt, i64 48
  %i.nk = zext i32 %storemerge.i298 to i64
  %i.nl = load ptr, ptr %i.nj, align 8, !tbaa !114, !noalias !552 ; 2 uses
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.nl, i64 %i.nk ; 2 uses
  %.not.i300 = icmp eq i32 %storemerge.i279899902, -1
  br i1 %.not.i300, label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit301.preheader, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !229, !noalias !552
  %i.no = zext i32 %storemerge.i279899902 to i64
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.nl, i64 %i.no
  store i32 %i.nn, ptr %i.np, align 4, !tbaa !229
  br label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit301.preheader

_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit301.preheader: ; preds = %bb.aw, %bb.av
  br label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit301

_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit301: ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit301.preheader, %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %.sroa.0647.0 = phi i32 [ %.sink.i3.i, %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ %.sink.i296913, %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit301.preheader ] ; 4 uses
  %.not1033 = icmp eq i32 %.sroa.0647.0, -1
  br i1 %.not1033, label %bb.ay, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i: ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit301
  %i.nq = zext i32 %.sroa.0647.0 to i64
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %i.mm, i64 %i.nq
  store i32 %storemerge.i279899902, ptr %i.nr, align 4, !tbaa !244
  %i.ns = add nuw i32 %.sroa.0647.0, 1            ; 2 uses
  %i.nt = urem i32 %i.ns, 3
  %.not.i.i302 = icmp eq i32 %i.nt, 0
  %i.nu = add i32 %.sroa.0647.0, -2
  %spec.select.i.i = select i1 %.not.i.i302, i32 %i.nu, i32 %i.ns ; 2 uses
  %i.nv = icmp eq i32 %spec.select.i.i, -1
  br i1 %i.nv, label %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i
  %i.nw = zext i32 %spec.select.i.i to i64
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.lf, i64 %i.nw
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !229, !noalias !553 ; 3 uses
  %i.nz = icmp eq i32 %i.ny, -1
  br i1 %i.nz, label %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i
  %i.oa = add nuw i32 %i.ny, 1                    ; 2 uses
  %i.ob = urem i32 %i.oa, 3
  %.not.i1.i = icmp eq i32 %i.ob, 0
  %i.oc = add i32 %i.ny, -2
  %spec.select.i2.i = select i1 %.not.i1.i, i32 %i.oc, i32 %i.oa
  br label %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.ax, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i
  %.sink.i3.i = phi i32 [ -1, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i ], [ %spec.select.i2.i, %bb.ax ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i ] ; 2 uses
  %i.od = icmp eq i32 %.sink.i3.i, %.sink.i296913
  br i1 %i.od, label %.critedge225.thread, label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit301, !llvm.loop !477

.loopexit.split-lp1057.loopexit.split-lp:         ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.bc
  %lpad.loopexit.split-lp1884 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ay:                                            ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit301
  store i32 -1, ptr %i.nm, align 4, !tbaa !229
  br i1 %i.j, label %bb.az, label %.thread914

bb.az:                                            ; preds = %bb.ay
  %.not.i303 = icmp eq ptr %.sroa.9.01213, %.sroa.13.01212
  br i1 %.not.i303, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  store i32 %storemerge.i298, ptr %.sroa.9.01213, align 4, !tbaa !244
  %i.oe = getelementptr inbounds nuw i8, ptr %.sroa.9.01213, i64 4
  br label %.thread914

bb.bb:                                            ; preds = %bb.az
  %i.of = ptrtoint ptr %.sroa.9.01213 to i64      ; 2 uses
  %i.og = ptrtoint ptr %.sroa.0823.01214 to i64   ; 3 uses
  %i.oh = sub i64 %i.of, %i.og                    ; 4 uses
  %i.oi = icmp eq i64 %i.oh, 9223372036854775804
  br i1 %i.oi, label %bb.bc, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #20
          to label %.noexc313 unwind label %.loopexit.split-lp1057.loopexit.split-lp

.noexc313:                                        ; preds = %bb.bc
  unreachable

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bb
  %i.oj = ashr exact i64 %i.oh, 2                 ; 3 uses
  %.sroa.speculated.i.i.i304 = call i64 @llvm.umax.i64(i64 %i.oj, i64 1)
  %i.ok = add nsw i64 %.sroa.speculated.i.i.i304, %i.oj ; 2 uses
  %i.ol = icmp ult i64 %i.ok, %i.oj
  %i.om = call i64 @llvm.umin.i64(i64 %i.ok, i64 2305843009213693951)
  %i.on = select i1 %i.ol, i64 2305843009213693951, i64 %i.om ; 3 uses
  %.not.i.i.i305 = icmp ne i64 %i.on, 0
  call void @llvm.assume(i1 %.not.i.i.i305)
  %i.oo = shl nuw nsw i64 %i.on, 2
  %i.op = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oo) #19
          to label %.noexc314 unwind label %.loopexit.split-lp1057.loopexit.split-lp ; 8 uses

.noexc314:                                        ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 %i.oh
  store i32 %storemerge.i298, ptr %i.oq, align 4, !tbaa !244
  %.not13.i.i.i.i.i.i.i306 = icmp eq ptr %.sroa.0823.01214, %.sroa.9.01213
  br i1 %.not13.i.i.i.i.i.i.i306, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i, label %.lr.ph.i.i.i.i.i.i.i307.preheader

.lr.ph.i.i.i.i.i.i.i307.preheader:                ; preds = %.noexc314
  %i.or = ptrtoaddr ptr %i.op to i64
  %i.os = add i64 %i.of, -4
  %i.ot = sub i64 %i.os, %i.og                    ; 2 uses
  %i.ou = lshr i64 %i.ot, 2
  %i.ov = add nuw nsw i64 %i.ou, 1                ; 2 uses
  %min.iters.check1728 = icmp ult i64 %i.ot, 28
  %i.ow = sub i64 %i.og, %i.or
  %diff.check1730 = icmp ugt i64 %i.ow, -32
  %or.cond1860.a = or i1 %min.iters.check1728, %diff.check1730
  br i1 %or.cond1860.a, label %.lr.ph.i.i.i.i.i.i.i307.preheader1873, label %vector.ph1731

vector.ph1731:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i307.preheader
  %n.vec1732 = and i64 %i.ov, 9223372036854775800 ; 3 uses
  %i.ox = shl i64 %n.vec1732, 2                   ; 2 uses
  %i.oy = getelementptr i8, ptr %i.op, i64 %i.ox  ; 2 uses
  %i.oz = getelementptr i8, ptr %.sroa.0823.01214, i64 %i.ox
  br label %vector.body1733

vector.body1733:                                  ; preds = %vector.body1733, %vector.ph1731
  %index1734 = phi i64 [ 0, %vector.ph1731 ], [ %index.next1739, %vector.body1733 ] ; 2 uses
  %i.pa = shl i64 %index1734, 2                   ; 2 uses
  %next.gep1735.a = getelementptr i8, ptr %i.op, i64 %i.pa ; 2 uses
  %next.gep1736 = getelementptr i8, ptr %.sroa.0823.01214, i64 %i.pa ; 2 uses
  %i.pb = getelementptr i8, ptr %next.gep1736, i64 16
  %wide.load1737.a = load <4 x i32>, ptr %next.gep1736, align 4, !tbaa !244
  %wide.load1738 = load <4 x i32>, ptr %i.pb, align 4, !tbaa !244
  %i.pc = getelementptr i8, ptr %next.gep1735.a, i64 16
  store <4 x i32> %wide.load1737.a, ptr %next.gep1735.a, align 4, !tbaa !244
  store <4 x i32> %wide.load1738, ptr %i.pc, align 4, !tbaa !244
  %index.next1739 = add nuw i64 %index1734, 8     ; 2 uses
  %i.pd = icmp eq i64 %index.next1739, %n.vec1732
  br i1 %i.pd, label %middle.block1740, label %vector.body1733, !llvm.loop !478

middle.block1740:                                 ; preds = %vector.body1733
  %cmp.n1741 = icmp eq i64 %i.ov, %n.vec1732
  br i1 %cmp.n1741, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i, label %.lr.ph.i.i.i.i.i.i.i307.preheader1873

.lr.ph.i.i.i.i.i.i.i307.preheader1873:            ; preds = %.lr.ph.i.i.i.i.i.i.i307.preheader, %middle.block1740
  %.015.i.i.i.i.i.i.i308.ph = phi ptr [ %i.op, %.lr.ph.i.i.i.i.i.i.i307.preheader ], [ %i.oy, %middle.block1740 ]
  %.01214.i.i.i.i.i.i.i309.ph = phi ptr [ %.sroa.0823.01214, %.lr.ph.i.i.i.i.i.i.i307.preheader ], [ %i.oz, %middle.block1740 ]
  br label %.lr.ph.i.i.i.i.i.i.i307

.lr.ph.i.i.i.i.i.i.i307:                          ; preds = %.lr.ph.i.i.i.i.i.i.i307.preheader1873, %.lr.ph.i.i.i.i.i.i.i307
  %.015.i.i.i.i.i.i.i308 = phi ptr [ %i.pg, %.lr.ph.i.i.i.i.i.i.i307 ], [ %.015.i.i.i.i.i.i.i308.ph, %.lr.ph.i.i.i.i.i.i.i307.preheader1873 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i309 = phi ptr [ %i.pf, %.lr.ph.i.i.i.i.i.i.i307 ], [ %.01214.i.i.i.i.i.i.i309.ph, %.lr.ph.i.i.i.i.i.i.i307.preheader1873 ] ; 2 uses
  %i.pe = load i32, ptr %.01214.i.i.i.i.i.i.i309, align 4, !tbaa !244
  store i32 %i.pe, ptr %.015.i.i.i.i.i.i.i308, align 4, !tbaa !244
  %i.pf = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i309, i64 4 ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i308, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i310 = icmp eq ptr %i.pf, %.sroa.9.01213
  br i1 %.not.i.i.i.i.i.i.i310, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i, label %.lr.ph.i.i.i.i.i.i.i307, !llvm.loop !479

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i307, %middle.block1740, %.noexc314
  %.0.lcssa.i.i.i.i.i.i.i311 = phi ptr [ %i.op, %.noexc314 ], [ %i.oy, %middle.block1740 ], [ %i.pg, %.lr.ph.i.i.i.i.i.i.i307 ]
  %i.ph = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i311, i64 4
  %.not.i35.i.i312 = icmp eq ptr %.sroa.0823.01214, null
  br i1 %.not.i35.i.i312, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.bd

bb.bd:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0823.01214, i64 noundef %i.oh) #18
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.bd, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i
  %i.pi = getelementptr inbounds nuw [4 x i8], ptr %i.op, i64 %i.on
  br label %.thread914

.thread914:                                       ; preds = %bb.ay, %bb.ba, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  %.sroa.13.1 = phi ptr [ %.sroa.13.01212, %bb.ay ], [ %i.pi, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.13.01212, %bb.ba ]
  %.sroa.9.1 = phi ptr [ %.sroa.9.01213, %bb.ay ], [ %i.ph, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %i.oe, %bb.ba ]
  %.sroa.0823.1 = phi ptr [ %.sroa.0823.01214, %bb.ay ], [ %i.op, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.0823.01214, %bb.ba ]
  store i32 %i.lh, ptr %i.kq, align 4, !tbaa !229
  br label %.critedge223

bb.be:                                            ; preds = %_ZN5draco31MeshEdgebreakerTraversalDecoder12DecodeSymbolEv.exit
  %i.pj = trunc nuw nsw i64 %indvars.iv to i32
  %i.pk = mul i32 %i.pj, 3                        ; 6 uses
  %i.pl = load ptr, ptr %i.z, align 8, !tbaa !126 ; 5 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 48 ; 3 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pl, i64 56 ; 3 uses
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !225, !noalias !554 ; 6 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pl, i64 64 ; 2 uses
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !115, !noalias !554 ; 2 uses
  %.not.i.i.i315 = icmp eq ptr %i.po, %i.pq
  br i1 %.not.i.i.i315, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store i32 -1, ptr %i.po, align 4, !tbaa !229, !noalias !554
  %i.pr = getelementptr inbounds nuw i8, ptr %i.po, i64 4 ; 3 uses
  store ptr %i.pr, ptr %i.pn, align 8, !tbaa !225, !noalias !554
  %.pre.i316 = load ptr, ptr %i.pm, align 8, !tbaa !114, !noalias !554
  br label %bb.bi

bb.bg:                                            ; preds = %bb.be
  %i.ps = load ptr, ptr %i.pm, align 8, !tbaa !114, !noalias !554 ; 7 uses
  %i.pt = ptrtoint ptr %i.po to i64               ; 2 uses
  %i.pu = ptrtoint ptr %i.ps to i64               ; 3 uses
  %i.pv = sub i64 %i.pt, %i.pu                    ; 4 uses
  %i.pw = icmp eq i64 %i.pv, 9223372036854775804
  br i1 %i.pw, label %.invoke, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i317

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i317: ; preds = %bb.bg
  %i.px = ashr exact i64 %i.pv, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i318 = call i64 @llvm.umax.i64(i64 %i.px, i64 1)
  %i.py = add nsw i64 %.sroa.speculated.i.i.i.i.i318, %i.px ; 2 uses
  %i.pz = icmp ult i64 %i.py, %i.px
  %i.qa = call i64 @llvm.umin.i64(i64 %i.py, i64 2305843009213693951)
  %i.qb = select i1 %i.pz, i64 2305843009213693951, i64 %i.qa ; 3 uses
  %.not.i.i.i.i.i319 = icmp ne i64 %i.qb, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i319)
  %i.qc = shl nuw nsw i64 %i.qb, 2
  %i.qd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qc) #19
          to label %.noexc330 unwind label %.loopexit.split-lp.loopexit, !noalias !554 ; 9 uses

.noexc330:                                        ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i317
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 %i.pv
  store i32 -1, ptr %i.qe, align 4, !tbaa !229, !noalias !554
  %.not13.i.i.i.i.i.i.i.i.i320 = icmp eq ptr %i.ps, %i.po
  br i1 %.not13.i.i.i.i.i.i.i.i.i320, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i325, label %.lr.ph.i.i.i.i.i.i.i.i.i321.preheader

.lr.ph.i.i.i.i.i.i.i.i.i321.preheader:            ; preds = %.noexc330
  %i.qf = ptrtoaddr ptr %i.qd to i64
  %i.qg = add i64 %i.pt, -4
  %i.qh = sub i64 %i.qg, %i.pu                    ; 2 uses
  %i.qi = lshr i64 %i.qh, 2
  %i.qj = add nuw nsw i64 %i.qi, 1                ; 2 uses
  %min.iters.check1823 = icmp ult i64 %i.qh, 28
  %i.qk = sub i64 %i.pu, %i.qf
  %diff.check1825 = icmp ugt i64 %i.qk, -32
  %or.cond1861.a = or i1 %min.iters.check1823, %diff.check1825
  br i1 %or.cond1861.a, label %.lr.ph.i.i.i.i.i.i.i.i.i321.preheader1881, label %vector.ph1826

vector.ph1826:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i321.preheader
  %n.vec1827 = and i64 %i.qj, 9223372036854775800 ; 3 uses
  %i.ql = shl i64 %n.vec1827, 2                   ; 2 uses
  %i.qm = getelementptr i8, ptr %i.qd, i64 %i.ql  ; 2 uses
  %i.qn = getelementptr i8, ptr %i.ps, i64 %i.ql
  br label %vector.body1828

vector.body1828:                                  ; preds = %vector.body1828, %vector.ph1826
  %index1829 = phi i64 [ 0, %vector.ph1826 ], [ %index.next1834, %vector.body1828 ] ; 2 uses
  %i.qo = shl i64 %index1829, 2                   ; 2 uses
  %next.gep1830.a = getelementptr i8, ptr %i.qd, i64 %i.qo ; 2 uses
  %next.gep1831 = getelementptr i8, ptr %i.ps, i64 %i.qo ; 2 uses
  %i.qp = getelementptr i8, ptr %next.gep1831, i64 16
  %wide.load1832.a = load <4 x i32>, ptr %next.gep1831, align 4, !tbaa !229, !noalias !554
  %wide.load1833 = load <4 x i32>, ptr %i.qp, align 4, !tbaa !229, !noalias !554
  %i.qq = getelementptr i8, ptr %next.gep1830.a, i64 16
  store <4 x i32> %wide.load1832.a, ptr %next.gep1830.a, align 4, !tbaa !229, !noalias !554
  store <4 x i32> %wide.load1833, ptr %i.qq, align 4, !tbaa !229, !noalias !554
  %index.next1834 = add nuw i64 %index1829, 8     ; 2 uses
  %i.qr = icmp eq i64 %index.next1834, %n.vec1827
  br i1 %i.qr, label %middle.block1835, label %vector.body1828, !llvm.loop !482

middle.block1835:                                 ; preds = %vector.body1828
  %cmp.n1836 = icmp eq i64 %i.qj, %n.vec1827
  br i1 %cmp.n1836, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i325, label %.lr.ph.i.i.i.i.i.i.i.i.i321.preheader1881

.lr.ph.i.i.i.i.i.i.i.i.i321.preheader1881:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i321.preheader, %middle.block1835
  %.015.i.i.i.i.i.i.i.i.i322.ph = phi ptr [ %i.qd, %.lr.ph.i.i.i.i.i.i.i.i.i321.preheader ], [ %i.qm, %middle.block1835 ]
  %.01214.i.i.i.i.i.i.i.i.i323.ph = phi ptr [ %i.ps, %.lr.ph.i.i.i.i.i.i.i.i.i321.preheader ], [ %i.qn, %middle.block1835 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i321

.lr.ph.i.i.i.i.i.i.i.i.i321:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i321.preheader1881, %.lr.ph.i.i.i.i.i.i.i.i.i321
  %.015.i.i.i.i.i.i.i.i.i322 = phi ptr [ %i.qu, %.lr.ph.i.i.i.i.i.i.i.i.i321 ], [ %.015.i.i.i.i.i.i.i.i.i322.ph, %.lr.ph.i.i.i.i.i.i.i.i.i321.preheader1881 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i.i.i323 = phi ptr [ %i.qt, %.lr.ph.i.i.i.i.i.i.i.i.i321 ], [ %.01214.i.i.i.i.i.i.i.i.i323.ph, %.lr.ph.i.i.i.i.i.i.i.i.i321.preheader1881 ] ; 2 uses
  %i.qs = load i32, ptr %.01214.i.i.i.i.i.i.i.i.i323, align 4, !tbaa !229, !noalias !554
  store i32 %i.qs, ptr %.015.i.i.i.i.i.i.i.i.i322, align 4, !tbaa !229, !noalias !554
  %i.qt = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i.i.i323, i64 4 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i.i.i322, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i324 = icmp eq ptr %i.qt, %i.po
  br i1 %.not.i.i.i.i.i.i.i.i.i324, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i325, label %.lr.ph.i.i.i.i.i.i.i.i.i321, !llvm.loop !483

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i325: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i321, %middle.block1835, %.noexc330
  %.0.lcssa.i.i.i.i.i.i.i.i.i326 = phi ptr [ %i.qd, %.noexc330 ], [ %i.qm, %middle.block1835 ], [ %i.qu, %.lr.ph.i.i.i.i.i.i.i.i.i321 ]
  %i.qv = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i.i326, i64 4 ; 2 uses
  %.not.i35.i.i.i.i327 = icmp eq ptr %i.ps, null
  br i1 %.not.i35.i.i.i.i327, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i328, label %bb.bh

bb.bh:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i325
  call void @_ZdlPvm(ptr noundef nonnull %i.ps, i64 noundef %i.pv) #18, !noalias !554
  %.pre.pre = load ptr, ptr %i.z, align 8, !tbaa !126
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i328

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i328: ; preds = %bb.bh, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i325
  %.pre = phi ptr [ %.pre.pre, %bb.bh ], [ %i.pl, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i325 ] ; 3 uses
  store ptr %i.qd, ptr %i.pm, align 8, !tbaa !114, !noalias !554
  store ptr %i.qv, ptr %i.pn, align 8, !tbaa !225, !noalias !554
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %i.qd, i64 %i.qb
  store ptr %i.qw, ptr %i.pp, align 8, !tbaa !115, !noalias !554
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 56
  %.pre1365 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !225, !noalias !555
  %.phi.trans.insert1366 = getelementptr inbounds nuw i8, ptr %.pre, i64 64
  %.pre1367 = load ptr, ptr %.phi.trans.insert1366, align 8, !tbaa !115, !noalias !555
  br label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i328, %bb.bf
  %i.qx = phi ptr [ %i.pq, %bb.bf ], [ %.pre1367, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i328 ] ; 5 uses
  %i.qy = phi ptr [ %i.pr, %bb.bf ], [ %.pre1365, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i328 ] ; 3 uses
  %i.qz = phi ptr [ %i.pl, %bb.bf ], [ %.pre, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i328 ] ; 7 uses
  %i.ra = phi ptr [ %.pre.i316, %bb.bf ], [ %i.qd, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i328 ]
  %i.rb = phi ptr [ %i.pr, %bb.bf ], [ %i.qv, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i328 ]
  %i.rc = ptrtoint ptr %i.rb to i64
  %i.rd = ptrtoint ptr %i.ra to i64
  %i.re = sub i64 %i.rc, %i.rd
  %i.rf = lshr exact i64 %i.re, 2                 ; 2 uses
  %i.rg = trunc i64 %i.rf to i32                  ; 4 uses
  %i.rh = add i32 %i.rg, -1                       ; 2 uses
  %i.ri = zext i32 %i.pk to i64
  %i.rj = load ptr, ptr %i.qz, align 8, !tbaa !217 ; 3 uses
  %i.rk = getelementptr inbounds nuw [4 x i8], ptr %i.rj, i64 %i.ri
  store i32 %i.rh, ptr %i.rk, align 4, !tbaa !244
  %i.rl = add i32 %i.pk, 1                        ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.qz, i64 48 ; 3 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.qz, i64 56 ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %i.qz, i64 64
  %.not.i.i.i332 = icmp eq ptr %i.qy, %i.qx
  br i1 %.not.i.i.i332, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store i32 -1, ptr %i.qy, align 4, !tbaa !229, !noalias !555
  %i.rp = getelementptr inbounds nuw i8, ptr %i.qy, i64 4 ; 3 uses
  store ptr %i.rp, ptr %i.rn, align 8, !tbaa !225, !noalias !555
  %.pre.i333 = load ptr, ptr %i.rm, align 8, !tbaa !114, !noalias !555
  br label %bb.bm

bb.bk:                                            ; preds = %bb.bi
  %i.rq = load ptr, ptr %i.rm, align 8, !tbaa !114, !noalias !555 ; 7 uses
  %i.rr = ptrtoint ptr %i.qx to i64               ; 2 uses
  %i.rs = ptrtoint ptr %i.rq to i64               ; 3 uses
  %i.rt = sub i64 %i.rr, %i.rs                    ; 4 uses
  %i.ru = icmp eq i64 %i.rt, 9223372036854775804
  br i1 %i.ru, label %.invoke, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i334

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i334: ; preds = %bb.bk
  %i.rv = ashr exact i64 %i.rt, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i335 = call i64 @llvm.umax.i64(i64 %i.rv, i64 1)
  %i.rw = add nsw i64 %.sroa.speculated.i.i.i.i.i335, %i.rv ; 2 uses
  %i.rx = icmp ult i64 %i.rw, %i.rv
  %i.ry = call i64 @llvm.umin.i64(i64 %i.rw, i64 2305843009213693951)
  %i.rz = select i1 %i.rx, i64 2305843009213693951, i64 %i.ry ; 3 uses
  %.not.i.i.i.i.i336 = icmp ne i64 %i.rz, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i336)
  %i.sa = shl nuw nsw i64 %i.rz, 2
  %i.sb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.sa) #19
          to label %.noexc347 unwind label %.loopexit.split-lp.loopexit, !noalias !555 ; 9 uses

.noexc347:                                        ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i334
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 %i.rt
  store i32 -1, ptr %i.sc, align 4, !tbaa !229, !noalias !555
  %.not13.i.i.i.i.i.i.i.i.i337 = icmp eq ptr %i.rq, %i.qx
  br i1 %.not13.i.i.i.i.i.i.i.i.i337, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i342, label %.lr.ph.i.i.i.i.i.i.i.i.i338.preheader

.lr.ph.i.i.i.i.i.i.i.i.i338.preheader:            ; preds = %.noexc347
  %i.sd = ptrtoaddr ptr %i.sb to i64
  %i.se = add i64 %i.rr, -4
  %i.sf = sub i64 %i.se, %i.rs                    ; 2 uses
  %i.sg = lshr i64 %i.sf, 2
  %i.sh = add nuw nsw i64 %i.sg, 1                ; 2 uses
  %min.iters.check1804 = icmp ult i64 %i.sf, 28
  %i.si = sub i64 %i.rs, %i.sd
  %diff.check1806 = icmp ugt i64 %i.si, -32
  %or.cond1862.a = or i1 %min.iters.check1804, %diff.check1806
  br i1 %or.cond1862.a, label %.lr.ph.i.i.i.i.i.i.i.i.i338.preheader1880, label %vector.ph1807

vector.ph1807:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i338.preheader
  %n.vec1808 = and i64 %i.sh, 9223372036854775800 ; 3 uses
  %i.sj = shl i64 %n.vec1808, 2                   ; 2 uses
  %i.sk = getelementptr i8, ptr %i.sb, i64 %i.sj  ; 2 uses
  %i.sl = getelementptr i8, ptr %i.rq, i64 %i.sj
  br label %vector.body1809

vector.body1809:                                  ; preds = %vector.body1809, %vector.ph1807
  %index1810 = phi i64 [ 0, %vector.ph1807 ], [ %index.next1815, %vector.body1809 ] ; 2 uses
  %i.sm = shl i64 %index1810, 2                   ; 2 uses
  %next.gep1811.a = getelementptr i8, ptr %i.sb, i64 %i.sm ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5draco26MeshEdgebreakerDecoderImplINS_31MeshEdgebreakerTraversalDecoderEE18DecodeConnectivityEi:bb.a
  %.015.i.i.i.i.i.i.i.i.i356.ph = phi ptr [ %i.tz, %.lr.ph.i.i.i.i.i.i.i.i.i355.preheader ], [ %i.ui, %middle.block1797 ]
  %.01214.i.i.i.i.i.i.i.i.i357.ph = phi ptr [ %i.to, %.lr.ph.i.i.i.i.i.i.i.i.i355.preheader ], [ %i.uj, %middle.block1797 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i355

.lr.ph.i.i.i.i.i.i.i.i.i355:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i355.preheader1879, %.lr.ph.i.i.i.i.i.i.i.i.i355
  %.015.i.i.i.i.i.i.i.i.i356 = phi ptr [ %i.uq, %.lr.ph.i.i.i.i.i.i.i.i.i355 ], [ %.015.i.i.i.i.i.i.i.i.i356.ph, %.lr.ph.i.i.i.i.i.i.i.i.i355.preheader1879 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i.i.i357 = phi ptr [ %i.up, %.lr.ph.i.i.i.i.i.i.i.i.i355 ], [ %.01214.i.i.i.i.i.i.i.i.i357.ph, %.lr.ph.i.i.i.i.i.i.i.i.i355.preheader1879 ] ; 2 uses
  %i.uo = load i32, ptr %.01214.i.i.i.i.i.i.i.i.i357, align 4, !tbaa !229, !noalias !556
  store i32 %i.uo, ptr %.015.i.i.i.i.i.i.i.i.i356, align 4, !tbaa !229, !noalias !556
  %i.up = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i.i.i357, i64 4 ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i.i.i356, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i358 = icmp eq ptr %i.up, %i.sv
  br i1 %.not.i.i.i.i.i.i.i.i.i358, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359, label %.lr.ph.i.i.i.i.i.i.i.i.i355, !llvm.loop !491

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i355, %middle.block1797, %.noexc364
  %.0.lcssa.i.i.i.i.i.i.i.i.i360 = phi ptr [ %i.tz, %.noexc364 ], [ %i.ui, %middle.block1797 ], [ %i.uq, %.lr.ph.i.i.i.i.i.i.i.i.i355 ]
  %i.ur = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i.i360, i64 4 ; 2 uses
  %.not.i35.i.i.i.i361 = icmp eq ptr %i.to, null
  br i1 %.not.i35.i.i.i.i361, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362, label %bb.bp

bb.bp:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359
  call void @_ZdlPvm(ptr noundef nonnull %i.to, i64 noundef %i.tr) #18, !noalias !556
  %.pre1374.pre = load ptr, ptr %i.z, align 8, !tbaa !126
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362: ; preds = %bb.bp, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359
  %.pre1374 = phi ptr [ %.pre1374.pre, %bb.bp ], [ %i.sx, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359 ] ; 2 uses
  store ptr %i.tz, ptr %i.tk, align 8, !tbaa !114, !noalias !556
  store ptr %i.ur, ptr %i.tl, align 8, !tbaa !225, !noalias !556
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %i.tz, i64 %i.tx
  store ptr %i.us, ptr %i.tm, align 8, !tbaa !115, !noalias !556
  %.phi.trans.insert1375 = getelementptr inbounds nuw i8, ptr %.pre1374, i64 56
  %.pre1376 = load ptr, ptr %.phi.trans.insert1375, align 8, !tbaa !225
  %.phi.trans.insert1377 = getelementptr inbounds nuw i8, ptr %.pre1374, i64 48
  %.pre1378 = load ptr, ptr %.phi.trans.insert1377, align 8, !tbaa !114
  br label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362, %bb.bn
  %i.ut = phi ptr [ %.pre.i350, %bb.bn ], [ %.pre1378, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ] ; 5 uses
  %i.uu = phi ptr [ %i.tn, %bb.bn ], [ %.pre1376, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ]
  %i.uv = phi ptr [ %.pre.i350, %bb.bn ], [ %i.tz, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ]
  %i.uw = phi ptr [ %i.tn, %bb.bn ], [ %i.ur, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ]
  %i.ux = ptrtoint ptr %i.uw to i64
  %i.uy = ptrtoint ptr %i.uv to i64
  %i.uz = sub i64 %i.ux, %i.uy
  %i.va = lshr exact i64 %i.uz, 2
  %i.vb = trunc i64 %i.va to i32
  %i.vc = add i32 %i.vb, -1
  %i.vd = zext i32 %i.tj to i64
  %i.ve = load ptr, ptr %i.sx, align 8, !tbaa !217
  %i.vf = getelementptr inbounds nuw [4 x i8], ptr %i.ve, i64 %i.vd
  store i32 %i.vc, ptr %i.vf, align 4, !tbaa !244
  %i.vg = ptrtoint ptr %i.uu to i64
  %i.vh = ptrtoint ptr %i.ut to i64
  %i.vi = sub i64 %i.vg, %i.vh
  %i.vj = lshr exact i64 %i.vi, 2
  %i.vk = trunc i64 %i.vj to i32
  %.not.not = icmp slt i32 %i.u, %i.vk
  br i1 %.not.not, label %.critedge225.thread, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.not.i366 = icmp eq i32 %i.rg, 0
  br i1 %.not.i366, label %.thread1486, label %bb.bs

.thread1486:                                      ; preds = %bb.br
  store i32 %i.rl, ptr %i.ut, align 4, !tbaa !229
  br label %.thread

bb.bs:                                            ; preds = %bb.br
  %i.vl = zext i32 %i.rh to i64
  %i.vm = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.vl
  store i32 %i.pk, ptr %i.vm, align 4, !tbaa !229
  %.not.i368 = icmp eq i32 %i.rg, -1
  br i1 %.not.i368, label %.thread, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.vn = and i64 %i.rf, 4294967295
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.vn
  store i32 %i.rl, ptr %i.vo, align 4, !tbaa !229
  %i.vp = add nuw i32 %i.rg, 1                    ; 2 uses
  %.not.i370 = icmp eq i32 %i.vp, -1
  br i1 %.not.i370, label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371, label %.thread

.thread:                                          ; preds = %bb.bs, %.thread1486, %bb.bt
  %i.vq = phi i32 [ 1, %.thread1486 ], [ %i.vp, %bb.bt ], [ 0, %bb.bs ]
  %i.vr = zext i32 %i.vq to i64
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.vr
  store i32 %i.tj, ptr %i.vs, align 4, !tbaa !229
  br label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371

_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371: ; preds = %.thread, %bb.bt
  %.not.i372 = icmp eq ptr %.sroa.15.01216, %.sroa.41.01215
  br i1 %.not.i372, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371
  store i32 %i.pk, ptr %.sroa.15.01216, align 4, !tbaa !229
  %i.vt = getelementptr inbounds nuw i8, ptr %.sroa.15.01216, i64 4
  br label %bb.by

bb.bv:                                            ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371
  %i.vu = ptrtoint ptr %.sroa.15.01216 to i64     ; 2 uses
  %i.vv = ptrtoint ptr %.sroa.0830.01217 to i64   ; 3 uses
  %i.vw = sub i64 %i.vu, %i.vv                    ; 4 uses
  %i.vx = icmp eq i64 %i.vw, 9223372036854775804
  br i1 %i.vx, label %bb.bw, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i373

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #20
          to label %.noexc385 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc385:                                        ; preds = %bb.bw
  unreachable

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i373: ; preds = %bb.bv
  %i.vy = ashr exact i64 %i.vw, 2                 ; 3 uses
  %.sroa.speculated.i.i.i374 = call i64 @llvm.umax.i64(i64 %i.vy, i64 1)
  %i.vz = add nsw i64 %.sroa.speculated.i.i.i374, %i.vy ; 2 uses
  %i.wa = icmp ult i64 %i.vz, %i.vy
  %i.wb = call i64 @llvm.umin.i64(i64 %i.vz, i64 2305843009213693951)
  %i.wc = select i1 %i.wa, i64 2305843009213693951, i64 %i.wb ; 3 uses
  %.not.i.i.i375 = icmp ne i64 %i.wc, 0
  call void @llvm.assume(i1 %.not.i.i.i375)
  %i.wd = shl nuw nsw i64 %i.wc, 2
  %i.we = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wd) #19
          to label %.noexc386 unwind label %.loopexit.split-lp.loopexit ; 8 uses

.noexc386:                                        ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i373
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 %i.vw
  store i32 %i.pk, ptr %i.wf, align 4, !tbaa !229
  %.not13.i.i.i.i.i.i.i376 = icmp eq ptr %.sroa.0830.01217, %.sroa.15.01216
  br i1 %.not13.i.i.i.i.i.i.i376, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381, label %.lr.ph.i.i.i.i.i.i.i377.preheader

.lr.ph.i.i.i.i.i.i.i377.preheader:                ; preds = %.noexc386
  %i.wg = ptrtoaddr ptr %i.we to i64
  %i.wh = add i64 %i.vu, -4
  %i.wi = sub i64 %i.wh, %i.vv                    ; 2 uses
  %i.wj = lshr i64 %i.wi, 2
  %i.wk = add nuw nsw i64 %i.wj, 1                ; 2 uses
  %min.iters.check1766 = icmp ult i64 %i.wi, 28
  %i.wl = sub i64 %i.vv, %i.wg
  %diff.check1768 = icmp ugt i64 %i.wl, -32
  %or.cond1864.a = or i1 %min.iters.check1766, %diff.check1768
  br i1 %or.cond1864.a, label %.lr.ph.i.i.i.i.i.i.i377.preheader1878, label %vector.ph1769

vector.ph1769:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i377.preheader
  %n.vec1770 = and i64 %i.wk, 9223372036854775800 ; 3 uses
  %i.wm = shl i64 %n.vec1770, 2                   ; 2 uses
  %i.wn = getelementptr i8, ptr %i.we, i64 %i.wm  ; 2 uses
  %i.wo = getelementptr i8, ptr %.sroa.0830.01217, i64 %i.wm
  br label %vector.body1771

vector.body1771:                                  ; preds = %vector.body1771, %vector.ph1769
  %index1772 = phi i64 [ 0, %vector.ph1769 ], [ %index.next1777, %vector.body1771 ] ; 2 uses
  %i.wp = shl i64 %index1772, 2                   ; 2 uses
  %next.gep1773.a = getelementptr i8, ptr %i.we, i64 %i.wp ; 2 uses
  %next.gep1774 = getelementptr i8, ptr %.sroa.0830.01217, i64 %i.wp ; 2 uses
  %i.wq = getelementptr i8, ptr %next.gep1774, i64 16
  %wide.load1775.a = load <4 x i32>, ptr %next.gep1774, align 4, !tbaa !229
  %wide.load1776 = load <4 x i32>, ptr %i.wq, align 4, !tbaa !229
  %i.wr = getelementptr i8, ptr %next.gep1773.a, i64 16
  store <4 x i32> %wide.load1775.a, ptr %next.gep1773.a, align 4, !tbaa !229
  store <4 x i32> %wide.load1776, ptr %i.wr, align 4, !tbaa !229
  %index.next1777 = add nuw i64 %index1772, 8     ; 2 uses
  %i.ws = icmp eq i64 %index.next1777, %n.vec1770
  br i1 %i.ws, label %middle.block1778, label %vector.body1771, !llvm.loop !492

middle.block1778:                                 ; preds = %vector.body1771
  %cmp.n1779 = icmp eq i64 %i.wk, %n.vec1770
  br i1 %cmp.n1779, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381, label %.lr.ph.i.i.i.i.i.i.i377.preheader1878

.lr.ph.i.i.i.i.i.i.i377.preheader1878:            ; preds = %.lr.ph.i.i.i.i.i.i.i377.preheader, %middle.block1778
  %.015.i.i.i.i.i.i.i378.ph = phi ptr [ %i.we, %.lr.ph.i.i.i.i.i.i.i377.preheader ], [ %i.wn, %middle.block1778 ]
  %.01214.i.i.i.i.i.i.i379.ph = phi ptr [ %.sroa.0830.01217, %.lr.ph.i.i.i.i.i.i.i377.preheader ], [ %i.wo, %middle.block1778 ]
  br label %.lr.ph.i.i.i.i.i.i.i377

.lr.ph.i.i.i.i.i.i.i377:                          ; preds = %.lr.ph.i.i.i.i.i.i.i377.preheader1878, %.lr.ph.i.i.i.i.i.i.i377
  %.015.i.i.i.i.i.i.i378 = phi ptr [ %i.wv, %.lr.ph.i.i.i.i.i.i.i377 ], [ %.015.i.i.i.i.i.i.i378.ph, %.lr.ph.i.i.i.i.i.i.i377.preheader1878 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i379 = phi ptr [ %i.wu, %.lr.ph.i.i.i.i.i.i.i377 ], [ %.01214.i.i.i.i.i.i.i379.ph, %.lr.ph.i.i.i.i.i.i.i377.preheader1878 ] ; 2 uses
  %i.wt = load i32, ptr %.01214.i.i.i.i.i.i.i379, align 4, !tbaa !229
  store i32 %i.wt, ptr %.015.i.i.i.i.i.i.i378, align 4, !tbaa !229
  %i.wu = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i379, i64 4 ; 2 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i378, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i380 = icmp eq ptr %i.wu, %.sroa.15.01216
  br i1 %.not.i.i.i.i.i.i.i380, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381, label %.lr.ph.i.i.i.i.i.i.i377, !llvm.loop !493

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381: ; preds = %.lr.ph.i.i.i.i.i.i.i377, %middle.block1778, %.noexc386
  %.0.lcssa.i.i.i.i.i.i.i382 = phi ptr [ %i.we, %.noexc386 ], [ %i.wn, %middle.block1778 ], [ %i.wv, %.lr.ph.i.i.i.i.i.i.i377 ]
  %i.ww = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i382, i64 4
  %.not.i35.i.i383 = icmp eq ptr %.sroa.0830.01217, null
  br i1 %.not.i35.i.i383, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384, label %bb.bx

bb.bx:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0830.01217, i64 noundef %i.vw) #18
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384: ; preds = %bb.bx, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381
  %i.wx = getelementptr inbounds nuw [4 x i8], ptr %i.we, i64 %i.wc
  br label %bb.by

bb.by:                                            ; preds = %bb.ab, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384, %bb.bu
  %.sroa.41.3 = phi ptr [ %.sroa.41.01215, %bb.ab ], [ %i.wx, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %.sroa.41.01215, %bb.bu ] ; 7 uses
  %.sroa.15.2 = phi ptr [ %.sroa.15.01216, %bb.ab ], [ %i.ww, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %i.vt, %bb.bu ] ; 4 uses
  %.sroa.0830.3 = phi ptr [ %.sroa.0830.01217, %bb.ab ], [ %i.we, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %.sroa.0830.01217, %bb.bu ] ; 7 uses
  %i.wy = getelementptr inbounds i8, ptr %.sroa.15.2, i64 -4
  %5 = trunc i64 %indvars.iv to i32
  %i.wz = xor i32 %5, -1
  %i.xa = add i32 %1, %i.wz                       ; 2 uses
  %i.xb = load ptr, ptr %i.ac, align 8, !tbaa !223 ; 2 uses
  %i.xc = load ptr, ptr %i.ab, align 8, !tbaa !118 ; 2 uses
  %i.xd = icmp eq ptr %i.xb, %i.xc
  br i1 %i.xd, label %.critedge223, label %.lr.ph

.lr.ph:                                           ; preds = %bb.by, %.loopexit1046
  %i.xe = phi ptr [ %i.yu, %.loopexit1046 ], [ %i.xc, %bb.by ] ; 2 uses
  %i.xf = phi ptr [ %i.yv, %.loopexit1046 ], [ %i.xb, %bb.by ] ; 3 uses
  %i.xg = getelementptr inbounds i8, ptr %i.xf, i64 -12 ; 4 uses
  %i.xh = getelementptr inbounds i8, ptr %i.xf, i64 -8
  %i.xi = load i32, ptr %i.xh, align 4, !tbaa !248 ; 2 uses
  %i.xj = icmp ugt i32 %i.xi, %i.xa
  br i1 %i.xj, label %.critedge225.thread, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph
  %.not.i388 = icmp eq i32 %i.xi, %i.xa
  br i1 %.not.i388, label %bb.ca, label %.critedge223

bb.ca:                                            ; preds = %bb.bz
  %i.xk = getelementptr inbounds i8, ptr %i.xf, i64 -4
  %i.xl = load i8, ptr %i.xk, align 4
  %i.xm = load i32, ptr %i.xg, align 4, !tbaa !249 ; 2 uses
  store ptr %i.xg, ptr %i.ac, align 8, !tbaa !223
  %i.xn = icmp slt i32 %i.xm, 0
  br i1 %i.xn, label %.critedge225.thread, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.xo = and i8 %i.xl, 1
  %i.xp = load i32, ptr %i.wy, align 4, !tbaa !229 ; 6 uses
  %.not1036 = icmp eq i8 %i.xo, 0
  %i.xq = icmp eq i32 %i.xp, -1                   ; 2 uses
  br i1 %.not1036, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  br i1 %i.xq, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.xr = add nuw i32 %i.xp, 1                    ; 2 uses
  %i.xs = urem i32 %i.xr, 3
  %.not.i390 = icmp eq i32 %i.xs, 0
  %i.xt = add i32 %i.xp, -2
  %spec.select.i391 = select i1 %.not.i390, i32 %i.xt, i32 %i.xr
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393

bb.ce:                                            ; preds = %bb.cb
  br i1 %i.xq, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.xu = urem i32 %i.xp, 3
  %.not.i394 = icmp eq i32 %i.xu, 0
  br i1 %.not.i394, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.xv = add i32 %i.xp, -1
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393

bb.ch:                                            ; preds = %bb.cf
  %i.xw = add i32 %i.xp, 2
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393: ; preds = %bb.ce, %bb.cg, %bb.ch, %bb.cc, %bb.cd
  %.sroa.0592.0 = phi i32 [ %spec.select.i391, %bb.cd ], [ -1, %bb.cc ], [ %i.xv, %bb.cg ], [ %i.xw, %bb.ch ], [ -1, %bb.ce ]
  %i.xx = xor i32 %i.xm, -1
  %i.xy = add nsw i32 %1, %i.xx                   ; 4 uses
  %i.xz = sext i32 %i.xy to i64                   ; 2 uses
  %i.ya = load i64, ptr %i.b, align 8, !tbaa !242 ; 2 uses
  %i.yb = urem i64 %i.xz, %i.ya                   ; 3 uses
  %i.yc = load ptr, ptr %2, align 8, !tbaa !241
  %i.yd = getelementptr inbounds nuw [8 x i8], ptr %i.yc, i64 %i.yb
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !246 ; 2 uses
  %.not.i.i.i.i397 = icmp eq ptr %i.ye, null
  br i1 %.not.i.i.i.i397, label %.loopexit.i.i, label %bb.ci

bb.ci:                                            ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393
  %i.yf = load ptr, ptr %i.ye, align 8, !tbaa !125 ; 3 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 8
  %i.yh = load i32, ptr %i.yg, align 4, !tbaa !221
  %i.yi = icmp eq i32 %i.xy, %i.yh
  br i1 %i.yi, label %.loopexit1046, label %.lr.ph.i.i.i.i398

bb.cj:                                            ; preds = %bb.ck
  %i.yj = icmp eq i32 %i.xy, %i.ym
  br i1 %i.yj, label %.loopexit1046, label %.lr.ph.i.i.i.i398, !llvm.loop !8

.lr.ph.i.i.i.i398:                                ; preds = %bb.ci, %bb.cj
  %.020.i.i.i.i399 = phi ptr [ %i.yk, %bb.cj ], [ %i.yf, %bb.ci ]
  %i.yk = load ptr, ptr %.020.i.i.i.i399, align 8, !tbaa !125 ; 4 uses
  %.not18.i.i.i.i400 = icmp eq ptr %i.yk, null
  br i1 %.not18.i.i.i.i400, label %.loopexit.i.i, label %bb.ck

bb.ck:                                            ; preds = %.lr.ph.i.i.i.i398
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 8
  %i.ym = load i32, ptr %i.yl, align 4, !tbaa !221 ; 2 uses
  %i.yn = sext i32 %i.ym to i64
  %i.yo = urem i64 %i.yn, %i.ya
  %.not19.i.i.i.i401 = icmp eq i64 %i.yo, %i.yb
  br i1 %.not19.i.i.i.i401, label %bb.cj, label %..loopexit_crit_edge21.i.i.i.i402, !llvm.loop !8

..loopexit_crit_edge21.i.i.i.i402:                ; preds = %bb.ck
  br label %.loopexit.i.i, !llvm.loop !8

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i398, %..loopexit_crit_edge21.i.i.i.i402, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393
  %i.yp = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19
          to label %.noexc403 unwind label %bb.cl ; 5 uses

.noexc403:                                        ; preds = %.loopexit.i.i
  store ptr null, ptr %i.yp, align 8, !tbaa !125
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 8
  store i32 %i.xy, ptr %i.yq, align 8, !tbaa !251
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yp, i64 12
  store i32 0, ptr %i.yr, align 4, !tbaa !229
  %i.ys = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS8_10_Hash_nodeIS6_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %2, i64 noundef %i.yb, i64 noundef %i.xz, ptr noundef nonnull %i.yp, i64 noundef 1)
          to label %.noexc403..loopexit1046_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

.noexc403..loopexit1046_crit_edge:                ; preds = %.noexc403
  %.pre1389 = load ptr, ptr %i.ac, align 8, !tbaa !223
  %.pre1390 = load ptr, ptr %i.ab, align 8, !tbaa !118
  br label %.loopexit1046

_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.noexc403
  %i.yt = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.yp, i64 noundef 16) #18
  br label %.body

.loopexit1046:                                    ; preds = %bb.cj, %.noexc403..loopexit1046_crit_edge, %bb.ci
  %i.yu = phi ptr [ %.pre1390, %.noexc403..loopexit1046_crit_edge ], [ %i.xe, %bb.ci ], [ %i.xe, %bb.cj ] ; 2 uses
  %i.yv = phi ptr [ %.pre1389, %.noexc403..loopexit1046_crit_edge ], [ %i.xg, %bb.ci ], [ %i.xg, %bb.cj ] ; 2 uses
  %.pn.i.i = phi ptr [ %i.ys, %.noexc403..loopexit1046_crit_edge ], [ %i.yf, %bb.ci ], [ %i.yk, %bb.cj ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 12
  store i32 %.sroa.0592.0, ptr %.1.i.i, align 4, !tbaa !229
  %i.yw = icmp eq ptr %i.yv, %i.yu
  br i1 %i.yw, label %.critedge223, label %.lr.ph, !llvm.loop !494

bb.cl:                                            ; preds = %.loopexit.i.i
  %i.yx = landingpad { ptr, i32 }
          cleanup
  br label %.body

.critedge223:                                     ; preds = %bb.bz, %.loopexit1046, %bb.by, %.critedge221.critedge, %.thread914
  %.sroa.13.4 = phi ptr [ %.sroa.13.01212, %.critedge221.critedge ], [ %.sroa.13.1, %.thread914 ], [ %.sroa.13.01212, %bb.by ], [ %.sroa.13.01212, %.loopexit1046 ], [ %.sroa.13.01212, %bb.bz ] ; 2 uses
  %.sroa.9.4 = phi ptr [ %.sroa.9.01213, %.critedge221.critedge ], [ %.sroa.9.1, %.thread914 ], [ %.sroa.9.01213, %bb.by ], [ %.sroa.9.01213, %.loopexit1046 ], [ %.sroa.9.01213, %bb.bz ] ; 2 uses
  %.sroa.0823.4 = phi ptr [ %.sroa.0823.01214, %.critedge221.critedge ], [ %.sroa.0823.1, %.thread914 ], [ %.sroa.0823.01214, %bb.by ], [ %.sroa.0823.01214, %.loopexit1046 ], [ %.sroa.0823.01214, %bb.bz ] ; 2 uses
  %.sroa.41.5 = phi ptr [ %.sroa.41.01215, %.critedge221.critedge ], [ %.sroa.41.1, %.thread914 ], [ %.sroa.41.3, %bb.by ], [ %.sroa.41.3, %.loopexit1046 ], [ %.sroa.41.3, %bb.bz ] ; 2 uses
  %.sroa.15.4 = phi ptr [ %.sroa.15.01216, %.critedge221.critedge ], [ %.sroa.15.1, %.thread914 ], [ %.sroa.15.2, %bb.by ], [ %.sroa.15.2, %.loopexit1046 ], [ %.sroa.15.2, %bb.bz ] ; 2 uses
  %.sroa.0830.5 = phi ptr [ %.sroa.0830.01217, %.critedge221.critedge ], [ %.sroa.0830.1, %.thread914 ], [ %.sroa.0830.3, %bb.by ], [ %.sroa.0830.3, %.loopexit1046 ], [ %.sroa.0830.3, %bb.bz ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge225.thread976, label %bb.b, !llvm.loop !495

.critedge225.thread976:                           ; preds = %.critedge223, %bb.a
  %.sroa.13.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.13.4, %.critedge223 ] ; 14 uses
  %.sroa.9.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.9.4, %.critedge223 ] ; 2 uses
  %.sroa.0823.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0823.4, %.critedge223 ] ; 16 uses
  %.sroa.41.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.41.5, %.critedge223 ] ; 14 uses
  %.sroa.15.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.15.4, %.critedge223 ] ; 2 uses
  %.sroa.0830.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0830.5, %.critedge223 ] ; 16 uses
  %.0126.lcssa = phi i32 [ 0, %bb.a ], [ %1, %.critedge223 ] ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.yz = load ptr, ptr %i.yy, align 8, !tbaa !126 ; 3 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 48
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yz, i64 56
  %i.zc = load ptr, ptr %i.zb, align 8, !tbaa !225
  %i.zd = load ptr, ptr %i.za, align 8, !tbaa !114
  %i.ze = ptrtoint ptr %i.zc to i64
  %i.zf = ptrtoint ptr %i.zd to i64
  %i.zg = sub i64 %i.ze, %i.zf
  %i.zh = lshr exact i64 %i.zg, 2
  %i.zi = trunc i64 %i.zh to i32
  %i.zj = icmp slt i32 %i.u, %i.zi
  br i1 %i.zj, label %.critedge225.thread, label %.preheader

.preheader:                                       ; preds = %.critedge225.thread976
  %i.zk = icmp eq ptr %.sroa.0830.0.lcssa, %.sroa.15.0.lcssa
  br i1 %i.zk, label %._crit_edge, label %.lr.ph1232

.lr.ph1232:                                       ; preds = %.preheader
  %i.zl = getelementptr inbounds nuw i8, ptr %0, i64 578
  %i.zm = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.zn = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.zo = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.zq = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  br label %bb.cm

bb.cm:                                            ; preds = %.lr.ph1232, %.critedge16
  %.21281231 = phi i32 [ %.0126.lcssa, %.lr.ph1232 ], [ %.5131, %.critedge16 ] ; 5 uses
  %.sroa.15.71230 = phi ptr [ %.sroa.15.0.lcssa, %.lr.ph1232 ], [ %i.zw, %.critedge16 ]
  %i.zw = getelementptr inbounds i8, ptr %.sroa.15.71230, i64 -4 ; 3 uses
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !229 ; 10 uses
  %i.zy = load i16, ptr %i.zl, align 2, !tbaa !227
  %i.zz = icmp ult i16 %i.zy, 514
  br i1 %i.zz, label %bb.cn, label %bb.co

end_hunk_2
begin_hunk_3_@_ZN5draco26MeshEdgebreakerDecoderImplINS_41MeshEdgebreakerTraversalPredictiveDecoderEE18DecodeConnectivityEi:bb.a
  %.not.i35.i.i.i.i361 = icmp eq ptr %i.ue, null
  br i1 %.not.i35.i.i.i.i361, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362, label %bb.bv

bb.bv:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359
  call void @_ZdlPvm(ptr noundef nonnull %i.ue, i64 noundef %i.uh) #18, !noalias !824
  %.pre1408.pre = load ptr, ptr %i.ad, align 8, !tbaa !126
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362: ; preds = %bb.bv, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359
  %.pre1408 = phi ptr [ %.pre1408.pre, %bb.bv ], [ %i.tn, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i359 ] ; 2 uses
  store ptr %i.up, ptr %i.ua, align 8, !tbaa !114, !noalias !824
  store ptr %i.vh, ptr %i.ub, align 8, !tbaa !225, !noalias !824
  %i.vi = getelementptr inbounds nuw [4 x i8], ptr %i.up, i64 %i.un
  store ptr %i.vi, ptr %i.uc, align 8, !tbaa !115, !noalias !824
  %.phi.trans.insert1409 = getelementptr inbounds nuw i8, ptr %.pre1408, i64 56
  %.pre1410 = load ptr, ptr %.phi.trans.insert1409, align 8, !tbaa !225
  %.phi.trans.insert1411 = getelementptr inbounds nuw i8, ptr %.pre1408, i64 48
  %.pre1412 = load ptr, ptr %.phi.trans.insert1411, align 8, !tbaa !114
  br label %bb.bw

bb.bw:                                            ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362, %bb.bt
  %i.vj = phi ptr [ %.pre.i350, %bb.bt ], [ %.pre1412, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ] ; 5 uses
  %i.vk = phi ptr [ %i.ud, %bb.bt ], [ %.pre1410, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ]
  %i.vl = phi ptr [ %.pre.i350, %bb.bt ], [ %i.up, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ]
  %i.vm = phi ptr [ %i.ud, %bb.bt ], [ %i.vh, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i362 ]
  %i.vn = ptrtoint ptr %i.vm to i64
  %i.vo = ptrtoint ptr %i.vl to i64
  %i.vp = sub i64 %i.vn, %i.vo
  %i.vq = lshr exact i64 %i.vp, 2
  %i.vr = trunc i64 %i.vq to i32
  %i.vs = add i32 %i.vr, -1
  %i.vt = zext i32 %i.tz to i64
  %i.vu = load ptr, ptr %i.tn, align 8, !tbaa !217
  %i.vv = getelementptr inbounds nuw [4 x i8], ptr %i.vu, i64 %i.vt
  store i32 %i.vs, ptr %i.vv, align 4, !tbaa !244
  %i.vw = ptrtoint ptr %i.vk to i64
  %i.vx = ptrtoint ptr %i.vj to i64
  %i.vy = sub i64 %i.vw, %i.vx
  %i.vz = lshr exact i64 %i.vy, 2
  %i.wa = trunc i64 %i.vz to i32
  %.not.not = icmp slt i32 %i.u, %i.wa
  br i1 %.not.not, label %.critedge223.thread, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %.not.i366 = icmp eq i32 %i.rw, 0
  br i1 %.not.i366, label %.thread1521, label %bb.by

.thread1521:                                      ; preds = %bb.bx
  store i32 %i.sb, ptr %i.vj, align 4, !tbaa !229
  br label %.thread1519

bb.by:                                            ; preds = %bb.bx
  %i.wb = zext i32 %i.rx to i64
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr %i.vj, i64 %i.wb
  store i32 %i.qa, ptr %i.wc, align 4, !tbaa !229
  %.not.i368 = icmp eq i32 %i.rw, -1
  br i1 %.not.i368, label %.thread1519, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.wd = and i64 %i.rv, 4294967295
  %i.we = getelementptr inbounds nuw [4 x i8], ptr %i.vj, i64 %i.wd
  store i32 %i.sb, ptr %i.we, align 4, !tbaa !229
  %i.wf = add nuw i32 %i.rw, 1                    ; 2 uses
  %.not.i370 = icmp eq i32 %i.wf, -1
  br i1 %.not.i370, label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371, label %.thread1519

.thread1519:                                      ; preds = %bb.by, %.thread1521, %bb.bz
  %i.wg = phi i32 [ 1, %.thread1521 ], [ %i.wf, %bb.bz ], [ 0, %bb.by ]
  %i.wh = zext i32 %i.wg to i64
  %i.wi = getelementptr inbounds nuw [4 x i8], ptr %i.vj, i64 %i.wh
  store i32 %i.tz, ptr %i.wi, align 4, !tbaa !229
  br label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371

_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371: ; preds = %.thread1519, %bb.bz
  %.not.i372 = icmp eq ptr %.sroa.15.01227, %.sroa.40.01225
  br i1 %.not.i372, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371
  store i32 %i.qa, ptr %.sroa.15.01227, align 4, !tbaa !229
  %i.wj = getelementptr inbounds nuw i8, ptr %.sroa.15.01227, i64 4
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit387

bb.cb:                                            ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit371
  %i.wk = ptrtoint ptr %.sroa.15.01227 to i64     ; 2 uses
  %i.wl = ptrtoint ptr %.sroa.0827.01229 to i64   ; 3 uses
  %i.wm = sub i64 %i.wk, %i.wl                    ; 4 uses
  %i.wn = icmp eq i64 %i.wm, 9223372036854775804
  br i1 %i.wn, label %bb.cc, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i373

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #20
          to label %.noexc385 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc385:                                        ; preds = %bb.cc
  unreachable

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i373: ; preds = %bb.cb
  %i.wo = ashr exact i64 %i.wm, 2                 ; 3 uses
  %.sroa.speculated.i.i.i374 = call i64 @llvm.umax.i64(i64 %i.wo, i64 1)
  %i.wp = add nsw i64 %.sroa.speculated.i.i.i374, %i.wo ; 2 uses
  %i.wq = icmp ult i64 %i.wp, %i.wo
  %i.wr = call i64 @llvm.umin.i64(i64 %i.wp, i64 2305843009213693951)
  %i.ws = select i1 %i.wq, i64 2305843009213693951, i64 %i.wr ; 3 uses
  %.not.i.i.i375 = icmp ne i64 %i.ws, 0
  call void @llvm.assume(i1 %.not.i.i.i375)
  %i.wt = shl nuw nsw i64 %i.ws, 2
  %i.wu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wt) #19
          to label %.noexc386 unwind label %.loopexit.split-lp.loopexit ; 8 uses

.noexc386:                                        ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i373
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wu, i64 %i.wm
  store i32 %i.qa, ptr %i.wv, align 4, !tbaa !229
  %.not13.i.i.i.i.i.i.i376 = icmp eq ptr %.sroa.0827.01229, %.sroa.15.01227
  br i1 %.not13.i.i.i.i.i.i.i376, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381, label %.lr.ph.i.i.i.i.i.i.i377.preheader

.lr.ph.i.i.i.i.i.i.i377.preheader:                ; preds = %.noexc386
  %i.ww = ptrtoaddr ptr %i.wu to i64
  %i.wx = add i64 %i.wk, -4
  %i.wy = sub i64 %i.wx, %i.wl                    ; 2 uses
  %i.wz = lshr i64 %i.wy, 2
  %i.xa = add nuw nsw i64 %i.wz, 1                ; 2 uses
  %min.iters.check1841 = icmp ult i64 %i.wy, 28
  %i.xb = sub i64 %i.wl, %i.ww
  %diff.check1843 = icmp ugt i64 %i.xb, -32
  %or.cond1939 = or i1 %min.iters.check1841, %diff.check1843
  br i1 %or.cond1939, label %.lr.ph.i.i.i.i.i.i.i377.preheader1953, label %vector.ph1844

vector.ph1844:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i377.preheader
  %n.vec1845 = and i64 %i.xa, 9223372036854775800 ; 3 uses
  %i.xc = shl i64 %n.vec1845, 2                   ; 2 uses
  %i.xd = getelementptr i8, ptr %i.wu, i64 %i.xc  ; 2 uses
  %i.xe = getelementptr i8, ptr %.sroa.0827.01229, i64 %i.xc
  br label %vector.body1846

vector.body1846:                                  ; preds = %vector.body1846, %vector.ph1844
  %index1847 = phi i64 [ 0, %vector.ph1844 ], [ %index.next1852, %vector.body1846 ] ; 2 uses
  %i.xf = shl i64 %index1847, 2                   ; 2 uses
  %next.gep1848 = getelementptr i8, ptr %i.wu, i64 %i.xf ; 2 uses
  %next.gep1849 = getelementptr i8, ptr %.sroa.0827.01229, i64 %i.xf ; 2 uses
  %i.xg = getelementptr i8, ptr %next.gep1849, i64 16
  %wide.load1850 = load <4 x i32>, ptr %next.gep1849, align 4, !tbaa !229
  %wide.load1851 = load <4 x i32>, ptr %i.xg, align 4, !tbaa !229
  %i.xh = getelementptr i8, ptr %next.gep1848, i64 16
  store <4 x i32> %wide.load1850, ptr %next.gep1848, align 4, !tbaa !229
  store <4 x i32> %wide.load1851, ptr %i.xh, align 4, !tbaa !229
  %index.next1852 = add nuw i64 %index1847, 8     ; 2 uses
  %i.xi = icmp eq i64 %index.next1852, %n.vec1845
  br i1 %i.xi, label %middle.block1853, label %vector.body1846, !llvm.loop !760

middle.block1853:                                 ; preds = %vector.body1846
  %cmp.n1854 = icmp eq i64 %i.xa, %n.vec1845
  br i1 %cmp.n1854, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381, label %.lr.ph.i.i.i.i.i.i.i377.preheader1953

.lr.ph.i.i.i.i.i.i.i377.preheader1953:            ; preds = %.lr.ph.i.i.i.i.i.i.i377.preheader, %middle.block1853
  %.015.i.i.i.i.i.i.i378.ph = phi ptr [ %i.wu, %.lr.ph.i.i.i.i.i.i.i377.preheader ], [ %i.xd, %middle.block1853 ]
  %.01214.i.i.i.i.i.i.i379.ph = phi ptr [ %.sroa.0827.01229, %.lr.ph.i.i.i.i.i.i.i377.preheader ], [ %i.xe, %middle.block1853 ]
  br label %.lr.ph.i.i.i.i.i.i.i377

.lr.ph.i.i.i.i.i.i.i377:                          ; preds = %.lr.ph.i.i.i.i.i.i.i377.preheader1953, %.lr.ph.i.i.i.i.i.i.i377
  %.015.i.i.i.i.i.i.i378 = phi ptr [ %i.xl, %.lr.ph.i.i.i.i.i.i.i377 ], [ %.015.i.i.i.i.i.i.i378.ph, %.lr.ph.i.i.i.i.i.i.i377.preheader1953 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i379 = phi ptr [ %i.xk, %.lr.ph.i.i.i.i.i.i.i377 ], [ %.01214.i.i.i.i.i.i.i379.ph, %.lr.ph.i.i.i.i.i.i.i377.preheader1953 ] ; 2 uses
  %i.xj = load i32, ptr %.01214.i.i.i.i.i.i.i379, align 4, !tbaa !229
  store i32 %i.xj, ptr %.015.i.i.i.i.i.i.i378, align 4, !tbaa !229
  %i.xk = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i379, i64 4 ; 2 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i378, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i380 = icmp eq ptr %i.xk, %.sroa.15.01227
  br i1 %.not.i.i.i.i.i.i.i380, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381, label %.lr.ph.i.i.i.i.i.i.i377, !llvm.loop !761

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381: ; preds = %.lr.ph.i.i.i.i.i.i.i377, %middle.block1853, %.noexc386
  %.0.lcssa.i.i.i.i.i.i.i382 = phi ptr [ %i.wu, %.noexc386 ], [ %i.xd, %middle.block1853 ], [ %i.xl, %.lr.ph.i.i.i.i.i.i.i377 ]
  %i.xm = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i382, i64 4
  %.not.i35.i.i383 = icmp eq ptr %.sroa.0827.01229, null
  br i1 %.not.i35.i.i383, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384, label %bb.cd

bb.cd:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0827.01229, i64 noundef %i.wm) #18
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384: ; preds = %bb.cd, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i381
  %i.xn = getelementptr inbounds nuw [4 x i8], ptr %i.wu, i64 %i.ws
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit387

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit387: ; preds = %bb.ca, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384, %.thread914, %bb.ag, %.critedge227
  %.sroa.13.4 = phi ptr [ %.sroa.13.01219, %.critedge227 ], [ %.sroa.13.01219, %bb.ag ], [ %.sroa.13.2, %.thread914 ], [ %.sroa.13.01219, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %.sroa.13.01219, %bb.ca ] ; 7 uses
  %.sroa.9.3 = phi ptr [ %.sroa.9.01221, %.critedge227 ], [ %.sroa.9.01221, %bb.ag ], [ %.sroa.9.1, %.thread914 ], [ %.sroa.9.01221, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %.sroa.9.01221, %bb.ca ] ; 2 uses
  %.sroa.0820.4 = phi ptr [ %.sroa.0820.01223, %.critedge227 ], [ %.sroa.0820.01223, %bb.ag ], [ %.sroa.0820.2, %.thread914 ], [ %.sroa.0820.01223, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %.sroa.0820.01223, %bb.ca ] ; 7 uses
  %.sroa.40.4 = phi ptr [ %.sroa.40.01225, %.critedge227 ], [ %.sroa.40.01225, %bb.ag ], [ %.sroa.40.2, %.thread914 ], [ %i.xn, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %.sroa.40.01225, %bb.ca ] ; 7 uses
  %.sroa.15.2 = phi ptr [ %.sroa.15.01227, %.critedge227 ], [ %.sroa.15.01227, %bb.ag ], [ %.sroa.15.1, %.thread914 ], [ %i.xm, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %i.wj, %bb.ca ] ; 3 uses
  %.sroa.0827.4 = phi ptr [ %.sroa.0827.01229, %.critedge227 ], [ %.sroa.0827.01229, %bb.ag ], [ %.sroa.0827.2, %.thread914 ], [ %i.wu, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ %.sroa.0827.01229, %bb.ca ] ; 7 uses
  %.365 = phi i1 [ false, %.critedge227 ], [ true, %bb.ag ], [ false, %.thread914 ], [ true, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i384 ], [ true, %bb.ca ]
  %i.xo = getelementptr inbounds i8, ptr %.sroa.15.2, i64 -4 ; 2 uses
  %i.xp = load i32, ptr %i.xo, align 4, !tbaa !229
  store i32 %i.xp, ptr %3, align 4, !tbaa !229
  invoke void @_ZN5draco41MeshEdgebreakerTraversalPredictiveDecoder22NewActiveCornerReachedENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(288) %i.v, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %3)
          to label %bb.ce unwind label %bb.k

bb.ce:                                            ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit387
  br i1 %.365, label %bb.cf, label %.critedge221

bb.cf:                                            ; preds = %bb.ce
  %i.xq = load ptr, ptr %i.ah, align 8, !tbaa !223 ; 2 uses
  %i.xr = load ptr, ptr %i.ag, align 8, !tbaa !118 ; 2 uses
  %i.xs = icmp eq ptr %i.xq, %i.xr
  br i1 %i.xs, label %.critedge221, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.cf
  %6 = trunc i64 %indvars.iv to i32
  %7 = xor i32 %6, -1
  %8 = add i32 %1, %7                             ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit1046
  %i.xt = phi ptr [ %i.zj, %.loopexit1046 ], [ %i.xr, %.lr.ph.preheader ] ; 2 uses
  %i.xu = phi ptr [ %i.zk, %.loopexit1046 ], [ %i.xq, %.lr.ph.preheader ] ; 3 uses
  %i.xv = getelementptr inbounds i8, ptr %i.xu, i64 -12 ; 4 uses
  %i.xw = getelementptr inbounds i8, ptr %i.xu, i64 -8
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !248 ; 2 uses
  %i.xy = icmp ugt i32 %i.xx, %8
  br i1 %i.xy, label %.critedge223.thread, label %bb.cg

bb.cg:                                            ; preds = %.lr.ph
  %.not.i388 = icmp eq i32 %i.xx, %8
  br i1 %.not.i388, label %bb.ch, label %.critedge221

bb.ch:                                            ; preds = %bb.cg
  %i.xz = getelementptr inbounds i8, ptr %i.xu, i64 -4
  %i.ya = load i8, ptr %i.xz, align 4
  %i.yb = load i32, ptr %i.xv, align 4, !tbaa !249 ; 2 uses
  store ptr %i.xv, ptr %i.ah, align 8, !tbaa !223
  %i.yc = icmp slt i32 %i.yb, 0
  br i1 %i.yc, label %.critedge223.thread, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.yd = and i8 %i.ya, 1
  %i.ye = load i32, ptr %i.xo, align 4, !tbaa !229 ; 6 uses
  %.not1038 = icmp eq i8 %i.yd, 0
  %i.yf = icmp eq i32 %i.ye, -1                   ; 2 uses
  br i1 %.not1038, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  br i1 %i.yf, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit392, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.yg = add nuw i32 %i.ye, 1                    ; 2 uses
  %i.yh = urem i32 %i.yg, 3
  %.not.i389 = icmp eq i32 %i.yh, 0
  %i.yi = add i32 %i.ye, -2
  %spec.select.i390 = select i1 %.not.i389, i32 %i.yi, i32 %i.yg
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit392

bb.cl:                                            ; preds = %bb.ci
  br i1 %i.yf, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit392, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.yj = urem i32 %i.ye, 3
  %.not.i393 = icmp eq i32 %i.yj, 0
  br i1 %.not.i393, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.yk = add i32 %i.ye, -1
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit392

bb.co:                                            ; preds = %bb.cm
  %i.yl = add i32 %i.ye, 2
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit392

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit392: ; preds = %bb.cl, %bb.cn, %bb.co, %bb.cj, %bb.ck
  %.sroa.0590.0 = phi i32 [ %spec.select.i390, %bb.ck ], [ -1, %bb.cj ], [ %i.yk, %bb.cn ], [ %i.yl, %bb.co ], [ -1, %bb.cl ]
  %i.ym = xor i32 %i.yb, -1
  %i.yn = add nsw i32 %1, %i.ym                   ; 4 uses
  %i.yo = sext i32 %i.yn to i64                   ; 2 uses
  %i.yp = load i64, ptr %i.b, align 8, !tbaa !242 ; 2 uses
  %i.yq = urem i64 %i.yo, %i.yp                   ; 3 uses
  %i.yr = load ptr, ptr %2, align 8, !tbaa !241
  %i.ys = getelementptr inbounds nuw [8 x i8], ptr %i.yr, i64 %i.yq
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !246 ; 2 uses
  %.not.i.i.i.i396 = icmp eq ptr %i.yt, null
  br i1 %.not.i.i.i.i396, label %.loopexit.i.i, label %bb.cp

bb.cp:                                            ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit392
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !125 ; 3 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 8
  %i.yw = load i32, ptr %i.yv, align 4, !tbaa !221
  %i.yx = icmp eq i32 %i.yn, %i.yw
  br i1 %i.yx, label %.loopexit1046, label %.lr.ph.i.i.i.i397

bb.cq:                                            ; preds = %bb.cr
  %i.yy = icmp eq i32 %i.yn, %i.zb
  br i1 %i.yy, label %.loopexit1046, label %.lr.ph.i.i.i.i397, !llvm.loop !8

.lr.ph.i.i.i.i397:                                ; preds = %bb.cp, %bb.cq
  %.020.i.i.i.i398 = phi ptr [ %i.yz, %bb.cq ], [ %i.yu, %bb.cp ]
  %i.yz = load ptr, ptr %.020.i.i.i.i398, align 8, !tbaa !125 ; 4 uses
  %.not18.i.i.i.i399 = icmp eq ptr %i.yz, null
  br i1 %.not18.i.i.i.i399, label %.loopexit.i.i, label %bb.cr

bb.cr:                                            ; preds = %.lr.ph.i.i.i.i397
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  %i.zb = load i32, ptr %i.za, align 4, !tbaa !221 ; 2 uses
  %i.zc = sext i32 %i.zb to i64
  %i.zd = urem i64 %i.zc, %i.yp
  %.not19.i.i.i.i400 = icmp eq i64 %i.zd, %i.yq
  br i1 %.not19.i.i.i.i400, label %bb.cq, label %..loopexit_crit_edge21.i.i.i.i401, !llvm.loop !8

..loopexit_crit_edge21.i.i.i.i401:                ; preds = %bb.cr
  br label %.loopexit.i.i, !llvm.loop !8

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i397, %..loopexit_crit_edge21.i.i.i.i401, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit392
  %i.ze = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19
          to label %.noexc402 unwind label %bb.cs ; 5 uses

.noexc402:                                        ; preds = %.loopexit.i.i
  store ptr null, ptr %i.ze, align 8, !tbaa !125
  %i.zf = getelementptr inbounds nuw i8, ptr %i.ze, i64 8
  store i32 %i.yn, ptr %i.zf, align 8, !tbaa !251
  %i.zg = getelementptr inbounds nuw i8, ptr %i.ze, i64 12
  store i32 0, ptr %i.zg, align 4, !tbaa !229
  %i.zh = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS8_10_Hash_nodeIS6_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %2, i64 noundef %i.yq, i64 noundef %i.yo, ptr noundef nonnull %i.ze, i64 noundef 1)
          to label %.noexc402..loopexit1046_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

.noexc402..loopexit1046_crit_edge:                ; preds = %.noexc402
  %.pre1425 = load ptr, ptr %i.ah, align 8, !tbaa !223
  %.pre1426 = load ptr, ptr %i.ag, align 8, !tbaa !118
  br label %.loopexit1046

_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.noexc402
  %i.zi = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ze, i64 noundef 16) #18
  br label %.body

.loopexit1046:                                    ; preds = %bb.cq, %.noexc402..loopexit1046_crit_edge, %bb.cp
  %i.zj = phi ptr [ %.pre1426, %.noexc402..loopexit1046_crit_edge ], [ %i.xt, %bb.cp ], [ %i.xt, %bb.cq ] ; 2 uses
  %i.zk = phi ptr [ %.pre1425, %.noexc402..loopexit1046_crit_edge ], [ %i.xv, %bb.cp ], [ %i.xv, %bb.cq ] ; 2 uses
  %.pn.i.i = phi ptr [ %i.zh, %.noexc402..loopexit1046_crit_edge ], [ %i.yu, %bb.cp ], [ %i.yz, %bb.cq ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 12
  store i32 %.sroa.0590.0, ptr %.1.i.i, align 4, !tbaa !229
  %i.zl = icmp eq ptr %i.zk, %i.zj
  br i1 %i.zl, label %.critedge221, label %.lr.ph, !llvm.loop !762

bb.cs:                                            ; preds = %.loopexit.i.i
  %i.zm = landingpad { ptr, i32 }
          cleanup
  br label %.body

.critedge221:                                     ; preds = %bb.cg, %.loopexit1046, %bb.cf, %bb.ce
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge223.thread976, label %bb.b, !llvm.loop !763

.critedge223.thread976:                           ; preds = %.critedge221, %bb.a
  %.sroa.13.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.13.4, %.critedge221 ] ; 14 uses
  %.sroa.9.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.9.3, %.critedge221 ] ; 2 uses
  %.sroa.0820.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0820.4, %.critedge221 ] ; 16 uses
  %.sroa.40.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.40.4, %.critedge221 ] ; 14 uses
  %.sroa.15.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.15.2, %.critedge221 ] ; 2 uses
  %.sroa.0827.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0827.4, %.critedge221 ] ; 16 uses
  %.0126.lcssa = phi i32 [ 0, %bb.a ], [ %1, %.critedge221 ] ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !126 ; 3 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 48
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zo, i64 56
  %i.zr = load ptr, ptr %i.zq, align 8, !tbaa !225
  %i.zs = load ptr, ptr %i.zp, align 8, !tbaa !114
  %i.zt = ptrtoint ptr %i.zr to i64
  %i.zu = ptrtoint ptr %i.zs to i64
  %i.zv = sub i64 %i.zt, %i.zu
  %i.zw = lshr exact i64 %i.zv, 2
  %i.zx = trunc i64 %i.zw to i32
  %i.zy = icmp slt i32 %i.u, %i.zx
  br i1 %i.zy, label %.critedge223.thread, label %.preheader

.preheader:                                       ; preds = %.critedge223.thread976
  %i.zz = icmp eq ptr %.sroa.0827.0.lcssa, %.sroa.15.0.lcssa
  br i1 %i.zz, label %._crit_edge, label %.lr.ph1247

.lr.ph1247:                                       ; preds = %.preheader
  %i.aaa = getelementptr inbounds nuw i8, ptr %0, i64 578
  %i.aab = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.aac = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.aad = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.aaf = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  br label %bb.ct

bb.ct:                                            ; preds = %.lr.ph1247, %.critedge16
  %.21281246 = phi i32 [ %.0126.lcssa, %.lr.ph1247 ], [ %.5131, %.critedge16 ] ; 5 uses
  %.sroa.15.51245 = phi ptr [ %.sroa.15.0.lcssa, %.lr.ph1247 ], [ %i.aal, %.critedge16 ]
  %i.aal = getelementptr inbounds i8, ptr %.sroa.15.51245, i64 -4 ; 3 uses
  %i.aam = load i32, ptr %i.aal, align 4, !tbaa !229 ; 10 uses
  %i.aan = load i16, ptr %i.aaa, align 2, !tbaa !227
  %i.aao = icmp ult i16 %i.aan, 514
  br i1 %i.aao, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.aap = load ptr, ptr %i.aac, align 8, !tbaa !231
  %i.aaq = load ptr, ptr %i.aae, align 8, !tbaa !232
  %.promoted.i.i.i = load i64, ptr %i.aad, align 8, !tbaa !233 ; 3 uses
  %i.aar = lshr i64 %.promoted.i.i.i, 3
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aap, i64 %i.aar ; 2 uses
  %i.aat = icmp ult ptr %i.aas, %i.aaq
  br i1 %i.aat, label %.split, label %_ZN5draco31MeshEdgebreakerTraversalDecoder28DecodeStartFaceConfigurationEv.exit.thread

.split:                                           ; preds = %bb.cu
  %i.aau = trunc i64 %.promoted.i.i.i to i8
  %i.aav = and i8 %i.aau, 7
  %i.aaw = load i8, ptr %i.aas, align 1, !tbaa !31
  %i.aax = lshr i8 %i.aaw, %i.aav
  %i.aay = add i64 %.promoted.i.i.i, 1
end_hunk_3
begin_hunk_4_@_ZN5draco26MeshEdgebreakerDecoderImplINS_38MeshEdgebreakerTraversalValenceDecoderEE18DecodeConnectivityEi:bb.a
  %.not.i35.i.i.i.i362 = icmp eq ptr %i.vk, null
  br i1 %.not.i35.i.i.i.i362, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i363, label %bb.bw

bb.bw:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i360
  call void @_ZdlPvm(ptr noundef nonnull %i.vk, i64 noundef %i.vn) #18, !noalias !1155
  %.pre1412.pre = load ptr, ptr %i.af, align 8, !tbaa !126
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i363

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i363: ; preds = %bb.bw, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i360
  %.pre1412 = phi ptr [ %.pre1412.pre, %bb.bw ], [ %i.ut, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i.i360 ] ; 2 uses
  store ptr %i.vv, ptr %i.vg, align 8, !tbaa !114, !noalias !1155
  store ptr %i.wn, ptr %i.vh, align 8, !tbaa !225, !noalias !1155
  %i.wo = getelementptr inbounds nuw [4 x i8], ptr %i.vv, i64 %i.vt
  store ptr %i.wo, ptr %i.vi, align 8, !tbaa !115, !noalias !1155
  %.phi.trans.insert1413 = getelementptr inbounds nuw i8, ptr %.pre1412, i64 56
  %.pre1414 = load ptr, ptr %.phi.trans.insert1413, align 8, !tbaa !225
  %.phi.trans.insert1415 = getelementptr inbounds nuw i8, ptr %.pre1412, i64 48
  %.pre1416 = load ptr, ptr %.phi.trans.insert1415, align 8, !tbaa !114
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i363, %bb.bu
  %i.wp = phi ptr [ %.pre.i351, %bb.bu ], [ %.pre1416, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i363 ] ; 5 uses
  %i.wq = phi ptr [ %i.vj, %bb.bu ], [ %.pre1414, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i363 ]
  %i.wr = phi ptr [ %.pre.i351, %bb.bu ], [ %i.vv, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i363 ]
  %i.ws = phi ptr [ %i.vj, %bb.bu ], [ %i.wn, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i363 ]
  %i.wt = ptrtoint ptr %i.ws to i64
  %i.wu = ptrtoint ptr %i.wr to i64
  %i.wv = sub i64 %i.wt, %i.wu
  %i.ww = lshr exact i64 %i.wv, 2
  %i.wx = trunc i64 %i.ww to i32
  %i.wy = add i32 %i.wx, -1
  %i.wz = zext i32 %i.vf to i64
  %i.xa = load ptr, ptr %i.ut, align 8, !tbaa !217
  %i.xb = getelementptr inbounds nuw [4 x i8], ptr %i.xa, i64 %i.wz
  store i32 %i.wy, ptr %i.xb, align 4, !tbaa !244
  %i.xc = ptrtoint ptr %i.wq to i64
  %i.xd = ptrtoint ptr %i.wp to i64
  %i.xe = sub i64 %i.xc, %i.xd
  %i.xf = lshr exact i64 %i.xe, 2
  %i.xg = trunc i64 %i.xf to i32
  %.not.not = icmp slt i32 %i.u, %i.xg
  br i1 %.not.not, label %.critedge223.thread, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %.not.i367 = icmp eq i32 %i.tc, 0
  br i1 %.not.i367, label %.thread1525, label %bb.bz

.thread1525:                                      ; preds = %bb.by
  store i32 %i.th, ptr %i.wp, align 4, !tbaa !229
  br label %.thread

bb.bz:                                            ; preds = %bb.by
  %i.xh = zext i32 %i.td to i64
  %i.xi = getelementptr inbounds nuw [4 x i8], ptr %i.wp, i64 %i.xh
  store i32 %i.rg, ptr %i.xi, align 4, !tbaa !229
  %.not.i369 = icmp eq i32 %i.tc, -1
  br i1 %.not.i369, label %.thread, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.xj = and i64 %i.tb, 4294967295
  %i.xk = getelementptr inbounds nuw [4 x i8], ptr %i.wp, i64 %i.xj
  store i32 %i.th, ptr %i.xk, align 4, !tbaa !229
  %i.xl = add nuw i32 %i.tc, 1                    ; 2 uses
  %.not.i371 = icmp eq i32 %i.xl, -1
  br i1 %.not.i371, label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit372, label %.thread

.thread:                                          ; preds = %bb.bz, %.thread1525, %bb.ca
  %i.xm = phi i32 [ 1, %.thread1525 ], [ %i.xl, %bb.ca ], [ 0, %bb.bz ]
  %i.xn = zext i32 %i.xm to i64
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %i.wp, i64 %i.xn
  store i32 %i.vf, ptr %i.xo, align 4, !tbaa !229
  br label %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit372

_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit372: ; preds = %.thread, %bb.ca
  %.not.i373 = icmp eq ptr %.sroa.15.01231, %.sroa.40.01229
  br i1 %.not.i373, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit372
  store i32 %i.rg, ptr %.sroa.15.01231, align 4, !tbaa !229
  %i.xp = getelementptr inbounds nuw i8, ptr %.sroa.15.01231, i64 4
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit388

bb.cc:                                            ; preds = %_ZN5draco11CornerTable17SetLeftMostCornerENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEE.exit372
  %i.xq = ptrtoint ptr %.sroa.15.01231 to i64     ; 2 uses
  %i.xr = ptrtoint ptr %.sroa.0828.01233 to i64   ; 3 uses
  %i.xs = sub i64 %i.xq, %i.xr                    ; 4 uses
  %i.xt = icmp eq i64 %i.xs, 9223372036854775804
  br i1 %i.xt, label %bb.cd, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i374

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #20
          to label %.noexc386 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc386:                                        ; preds = %bb.cd
  unreachable

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i374: ; preds = %bb.cc
  %i.xu = ashr exact i64 %i.xs, 2                 ; 3 uses
  %.sroa.speculated.i.i.i375 = call i64 @llvm.umax.i64(i64 %i.xu, i64 1)
  %i.xv = add nsw i64 %.sroa.speculated.i.i.i375, %i.xu ; 2 uses
  %i.xw = icmp ult i64 %i.xv, %i.xu
  %i.xx = call i64 @llvm.umin.i64(i64 %i.xv, i64 2305843009213693951)
  %i.xy = select i1 %i.xw, i64 2305843009213693951, i64 %i.xx ; 3 uses
  %.not.i.i.i376 = icmp ne i64 %i.xy, 0
  call void @llvm.assume(i1 %.not.i.i.i376)
  %i.xz = shl nuw nsw i64 %i.xy, 2
  %i.ya = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xz) #19
          to label %.noexc387 unwind label %.loopexit.split-lp.loopexit ; 8 uses

.noexc387:                                        ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i374
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 %i.xs
  store i32 %i.rg, ptr %i.yb, align 4, !tbaa !229
  %.not13.i.i.i.i.i.i.i377 = icmp eq ptr %.sroa.0828.01233, %.sroa.15.01231
  br i1 %.not13.i.i.i.i.i.i.i377, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i382, label %.lr.ph.i.i.i.i.i.i.i378.preheader

.lr.ph.i.i.i.i.i.i.i378.preheader:                ; preds = %.noexc387
  %i.yc = ptrtoaddr ptr %i.ya to i64
  %i.yd = add i64 %i.xq, -4
  %i.ye = sub i64 %i.yd, %i.xr                    ; 2 uses
  %i.yf = lshr i64 %i.ye, 2
  %i.yg = add nuw nsw i64 %i.yf, 1                ; 2 uses
  %min.iters.check1845 = icmp ult i64 %i.ye, 28
  %i.yh = sub i64 %i.xr, %i.yc
  %diff.check1847 = icmp ugt i64 %i.yh, -32
  %or.cond1943 = or i1 %min.iters.check1845, %diff.check1847
  br i1 %or.cond1943, label %.lr.ph.i.i.i.i.i.i.i378.preheader1957, label %vector.ph1848

vector.ph1848:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i378.preheader
  %n.vec1849 = and i64 %i.yg, 9223372036854775800 ; 3 uses
  %i.yi = shl i64 %n.vec1849, 2                   ; 2 uses
  %i.yj = getelementptr i8, ptr %i.ya, i64 %i.yi  ; 2 uses
  %i.yk = getelementptr i8, ptr %.sroa.0828.01233, i64 %i.yi
  br label %vector.body1850

vector.body1850:                                  ; preds = %vector.body1850, %vector.ph1848
  %index1851 = phi i64 [ 0, %vector.ph1848 ], [ %index.next1856, %vector.body1850 ] ; 2 uses
  %i.yl = shl i64 %index1851, 2                   ; 2 uses
  %next.gep1852 = getelementptr i8, ptr %i.ya, i64 %i.yl ; 2 uses
  %next.gep1853 = getelementptr i8, ptr %.sroa.0828.01233, i64 %i.yl ; 2 uses
  %i.ym = getelementptr i8, ptr %next.gep1853, i64 16
  %wide.load1854 = load <4 x i32>, ptr %next.gep1853, align 4, !tbaa !229
  %wide.load1855 = load <4 x i32>, ptr %i.ym, align 4, !tbaa !229
  %i.yn = getelementptr i8, ptr %next.gep1852, i64 16
  store <4 x i32> %wide.load1854, ptr %next.gep1852, align 4, !tbaa !229
  store <4 x i32> %wide.load1855, ptr %i.yn, align 4, !tbaa !229
  %index.next1856 = add nuw i64 %index1851, 8     ; 2 uses
  %i.yo = icmp eq i64 %index.next1856, %n.vec1849
  br i1 %i.yo, label %middle.block1857, label %vector.body1850, !llvm.loop !1089

middle.block1857:                                 ; preds = %vector.body1850
  %cmp.n1858 = icmp eq i64 %i.yg, %n.vec1849
  br i1 %cmp.n1858, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i382, label %.lr.ph.i.i.i.i.i.i.i378.preheader1957

.lr.ph.i.i.i.i.i.i.i378.preheader1957:            ; preds = %.lr.ph.i.i.i.i.i.i.i378.preheader, %middle.block1857
  %.015.i.i.i.i.i.i.i379.ph = phi ptr [ %i.ya, %.lr.ph.i.i.i.i.i.i.i378.preheader ], [ %i.yj, %middle.block1857 ]
  %.01214.i.i.i.i.i.i.i380.ph = phi ptr [ %.sroa.0828.01233, %.lr.ph.i.i.i.i.i.i.i378.preheader ], [ %i.yk, %middle.block1857 ]
  br label %.lr.ph.i.i.i.i.i.i.i378

.lr.ph.i.i.i.i.i.i.i378:                          ; preds = %.lr.ph.i.i.i.i.i.i.i378.preheader1957, %.lr.ph.i.i.i.i.i.i.i378
  %.015.i.i.i.i.i.i.i379 = phi ptr [ %i.yr, %.lr.ph.i.i.i.i.i.i.i378 ], [ %.015.i.i.i.i.i.i.i379.ph, %.lr.ph.i.i.i.i.i.i.i378.preheader1957 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i380 = phi ptr [ %i.yq, %.lr.ph.i.i.i.i.i.i.i378 ], [ %.01214.i.i.i.i.i.i.i380.ph, %.lr.ph.i.i.i.i.i.i.i378.preheader1957 ] ; 2 uses
  %i.yp = load i32, ptr %.01214.i.i.i.i.i.i.i380, align 4, !tbaa !229
  store i32 %i.yp, ptr %.015.i.i.i.i.i.i.i379, align 4, !tbaa !229
  %i.yq = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i380, i64 4 ; 2 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i379, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i381 = icmp eq ptr %i.yq, %.sroa.15.01231
  br i1 %.not.i.i.i.i.i.i.i381, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i382, label %.lr.ph.i.i.i.i.i.i.i378, !llvm.loop !1090

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i382: ; preds = %.lr.ph.i.i.i.i.i.i.i378, %middle.block1857, %.noexc387
  %.0.lcssa.i.i.i.i.i.i.i383 = phi ptr [ %i.ya, %.noexc387 ], [ %i.yj, %middle.block1857 ], [ %i.yr, %.lr.ph.i.i.i.i.i.i.i378 ]
  %i.ys = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i383, i64 4
  %.not.i35.i.i384 = icmp eq ptr %.sroa.0828.01233, null
  br i1 %.not.i35.i.i384, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i385, label %bb.ce

bb.ce:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i382
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0828.01233, i64 noundef %i.xs) #18
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i385

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i385: ; preds = %bb.ce, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i382
  %i.yt = getelementptr inbounds nuw [4 x i8], ptr %i.ya, i64 %i.xy
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit388

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit388: ; preds = %bb.cb, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i385, %.thread918, %bb.ah, %.critedge227
  %.sroa.13.4 = phi ptr [ %.sroa.13.01223, %.critedge227 ], [ %.sroa.13.01223, %bb.ah ], [ %.sroa.13.2, %.thread918 ], [ %.sroa.13.01223, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i385 ], [ %.sroa.13.01223, %bb.cb ] ; 7 uses
  %.sroa.9.3 = phi ptr [ %.sroa.9.01225, %.critedge227 ], [ %.sroa.9.01225, %bb.ah ], [ %.sroa.9.1, %.thread918 ], [ %.sroa.9.01225, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i385 ], [ %.sroa.9.01225, %bb.cb ] ; 2 uses
  %.sroa.0821.4 = phi ptr [ %.sroa.0821.01227, %.critedge227 ], [ %.sroa.0821.01227, %bb.ah ], [ %.sroa.0821.2, %.thread918 ], [ %.sroa.0821.01227, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i385 ], [ %.sroa.0821.01227, %bb.cb ] ; 7 uses
  %.sroa.40.4 = phi ptr [ %.sroa.40.01229, %.critedge227 ], [ %.sroa.40.01229, %bb.ah ], [ %.sroa.40.2, %.thread918 ], [ %i.yt, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i385 ], [ %.sroa.40.01229, %bb.cb ] ; 7 uses
  %.sroa.15.2 = phi ptr [ %.sroa.15.01231, %.critedge227 ], [ %.sroa.15.01231, %bb.ah ], [ %.sroa.15.1, %.thread918 ], [ %i.ys, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i385 ], [ %i.xp, %bb.cb ] ; 3 uses
  %.sroa.0828.4 = phi ptr [ %.sroa.0828.01233, %.critedge227 ], [ %.sroa.0828.01233, %bb.ah ], [ %.sroa.0828.2, %.thread918 ], [ %i.ya, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i385 ], [ %.sroa.0828.01233, %bb.cb ] ; 7 uses
  %.365 = phi i1 [ false, %.critedge227 ], [ true, %bb.ah ], [ false, %.thread918 ], [ true, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i385 ], [ true, %bb.cb ]
  %i.yu = getelementptr inbounds i8, ptr %.sroa.15.2, i64 -4 ; 2 uses
  %i.yv = load i32, ptr %i.yu, align 4, !tbaa !229
  store i32 %i.yv, ptr %3, align 4, !tbaa !229
  invoke void @_ZN5draco38MeshEdgebreakerTraversalValenceDecoder22NewActiveCornerReachedENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(320) %i.v, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %3)
          to label %bb.cf unwind label %bb.l

bb.cf:                                            ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE9push_backERKS3_.exit388
  br i1 %.365, label %bb.cg, label %.critedge221

bb.cg:                                            ; preds = %bb.cf
  %i.yw = load ptr, ptr %i.aj, align 8, !tbaa !223 ; 2 uses
  %i.yx = load ptr, ptr %i.ai, align 8, !tbaa !118 ; 2 uses
  %i.yy = icmp eq ptr %i.yw, %i.yx
  br i1 %i.yy, label %.critedge221, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.cg
  %6 = trunc i64 %indvars.iv to i32
  %7 = xor i32 %6, -1
  %8 = add i32 %1, %7                             ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit1050
  %i.yz = phi ptr [ %i.aap, %.loopexit1050 ], [ %i.yx, %.lr.ph.preheader ] ; 2 uses
  %i.za = phi ptr [ %i.aaq, %.loopexit1050 ], [ %i.yw, %.lr.ph.preheader ] ; 3 uses
  %i.zb = getelementptr inbounds i8, ptr %i.za, i64 -12 ; 4 uses
  %i.zc = getelementptr inbounds i8, ptr %i.za, i64 -8
  %i.zd = load i32, ptr %i.zc, align 4, !tbaa !248 ; 2 uses
  %i.ze = icmp ugt i32 %i.zd, %8
  br i1 %i.ze, label %.critedge223.thread, label %bb.ch

bb.ch:                                            ; preds = %.lr.ph
  %.not.i389 = icmp eq i32 %i.zd, %8
  br i1 %.not.i389, label %bb.ci, label %.critedge221

bb.ci:                                            ; preds = %bb.ch
  %i.zf = getelementptr inbounds i8, ptr %i.za, i64 -4
  %i.zg = load i8, ptr %i.zf, align 4
  %i.zh = load i32, ptr %i.zb, align 4, !tbaa !249 ; 2 uses
  store ptr %i.zb, ptr %i.aj, align 8, !tbaa !223
  %i.zi = icmp slt i32 %i.zh, 0
  br i1 %i.zi, label %.critedge223.thread, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.zj = and i8 %i.zg, 1
  %i.zk = load i32, ptr %i.yu, align 4, !tbaa !229 ; 6 uses
  %.not1042 = icmp eq i8 %i.zj, 0
  %i.zl = icmp eq i32 %i.zk, -1                   ; 2 uses
  br i1 %.not1042, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  br i1 %i.zl, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.zm = add nuw i32 %i.zk, 1                    ; 2 uses
  %i.zn = urem i32 %i.zm, 3
  %.not.i390 = icmp eq i32 %i.zn, 0
  %i.zo = add i32 %i.zk, -2
  %spec.select.i391 = select i1 %.not.i390, i32 %i.zo, i32 %i.zm
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393

bb.cm:                                            ; preds = %bb.cj
  br i1 %i.zl, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.zp = urem i32 %i.zk, 3
  %.not.i394 = icmp eq i32 %i.zp, 0
  br i1 %.not.i394, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.zq = add i32 %i.zk, -1
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393

bb.cp:                                            ; preds = %bb.cn
  %i.zr = add i32 %i.zk, 2
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393: ; preds = %bb.cm, %bb.co, %bb.cp, %bb.ck, %bb.cl
  %.sroa.0591.0 = phi i32 [ %spec.select.i391, %bb.cl ], [ -1, %bb.ck ], [ %i.zq, %bb.co ], [ %i.zr, %bb.cp ], [ -1, %bb.cm ]
  %i.zs = xor i32 %i.zh, -1
  %i.zt = add nsw i32 %1, %i.zs                   ; 4 uses
  %i.zu = sext i32 %i.zt to i64                   ; 2 uses
  %i.zv = load i64, ptr %i.b, align 8, !tbaa !242 ; 2 uses
  %i.zw = urem i64 %i.zu, %i.zv                   ; 3 uses
  %i.zx = load ptr, ptr %2, align 8, !tbaa !241
  %i.zy = getelementptr inbounds nuw [8 x i8], ptr %i.zx, i64 %i.zw
  %i.zz = load ptr, ptr %i.zy, align 8, !tbaa !246 ; 2 uses
  %.not.i.i.i.i397 = icmp eq ptr %i.zz, null
  br i1 %.not.i.i.i.i397, label %.loopexit.i.i, label %bb.cq

bb.cq:                                            ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393
  %i.aaa = load ptr, ptr %i.zz, align 8, !tbaa !125 ; 3 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8
  %i.aac = load i32, ptr %i.aab, align 4, !tbaa !221
  %i.aad = icmp eq i32 %i.zt, %i.aac
  br i1 %i.aad, label %.loopexit1050, label %.lr.ph.i.i.i.i398

bb.cr:                                            ; preds = %bb.cs
  %i.aae = icmp eq i32 %i.zt, %i.aah
  br i1 %i.aae, label %.loopexit1050, label %.lr.ph.i.i.i.i398, !llvm.loop !8

.lr.ph.i.i.i.i398:                                ; preds = %bb.cq, %bb.cr
  %.020.i.i.i.i399 = phi ptr [ %i.aaf, %bb.cr ], [ %i.aaa, %bb.cq ]
  %i.aaf = load ptr, ptr %.020.i.i.i.i399, align 8, !tbaa !125 ; 4 uses
  %.not18.i.i.i.i400 = icmp eq ptr %i.aaf, null
  br i1 %.not18.i.i.i.i400, label %.loopexit.i.i, label %bb.cs

bb.cs:                                            ; preds = %.lr.ph.i.i.i.i398
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aaf, i64 8
  %i.aah = load i32, ptr %i.aag, align 4, !tbaa !221 ; 2 uses
  %i.aai = sext i32 %i.aah to i64
  %i.aaj = urem i64 %i.aai, %i.zv
  %.not19.i.i.i.i401 = icmp eq i64 %i.aaj, %i.zw
  br i1 %.not19.i.i.i.i401, label %bb.cr, label %..loopexit_crit_edge21.i.i.i.i402, !llvm.loop !8

..loopexit_crit_edge21.i.i.i.i402:                ; preds = %bb.cs
  br label %.loopexit.i.i, !llvm.loop !8

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i398, %..loopexit_crit_edge21.i.i.i.i402, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit393
  %i.aak = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19
          to label %.noexc403 unwind label %bb.ct ; 5 uses

.noexc403:                                        ; preds = %.loopexit.i.i
  store ptr null, ptr %i.aak, align 8, !tbaa !125
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 8
  store i32 %i.zt, ptr %i.aal, align 8, !tbaa !251
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aak, i64 12
  store i32 0, ptr %i.aam, align 4, !tbaa !229
  %i.aan = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS8_10_Hash_nodeIS6_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %2, i64 noundef %i.zw, i64 noundef %i.zu, ptr noundef nonnull %i.aak, i64 noundef 1)
          to label %.noexc403..loopexit1050_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

.noexc403..loopexit1050_crit_edge:                ; preds = %.noexc403
  %.pre1429 = load ptr, ptr %i.aj, align 8, !tbaa !223
  %.pre1430 = load ptr, ptr %i.ai, align 8, !tbaa !118
  br label %.loopexit1050

_ZNSt10_HashtableIiSt4pairIKiN5draco9IndexTypeIjNS2_21CornerIndex_tag_type_EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.noexc403
  %i.aao = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.aak, i64 noundef 16) #18
  br label %.body

.loopexit1050:                                    ; preds = %bb.cr, %.noexc403..loopexit1050_crit_edge, %bb.cq
  %i.aap = phi ptr [ %.pre1430, %.noexc403..loopexit1050_crit_edge ], [ %i.yz, %bb.cq ], [ %i.yz, %bb.cr ] ; 2 uses
  %i.aaq = phi ptr [ %.pre1429, %.noexc403..loopexit1050_crit_edge ], [ %i.zb, %bb.cq ], [ %i.zb, %bb.cr ] ; 2 uses
  %.pn.i.i = phi ptr [ %i.aan, %.noexc403..loopexit1050_crit_edge ], [ %i.aaa, %bb.cq ], [ %i.aaf, %bb.cr ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 12
  store i32 %.sroa.0591.0, ptr %.1.i.i, align 4, !tbaa !229
  %i.aar = icmp eq ptr %i.aaq, %i.aap
  br i1 %i.aar, label %.critedge221, label %.lr.ph, !llvm.loop !1091

bb.ct:                                            ; preds = %.loopexit.i.i
  %i.aas = landingpad { ptr, i32 }
          cleanup
  br label %.body

.critedge221:                                     ; preds = %bb.ch, %.loopexit1050, %bb.cg, %bb.cf
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge223.thread980, label %bb.b, !llvm.loop !1092

.critedge223.thread980:                           ; preds = %.critedge221, %bb.a
  %.sroa.13.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.13.4, %.critedge221 ] ; 14 uses
  %.sroa.9.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.9.3, %.critedge221 ] ; 2 uses
  %.sroa.0821.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0821.4, %.critedge221 ] ; 16 uses
  %.sroa.40.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.40.4, %.critedge221 ] ; 14 uses
  %.sroa.15.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.15.2, %.critedge221 ] ; 2 uses
  %.sroa.0828.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0828.4, %.critedge221 ] ; 16 uses
  %.0126.lcssa = phi i32 [ 0, %bb.a ], [ %1, %.critedge221 ] ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.aau = load ptr, ptr %i.aat, align 8, !tbaa !126 ; 3 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aau, i64 48
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aau, i64 56
  %i.aax = load ptr, ptr %i.aaw, align 8, !tbaa !225
  %i.aay = load ptr, ptr %i.aav, align 8, !tbaa !114
  %i.aaz = ptrtoint ptr %i.aax to i64
  %i.aba = ptrtoint ptr %i.aay to i64
  %i.abb = sub i64 %i.aaz, %i.aba
  %i.abc = lshr exact i64 %i.abb, 2
  %i.abd = trunc i64 %i.abc to i32
  %i.abe = icmp slt i32 %i.u, %i.abd
  br i1 %i.abe, label %.critedge223.thread, label %.preheader

.preheader:                                       ; preds = %.critedge223.thread980
  %i.abf = icmp eq ptr %.sroa.0828.0.lcssa, %.sroa.15.0.lcssa
  br i1 %i.abf, label %._crit_edge, label %.lr.ph1251

.lr.ph1251:                                       ; preds = %.preheader
  %i.abg = getelementptr inbounds nuw i8, ptr %0, i64 578
  %i.abh = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.abi = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.abj = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.abl = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  br label %bb.cu

bb.cu:                                            ; preds = %.lr.ph1251, %.critedge16
  %.21281250 = phi i32 [ %.0126.lcssa, %.lr.ph1251 ], [ %.5131, %.critedge16 ] ; 5 uses
  %.sroa.15.51249 = phi ptr [ %.sroa.15.0.lcssa, %.lr.ph1251 ], [ %i.abr, %.critedge16 ]
  %i.abr = getelementptr inbounds i8, ptr %.sroa.15.51249, i64 -4 ; 3 uses
  %i.abs = load i32, ptr %i.abr, align 4, !tbaa !229 ; 10 uses
  %i.abt = load i16, ptr %i.abg, align 2, !tbaa !227
  %i.abu = icmp ult i16 %i.abt, 514
  br i1 %i.abu, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.abv = load ptr, ptr %i.abi, align 8, !tbaa !231
  %i.abw = load ptr, ptr %i.abk, align 8, !tbaa !232
  %.promoted.i.i.i = load i64, ptr %i.abj, align 8, !tbaa !233 ; 3 uses
  %i.abx = lshr i64 %.promoted.i.i.i, 3
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abv, i64 %i.abx ; 2 uses
  %i.abz = icmp ult ptr %i.aby, %i.abw
  br i1 %i.abz, label %.split, label %_ZN5draco31MeshEdgebreakerTraversalDecoder28DecodeStartFaceConfigurationEv.exit.thread

.split:                                           ; preds = %bb.cv
  %i.aca = trunc i64 %.promoted.i.i.i to i8
  %i.acb = and i8 %i.aca, 7
  %i.acc = load i8, ptr %i.aby, align 1, !tbaa !31
  %i.acd = lshr i8 %i.acc, %i.acb
  %i.ace = add i64 %.promoted.i.i.i, 1
end_hunk_4
