Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/mesh_edgebreaker_encoder_impl?download=true
inline.NumInlined: 5079
inline.NumDeleted: 1535
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE18EncodeConnectivityEv:bb.a
  br i1 %.not.i.i.i263, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.aaf = ptrtoint ptr %.sroa.13.7 to i64
  %i.aag = ptrtoint ptr %.sroa.0317.7 to i64
  %i.aah = sub i64 %i.aaf, %i.aag
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0317.7, i64 noundef %i.aah) #18
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit: ; preds = %bb.cx, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #17
  br label %bb.cz

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit, %bb.cd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261
  %.sroa.13.8 = phi ptr [ %.sroa.13.4, %bb.cd ], [ %.sroa.13.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261 ], [ %.sroa.13.0448, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %.sroa.13.0.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0317.8 = phi ptr [ %.sroa.0317.4, %bb.cd ], [ %.sroa.0317.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261 ], [ %.sroa.0317.0450, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %.sroa.0317.0.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn59.pn = phi { ptr, i32 } [ %.pn48.pn.pn.pn.pn.pn.pn, %bb.cd ], [ %.pn57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261 ], [ %lpad.loopexit407, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i264 = icmp eq ptr %.sroa.0317.8, null
  br i1 %.not.i.i.i264, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit265, label %.thread376

.thread376:                                       ; preds = %.loopexit.split-lp
  %i.aai = ptrtoint ptr %.sroa.13.8 to i64
  %i.aaj = ptrtoint ptr %.sroa.0317.8 to i64
  %i.aak = sub i64 %i.aai, %i.aaj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0317.8, i64 noundef %i.aak) #18
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit265

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit265: ; preds = %.loopexit.split-lp, %.thread376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #17
  br label %bb.da

bb.cz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void

bb.da:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit265, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %.pn63.pn = phi { ptr, i32 } [ %.pn63, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80 ], [ %.pn59.pn, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit265 ], [ %.pn44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126 ]
  resume { ptr, i32 } %.pn63.pn
}

declare void @_ZN5draco34CreateCornerTableFromAllAttributesEPKNS_4MeshE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr noundef) local_unnamed_addr #6

declare void @_ZN5draco38CreateCornerTableFromPositionAttributeEPKNS_4MeshE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = alloca i8, align 1                       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = trunc i32 %0 to i8                       ; 2 uses
  %i.c = and i8 %i.b, 127
  store i8 %i.c, ptr %i.a, align 1, !tbaa !34
  %i.d = icmp ugt i32 %0, 127
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = or i8 %i.b, -128
  store i8 %i.e, ptr %i.a, align 1, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !267
  %i.h = icmp slt i64 %i.g, 1
  br i1 %i.h, label %bb.c, label %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !268
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.l = load ptr, ptr %1, align 8, !tbaa !268    ; 2 uses
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 %i.o
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %1, ptr %i.p, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull %i.k)
  %i.q = lshr i32 %0, 7
  %i.r = call noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %i.q, ptr noundef nonnull %1)
  br label %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit

bb.d:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i64, ptr %i.s, align 8, !tbaa !267
  %i.u = icmp slt i64 %i.t, 1
  br i1 %i.u, label %bb.e, label %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !268
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.y = load ptr, ptr %1, align 8, !tbaa !268    ; 2 uses
  %i.z = ptrtoint ptr %i.w to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.y, i64 %i.ab
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %1, ptr %i.ac, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull %i.x)
  br label %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit

_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit:    ; preds = %bb.e, %bb.d, %bb.b, %bb.c
  %spec.select = phi i1 [ false, %bb.b ], [ %i.r, %bb.c ], [ false, %bb.d ], [ true, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i1 %spec.select
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE9FindHolesEv(ptr noundef nonnull align 8 dereferenceable(601) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.draco::IndexType.185", align 4 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !137  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !263
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !264
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  %i.i = and i64 %i.h, 17179869180
  %.not63 = icmp eq i64 %i.i, 0
  br i1 %.not63, label %._crit_edge, label %.lr.ph62

.lr.ph62:                                         ; preds = %bb.a
  %i.j = lshr exact i64 %i.h, 2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 360
  %wide.trip.count = and i64 %i.j, 4294967295
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret i1 true

bb.b:                                             ; preds = %.lr.ph62, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph62 ], [ %indvars.iv.next, %.loopexit ] ; 4 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !137
  %i.q = trunc nuw i64 %indvars.iv to i32         ; 3 uses
  %i.r = udiv i32 %i.q, 3
  store i32 %i.r, ptr %1, align 4, !tbaa !290, !alias.scope !479
  %i.s = call noundef zeroext i1 @_ZNK5draco11CornerTable13IsDegeneratedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(168) %i.p, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %1)
  br i1 %i.s, label %.loopexit, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.b
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !137  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !129, !noalias !480
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load i32, ptr %i.w, align 4, !tbaa !292, !noalias !480
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %.loopexit

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.z = trunc i64 %indvars.iv to i32
  %i.aa = add i32 %i.z, 1                         ; 2 uses
  %i.ab = urem i32 %i.aa, 3
  %.not.i = icmp eq i32 %i.ab, 0
  %i.ac = add i32 %i.q, -2
  %spec.select.i = select i1 %.not.i, i32 %i.ac, i32 %i.aa ; 2 uses
  %i.ad = icmp eq i32 %spec.select.i, -1
  br i1 %i.ad, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.ae = zext i32 %spec.select.i to i64
  %i.af = load ptr, ptr %i.t, align 8, !tbaa !264, !noalias !481
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ae
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !294, !noalias !481
  %i.ai = zext i32 %i.ah to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.c
  %storemerge.i3 = phi i64 [ %i.ai, %bb.c ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ] ; 2 uses
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !124 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %storemerge.i3
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !213
  %.not = icmp eq i32 %i.al, -1
  br i1 %.not, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !32  ; 6 uses
  %i.an = load i32, ptr %i.n, align 8, !tbaa !33  ; 5 uses
  %i.ao = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = zext nneg i32 %i.an to i64
  %.tr = trunc i64 %i.ar to i32
  %i.at = shl i32 %.tr, 3
  %i.au = add i32 %i.at, %i.an
  %i.av = load ptr, ptr %i.o, align 8, !tbaa !126
  %.not.i4 = icmp eq ptr %i.am, %i.av
  br i1 %.not.i4, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aw = add i32 %i.an, 1
  store i32 %i.aw, ptr %i.n, align 8, !tbaa !33
  %i.ax = icmp eq i32 %i.an, 63
  br i1 %i.ax, label %bb.f, label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.n, align 8, !tbaa !33
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.ay, ptr %i.m, align 8, !tbaa !32
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.e, %bb.f
  %i.az = shl nuw i64 1, %i.as
  %i.ba = xor i64 %i.az, -1
  %i.bb = load i64, ptr %i.am, align 8, !tbaa !155
  %i.bc = and i64 %i.bb, %i.ba
  store i64 %i.bc, ptr %i.am, align 8, !tbaa !155
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.g:                                             ; preds = %bb.d
  call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr %i.am, i32 %i.an, i1 noundef zeroext false)
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !124
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i, %bb.g
  %i.bd = phi ptr [ %i.aj, %_ZNSt13_Bit_iteratorppEi.exit.i ], [ %.pre, %bb.g ] ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %storemerge.i3 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !213
  %i.bg = icmp eq i32 %i.bf, -1
  br i1 %i.bg, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !137 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22
  %i.bj = phi ptr [ %i.be, %.lr.ph ], [ %i.cg, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22 ]
  %.sroa.033.059 = phi i32 [ %i.q, %.lr.ph ], [ %.sroa.033.157, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22 ] ; 3 uses
  store i32 %i.au, ptr %i.bj, align 4, !tbaa !213
  %i.bk = icmp eq i32 %.sroa.033.059, -1
  br i1 %i.bk, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8: ; preds = %bb.h
  %i.bl = add nuw i32 %.sroa.033.059, 1           ; 2 uses
  %i.bm = urem i32 %i.bl, 3
  %.not.i5 = icmp eq i32 %i.bm, 0
  %i.bn = add i32 %.sroa.033.059, -2
  %spec.select.i6 = select i1 %.not.i5, i32 %i.bn, i32 %i.bl ; 2 uses
  %i.bo = icmp eq i32 %spec.select.i6, -1
  br i1 %i.bo, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8
  %i.bp = load ptr, ptr %i.bi, align 8, !tbaa !129, !noalias !482
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16
  %.sroa.033.158 = phi i32 [ %spec.select.i6, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph ], [ %spec.select.i14, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16 ] ; 5 uses
  %i.bq = zext i32 %.sroa.033.158 to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !292, !noalias !482 ; 3 uses
  %.not54 = icmp eq i32 %i.bs, -1
  br i1 %.not54, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10
  %i.bt = add nuw i32 %i.bs, 1                    ; 2 uses
  %i.bu = urem i32 %i.bt, 3
  %.not.i13 = icmp eq i32 %i.bu, 0
  %i.bv = add i32 %i.bs, -2
  %spec.select.i14 = select i1 %.not.i13, i32 %i.bv, i32 %i.bt ; 2 uses
  %i.bw = icmp eq i32 %spec.select.i14, -1
  br i1 %i.bw, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10, !llvm.loop !472

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10
  %i.bx = add nuw i32 %.sroa.033.158, 1           ; 2 uses
  %i.by = urem i32 %i.bx, 3
  %.not.i17 = icmp eq i32 %i.by, 0
  %i.bz = add i32 %.sroa.033.158, -2
  %spec.select.i18 = select i1 %.not.i17, i32 %i.bz, i32 %i.bx ; 2 uses
  %i.ca = icmp eq i32 %spec.select.i18, -1
  br i1 %i.ca, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %bb.i

bb.i:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20
  %i.cb = zext i32 %spec.select.i18 to i64
  %i.cc = load ptr, ptr %i.bh, align 8, !tbaa !264, !noalias !483
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.cb
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !294, !noalias !483
  %i.cf = zext i32 %i.ce to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16, %bb.h, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20, %bb.i
  %.sroa.033.157 = phi i32 [ %.sroa.033.158, %bb.i ], [ %.sroa.033.158, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20 ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8 ], [ -1, %bb.h ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16 ]
  %storemerge.i21 = phi i64 [ %i.cf, %bb.i ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20 ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8 ], [ 4294967295, %bb.h ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16 ]
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %storemerge.i21 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !213
  %i.ci = icmp eq i32 %i.ch, -1
  br i1 %i.ci, label %bb.h, label %.loopexit, !llvm.loop !477

.loopexit:                                        ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, %_ZNSt6vectorIbSaIbEE9push_backEb.exit, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !478
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE17InitAttributeDataEv(ptr noundef nonnull align 8 dereferenceable(601) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.b = load i8, ptr %i.a, align 8, !tbaa !123, !range !187, !noundef !188
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !150  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !214
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !202
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %i.m = lshr i64 %i.l, 3                         ; 2 uses
  %i.n = trunc i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 4 uses
  %i.p = shl i64 %i.l, 29
  %sext = add i64 %i.p, -4294967296
  %i.q = ashr i64 %sext, 32                       ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !132  ; 3 uses
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !131  ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = sdiv exact i64 %i.w, 304                 ; 3 uses
  %i.y = icmp ugt i64 %i.q, %i.x
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = sub nuw nsw i64 %i.q, %i.x
  tail call void @_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 noundef %i.z)
  br label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.aa = icmp ult i64 %i.q, %i.x
  br i1 %i.aa, label %bb.e, label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw [304 x i8], ptr %i.t, i64 %i.q ; 3 uses
  %.not.i.i = icmp eq ptr %i.s, %i.ab
  br i1 %.not.i.i, label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ar, %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i ], [ %i.ab, %bb.e ] ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 240
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 264
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !124 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 280
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !125
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #18
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i:      ; preds = %bb.f, %.lr.ph.i.i.i.i
  %i.ak = load ptr, ptr %i.ac, align 8, !tbaa !129 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 256
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !130
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ap) #18
  br label %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i: ; preds = %bb.g, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  tail call void @_ZN5draco24MeshAttributeCornerTableD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %i.aq) #17
  %i.ar = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 304 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, %i.s
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataES4_EvT_S6_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i
  store ptr %i.ab, ptr %i.r, align 8, !tbaa !132
  br label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit

_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit: ; preds = %bb.c, %bb.d, %bb.e, %_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataES4_EvT_S6_RSaIT0_E.exit.i.i
  %or.cond = icmp sgt i32 %i.n, 1
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %wide.trip.count = and i64 %i.m, 2147483647
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %.01822 = phi i32 [ 0, %.lr.ph ], [ %.119, %bb.m ] ; 3 uses
  %i.at = load ptr, ptr %i.d, align 8, !tbaa !150 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !202
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !204 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
end_hunk_0
begin_hunk_1_@_ZN5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE18EncodeConnectivityEv:bb.a

bb.cy:                                            ; preds = %.noexc.i.i250
  %i.aac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aad = load ptr, ptr %17, align 8, !tbaa !157 ; 2 uses
  %i.aae = icmp eq ptr %i.aad, %i.ze
  br i1 %i.aae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256: ; preds = %bb.cy
  %i.aaf = load i64, ptr %i.ze, align 8, !tbaa !34
  %i.aag = add i64 %i.aaf, 1
  call void @_ZdlPvm(ptr noundef %i.aad, i64 noundef %i.aag) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256, %bb.cx
  %.pn57 = phi { ptr, i32 } [ %i.aab, %bb.cx ], [ %i.aac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256 ], [ %i.aac, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #17
  br label %.loopexit.split-lp

bb.cz:                                            ; preds = %bb.cs
  %i.aah = load ptr, ptr %i.dv, align 8, !tbaa !332
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 88
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !266 ; 4 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aaj, i64 32
  %i.aal = load i64, ptr %i.aak, align 8, !tbaa !267
  %i.aam = icmp slt i64 %i.aal, 1
  br i1 %i.aam, label %bb.da, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit

bb.da:                                            ; preds = %bb.cz
  %i.aan = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !298
  %i.aap = ptrtoint ptr %i.aao to i64
  %i.aaq = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !299 ; 3 uses
  %i.aas = ptrtoint ptr %i.aar to i64
  %i.aat = sub i64 %i.aap, %i.aas
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aaj, i64 8
  %i.aav = load ptr, ptr %i.aau, align 8, !tbaa !268
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aar, i64 %i.aat
  %i.aax = load ptr, ptr %i.aaj, align 8, !tbaa !268 ; 2 uses
  %i.aay = ptrtoint ptr %i.aav to i64
  %i.aaz = ptrtoint ptr %i.aax to i64
  %i.aba = sub i64 %i.aay, %i.aaz
  %i.abb = getelementptr inbounds i8, ptr %i.aax, i64 %i.aba
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.aaj, ptr %i.abb, ptr noundef %i.aar, ptr noundef %i.aaw)
          to label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit:        ; preds = %bb.cz, %bb.da
  store i32 0, ptr %0, align 8, !tbaa !279, !alias.scope !622
  %i.abc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.abd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.abd, ptr %i.abc, align 8, !tbaa !154, !alias.scope !622
  %i.abe = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.abe, align 8, !tbaa !158, !alias.scope !622
  store i8 0, ptr %i.abd, align 8, !tbaa !34, !alias.scope !622
  br label %bb.db

bb.db:                                            ; preds = %bb.ch, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255
  %.sroa.13.7 = phi ptr [ %.sroa.13.2, %bb.ch ], [ %.sroa.13.0.lcssa, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit ], [ %.sroa.13.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255 ]
  %.sroa.0314.7 = phi ptr [ %.sroa.0314.2, %bb.ch ], [ %.sroa.0314.0.lcssa, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit ], [ %.sroa.0314.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255 ] ; 3 uses
  %.not.i.i.i260 = icmp eq ptr %.sroa.0314.7, null
  br i1 %.not.i.i.i260, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.abf = ptrtoint ptr %.sroa.13.7 to i64
  %i.abg = ptrtoint ptr %.sroa.0314.7 to i64
  %i.abh = sub i64 %i.abf, %i.abg
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0314.7, i64 noundef %i.abh) #18
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit: ; preds = %bb.db, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #17
  br label %bb.dd

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit, %bb.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258
  %.sroa.13.8 = phi ptr [ %.sroa.13.4, %bb.cg ], [ %.sroa.13.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258 ], [ %.sroa.13.0440, %.loopexit.split-lp.loopexit ], [ %.sroa.13.0.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0314.8 = phi ptr [ %.sroa.0314.4, %bb.cg ], [ %.sroa.0314.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258 ], [ %.sroa.0314.0442, %.loopexit.split-lp.loopexit ], [ %.sroa.0314.0.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn59.pn = phi { ptr, i32 } [ %.pn48.pn.pn.pn.pn.pn.pn, %bb.cg ], [ %.pn57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258 ], [ %lpad.loopexit401, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp587, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i261 = icmp eq ptr %.sroa.0314.8, null
  br i1 %.not.i.i.i261, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit262, label %.thread373

.thread373:                                       ; preds = %.loopexit.split-lp
  %i.abi = ptrtoint ptr %.sroa.13.8 to i64
  %i.abj = ptrtoint ptr %.sroa.0314.8 to i64
  %i.abk = sub i64 %i.abi, %i.abj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0314.8, i64 noundef %i.abk) #18
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit262

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit262: ; preds = %.loopexit.split-lp, %.thread373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #17
  br label %bb.de

bb.dd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void

bb.de:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit262, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %.pn63.pn = phi { ptr, i32 } [ %.pn63, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80 ], [ %.pn59.pn, %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EED2Ev.exit262 ], [ %.pn44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128 ]
  resume { ptr, i32 } %.pn63.pn
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE9FindHolesEv(ptr noundef nonnull align 8 dereferenceable(689) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.draco::IndexType.185", align 4 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !137  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !263
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !264
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  %i.i = and i64 %i.h, 17179869180
  %.not63 = icmp eq i64 %i.i, 0
  br i1 %.not63, label %._crit_edge, label %.lr.ph62

.lr.ph62:                                         ; preds = %bb.a
  %i.j = lshr exact i64 %i.h, 2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 360
  %wide.trip.count = and i64 %i.j, 4294967295
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret i1 true

bb.b:                                             ; preds = %.lr.ph62, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph62 ], [ %indvars.iv.next, %.loopexit ] ; 4 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !137
  %i.q = trunc nuw i64 %indvars.iv to i32         ; 3 uses
  %i.r = udiv i32 %i.q, 3
  store i32 %i.r, ptr %1, align 4, !tbaa !290, !alias.scope !640
  %i.s = call noundef zeroext i1 @_ZNK5draco11CornerTable13IsDegeneratedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(168) %i.p, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %1)
  br i1 %i.s, label %.loopexit, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.b
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !137  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !129, !noalias !641
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load i32, ptr %i.w, align 4, !tbaa !292, !noalias !641
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %.loopexit

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.z = trunc i64 %indvars.iv to i32
  %i.aa = add i32 %i.z, 1                         ; 2 uses
  %i.ab = urem i32 %i.aa, 3
  %.not.i = icmp eq i32 %i.ab, 0
  %i.ac = add i32 %i.q, -2
  %spec.select.i = select i1 %.not.i, i32 %i.ac, i32 %i.aa ; 2 uses
  %i.ad = icmp eq i32 %spec.select.i, -1
  br i1 %i.ad, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.ae = zext i32 %spec.select.i to i64
  %i.af = load ptr, ptr %i.t, align 8, !tbaa !264, !noalias !642
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ae
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !294, !noalias !642
  %i.ai = zext i32 %i.ah to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.c
  %storemerge.i3 = phi i64 [ %i.ai, %bb.c ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ] ; 2 uses
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !124 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %storemerge.i3
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !213
  %.not = icmp eq i32 %i.al, -1
  br i1 %.not, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !32  ; 6 uses
  %i.an = load i32, ptr %i.n, align 8, !tbaa !33  ; 5 uses
  %i.ao = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = zext nneg i32 %i.an to i64
  %.tr = trunc i64 %i.ar to i32
  %i.at = shl i32 %.tr, 3
  %i.au = add i32 %i.at, %i.an
  %i.av = load ptr, ptr %i.o, align 8, !tbaa !126
  %.not.i4 = icmp eq ptr %i.am, %i.av
  br i1 %.not.i4, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aw = add i32 %i.an, 1
  store i32 %i.aw, ptr %i.n, align 8, !tbaa !33
  %i.ax = icmp eq i32 %i.an, 63
  br i1 %i.ax, label %bb.f, label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.n, align 8, !tbaa !33
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.ay, ptr %i.m, align 8, !tbaa !32
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.e, %bb.f
  %i.az = shl nuw i64 1, %i.as
  %i.ba = xor i64 %i.az, -1
  %i.bb = load i64, ptr %i.am, align 8, !tbaa !155
  %i.bc = and i64 %i.bb, %i.ba
  store i64 %i.bc, ptr %i.am, align 8, !tbaa !155
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.g:                                             ; preds = %bb.d
  call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr %i.am, i32 %i.an, i1 noundef zeroext false)
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !124
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i, %bb.g
  %i.bd = phi ptr [ %i.aj, %_ZNSt13_Bit_iteratorppEi.exit.i ], [ %.pre, %bb.g ] ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %storemerge.i3 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !213
  %i.bg = icmp eq i32 %i.bf, -1
  br i1 %i.bg, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !137 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22
  %i.bj = phi ptr [ %i.be, %.lr.ph ], [ %i.cg, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22 ]
  %.sroa.033.059 = phi i32 [ %i.q, %.lr.ph ], [ %.sroa.033.157, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22 ] ; 3 uses
  store i32 %i.au, ptr %i.bj, align 4, !tbaa !213
  %i.bk = icmp eq i32 %.sroa.033.059, -1
  br i1 %i.bk, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8: ; preds = %bb.h
  %i.bl = add nuw i32 %.sroa.033.059, 1           ; 2 uses
  %i.bm = urem i32 %i.bl, 3
  %.not.i5 = icmp eq i32 %i.bm, 0
  %i.bn = add i32 %.sroa.033.059, -2
  %spec.select.i6 = select i1 %.not.i5, i32 %i.bn, i32 %i.bl ; 2 uses
  %i.bo = icmp eq i32 %spec.select.i6, -1
  br i1 %i.bo, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8
  %i.bp = load ptr, ptr %i.bi, align 8, !tbaa !129, !noalias !643
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16
  %.sroa.033.158 = phi i32 [ %spec.select.i6, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph ], [ %spec.select.i14, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16 ] ; 5 uses
  %i.bq = zext i32 %.sroa.033.158 to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !292, !noalias !643 ; 3 uses
  %.not54 = icmp eq i32 %i.bs, -1
  br i1 %.not54, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10
  %i.bt = add nuw i32 %i.bs, 1                    ; 2 uses
  %i.bu = urem i32 %i.bt, 3
  %.not.i13 = icmp eq i32 %i.bu, 0
  %i.bv = add i32 %i.bs, -2
  %spec.select.i14 = select i1 %.not.i13, i32 %i.bv, i32 %i.bt ; 2 uses
  %i.bw = icmp eq i32 %spec.select.i14, -1
  br i1 %i.bw, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10, !llvm.loop !633

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10
  %i.bx = add nuw i32 %.sroa.033.158, 1           ; 2 uses
  %i.by = urem i32 %i.bx, 3
  %.not.i17 = icmp eq i32 %i.by, 0
  %i.bz = add i32 %.sroa.033.158, -2
  %spec.select.i18 = select i1 %.not.i17, i32 %i.bz, i32 %i.bx ; 2 uses
  %i.ca = icmp eq i32 %spec.select.i18, -1
  br i1 %i.ca, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %bb.i

bb.i:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20
  %i.cb = zext i32 %spec.select.i18 to i64
  %i.cc = load ptr, ptr %i.bh, align 8, !tbaa !264, !noalias !644
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.cb
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !294, !noalias !644
  %i.cf = zext i32 %i.ce to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16, %bb.h, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20, %bb.i
  %.sroa.033.157 = phi i32 [ %.sroa.033.158, %bb.i ], [ %.sroa.033.158, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20 ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8 ], [ -1, %bb.h ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16 ]
  %storemerge.i21 = phi i64 [ %i.cf, %bb.i ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20 ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8 ], [ 4294967295, %bb.h ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16 ]
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %storemerge.i21 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !213
  %i.ci = icmp eq i32 %i.ch, -1
  br i1 %i.ci, label %bb.h, label %.loopexit, !llvm.loop !638

.loopexit:                                        ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, %_ZNSt6vectorIbSaIbEE9push_backEb.exit, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !639
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE17InitAttributeDataEv(ptr noundef nonnull align 8 dereferenceable(689) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.b = load i8, ptr %i.a, align 8, !tbaa !328, !range !187, !noundef !188
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !333  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !214
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !202
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %i.m = lshr i64 %i.l, 3                         ; 2 uses
  %i.n = trunc i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 4 uses
  %i.p = shl i64 %i.l, 29
  %sext = add i64 %i.p, -4294967296
  %i.q = ashr i64 %sext, 32                       ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !330  ; 3 uses
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !329  ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = sdiv exact i64 %i.w, 304                 ; 3 uses
  %i.y = icmp ugt i64 %i.q, %i.x
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = sub nuw nsw i64 %i.q, %i.x
  tail call void @_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 noundef %i.z)
  br label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.aa = icmp ult i64 %i.q, %i.x
  br i1 %i.aa, label %bb.e, label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw [304 x i8], ptr %i.t, i64 %i.q ; 3 uses
  %.not.i.i = icmp eq ptr %i.s, %i.ab
  br i1 %.not.i.i, label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ar, %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i ], [ %i.ab, %bb.e ] ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 240
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 264
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !124 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 280
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !125
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #18
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i:      ; preds = %bb.f, %.lr.ph.i.i.i.i
  %i.ak = load ptr, ptr %i.ac, align 8, !tbaa !129 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 256
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !130
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ap) #18
  br label %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i: ; preds = %bb.g, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  tail call void @_ZN5draco24MeshAttributeCornerTableD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %i.aq) #17
  %i.ar = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 304 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, %i.s
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataES4_EvT_S6_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i
  store ptr %i.ab, ptr %i.r, align 8, !tbaa !330
  br label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit

_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit: ; preds = %bb.c, %bb.d, %bb.e, %_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataES4_EvT_S6_RSaIT0_E.exit.i.i
  %or.cond = icmp sgt i32 %i.n, 1
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %wide.trip.count = and i64 %i.m, 2147483647
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %.01822 = phi i32 [ 0, %.lr.ph ], [ %.119, %bb.m ] ; 3 uses
  %i.at = load ptr, ptr %i.d, align 8, !tbaa !333 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !202
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !204 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
end_hunk_1
begin_hunk_2_@_ZN5draco41MeshEdgebreakerTraversalPredictiveEncoder12EncodeSymbolENS_29EdgebreakerTopologyBitPatternE:bb.a
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20: ; preds = %bb.l, %bb.m
  %storemerge.i19 = phi i64 [ %i.bp, %bb.m ], [ 4294967295, %bb.l ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !124 ; 4 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %storemerge.i19
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !213 ; 2 uses
  %i.bu = icmp slt i32 %i.bt, 0
  %.inv.i21 = icmp sgt i32 %i.bt, 5
  %..i22 = select i1 %.inv.i21, i32 0, i32 5
  %.0.i23 = select i1 %i.bu, i32 9, i32 %..i22
  br i1 %i.g, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit25, label %bb.n

bb.n:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20
  %i.bv = zext i32 %i.f to i64
  %i.bw = load ptr, ptr %i.bj, align 8, !tbaa !264, !noalias !792
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.bv
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !294, !noalias !792
  %i.bz = zext i32 %i.by to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit25

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit25: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20, %bb.n
  %storemerge.i24 = phi i64 [ %i.bz, %bb.n ], [ 4294967295, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20 ]
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %storemerge.i24 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !213
  %i.cc = add nsw i32 %i.cb, -1
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !213
  br i1 %i.bk, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit27, label %bb.o

bb.o:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit25
  %i.cd = zext i32 %.sink.i88 to i64
  %i.ce = load ptr, ptr %i.bj, align 8, !tbaa !264, !noalias !793
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cd
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !294, !noalias !793
  %i.ch = zext i32 %i.cg to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit27

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit27: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit25, %bb.o
  %storemerge.i26 = phi i64 [ %i.ch, %bb.o ], [ 4294967295, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit25 ]
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %storemerge.i26 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !213
  %i.ck = add nsw i32 %i.cj, -1
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !213
  %i.cl = icmp eq i32 %.sink.i12, -1
  br i1 %i.cl, label %.thread92, label %bb.p

bb.p:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit27
  %i.cm = zext i32 %.sink.i12 to i64
  %i.cn = load ptr, ptr %i.bj, align 8, !tbaa !264, !noalias !794
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.cm
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !294, !noalias !794
  %i.cq = zext i32 %i.cp to i64
  br label %.thread92

.thread92:                                        ; preds = %bb.p, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit27
  %storemerge.i28 = phi i64 [ %i.cq, %bb.p ], [ 4294967295, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit27 ]
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %storemerge.i28 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !213
  %i.ct = add nsw i32 %i.cs, -2
  store i32 %i.ct, ptr %i.cr, align 4, !tbaa !213
  br label %bb.z

bb.q:                                             ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cv = load ptr, ptr %i.d, align 8, !tbaa !338 ; 3 uses
  br i1 %i.g, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit31, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cw = zext i32 %i.f to i64
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !264, !noalias !795
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %i.cw
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !294, !noalias !795
  %i.da = zext i32 %i.cz to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit31

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit31: ; preds = %bb.q, %bb.r
  %storemerge.i30 = phi i64 [ %i.da, %bb.r ], [ 4294967295, %bb.q ]
  %i.db = load ptr, ptr %i.cu, align 8, !tbaa !124 ; 3 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %storemerge.i30 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !213
  %i.de = add nsw i32 %i.dd, -1
  store i32 %i.de, ptr %i.dc, align 4, !tbaa !213
  %i.df = icmp eq i32 %.sink.i88, -1
  br i1 %i.df, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit33, label %bb.s

bb.s:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit31
  %i.dg = zext i32 %.sink.i88 to i64
  %i.dh = load ptr, ptr %i.cv, align 8, !tbaa !264, !noalias !796
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.dg
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !294, !noalias !796
  %i.dk = zext i32 %i.dj to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit33

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit33: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit31, %bb.s
  %storemerge.i32 = phi i64 [ %i.dk, %bb.s ], [ 4294967295, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit31 ]
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %storemerge.i32 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !213
  %i.dn = add nsw i32 %i.dm, -2
  store i32 %i.dn, ptr %i.dl, align 4, !tbaa !213
  %i.do = icmp eq i32 %.sink.i12, -1
  br i1 %i.do, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit35, label %bb.t

bb.t:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit33
  %i.dp = zext i32 %.sink.i12 to i64
  %i.dq = load ptr, ptr %i.cv, align 8, !tbaa !264, !noalias !797
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.dp
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !294, !noalias !797
  %i.dt = zext i32 %i.ds to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit35

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit35: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit33, %bb.t
  %storemerge.i34 = phi i64 [ %i.dt, %bb.t ], [ 4294967295, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit33 ]
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %storemerge.i34 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !213
  %i.dw = add nsw i32 %i.dv, -1
  store i32 %i.dw, ptr %i.du, align 4, !tbaa !213
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit47

bb.u:                                             ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.dy = load ptr, ptr %i.d, align 8, !tbaa !338 ; 3 uses
  br i1 %i.g, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dz = zext i32 %i.f to i64
  %i.ea = load ptr, ptr %i.dy, align 8, !tbaa !264, !noalias !798
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.dz
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !294, !noalias !798
  %i.ed = zext i32 %i.ec to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37: ; preds = %bb.u, %bb.v
  %storemerge.i36 = phi i64 [ %i.ed, %bb.v ], [ 4294967295, %bb.u ]
  %i.ee = load ptr, ptr %i.dx, align 8, !tbaa !124 ; 3 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %storemerge.i36 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !213
  %i.eh = add nsw i32 %i.eg, -2
  store i32 %i.eh, ptr %i.ef, align 4, !tbaa !213
  %i.ei = icmp eq i32 %.sink.i88, -1
  br i1 %i.ei, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit39, label %bb.w

bb.w:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37
  %i.ej = zext i32 %.sink.i88 to i64
  %i.ek = load ptr, ptr %i.dy, align 8, !tbaa !264, !noalias !799
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %i.ej
  %i.em = load i32, ptr %i.el, align 4, !tbaa !294, !noalias !799
  %i.en = zext i32 %i.em to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit39

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit39: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37, %bb.w
  %storemerge.i38 = phi i64 [ %i.en, %bb.w ], [ 4294967295, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit37 ]
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %storemerge.i38 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !213
  %i.eq = add nsw i32 %i.ep, -2
  store i32 %i.eq, ptr %i.eo, align 4, !tbaa !213
  %i.er = icmp eq i32 %.sink.i12, -1
  br i1 %i.er, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit41, label %bb.x

bb.x:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit39
  %i.es = zext i32 %.sink.i12 to i64
  %i.et = load ptr, ptr %i.dy, align 8, !tbaa !264, !noalias !800
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.es
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !294, !noalias !800
  %i.ew = zext i32 %i.ev to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit41

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit41: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit39, %bb.x
  %storemerge.i40 = phi i64 [ %i.ew, %bb.x ], [ 4294967295, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit39 ]
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %storemerge.i40 ; 2 uses
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !213
  %i.ez = add nsw i32 %i.ey, -2
  store i32 %i.ez, ptr %i.ex, align 4, !tbaa !213
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit47

bb.y:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit18
  %.not = icmp eq i32 %.06, -1
  br i1 %.not, label %_ZNSt6vectorIbSaIbEE9push_backEb.exit47, label %bb.z

bb.z:                                             ; preds = %.thread92, %bb.y
  %.195 = phi i32 [ %.0.i23, %.thread92 ], [ %.06, %bb.y ]
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !341 ; 2 uses
  %i.fc = icmp eq i32 %.195, %i.fb
  br i1 %i.fc, label %.critedge, label %bb.ad

.critedge:                                        ; preds = %bb.z
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !32 ; 5 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !126
  %.not.i42 = icmp eq ptr %i.fe, %i.fg
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %.sroa.2.0.copyload.i11.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 4 uses
  br i1 %.not.i42, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %.critedge
  %i.fh = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.fh, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !33
  %i.fi = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.fi, label %bb.ab, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.aa
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !33
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  store ptr %i.fj, ptr %i.fd, align 8, !tbaa !32
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.ab, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.ab ]
  %i.fk = shl nuw i64 1, %.pre-phi.i
  %i.fl = load i64, ptr %i.fe, align 8, !tbaa !155
  %i.fm = or i64 %i.fl, %i.fk
  store i64 %i.fm, ptr %i.fe, align 8, !tbaa !155
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.ac:                                            ; preds = %.critedge
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %i.fn, ptr %i.fe, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext true)
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.ad:                                            ; preds = %bb.z
  %.not9 = icmp eq i32 %i.fb, -1
  br i1 %.not9, label %_ZNSt6vectorIbSaIbEE9push_backEb.exit47, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !32 ; 5 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !126
  %.not.i43 = icmp eq ptr %i.fp, %i.fr
  %.sroa.2.0..sroa_idx.i.i44 = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %.sroa.2.0.copyload.i11.i45 = load i32, ptr %.sroa.2.0..sroa_idx.i.i44, align 8 ; 4 uses
  br i1 %.not.i43, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fs = add i32 %.sroa.2.0.copyload.i11.i45, 1
  store i32 %i.fs, ptr %.sroa.2.0..sroa_idx.i.i44, align 8, !tbaa !33
  %i.ft = icmp eq i32 %.sroa.2.0.copyload.i11.i45, 63
  br i1 %i.ft, label %bb.ag, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i46

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i46:     ; preds = %bb.af
  %.pre.i47 = zext nneg i32 %.sroa.2.0.copyload.i11.i45 to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i46

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i44, align 8, !tbaa !33
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store ptr %i.fu, ptr %i.fo, align 8, !tbaa !32
  br label %_ZNSt13_Bit_iteratorppEi.exit.i46

_ZNSt13_Bit_iteratorppEi.exit.i46:                ; preds = %bb.ag, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i46
  %.pre-phi.i49 = phi i64 [ %.pre.i47, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i46 ], [ 63, %bb.ag ]
  %i.fv = shl nuw i64 1, %.pre-phi.i49
  %i.fw = xor i64 %i.fv, -1
  %i.fx = load i64, ptr %i.fp, align 8, !tbaa !155
  %i.fy = and i64 %i.fx, %i.fw
  store i64 %i.fy, ptr %i.fp, align 8, !tbaa !155
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit47

bb.ah:                                            ; preds = %bb.ae
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %i.fz, ptr %i.fp, i32 %.sroa.2.0.copyload.i11.i45, i1 noundef zeroext false)
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit47

_ZNSt6vectorIbSaIbEE9push_backEb.exit47:          ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit41, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit35, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.ah, %_ZNSt13_Bit_iteratorppEi.exit.i46, %bb.y, %bb.ad
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !341 ; 3 uses
  %.not10 = icmp eq i32 %i.gb, -1
  br i1 %.not10, label %_ZNSt6vectorIbSaIbEE9push_backEb.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit47
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !296 ; 4 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !300
  %.not.i.i = icmp eq ptr %i.ge, %i.gg
  br i1 %.not.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 %i.gb, ptr %i.ge, align 4, !tbaa !302
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  store ptr %i.gh, ptr %i.gd, align 8, !tbaa !296
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.ak:                                            ; preds = %bb.ai
  %i.gi = load ptr, ptr %i.gc, align 8, !tbaa !297 ; 4 uses
  %i.gj = ptrtoint ptr %i.ge to i64
  %i.gk = ptrtoint ptr %i.gi to i64
  %i.gl = sub i64 %i.gj, %i.gk                    ; 6 uses
  %i.gm = icmp eq i64 %i.gl, 9223372036854775804
  br i1 %i.gm, label %bb.al, label %_ZNKSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.al:                                            ; preds = %bb.ak
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #20
  unreachable

_ZNKSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ak
  %i.gn = ashr exact i64 %i.gl, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.gn, i64 1)
  %i.go = add nsw i64 %.sroa.speculated.i.i.i.i, %i.gn ; 2 uses
  %i.gp = icmp ult i64 %i.go, %i.gn
  %i.gq = tail call i64 @llvm.umin.i64(i64 %i.go, i64 2305843009213693951)
  %i.gr = select i1 %i.gp, i64 2305843009213693951, i64 %i.gq ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.gr, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.gs = shl nuw nsw i64 %i.gr, 2
  %i.gt = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gs) #19 ; 4 uses
  %i.gu = getelementptr inbounds i8, ptr %i.gt, i64 %i.gl ; 2 uses
  store i32 %i.gb, ptr %i.gu, align 4, !tbaa !302
  %i.gv = icmp sgt i64 %i.gl, 0
  br i1 %i.gv, label %bb.am, label %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

bb.am:                                            ; preds = %_ZNKSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gt, ptr align 4 %i.gi, i64 %i.gl, i1 false)
  br label %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i: ; preds = %bb.am, %_ZNKSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.gi, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gi, i64 noundef %i.gl) #18
  br label %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.an, %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  store ptr %i.gt, ptr %i.gc, align 8, !tbaa !297
  store ptr %i.gw, ptr %i.gd, align 8, !tbaa !296
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.gr
  store ptr %i.gx, ptr %i.gf, align 8, !tbaa !300
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.aj, %bb.ac, %_ZNSt13_Bit_iteratorppEi.exit.i, %_ZNSt6vectorIbSaIbEE9push_backEb.exit47
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 %1, ptr %i.gy, align 8, !tbaa !341
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZNK5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE14GetRightCornerENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE(ptr dead_on_unwind noalias writable sret(%"class.draco::IndexType") align 4 %0, ptr noundef nonnull align 8 dereferenceable(689) %1, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !292    ; 3 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = add nuw i32 %i.a, 1                      ; 2 uses
  %i.e = urem i32 %i.d, 3
  %.not.i = icmp eq i32 %i.e, 0
  %i.f = add i32 %i.a, -2
  %spec.select.i = select i1 %.not.i, i32 %i.f, i32 %i.d ; 2 uses
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !137
  tail call void @llvm.experimental.noalias.scope.decl(metadata !803)
  %i.h = icmp eq i32 %spec.select.i, -1
  br i1 %i.h, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.j = zext i32 %spec.select.i to i64
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !129, !noalias !803
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.j
  %i.m = load i32, ptr %i.l, align 4, !tbaa !292, !noalias !803
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.a, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.b
  %storemerge.i = phi i32 [ %i.m, %bb.b ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ -1, %bb.a ]
  store i32 %storemerge.i, ptr %0, align 4, !tbaa !292, !alias.scope !803
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZNK5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE13GetLeftCornerENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE(ptr dead_on_unwind noalias writable sret(%"class.draco::IndexType") align 4 %0, ptr noundef nonnull align 8 dereferenceable(689) %1, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %2, align 4, !tbaa !292    ; 4 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = urem i32 %i.b, 3
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread4

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread4: ; preds = %bb.b
  %i.e = add i32 %i.b, -1
  br label %bb.c

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.b
  %i.f = add i32 %i.b, 2                          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !806)
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread4, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %.sink.i6 = phi i32 [ %i.e, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread4 ], [ %i.f, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ]
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !137
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = zext i32 %.sink.i6 to i64
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !129, !noalias !806
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.j
  %i.m = load i32, ptr %i.l, align 4, !tbaa !292, !noalias !806
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.a, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.c
  %storemerge.i = phi i32 [ %i.m, %bb.c ], [ -1, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ -1, %bb.a ]
  store i32 %storemerge.i, ptr %0, align 4, !tbaa !292, !alias.scope !806
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE18IsRightFaceVisitedENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(689) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !292    ; 3 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.a
  %i.c = add nuw i32 %i.a, 1                      ; 2 uses
  %i.d = urem i32 %i.c, 3
  %.not.i = icmp eq i32 %i.d, 0
  %i.e = add i32 %i.a, -2
  %spec.select.i = select i1 %.not.i, i32 %i.e, i32 %i.c ; 2 uses
  %i.f = icmp eq i32 %spec.select.i, -1
  br i1 %i.f, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !137
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = zext i32 %spec.select.i to i64
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !129, !noalias !809
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.j
  %i.m = load i32, ptr %i.l, align 4, !tbaa !292, !noalias !809 ; 3 uses
  %.not = icmp eq i32 %i.m, -1
  br i1 %.not, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = udiv i32 %i.m, 3
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.q = udiv i32 %i.m, 192
  %.zext = zext nneg i32 %i.q to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.zext
  %i.s = and i32 %i.o, 63
  %i.t = zext nneg i32 %i.s to i64
  %i.u = shl nuw i64 1, %i.t
  %i.v = load i64, ptr %i.r, align 8, !tbaa !155
  %i.w = and i64 %i.v, %i.u
  %i.x = icmp ne i64 %i.w, 0
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread

end_hunk_2
begin_hunk_3_@_ZN5draco38MeshEdgebreakerTraversalValenceEncoder4InitEPNS_35MeshEdgebreakerEncoderImplInterfaceE:bb.a
  %i.bo = trunc nuw i64 %indvars.iv to i32
  store i32 %i.bo, ptr %2, align 4, !tbaa !294
  %i.bp = call noundef i32 @_ZNK5draco11CornerTable7ValenceENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(168) %i.bn, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %2)
  %i.bq = load ptr, ptr %i.i, align 8, !tbaa !124 ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv
  store i32 %i.bp, ptr %i.br, align 4, !tbaa !213
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bs = load ptr, ptr %i.s, align 8, !tbaa !151
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.bq to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = lshr exact i64 %i.bv, 2
  %i.bx = and i64 %i.bw, 4294967295
  %i.by = icmp samesign ult i64 %indvars.iv.next, %i.bx
  br i1 %i.by, label %.lr.ph, label %._crit_edge, !llvm.loop !859

._crit_edge16:                                    ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.prol.loopexit, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %middle.block, %._crit_edge
  %i.bz = load i32, ptr %i.c, align 8, !tbaa !355
  %i.ca = load i32, ptr %i.b, align 4, !tbaa !368
  %i.cb = add i32 %i.bz, 1
  %i.cc = sub i32 %i.cb, %i.ca
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.ce = sext i32 %i.cc to i64                   ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !370 ; 3 uses
  %i.ch = load ptr, ptr %i.cd, align 8, !tbaa !371 ; 2 uses
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = sdiv exact i64 %i.ck, 24                ; 3 uses
  %i.cm = icmp ult i64 %i.cl, %i.ce
  br i1 %i.cm, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge16
  %i.cn = sub nuw nsw i64 %i.ce, %i.cl
  call void @_ZNSt6vectorIS_IjSaIjEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i64 noundef %i.cn)
  br label %_ZNSt6vectorIS_IjSaIjEESaIS1_EE6resizeEm.exit

bb.f:                                             ; preds = %._crit_edge16
  %i.co = icmp ugt i64 %i.cl, %i.ce
  br i1 %i.co, label %bb.g, label %_ZNSt6vectorIS_IjSaIjEESaIS1_EE6resizeEm.exit

bb.g:                                             ; preds = %bb.f
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.ch, i64 %i.ce ; 3 uses
  %.not.i.i = icmp eq ptr %i.cg, %i.cp
  br i1 %.not.i.i, label %_ZNSt6vectorIS_IjSaIjEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.cw, %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i ], [ %i.cp, %bb.g ] ; 3 uses
  %i.cq = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !372 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !373
  %i.ct = ptrtoint ptr %i.cs to i64
  %i.cu = ptrtoint ptr %i.cq to i64
  %i.cv = sub i64 %i.ct, %i.cu
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cv) #18
  br label %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i: ; preds = %bb.h, %.lr.ph.i.i.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cw, %i.cg
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !15

_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i.i
  store ptr %i.cp, ptr %i.cf, align 8, !tbaa !370
  br label %_ZNSt6vectorIS_IjSaIjEESaIS1_EE6resizeEm.exit

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.prol.loopexit, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %indvars.iv19 = phi i64 [ %indvars.iv.next20.3, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ %indvars.iv19.unr, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.prol.loopexit ] ; 6 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv19
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !294, !noalias !861
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv19
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !294
  %indvars.iv.next20 = add nuw nsw i64 %indvars.iv19, 1 ; 2 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.next20
  %i.db = load i32, ptr %i.da, align 4, !tbaa !294, !noalias !861
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.next20
  store i32 %i.db, ptr %i.dc, align 4, !tbaa !294
  %indvars.iv.next20.1 = add nuw nsw i64 %indvars.iv19, 2 ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.next20.1
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !294, !noalias !861
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.next20.1
  store i32 %i.de, ptr %i.df, align 4, !tbaa !294
  %indvars.iv.next20.2 = add nuw nsw i64 %indvars.iv19, 3 ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.next20.2
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !294, !noalias !861
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.next20.2
  store i32 %i.dh, ptr %i.di, align 4, !tbaa !294
  %indvars.iv.next20.3 = add nuw nsw i64 %indvars.iv19, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next20.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge16, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, !llvm.loop !860

_ZNSt6vectorIS_IjSaIjEESaIS1_EE6resizeEm.exit:    ; preds = %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.g, %bb.f, %bb.e
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN5draco26MeshEdgebreakerEncoderImplINS_38MeshEdgebreakerTraversalValenceEncoderEE9FindHolesEv(ptr noundef nonnull align 8 dereferenceable(705) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.draco::IndexType.185", align 4 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !137  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !263
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !264
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  %i.i = and i64 %i.h, 17179869180
  %.not63 = icmp eq i64 %i.i, 0
  br i1 %.not63, label %._crit_edge, label %.lr.ph62

.lr.ph62:                                         ; preds = %bb.a
  %i.j = lshr exact i64 %i.h, 2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 360
  %wide.trip.count = and i64 %i.j, 4294967295
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret i1 true

bb.b:                                             ; preds = %.lr.ph62, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph62 ], [ %indvars.iv.next, %.loopexit ] ; 4 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !137
  %i.q = trunc nuw i64 %indvars.iv to i32         ; 3 uses
  %i.r = udiv i32 %i.q, 3
  store i32 %i.r, ptr %1, align 4, !tbaa !290, !alias.scope !880
  %i.s = call noundef zeroext i1 @_ZNK5draco11CornerTable13IsDegeneratedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(168) %i.p, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %1)
  br i1 %i.s, label %.loopexit, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.b
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !137  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !129, !noalias !881
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load i32, ptr %i.w, align 4, !tbaa !292, !noalias !881
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %.loopexit

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.z = trunc i64 %indvars.iv to i32
  %i.aa = add i32 %i.z, 1                         ; 2 uses
  %i.ab = urem i32 %i.aa, 3
  %.not.i = icmp eq i32 %i.ab, 0
  %i.ac = add i32 %i.q, -2
  %spec.select.i = select i1 %.not.i, i32 %i.ac, i32 %i.aa ; 2 uses
  %i.ad = icmp eq i32 %spec.select.i, -1
  br i1 %i.ad, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.ae = zext i32 %spec.select.i to i64
  %i.af = load ptr, ptr %i.t, align 8, !tbaa !264, !noalias !882
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ae
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !294, !noalias !882
  %i.ai = zext i32 %i.ah to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.c
  %storemerge.i3 = phi i64 [ %i.ai, %bb.c ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ] ; 2 uses
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !124 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %storemerge.i3
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !213
  %.not = icmp eq i32 %i.al, -1
  br i1 %.not, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !32  ; 6 uses
  %i.an = load i32, ptr %i.n, align 8, !tbaa !33  ; 5 uses
  %i.ao = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = zext nneg i32 %i.an to i64
  %.tr = trunc i64 %i.ar to i32
  %i.at = shl i32 %.tr, 3
  %i.au = add i32 %i.at, %i.an
  %i.av = load ptr, ptr %i.o, align 8, !tbaa !126
  %.not.i4 = icmp eq ptr %i.am, %i.av
  br i1 %.not.i4, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aw = add i32 %i.an, 1
  store i32 %i.aw, ptr %i.n, align 8, !tbaa !33
  %i.ax = icmp eq i32 %i.an, 63
  br i1 %i.ax, label %bb.f, label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.n, align 8, !tbaa !33
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.ay, ptr %i.m, align 8, !tbaa !32
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.e, %bb.f
  %i.az = shl nuw i64 1, %i.as
  %i.ba = xor i64 %i.az, -1
  %i.bb = load i64, ptr %i.am, align 8, !tbaa !155
  %i.bc = and i64 %i.bb, %i.ba
  store i64 %i.bc, ptr %i.am, align 8, !tbaa !155
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.g:                                             ; preds = %bb.d
  call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr %i.am, i32 %i.an, i1 noundef zeroext false)
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !124
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i, %bb.g
  %i.bd = phi ptr [ %i.aj, %_ZNSt13_Bit_iteratorppEi.exit.i ], [ %.pre, %bb.g ] ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %storemerge.i3 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !213
  %i.bg = icmp eq i32 %i.bf, -1
  br i1 %i.bg, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !137 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22
  %i.bj = phi ptr [ %i.be, %.lr.ph ], [ %i.cg, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22 ]
  %.sroa.033.059 = phi i32 [ %i.q, %.lr.ph ], [ %.sroa.033.157, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22 ] ; 3 uses
  store i32 %i.au, ptr %i.bj, align 4, !tbaa !213
  %i.bk = icmp eq i32 %.sroa.033.059, -1
  br i1 %i.bk, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8: ; preds = %bb.h
  %i.bl = add nuw i32 %.sroa.033.059, 1           ; 2 uses
  %i.bm = urem i32 %i.bl, 3
  %.not.i5 = icmp eq i32 %i.bm, 0
  %i.bn = add i32 %.sroa.033.059, -2
  %spec.select.i6 = select i1 %.not.i5, i32 %i.bn, i32 %i.bl ; 2 uses
  %i.bo = icmp eq i32 %spec.select.i6, -1
  br i1 %i.bo, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8
  %i.bp = load ptr, ptr %i.bi, align 8, !tbaa !129, !noalias !883
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16
  %.sroa.033.158 = phi i32 [ %spec.select.i6, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10.lr.ph ], [ %spec.select.i14, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16 ] ; 5 uses
  %i.bq = zext i32 %.sroa.033.158 to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !292, !noalias !883 ; 3 uses
  %.not54 = icmp eq i32 %i.bs, -1
  br i1 %.not54, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10
  %i.bt = add nuw i32 %i.bs, 1                    ; 2 uses
  %i.bu = urem i32 %i.bt, 3
  %.not.i13 = icmp eq i32 %i.bu, 0
  %i.bv = add i32 %i.bs, -2
  %spec.select.i14 = select i1 %.not.i13, i32 %i.bv, i32 %i.bt ; 2 uses
  %i.bw = icmp eq i32 %spec.select.i14, -1
  br i1 %i.bw, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10, !llvm.loop !873

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit10
  %i.bx = add nuw i32 %.sroa.033.158, 1           ; 2 uses
  %i.by = urem i32 %i.bx, 3
  %.not.i17 = icmp eq i32 %i.by, 0
  %i.bz = add i32 %.sroa.033.158, -2
  %spec.select.i18 = select i1 %.not.i17, i32 %i.bz, i32 %i.bx ; 2 uses
  %i.ca = icmp eq i32 %spec.select.i18, -1
  br i1 %i.ca, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, label %bb.i

bb.i:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20
  %i.cb = zext i32 %spec.select.i18 to i64
  %i.cc = load ptr, ptr %i.bh, align 8, !tbaa !264, !noalias !884
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.cb
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !294, !noalias !884
  %i.cf = zext i32 %i.ce to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16, %bb.h, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20, %bb.i
  %.sroa.033.157 = phi i32 [ %.sroa.033.158, %bb.i ], [ %.sroa.033.158, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20 ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8 ], [ -1, %bb.h ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16 ]
  %storemerge.i21 = phi i64 [ %i.cf, %bb.i ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20 ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit8 ], [ 4294967295, %bb.h ], [ 4294967295, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16 ]
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %storemerge.i21 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !213
  %i.ci = icmp eq i32 %i.ch, -1
  br i1 %i.ci, label %bb.h, label %.loopexit, !llvm.loop !878

.loopexit:                                        ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit22, %_ZNSt6vectorIbSaIbEE9push_backEb.exit, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !879
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN5draco26MeshEdgebreakerEncoderImplINS_38MeshEdgebreakerTraversalValenceEncoderEE17InitAttributeDataEv(ptr noundef nonnull align 8 dereferenceable(705) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load i8, ptr %i.a, align 8, !tbaa !361, !range !187, !noundef !188
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !360  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !214
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !202
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %i.m = lshr i64 %i.l, 3                         ; 2 uses
  %i.n = trunc i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 4 uses
  %i.p = shl i64 %i.l, 29
  %sext = add i64 %i.p, -4294967296
  %i.q = ashr i64 %sext, 32                       ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !357  ; 3 uses
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !356  ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = sdiv exact i64 %i.w, 304                 ; 3 uses
  %i.y = icmp ugt i64 %i.q, %i.x
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = sub nuw nsw i64 %i.q, %i.x
  tail call void @_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 noundef %i.z)
  br label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.aa = icmp ult i64 %i.q, %i.x
  br i1 %i.aa, label %bb.e, label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw [304 x i8], ptr %i.t, i64 %i.q ; 3 uses
  %.not.i.i = icmp eq ptr %i.s, %i.ab
  br i1 %.not.i.i, label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ar, %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i ], [ %i.ab, %bb.e ] ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 240
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 264
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !124 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 280
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !125
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #18
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i:      ; preds = %bb.f, %.lr.ph.i.i.i.i
  %i.ak = load ptr, ptr %i.ac, align 8, !tbaa !129 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 256
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !130
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ap) #18
  br label %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i: ; preds = %bb.g, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  tail call void @_ZN5draco24MeshAttributeCornerTableD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %i.aq) #17
  %i.ar = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 304 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, %i.s
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataES4_EvT_S6_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !14

_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i.i.i.i
  store ptr %i.ab, ptr %i.r, align 8, !tbaa !357
  br label %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit

_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit: ; preds = %bb.c, %bb.d, %bb.e, %_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataES4_EvT_S6_RSaIT0_E.exit.i.i
  %or.cond = icmp sgt i32 %i.n, 1
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE6resizeEm.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %wide.trip.count = and i64 %i.m, 2147483647
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %.01822 = phi i32 [ 0, %.lr.ph ], [ %.119, %bb.m ] ; 3 uses
  %i.at = load ptr, ptr %i.d, align 8, !tbaa !360 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !202
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !204 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
end_hunk_3
