Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/mesh_edgebreaker_encoder_impl?download=true
inline.NumInlined: 5079
inline.NumDeleted: 1535
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE35EncodeAttributeConnectivitiesOnFaceENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE:bb.a
  %i.aj = and i32 %i.ag, 63
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = shl nuw i64 1, %i.ak
  %i.am = load i64, ptr %i.ai, align 8, !tbaa !155
  %i.an = and i64 %i.am, %i.al
  %.not = icmp eq i64 %i.an, 0
  br i1 %.not, label %.preheader, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread

.preheader:                                       ; preds = %bb.e
  %i.ao = load ptr, ptr %i.x, align 8, !tbaa !132
  %i.ap = load ptr, ptr %i.w, align 8, !tbaa !131 ; 2 uses
  %.not38 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not38, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.aq = lshr i32 %i.a, 6
  %.zext.i = zext nneg i32 %i.aq to i64
  %i.ar = and i32 %i.a, 63
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = shl nuw i64 1, %i.as
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %i.au = phi ptr [ %i.ap, %.lr.ph ], [ %i.bi, %bb.f ]
  %i.av = phi i64 [ 0, %.lr.ph ], [ %i.bg, %bb.f ]
  %.036 = phi i32 [ 0, %.lr.ph ], [ %i.bf, %bb.f ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [304 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !32
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.zext.i
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !155
  %i.bb = and i64 %i.ba, %i.at
  %.not35 = icmp ne i64 %i.bb, 0
  %i.bc = sext i32 %.036 to i64
  %i.bd = load ptr, ptr %i.y, align 8, !tbaa !295
  %i.be = getelementptr inbounds nuw [56 x i8], ptr %i.bd, i64 %i.bc
  tail call void @_ZN5draco14RAnsBitEncoder9EncodeBitEb(ptr noundef nonnull align 8 dereferenceable(56) %i.be, i1 noundef zeroext %.not35)
  %i.bf = add i32 %.036, 1                        ; 2 uses
  %i.bg = zext i32 %i.bf to i64                   ; 2 uses
  %i.bh = load ptr, ptr %i.x, align 8, !tbaa !132
  %i.bi = load ptr, ptr %i.w, align 8, !tbaa !131 ; 2 uses
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = sdiv exact i64 %i.bl, 304
  %i.bn = icmp ugt i64 %i.bm, %i.bg
  br i1 %i.bn, label %bb.f, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread, !llvm.loop !565

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread: ; preds = %bb.f, %.preheader, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.e, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.bo = icmp eq i32 %.sroa.4.0, -1
  br i1 %i.bo, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.1

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.1: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread
  %i.bp = load ptr, ptr %i.b, align 8, !tbaa !137
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = zext i32 %.sroa.4.0 to i64
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !129, !noalias !566
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.br
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !292, !noalias !566 ; 3 uses
  %i.bv = icmp eq i32 %i.bu, -1
  br i1 %i.bv, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1, label %bb.g

bb.g:                                             ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.1
  %i.bw = udiv i32 %i.bu, 3
  %i.bx = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.by = udiv i32 %i.bu, 192
  %.zext34.1 = zext nneg i32 %i.by to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %.zext34.1
  %i.ca = and i32 %i.bw, 63
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = shl nuw i64 1, %i.cb
  %i.cd = load i64, ptr %i.bz, align 8, !tbaa !155
  %i.ce = and i64 %i.cd, %i.cc
  %.not.1 = icmp eq i64 %i.ce, 0
  br i1 %.not.1, label %.preheader.1, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1

.preheader.1:                                     ; preds = %bb.g
  %i.cf = load ptr, ptr %i.x, align 8, !tbaa !132
  %i.cg = load ptr, ptr %i.w, align 8, !tbaa !131 ; 2 uses
  %.not38.1 = icmp eq ptr %i.cf, %i.cg
  br i1 %.not38.1, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.preheader.1
  %i.ch = lshr i32 %.sroa.4.0, 6
  %.zext.i.1 = zext nneg i32 %i.ch to i64
  %i.ci = and i32 %.sroa.4.0, 63
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = shl nuw i64 1, %i.cj
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.1
  %i.cl = phi ptr [ %i.cg, %.lr.ph.1 ], [ %i.cz, %bb.h ]
  %i.cm = phi i64 [ 0, %.lr.ph.1 ], [ %i.cx, %bb.h ]
  %.036.1 = phi i32 [ 0, %.lr.ph.1 ], [ %i.cw, %bb.h ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [304 x i8], ptr %i.cl, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !32
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.zext.i.1
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !155
  %i.cs = and i64 %i.cr, %i.ck
  %.not35.1 = icmp ne i64 %i.cs, 0
  %i.ct = sext i32 %.036.1 to i64
  %i.cu = load ptr, ptr %i.y, align 8, !tbaa !295
  %i.cv = getelementptr inbounds nuw [56 x i8], ptr %i.cu, i64 %i.ct
  tail call void @_ZN5draco14RAnsBitEncoder9EncodeBitEb(ptr noundef nonnull align 8 dereferenceable(56) %i.cv, i1 noundef zeroext %.not35.1)
  %i.cw = add i32 %.036.1, 1                      ; 2 uses
  %i.cx = zext i32 %i.cw to i64                   ; 2 uses
  %i.cy = load ptr, ptr %i.x, align 8, !tbaa !132
  %i.cz = load ptr, ptr %i.w, align 8, !tbaa !131 ; 2 uses
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = sdiv exact i64 %i.dc, 304
  %i.de = icmp ugt i64 %i.dd, %i.cx
  br i1 %i.de, label %bb.h, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1, !llvm.loop !565

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1: ; preds = %bb.h, %.preheader.1, %bb.g, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.1, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread
  %i.df = icmp eq i32 %.sink.i12, -1
  br i1 %i.df, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.2

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.2: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1
  %i.dg = load ptr, ptr %i.b, align 8, !tbaa !137
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = zext i32 %.sink.i12 to i64
  %i.dj = load ptr, ptr %i.dh, align 8, !tbaa !129, !noalias !566
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.di
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !292, !noalias !566 ; 3 uses
  %i.dm = icmp eq i32 %i.dl, -1
  br i1 %i.dm, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2, label %bb.i

bb.i:                                             ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.2
  %i.dn = udiv i32 %i.dl, 3
  %i.do = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.dp = udiv i32 %i.dl, 192
  %.zext34.2 = zext nneg i32 %i.dp to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %.zext34.2
  %i.dr = and i32 %i.dn, 63
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = shl nuw i64 1, %i.ds
  %i.du = load i64, ptr %i.dq, align 8, !tbaa !155
  %i.dv = and i64 %i.du, %i.dt
  %.not.2 = icmp eq i64 %i.dv, 0
  br i1 %.not.2, label %.preheader.2, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2

.preheader.2:                                     ; preds = %bb.i
  %i.dw = load ptr, ptr %i.x, align 8, !tbaa !132
  %i.dx = load ptr, ptr %i.w, align 8, !tbaa !131 ; 2 uses
  %.not38.2 = icmp eq ptr %i.dw, %i.dx
  br i1 %.not38.2, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.preheader.2
  %i.dy = lshr i32 %.sink.i12, 6
  %.zext.i.2 = zext nneg i32 %i.dy to i64
  %i.dz = and i32 %.sink.i12, 63
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = shl nuw i64 1, %i.ea
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.2
  %i.ec = phi ptr [ %i.dx, %.lr.ph.2 ], [ %i.eq, %bb.j ]
  %i.ed = phi i64 [ 0, %.lr.ph.2 ], [ %i.eo, %bb.j ]
  %.036.2 = phi i32 [ 0, %.lr.ph.2 ], [ %i.en, %bb.j ] ; 2 uses
  %i.ee = getelementptr inbounds nuw [304 x i8], ptr %i.ec, i64 %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !32
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %.zext.i.2
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !155
  %i.ej = and i64 %i.ei, %i.eb
  %.not35.2 = icmp ne i64 %i.ej, 0
  %i.ek = sext i32 %.036.2 to i64
  %i.el = load ptr, ptr %i.y, align 8, !tbaa !295
  %i.em = getelementptr inbounds nuw [56 x i8], ptr %i.el, i64 %i.ek
  tail call void @_ZN5draco14RAnsBitEncoder9EncodeBitEb(ptr noundef nonnull align 8 dereferenceable(56) %i.em, i1 noundef zeroext %.not35.2)
  %i.en = add i32 %.036.2, 1                      ; 2 uses
  %i.eo = zext i32 %i.en to i64                   ; 2 uses
  %i.ep = load ptr, ptr %i.x, align 8, !tbaa !132
  %i.eq = load ptr, ptr %i.w, align 8, !tbaa !131 ; 2 uses
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = sdiv exact i64 %i.et, 304
  %i.ev = icmp ugt i64 %i.eu, %i.eo
  br i1 %i.ev, label %bb.j, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2, !llvm.loop !565

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2: ; preds = %bb.j, %.preheader.2, %bb.i, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.2, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE15EncodeSplitDataEv(ptr noundef nonnull align 8 dereferenceable(601) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !287
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !127
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 12                  ; 3 uses
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !138
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !266
  %i.n = tail call noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %i.i, ptr noundef %i.m) ; 0 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %wide.trip.count = and i64 %i.h, 4294967295     ; 2 uses
  br label %.preheader

bb.b:                                             ; preds = %.preheader
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !138
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !266
  %i.r = and i64 %i.h, 4294967295
  %i.s = tail call noundef zeroext i1 @_ZN5draco13EncoderBuffer16StartBitEncodingElb(ptr noundef nonnull align 8 dereferenceable(41) %i.q, i64 noundef %i.r, i1 noundef zeroext false) ; 0 uses
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !138  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !266  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load i64, ptr %i.w, align 8, !tbaa !267
  %i.y = icmp sgt i64 %i.x, 0
  br i1 %i.y, label %.split, label %.split24.us

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %.preheader ] ; 2 uses
  %.01721 = phi i32 [ 0, %.preheader.preheader ], [ %i.ap, %.preheader ]
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !127
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %i.z, i64 %indvars.iv ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !308
  %i.ad = sub i32 %i.ac, %.01721
  %i.ae = load ptr, ptr %i.j, align 8, !tbaa !138
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !266
  %i.ah = tail call noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %i.ad, ptr noundef %i.ag) ; 0 uses
  %i.ai = load i32, ptr %i.ab, align 4, !tbaa !308
  %i.aj = load i32, ptr %i.aa, align 4, !tbaa !309
  %i.ak = sub i32 %i.ai, %i.aj
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !138
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !266
  %i.ao = tail call noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %i.ak, ptr noundef %i.an) ; 0 uses
  %i.ap = load i32, ptr %i.ab, align 4, !tbaa !308
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.b, label %.preheader, !llvm.loop !567

.split24.us.loopexit:                             ; preds = %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.pre32 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !266
  br label %.split24.us

.split24.us:                                      ; preds = %bb.b, %.split24.us.loopexit
  %i.aq = phi ptr [ %.pre32, %.split24.us.loopexit ], [ %i.v, %bb.b ]
  tail call void @_ZN5draco13EncoderBuffer14EndBitEncodingEv(ptr noundef nonnull align 8 dereferenceable(41) %i.aq)
  br label %bb.c

.split:                                           ; preds = %bb.b, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit
  %1 = phi ptr [ %2, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit ], [ %i.t, %bb.b ] ; 2 uses
  %indvars.iv27 = phi i64 [ %indvars.iv.next28, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit ], [ 0, %bb.b ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !266 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load i64, ptr %i.at, align 8, !tbaa !267
  %i.av = icmp sgt i64 %i.au, 0
  br i1 %i.av, label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit, label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit

_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit: ; preds = %.split
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !127
  %i.ax = getelementptr inbounds nuw [12 x i8], ptr %i.aw, i64 %indvars.iv27
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i8, ptr %i.ay, align 4
  %i.ba = and i8 %i.az, 1
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !310 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 3 uses
  %.pre.i.i = load i64, ptr %i.be, align 8, !tbaa !312 ; 2 uses
  %i.bf = lshr i64 %.pre.i.i, 3                   ; 2 uses
  %i.bg = trunc i64 %.pre.i.i to i32
  %i.bh = and i32 %i.bg, 7                        ; 2 uses
  %i.bi = shl nuw nsw i32 1, %i.bh
  %i.bj = load ptr, ptr %i.bd, align 8, !tbaa !313
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bf ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !34
  %i.bm = trunc nuw i32 %i.bi to i8
  %i.bn = xor i8 %i.bm, -1
  %i.bo = and i8 %i.bl, %i.bn
  store i8 %i.bo, ptr %i.bk, align 1, !tbaa !34
  %i.bp = shl nuw nsw i32 %i.bb, %i.bh
  %i.bq = load ptr, ptr %i.bd, align 8, !tbaa !313
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bf ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !34
  %i.bt = trunc nuw i32 %i.bp to i8
  %i.bu = or i8 %i.bs, %i.bt
  store i8 %i.bu, ptr %i.br, align 1, !tbaa !34
  %i.bv = load i64, ptr %i.be, align 8, !tbaa !312
  %i.bw = add i64 %i.bv, 1
  store i64 %i.bw, ptr %i.be, align 8, !tbaa !312
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !138
  br label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit

_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit: ; preds = %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit, %.split
  %2 = phi ptr [ %.pre, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit ], [ %1, %.split ] ; 2 uses
  %indvars.iv.next28 = add nuw nsw i64 %indvars.iv27, 1 ; 2 uses
  %exitcond31.not = icmp eq i64 %indvars.iv.next28, %wide.trip.count
  br i1 %exitcond31.not, label %.split24.us.loopexit, label %.split, !llvm.loop !568

bb.c:                                             ; preds = %.split24.us, %bb.a
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef ptr @_ZNK5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE14GetCornerTableEv(ptr noundef nonnull align 8 dereferenceable(601) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !137
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE13IsFaceEncodedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(601) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %1, align 4, !tbaa !290    ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.d = lshr i32 %i.b, 6
  %.zext = zext nneg i32 %i.d to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.zext
  %i.f = and i32 %i.b, 63
  %i.g = zext nneg i32 %i.f to i64
  %i.h = shl nuw i64 1, %i.g
  %i.i = load i64, ptr %i.e, align 8, !tbaa !155
  %i.j = and i64 %i.h, %i.i
  %i.k = icmp ne i64 %i.j, 0
  ret i1 %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef ptr @_ZNK5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE10GetEncoderEv(ptr noundef nonnull align 8 dereferenceable(601) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138
  ret ptr %i.b
}

declare noundef zeroext i1 @_ZN5draco24MeshAttributeCornerTable17InitFromAttributeEPKNS_4MeshEPKNS_11CornerTableEPKNS_14PointAttributeE(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE15IsVertexVisitedENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(601) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load i32, ptr %1, align 4, !tbaa !294    ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.d = lshr i32 %i.b, 6
  %.zext = zext nneg i32 %i.d to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.zext
  %i.f = and i32 %i.b, 63
  %i.g = zext nneg i32 %i.f to i64
  %i.h = shl nuw i64 1, %i.g
  %i.i = load i64, ptr %i.e, align 8, !tbaa !155
  %i.j = and i64 %i.h, %i.i
  %i.k = icmp ne i64 %i.j, 0
  ret i1 %i.k
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZNK5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE14GetRightCornerENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE(ptr dead_on_unwind noalias writable sret(%"class.draco::IndexType") align 4 %0, ptr noundef nonnull align 8 dereferenceable(601) %1, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !571)
  %i.h = icmp eq i32 %spec.select.i, -1
  br i1 %i.h, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.j = zext i32 %spec.select.i to i64
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !129, !noalias !571
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.j
  %i.m = load i32, ptr %i.l, align 4, !tbaa !292, !noalias !571
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.a, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.b
  %storemerge.i = phi i32 [ %i.m, %bb.b ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ -1, %bb.a ]
  store i32 %storemerge.i, ptr %0, align 4, !tbaa !292, !alias.scope !571
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZNK5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE13GetLeftCornerENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE(ptr dead_on_unwind noalias writable sret(%"class.draco::IndexType") align 4 %0, ptr noundef nonnull align 8 dereferenceable(601) %1, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !574)
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread4, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %.sink.i6 = phi i32 [ %i.e, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread4 ], [ %i.f, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ]
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !137
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = zext i32 %.sink.i6 to i64
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !129, !noalias !574
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.j
  %i.m = load i32, ptr %i.l, align 4, !tbaa !292, !noalias !574
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.a, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.c
  %storemerge.i = phi i32 [ %i.m, %bb.c ], [ -1, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ -1, %bb.a ]
  store i32 %storemerge.i, ptr %0, align 4, !tbaa !292, !alias.scope !574
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE18IsRightFaceVisitedENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(601) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !129, !noalias !577
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.j
  %i.m = load i32, ptr %i.l, align 4, !tbaa !292, !noalias !577 ; 3 uses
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

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread: ; preds = %bb.a, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.b
  %.0 = phi i1 [ %i.x, %bb.b ], [ true, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ true, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE31CheckAndStoreTopologySplitEventEiiNS_12EdgeFaceNameEi(ptr noundef nonnull align 8 dereferenceable(601) %0, i32 noundef %1, i32 noundef %2, i8 noundef zeroext %3, i32 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.b = load i64, ptr %i.a, align 8, !tbaa !315
  %.not.not.i.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.not.i.i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.06.0.in.i.i.i = phi ptr [ %i.c, %bb.b ], [ %.sroa.06.0.i.i.i, %bb.d ]
  %.sroa.06.0.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i, align 8, !tbaa !136 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNK5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE22GetSplitSymbolIdOnFaceEi.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_0
begin_hunk_1_@_ZN5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE35EncodeAttributeConnectivitiesOnFaceENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE:bb.a
  %i.eq = load ptr, ptr %i.w, align 8, !tbaa !329 ; 2 uses
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = sdiv exact i64 %i.et, 304
  %i.ev = icmp ugt i64 %i.eu, %i.eo
  br i1 %i.ev, label %bb.j, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2, !llvm.loop !725

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2: ; preds = %bb.j, %.preheader.2, %bb.i, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.2, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5draco41MeshEdgebreakerTraversalPredictiveEncoder4DoneEv(ptr noundef nonnull align 8 dereferenceable(240) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.draco::RAnsBitEncoder", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load i32, ptr %i.a, align 8, !tbaa !341  ; 3 uses
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %_ZN5draco31MeshEdgebreakerTraversalEncoder12EncodeSymbolENS_29EdgebreakerTopologyBitPatternE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !296  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !300
  %.not.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.b, ptr %i.e, align 4, !tbaa !302
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store ptr %i.h, ptr %i.d, align 8, !tbaa !296
  br label %_ZN5draco31MeshEdgebreakerTraversalEncoder12EncodeSymbolENS_29EdgebreakerTopologyBitPatternE.exit

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !297  ; 4 uses
  %i.j = ptrtoint ptr %i.e to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 6 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775804
  br i1 %i.m, label %bb.e, label %_ZNKSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #20
  unreachable

_ZNKSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.n = ashr exact i64 %i.l, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 1)
  %i.o = add nsw i64 %.sroa.speculated.i.i.i.i, %i.n ; 2 uses
  %i.p = icmp ult i64 %i.o, %i.n
  %i.q = tail call i64 @llvm.umin.i64(i64 %i.o, i64 2305843009213693951)
  %i.r = select i1 %i.p, i64 2305843009213693951, i64 %i.q ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.r, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.s = shl nuw nsw i64 %i.r, 2
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #19 ; 4 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 %i.l ; 2 uses
  store i32 %i.b, ptr %i.u, align 4, !tbaa !302
  %i.v = icmp sgt i64 %i.l, 0
  br i1 %i.v, label %bb.f, label %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.t, ptr align 4 %i.i, i64 %i.l, i1 false)
  br label %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i: ; preds = %bb.f, %_ZNKSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.l) #18
  br label %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  store ptr %i.t, ptr %i.c, align 8, !tbaa !297
  store ptr %i.w, ptr %i.d, align 8, !tbaa !296
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.r
  store ptr %i.x, ptr %i.f, align 8, !tbaa !300
  br label %_ZN5draco31MeshEdgebreakerTraversalEncoder12EncodeSymbolENS_29EdgebreakerTopologyBitPatternE.exit

_ZN5draco31MeshEdgebreakerTraversalEncoder12EncodeSymbolENS_29EdgebreakerTopologyBitPatternE.exit: ; preds = %_ZNSt6vectorIN5draco29EdgebreakerTopologyBitPatternESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.c, %bb.a
  tail call void @_ZN5draco31MeshEdgebreakerTraversalEncoder22EncodeTraversalSymbolsEv(ptr noundef nonnull align 8 dereferenceable(148) %0)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  tail call void @_ZN5draco14RAnsBitEncoder11EndEncodingEPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef nonnull %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !295
  %.not.i.i9 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i9, label %_ZN5draco31MeshEdgebreakerTraversalEncoder4DoneEv.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZN5draco31MeshEdgebreakerTraversalEncoder12EncodeSymbolENS_29EdgebreakerTopologyBitPatternE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !288
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph.i.i, label %_ZN5draco31MeshEdgebreakerTraversalEncoder4DoneEv.exit

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %.preheader.i.i ] ; 2 uses
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !295
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %i.ae, i64 %indvars.iv.i.i
  tail call void @_ZN5draco14RAnsBitEncoder11EndEncodingEPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(56) %i.af, ptr noundef nonnull %i.y)
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ag = load i32, ptr %i.ab, align 8, !tbaa !288
  %i.ah = sext i32 %i.ag to i64
  %i.ai = icmp slt i64 %indvars.iv.next.i.i, %i.ah
  br i1 %i.ai, label %.lr.ph.i.i, label %_ZN5draco31MeshEdgebreakerTraversalEncoder4DoneEv.exit, !llvm.loop !10

_ZN5draco31MeshEdgebreakerTraversalEncoder4DoneEv.exit: ; preds = %.lr.ph.i.i, %_ZN5draco31MeshEdgebreakerTraversalEncoder12EncodeSymbolENS_29EdgebreakerTopologyBitPatternE.exit, %.preheader.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !267
  %i.al = icmp slt i64 %i.ak, 1
  br i1 %i.al, label %bb.h, label %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit

bb.h:                                             ; preds = %_ZN5draco31MeshEdgebreakerTraversalEncoder4DoneEv.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !268
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.aq = load ptr, ptr %i.y, align 8, !tbaa !268 ; 2 uses
  %i.ar = ptrtoint ptr %i.ao to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = getelementptr inbounds i8, ptr %i.aq, i64 %i.at
  tail call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.y, ptr %i.au, ptr noundef nonnull align 4 dereferenceable(4) %i.am, ptr noundef nonnull %i.ap)
  br label %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit

_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit:    ; preds = %_ZN5draco31MeshEdgebreakerTraversalEncoder4DoneEv.exit, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @_ZN5draco14RAnsBitEncoderC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %1)
  invoke void @_ZN5draco14RAnsBitEncoder13StartEncodingEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !32
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !33
  %i.ba = load ptr, ptr %i.av, align 8, !tbaa !32
  %i.bb = ptrtoint ptr %i.ax to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %.tr = trunc i64 %i.bd to i32
  %i.be = shl i32 %.tr, 3
  %i.bf = add i32 %i.be, %i.az                    ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph, label %._crit_edge

bb.j:                                             ; preds = %.lr.ph
  %i.bh = icmp sgt i32 %.0.in15, 1
  br i1 %i.bh, label %.lr.ph, label %._crit_edge, !llvm.loop !727

._crit_edge:                                      ; preds = %bb.j, %bb.i
  invoke void @_ZN5draco14RAnsBitEncoder11EndEncodingEPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull %i.y)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph:                                           ; preds = %bb.i, %bb.j
  %.0.in15 = phi i32 [ %.0, %bb.j ], [ %i.bf, %bb.i ] ; 2 uses
  %.0 = add nsw i32 %.0.in15, -1                  ; 3 uses
  %i.bi = load ptr, ptr %i.av, align 8, !tbaa !32
  %i.bj = lshr i32 %.0, 6
  %.zext = zext nneg i32 %i.bj to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %.zext
  %i.bl = and i32 %.0, 63
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = shl nuw i64 1, %i.bm
  %i.bo = load i64, ptr %i.bk, align 8, !tbaa !155
  %i.bp = and i64 %i.bo, %i.bn
  %i.bq = icmp ne i64 %i.bp, 0
  invoke void @_ZN5draco14RAnsBitEncoder9EncodeBitEb(ptr noundef nonnull align 8 dereferenceable(56) %1, i1 noundef zeroext %i.bq)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !727

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit, %._crit_edge
  %lpad.loopexit.split-lp16 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5draco14RAnsBitEncoderD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %lpad.loopexit.split-lp16

bb.k:                                             ; preds = %._crit_edge
  call void @_ZN5draco14RAnsBitEncoderD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE15EncodeSplitDataEv(ptr noundef nonnull align 8 dereferenceable(689) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !287
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !127
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 12                  ; 3 uses
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !332
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !266
  %i.n = tail call noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %i.i, ptr noundef %i.m) ; 0 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %wide.trip.count = and i64 %i.h, 4294967295     ; 2 uses
  br label %.preheader

bb.b:                                             ; preds = %.preheader
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !332
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !266
  %i.r = and i64 %i.h, 4294967295
  %i.s = tail call noundef zeroext i1 @_ZN5draco13EncoderBuffer16StartBitEncodingElb(ptr noundef nonnull align 8 dereferenceable(41) %i.q, i64 noundef %i.r, i1 noundef zeroext false) ; 0 uses
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !332  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !266  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load i64, ptr %i.w, align 8, !tbaa !267
  %i.y = icmp sgt i64 %i.x, 0
  br i1 %i.y, label %.split, label %.split24.us

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %.preheader ] ; 2 uses
  %.01721 = phi i32 [ 0, %.preheader.preheader ], [ %i.ap, %.preheader ]
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !127
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %i.z, i64 %indvars.iv ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !308
  %i.ad = sub i32 %i.ac, %.01721
  %i.ae = load ptr, ptr %i.j, align 8, !tbaa !332
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !266
  %i.ah = tail call noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %i.ad, ptr noundef %i.ag) ; 0 uses
  %i.ai = load i32, ptr %i.ab, align 4, !tbaa !308
  %i.aj = load i32, ptr %i.aa, align 4, !tbaa !309
  %i.ak = sub i32 %i.ai, %i.aj
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !332
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !266
  %i.ao = tail call noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %i.ak, ptr noundef %i.an) ; 0 uses
  %i.ap = load i32, ptr %i.ab, align 4, !tbaa !308
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.b, label %.preheader, !llvm.loop !728

.split24.us.loopexit:                             ; preds = %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.pre32 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !266
  br label %.split24.us

.split24.us:                                      ; preds = %bb.b, %.split24.us.loopexit
  %i.aq = phi ptr [ %.pre32, %.split24.us.loopexit ], [ %i.v, %bb.b ]
  tail call void @_ZN5draco13EncoderBuffer14EndBitEncodingEv(ptr noundef nonnull align 8 dereferenceable(41) %i.aq)
  br label %bb.c

.split:                                           ; preds = %bb.b, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit
  %1 = phi ptr [ %2, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit ], [ %i.t, %bb.b ] ; 2 uses
  %indvars.iv27 = phi i64 [ %indvars.iv.next28, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit ], [ 0, %bb.b ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !266 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load i64, ptr %i.at, align 8, !tbaa !267
  %i.av = icmp sgt i64 %i.au, 0
  br i1 %i.av, label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit, label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit

_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit: ; preds = %.split
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !127
  %i.ax = getelementptr inbounds nuw [12 x i8], ptr %i.aw, i64 %indvars.iv27
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i8, ptr %i.ay, align 4
  %i.ba = and i8 %i.az, 1
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !310 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 3 uses
  %.pre.i.i = load i64, ptr %i.be, align 8, !tbaa !312 ; 2 uses
  %i.bf = lshr i64 %.pre.i.i, 3                   ; 2 uses
  %i.bg = trunc i64 %.pre.i.i to i32
  %i.bh = and i32 %i.bg, 7                        ; 2 uses
  %i.bi = shl nuw nsw i32 1, %i.bh
  %i.bj = load ptr, ptr %i.bd, align 8, !tbaa !313
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bf ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !34
  %i.bm = trunc nuw i32 %i.bi to i8
  %i.bn = xor i8 %i.bm, -1
  %i.bo = and i8 %i.bl, %i.bn
  store i8 %i.bo, ptr %i.bk, align 1, !tbaa !34
  %i.bp = shl nuw nsw i32 %i.bb, %i.bh
  %i.bq = load ptr, ptr %i.bd, align 8, !tbaa !313
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bf ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !34
  %i.bt = trunc nuw i32 %i.bp to i8
  %i.bu = or i8 %i.bs, %i.bt
  store i8 %i.bu, ptr %i.br, align 1, !tbaa !34
  %i.bv = load i64, ptr %i.be, align 8, !tbaa !312
  %i.bw = add i64 %i.bv, 1
  store i64 %i.bw, ptr %i.be, align 8, !tbaa !312
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !332
  br label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit

_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit: ; preds = %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit, %.split
  %2 = phi ptr [ %.pre, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit ], [ %1, %.split ] ; 2 uses
  %indvars.iv.next28 = add nuw nsw i64 %indvars.iv27, 1 ; 2 uses
  %exitcond31.not = icmp eq i64 %indvars.iv.next28, %wide.trip.count
  br i1 %exitcond31.not, label %.split24.us.loopexit, label %.split, !llvm.loop !729

bb.c:                                             ; preds = %.split24.us, %bb.a
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef ptr @_ZNK5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE14GetCornerTableEv(ptr noundef nonnull align 8 dereferenceable(689) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !137
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE13IsFaceEncodedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(689) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %1, align 4, !tbaa !290    ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.d = lshr i32 %i.b, 6
  %.zext = zext nneg i32 %i.d to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.zext
  %i.f = and i32 %i.b, 63
  %i.g = zext nneg i32 %i.f to i64
  %i.h = shl nuw i64 1, %i.g
  %i.i = load i64, ptr %i.e, align 8, !tbaa !155
  %i.j = and i64 %i.h, %i.i
  %i.k = icmp ne i64 %i.j, 0
  ret i1 %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef ptr @_ZNK5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE10GetEncoderEv(ptr noundef nonnull align 8 dereferenceable(689) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !332
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE15IsVertexVisitedENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(689) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load i32, ptr %1, align 4, !tbaa !294    ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.d = lshr i32 %i.b, 6
  %.zext = zext nneg i32 %i.d to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.zext
  %i.f = and i32 %i.b, 63
  %i.g = zext nneg i32 %i.f to i64
  %i.h = shl nuw i64 1, %i.g
  %i.i = load i64, ptr %i.e, align 8, !tbaa !155
  %i.j = and i64 %i.h, %i.i
  %i.k = icmp ne i64 %i.j, 0
  ret i1 %i.k
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5draco41MeshEdgebreakerTraversalPredictiveEncoder12EncodeSymbolENS_29EdgebreakerTopologyBitPatternE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 236 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !340
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !340
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !292  ; 8 uses
  %i.g = icmp eq i32 %i.f, -1                     ; 4 uses
  br i1 %i.g, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = insertelement <2 x i32> poison, i32 %i.f, i64 0
  %i.i = shufflevector <2 x i32> %i.h, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.j = add nuw <2 x i32> %i.i, <i32 0, i32 1>
  %i.k = urem <2 x i32> %i.j, splat (i32 3)
  %i.l = icmp eq <2 x i32> %i.k, zeroinitializer  ; 2 uses
  %i.m = extractelement <2 x i1> %i.l, i64 1
  %spec.select.i.v = select i1 %i.m, i32 -2, i32 1
  %spec.select.i = add i32 %i.f, %spec.select.i.v ; 2 uses
  %i.n = extractelement <2 x i1> %i.l, i64 0
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = add i32 %i.f, -1
  br label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add i32 %i.f, 2
  br label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.a, %bb.c, %bb.d
  %.sink.i88 = phi i32 [ %spec.select.i, %bb.c ], [ %spec.select.i, %bb.d ], [ -1, %bb.a ] ; 11 uses
  %.sink.i12 = phi i32 [ %i.o, %bb.c ], [ %i.p, %bb.d ], [ -1, %bb.a ] ; 8 uses
  switch i32 %1, label %_ZNSt6vectorIbSaIbEE9push_backEb.exit47 [
    i32 0, label %bb.e
    i32 1, label %bb.g
    i32 5, label %bb.l
    i32 3, label %bb.q
    i32 7, label %bb.u
  ]

bb.e:                                             ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.q = icmp eq i32 %.sink.i88, -1
  br i1 %i.q, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !338
  %i.s = zext i32 %.sink.i88 to i64
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !264, !noalias !786
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.s
  %i.v = load i32, ptr %i.u, align 4, !tbaa !294, !noalias !786
  %i.w = zext i32 %i.v to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.e, %bb.f
  %storemerge.i = phi i64 [ %i.w, %bb.f ], [ 4294967295, %bb.e ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !124
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %storemerge.i
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !213 ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 0
  %.inv.i = icmp sgt i32 %i.aa, 5
  %..i = select i1 %.inv.i, i32 0, i32 5
  %.0.i = select i1 %i.ab, i32 9, i32 %..i
  br label %bb.g

bb.g:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %.06 = phi i32 [ %.0.i, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ -1, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !338 ; 3 uses
  %i.ae = icmp eq i32 %.sink.i88, -1
  br i1 %i.ae, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit14, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = zext i32 %.sink.i88 to i64
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !264, !noalias !787
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.af
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !294, !noalias !787
  %i.aj = zext i32 %i.ai to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit14

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit14: ; preds = %bb.g, %bb.h
  %storemerge.i13 = phi i64 [ %i.aj, %bb.h ], [ 4294967295, %bb.g ]
  %i.ak = load ptr, ptr %i.ac, align 8, !tbaa !124 ; 3 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %storemerge.i13 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !213
  %i.an = add nsw i32 %i.am, -1
  store i32 %i.an, ptr %i.al, align 4, !tbaa !213
  %i.ao = icmp eq i32 %.sink.i12, -1
  br i1 %i.ao, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16, label %bb.i

bb.i:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit14
  %i.ap = zext i32 %.sink.i12 to i64
  %i.aq = load ptr, ptr %i.ad, align 8, !tbaa !264, !noalias !788
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ap
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !294, !noalias !788
  %i.at = zext i32 %i.as to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16: ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit14, %bb.i
  %storemerge.i15 = phi i64 [ %i.at, %bb.i ], [ 4294967295, %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit14 ]
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %storemerge.i15 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !213
  %i.aw = add nsw i32 %i.av, -1
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !213
  %i.ax = icmp eq i32 %1, 1
  br i1 %i.ax, label %bb.j, label %bb.y

bb.j:                                             ; preds = %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit16
  %i.ay = load i32, ptr %i.e, align 8, !tbaa !292 ; 2 uses
  %i.az = icmp eq i32 %i.ay, -1
  br i1 %i.az, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit18, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = zext i32 %i.ay to i64
  %i.bb = load ptr, ptr %i.ad, align 8, !tbaa !264, !noalias !789
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !294, !noalias !789
  %i.be = zext i32 %i.bd to i64
  br label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit18

_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit18: ; preds = %bb.j, %bb.k
  %storemerge.i17 = phi i64 [ %i.be, %bb.k ], [ 4294967295, %bb.j ]
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %storemerge.i17
  store i32 -1, ptr %i.bf, align 4, !tbaa !213
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !790
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !790
  br label %bb.y

bb.l:                                             ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.bj = load ptr, ptr %i.d, align 8, !tbaa !338 ; 4 uses
  %i.bk = icmp eq i32 %.sink.i88, -1              ; 2 uses
  br i1 %i.bk, label %_ZNK5draco11CornerTable6VertexENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit20, label %bb.m

bb.m:                                             ; preds = %bb.l
end_hunk_1
begin_hunk_2_@_ZN5draco26MeshEdgebreakerEncoderImplINS_38MeshEdgebreakerTraversalValenceEncoderEE35EncodeAttributeConnectivitiesOnFaceENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE:bb.a

.lr.ph.1:                                         ; preds = %.preheader.1
  %i.ch = lshr i32 %.sroa.4.0, 6
  %.zext.i.1 = zext nneg i32 %i.ch to i64
  %i.ci = and i32 %.sroa.4.0, 63
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = shl nuw i64 1, %i.cj
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.1
  %i.cl = phi ptr [ %i.cg, %.lr.ph.1 ], [ %i.cz, %bb.h ]
  %i.cm = phi i64 [ 0, %.lr.ph.1 ], [ %i.cx, %bb.h ]
  %.036.1 = phi i32 [ 0, %.lr.ph.1 ], [ %i.cw, %bb.h ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [304 x i8], ptr %i.cl, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !32
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.zext.i.1
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !155
  %i.cs = and i64 %i.cr, %i.ck
  %.not35.1 = icmp ne i64 %i.cs, 0
  %i.ct = sext i32 %.036.1 to i64
  %i.cu = load ptr, ptr %i.y, align 8, !tbaa !295
  %i.cv = getelementptr inbounds nuw [56 x i8], ptr %i.cu, i64 %i.ct
  tail call void @_ZN5draco14RAnsBitEncoder9EncodeBitEb(ptr noundef nonnull align 8 dereferenceable(56) %i.cv, i1 noundef zeroext %.not35.1)
  %i.cw = add i32 %.036.1, 1                      ; 2 uses
  %i.cx = zext i32 %i.cw to i64                   ; 2 uses
  %i.cy = load ptr, ptr %i.x, align 8, !tbaa !357
  %i.cz = load ptr, ptr %i.w, align 8, !tbaa !356 ; 2 uses
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = sdiv exact i64 %i.dc, 304
  %i.de = icmp ugt i64 %i.dd, %i.cx
  br i1 %i.de, label %bb.h, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1, !llvm.loop !965

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1: ; preds = %bb.h, %.preheader.1, %bb.g, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.1, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread
  %i.df = icmp eq i32 %.sink.i12, -1
  br i1 %i.df, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.2

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.2: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1
  %i.dg = load ptr, ptr %i.b, align 8, !tbaa !137
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = zext i32 %.sink.i12 to i64
  %i.dj = load ptr, ptr %i.dh, align 8, !tbaa !129, !noalias !966
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.di
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !292, !noalias !966 ; 3 uses
  %i.dm = icmp eq i32 %i.dl, -1
  br i1 %i.dm, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2, label %bb.i

bb.i:                                             ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.2
  %i.dn = udiv i32 %i.dl, 3
  %i.do = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.dp = udiv i32 %i.dl, 192
  %.zext34.2 = zext nneg i32 %i.dp to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %.zext34.2
  %i.dr = and i32 %i.dn, 63
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = shl nuw i64 1, %i.ds
  %i.du = load i64, ptr %i.dq, align 8, !tbaa !155
  %i.dv = and i64 %i.du, %i.dt
  %.not.2 = icmp eq i64 %i.dv, 0
  br i1 %.not.2, label %.preheader.2, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2

.preheader.2:                                     ; preds = %bb.i
  %i.dw = load ptr, ptr %i.x, align 8, !tbaa !357
  %i.dx = load ptr, ptr %i.w, align 8, !tbaa !356 ; 2 uses
  %.not38.2 = icmp eq ptr %i.dw, %i.dx
  br i1 %.not38.2, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.preheader.2
  %i.dy = lshr i32 %.sink.i12, 6
  %.zext.i.2 = zext nneg i32 %i.dy to i64
  %i.dz = and i32 %.sink.i12, 63
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = shl nuw i64 1, %i.ea
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.2
  %i.ec = phi ptr [ %i.dx, %.lr.ph.2 ], [ %i.eq, %bb.j ]
  %i.ed = phi i64 [ 0, %.lr.ph.2 ], [ %i.eo, %bb.j ]
  %.036.2 = phi i32 [ 0, %.lr.ph.2 ], [ %i.en, %bb.j ] ; 2 uses
  %i.ee = getelementptr inbounds nuw [304 x i8], ptr %i.ec, i64 %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !32
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %.zext.i.2
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !155
  %i.ej = and i64 %i.ei, %i.eb
  %.not35.2 = icmp ne i64 %i.ej, 0
  %i.ek = sext i32 %.036.2 to i64
  %i.el = load ptr, ptr %i.y, align 8, !tbaa !295
  %i.em = getelementptr inbounds nuw [56 x i8], ptr %i.el, i64 %i.ek
  tail call void @_ZN5draco14RAnsBitEncoder9EncodeBitEb(ptr noundef nonnull align 8 dereferenceable(56) %i.em, i1 noundef zeroext %.not35.2)
  %i.en = add i32 %.036.2, 1                      ; 2 uses
  %i.eo = zext i32 %i.en to i64                   ; 2 uses
  %i.ep = load ptr, ptr %i.x, align 8, !tbaa !357
  %i.eq = load ptr, ptr %i.w, align 8, !tbaa !356 ; 2 uses
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = sdiv exact i64 %i.et, 304
  %i.ev = icmp ugt i64 %i.eu, %i.eo
  br i1 %i.ev, label %bb.j, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2, !llvm.loop !965

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.2: ; preds = %bb.j, %.preheader.2, %bb.i, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.2, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread.1
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5draco38MeshEdgebreakerTraversalValenceEncoder4DoneEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  tail call void @_ZN5draco14RAnsBitEncoder11EndEncodingEPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(148) %0, ptr noundef nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !295
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN5draco31MeshEdgebreakerTraversalEncoder20EncodeAttributeSeamsEv.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !288
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph.i, label %_ZN5draco31MeshEdgebreakerTraversalEncoder20EncodeAttributeSeamsEv.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !295
  %i.h = getelementptr inbounds nuw [56 x i8], ptr %i.g, i64 %indvars.iv.i
  tail call void @_ZN5draco14RAnsBitEncoder11EndEncodingEPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull %i.a)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.i = load i32, ptr %i.d, align 8, !tbaa !288
  %i.j = sext i32 %i.i to i64
  %i.k = icmp slt i64 %indvars.iv.next.i, %i.j
  br i1 %i.k, label %.lr.ph.i, label %_ZN5draco31MeshEdgebreakerTraversalEncoder20EncodeAttributeSeamsEv.exit, !llvm.loop !10

_ZN5draco31MeshEdgebreakerTraversalEncoder20EncodeAttributeSeamsEv.exit: ; preds = %.lr.ph.i, %bb.a, %.preheader.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !370
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !371  ; 2 uses
  %.not8 = icmp eq ptr %i.n, %i.o
  br i1 %.not8, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %_ZN5draco31MeshEdgebreakerTraversalEncoder20EncodeAttributeSeamsEv.exit
  ret void

.lr.ph:                                           ; preds = %_ZN5draco31MeshEdgebreakerTraversalEncoder20EncodeAttributeSeamsEv.exit, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %_ZN5draco31MeshEdgebreakerTraversalEncoder20EncodeAttributeSeamsEv.exit ] ; 3 uses
  %i.p = phi ptr [ %i.al, %bb.c ], [ %i.o, %_ZN5draco31MeshEdgebreakerTraversalEncoder20EncodeAttributeSeamsEv.exit ]
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %indvars.iv ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !374
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !372
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = lshr exact i64 %i.w, 2
  %i.y = trunc i64 %i.x to i32
  %i.z = tail call noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %i.y, ptr noundef nonnull %i.a) ; 0 uses
  %i.aa = load ptr, ptr %i.l, align 8, !tbaa !371 ; 2 uses
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %indvars.iv ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !374 ; 2 uses
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !372 ; 3 uses
  %.not = icmp eq ptr %i.ad, %i.ae
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub i64 %i.ag, %i.af
  %i.ai = lshr exact i64 %i.ah, 2
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = tail call noundef zeroext i1 @_ZN5draco13EncodeSymbolsEPKjiiPKNS_7OptionsEPNS_13EncoderBufferE(ptr noundef %i.ae, i32 noundef %i.aj, i32 noundef 1, ptr noundef null, ptr noundef nonnull %i.a) ; 0 uses
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !371
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.al = phi ptr [ %i.aa, %.lr.ph ], [ %.pre, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !370
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = sdiv exact i64 %i.ap, 24
  %i.ar = icmp ugt i64 %i.aq, %indvars.iv.next
  br i1 %i.ar, label %.lr.ph, label %._crit_edge, !llvm.loop !967
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN5draco26MeshEdgebreakerEncoderImplINS_38MeshEdgebreakerTraversalValenceEncoderEE15EncodeSplitDataEv(ptr noundef nonnull align 8 dereferenceable(705) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !287
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !127
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 12                  ; 3 uses
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !359
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !266
  %i.n = tail call noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %i.i, ptr noundef %i.m) ; 0 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %wide.trip.count = and i64 %i.h, 4294967295     ; 2 uses
  br label %.preheader

bb.b:                                             ; preds = %.preheader
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !359
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !266
  %i.r = and i64 %i.h, 4294967295
  %i.s = tail call noundef zeroext i1 @_ZN5draco13EncoderBuffer16StartBitEncodingElb(ptr noundef nonnull align 8 dereferenceable(41) %i.q, i64 noundef %i.r, i1 noundef zeroext false) ; 0 uses
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !359  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !266  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load i64, ptr %i.w, align 8, !tbaa !267
  %i.y = icmp sgt i64 %i.x, 0
  br i1 %i.y, label %.split, label %.split24.us

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %.preheader ] ; 2 uses
  %.01721 = phi i32 [ 0, %.preheader.preheader ], [ %i.ap, %.preheader ]
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !127
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %i.z, i64 %indvars.iv ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !308
  %i.ad = sub i32 %i.ac, %.01721
  %i.ae = load ptr, ptr %i.j, align 8, !tbaa !359
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !266
  %i.ah = tail call noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %i.ad, ptr noundef %i.ag) ; 0 uses
  %i.ai = load i32, ptr %i.ab, align 4, !tbaa !308
  %i.aj = load i32, ptr %i.aa, align 4, !tbaa !309
  %i.ak = sub i32 %i.ai, %i.aj
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !359
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !266
  %i.ao = tail call noundef zeroext i1 @_ZN5draco12EncodeVarintIjEEbT_PNS_13EncoderBufferE(i32 noundef %i.ak, ptr noundef %i.an) ; 0 uses
  %i.ap = load i32, ptr %i.ab, align 4, !tbaa !308
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.b, label %.preheader, !llvm.loop !968

.split24.us.loopexit:                             ; preds = %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.pre32 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !266
  br label %.split24.us

.split24.us:                                      ; preds = %bb.b, %.split24.us.loopexit
  %i.aq = phi ptr [ %.pre32, %.split24.us.loopexit ], [ %i.v, %bb.b ]
  tail call void @_ZN5draco13EncoderBuffer14EndBitEncodingEv(ptr noundef nonnull align 8 dereferenceable(41) %i.aq)
  br label %bb.c

.split:                                           ; preds = %bb.b, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit
  %1 = phi ptr [ %2, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit ], [ %i.t, %bb.b ] ; 2 uses
  %indvars.iv27 = phi i64 [ %indvars.iv.next28, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit ], [ 0, %bb.b ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !266 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load i64, ptr %i.at, align 8, !tbaa !267
  %i.av = icmp sgt i64 %i.au, 0
  br i1 %i.av, label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit, label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit

_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit: ; preds = %.split
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !127
  %i.ax = getelementptr inbounds nuw [12 x i8], ptr %i.aw, i64 %indvars.iv27
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i8, ptr %i.ay, align 4
  %i.ba = and i8 %i.az, 1
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !310 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 3 uses
  %.pre.i.i = load i64, ptr %i.be, align 8, !tbaa !312 ; 2 uses
  %i.bf = lshr i64 %.pre.i.i, 3                   ; 2 uses
  %i.bg = trunc i64 %.pre.i.i to i32
  %i.bh = and i32 %i.bg, 7                        ; 2 uses
  %i.bi = shl nuw nsw i32 1, %i.bh
  %i.bj = load ptr, ptr %i.bd, align 8, !tbaa !313
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bf ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !34
  %i.bm = trunc nuw i32 %i.bi to i8
  %i.bn = xor i8 %i.bm, -1
  %i.bo = and i8 %i.bl, %i.bn
  store i8 %i.bo, ptr %i.bk, align 1, !tbaa !34
  %i.bp = shl nuw nsw i32 %i.bb, %i.bh
  %i.bq = load ptr, ptr %i.bd, align 8, !tbaa !313
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bf ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !34
  %i.bt = trunc nuw i32 %i.bp to i8
  %i.bu = or i8 %i.bs, %i.bt
  store i8 %i.bu, ptr %i.br, align 1, !tbaa !34
  %i.bv = load i64, ptr %i.be, align 8, !tbaa !312
  %i.bw = add i64 %i.bv, 1
  store i64 %i.bw, ptr %i.be, align 8, !tbaa !312
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !359
  br label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit

_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit: ; preds = %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit, %.split
  %2 = phi ptr [ %.pre, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit ], [ %1, %.split ] ; 2 uses
  %indvars.iv.next28 = add nuw nsw i64 %indvars.iv27, 1 ; 2 uses
  %exitcond31.not = icmp eq i64 %indvars.iv.next28, %wide.trip.count
  br i1 %exitcond31.not, label %.split24.us.loopexit, label %.split, !llvm.loop !969

bb.c:                                             ; preds = %.split24.us, %bb.a
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef ptr @_ZNK5draco26MeshEdgebreakerEncoderImplINS_38MeshEdgebreakerTraversalValenceEncoderEE14GetCornerTableEv(ptr noundef nonnull align 8 dereferenceable(705) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !137
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK5draco26MeshEdgebreakerEncoderImplINS_38MeshEdgebreakerTraversalValenceEncoderEE13IsFaceEncodedENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(705) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %1, align 4, !tbaa !290    ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.d = lshr i32 %i.b, 6
  %.zext = zext nneg i32 %i.d to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.zext
  %i.f = and i32 %i.b, 63
  %i.g = zext nneg i32 %i.f to i64
  %i.h = shl nuw i64 1, %i.g
  %i.i = load i64, ptr %i.e, align 8, !tbaa !155
  %i.j = and i64 %i.h, %i.i
  %i.k = icmp ne i64 %i.j, 0
  ret i1 %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef ptr @_ZNK5draco26MeshEdgebreakerEncoderImplINS_38MeshEdgebreakerTraversalValenceEncoderEE10GetEncoderEv(ptr noundef nonnull align 8 dereferenceable(705) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !359
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZNK5draco26MeshEdgebreakerEncoderImplINS_38MeshEdgebreakerTraversalValenceEncoderEE15IsVertexVisitedENS_9IndexTypeIjNS_21VertexIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(705) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load i32, ptr %1, align 4, !tbaa !294    ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.d = lshr i32 %i.b, 6
  %.zext = zext nneg i32 %i.d to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.zext
  %i.f = and i32 %i.b, 63
  %i.g = zext nneg i32 %i.f to i64
  %i.h = shl nuw i64 1, %i.g
  %i.i = load i64, ptr %i.e, align 8, !tbaa !155
  %i.j = and i64 %i.h, %i.i
  %i.k = icmp ne i64 %i.j, 0
  ret i1 %i.k
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5draco38MeshEdgebreakerTraversalValenceEncoder12EncodeSymbolENS_29EdgebreakerTopologyBitPatternE(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.draco::IndexType.185", align 4 ; 2 uses
  %3 = alloca %"class.draco::IndexType.185", align 4 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !367
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !367
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !292  ; 8 uses
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = insertelement <2 x i32> poison, i32 %i.f, i64 0
  %i.i = shufflevector <2 x i32> %i.h, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.j = add nuw <2 x i32> %i.i, <i32 0, i32 1>
  %i.k = urem <2 x i32> %i.j, splat (i32 3)
  %i.l = icmp eq <2 x i32> %i.k, zeroinitializer  ; 2 uses
  %i.m = extractelement <2 x i1> %i.l, i64 1
  %spec.select.i.v = select i1 %i.m, i32 -2, i32 1
  %spec.select.i = add i32 %i.f, %spec.select.i.v ; 2 uses
  %i.n = extractelement <2 x i1> %i.l, i64 0
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = add i32 %i.f, -1
  br label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add i32 %i.f, 2
  br label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.a, %bb.c, %bb.d
  %.sink.i76 = phi i32 [ %spec.select.i, %bb.c ], [ %spec.select.i, %bb.d ], [ -1, %bb.a ] ; 2 uses
  %.sink.i19 = phi i32 [ %i.o, %bb.c ], [ %i.p, %bb.d ], [ -1, %bb.a ] ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.s = zext i32 %.sink.i76 to i64               ; 2 uses
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !264  ; 10 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.s ; 4 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !294
  %i.w = zext i32 %i.v to i64
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !124  ; 13 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.w ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !213  ; 3 uses
  switch i32 %1, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiE9push_backEOi.exit [
    i32 0, label %bb.e
    i32 1, label %bb.e
    i32 5, label %bb.o
    i32 3, label %bb.p
    i32 7, label %bb.q
  ]

bb.e:                                             ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.aa = add nsw i32 %i.z, -1
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !213
  %i.ab = zext i32 %.sink.i19 to i64              ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !294
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.ae ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !213
  %i.ah = add nsw i32 %i.ag, -1
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !213
  %i.ai = icmp eq i32 %1, 1
  br i1 %i.ai, label %bb.f, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiE9push_backEOi.exit

bb.f:                                             ; preds = %bb.e
  %i.aj = icmp eq i32 %.sink.i19, -1
  br i1 %i.aj, label %._crit_edge, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.f
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !369
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !129, !noalias !984
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ab
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !292, !noalias !984 ; 2 uses
  %.not7981 = icmp eq i32 %i.ao, -1
  br i1 %.not7981, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit26
  %.01483 = phi i32 [ 0, %.lr.ph ], [ %i.aw, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit26 ] ; 2 uses
  %.sroa.055.082 = phi i32 [ %i.ao, %.lr.ph ], [ %i.bg, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit26 ] ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !280 ; 2 uses
  %i.ar = udiv i32 %.sroa.055.082, 3
  store i32 %i.ar, ptr %2, align 4, !tbaa !290, !alias.scope !985
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !28
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 72
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call noundef zeroext i1 %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %2)
  br i1 %i.av, label %._crit_edge.loopexit, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit24

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit24: ; preds = %bb.g
  %i.aw = add nuw nsw i32 %.01483, 1              ; 3 uses
  %i.ax = add nuw i32 %.sroa.055.082, 1           ; 2 uses
  %i.ay = urem i32 %i.ax, 3
  %.not.i21 = icmp eq i32 %i.ay, 0
  %i.az = add i32 %.sroa.055.082, -2
  %spec.select.i22 = select i1 %.not.i21, i32 %i.az, i32 %i.ax ; 2 uses
  %i.ba = icmp eq i32 %spec.select.i22, -1
  br i1 %i.ba, label %._crit_edge.loopexit, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit26

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit26: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit24
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !369
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = zext i32 %spec.select.i22 to i64
  %i.be = load ptr, ptr %i.bc, align 8, !tbaa !129, !noalias !986
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bd
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !292, !noalias !986 ; 2 uses
  %.not79 = icmp eq i32 %i.bg, -1
  br i1 %.not79, label %._crit_edge.loopexit, label %bb.g, !llvm.loop !976

._crit_edge.loopexit:                             ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit24, %bb.g, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit26
  %.014.lcssa.ph = phi i32 [ %i.aw, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit26 ], [ %.01483, %bb.g ], [ %i.aw, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit24 ]
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !264
  %.pre94 = load ptr, ptr %i.q, align 8, !tbaa !124
  %i.bh = add nuw nsw i32 %.014.lcssa.ph, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %._crit_edge.loopexit, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %i.bi = phi ptr [ %i.x, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ %.pre94, %._crit_edge.loopexit ], [ %i.x, %bb.f ] ; 2 uses
  %i.bj = phi ptr [ %i.t, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ %.pre, %._crit_edge.loopexit ], [ %i.t, %bb.f ]
  %.014.lcssa = phi i32 [ 1, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ %i.bh, %._crit_edge.loopexit ], [ 1, %bb.f ]
  %i.bk = load i32, ptr %i.e, align 4, !tbaa !292
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !294
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bo
  store i32 %.014.lcssa, ptr %i.bp, align 4, !tbaa !213
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !151 ; 3 uses
  %i.bs = ptrtoint ptr %i.br to i64
end_hunk_2
begin_hunk_3_@_ZN5draco13TraverserBaseINS_24MeshAttributeCornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEED2Ev:bb.a
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.l, null
  br i1 %.not.i.i1, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !126  ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = ashr exact i64 %i.q, 3
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.s
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.q) #18
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2:            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco13TraverserBaseINS_24MeshAttributeCornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEED0Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5draco13TraverserBaseINS_24MeshAttributeCornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEEE, i64 16), ptr %0, align 8, !tbaa !28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !126  ; 2 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 3
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.i
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.g) #18, !inline_history !265
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i

_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i:           ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i1.i, label %_ZN5draco13TraverserBaseINS_24MeshAttributeCornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !126  ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = ashr exact i64 %i.q, 3
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.s
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.q) #18, !inline_history !265
  br label %_ZN5draco13TraverserBaseINS_24MeshAttributeCornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEED2Ev.exit

_ZN5draco13TraverserBaseINS_24MeshAttributeCornerTableENS_36MeshAttributeIndicesEncodingObserverIS1_EEED2Ev.exit: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 128) #18
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco11CornerTableD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !124  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !125
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #18
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiED2Ev.exit.i

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !316  ; 3 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i1.i, label %_ZN5draco12ValenceCacheINS_11CornerTableEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiED2Ev.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !317
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #18
  br label %_ZN5draco12ValenceCacheINS_11CornerTableEED2Ev.exit

_ZN5draco12ValenceCacheINS_11CornerTableEED2Ev.exit: ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiED2Ev.exit.i, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !264  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_ED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5draco12ValenceCacheINS_11CornerTableEED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !319
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #18
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_ED2Ev.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_ED2Ev.exit: ; preds = %_ZN5draco12ValenceCacheINS_11CornerTableEED2Ev.exit, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !129  ; 3 uses
  %.not.i.i.i.i1 = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i1, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_ED2Ev.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !130
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #18
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEED2Ev.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEED2Ev.exit: ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_ED2Ev.exit, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !129 ; 3 uses
  %.not.i.i.i.i2 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i2, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEES3_ED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEED2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !130
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #18
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEES3_ED2Ev.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEES3_ED2Ev.exit: ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEED2Ev.exit, %bb.f
  %i.aj = load ptr, ptr %0, align 8, !tbaa !264   ; 3 uses
  %.not.i.i.i.i3 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i3, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEENS1_IjNS_21VertexIndex_tag_type_EEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEES3_ED2Ev.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !319
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.aj to i64
  %i.ao = sub i64 %i.am, %i.an
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.ao) #18
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEENS1_IjNS_21VertexIndex_tag_type_EEEED2Ev.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEENS1_IjNS_21VertexIndex_tag_type_EEEED2Ev.exit: ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEES3_ED2Ev.exit, %bb.g
  ret void
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #6

declare void @_ZN5draco14RAnsBitEncoder13StartEncodingEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZN5draco14RAnsBitEncoder9EncodeBitEb(ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5draco31MeshEdgebreakerTraversalEncoder22EncodeTraversalSymbolsEv(ptr noundef nonnull align 8 dereferenceable(148) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !280  ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !149  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 200
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !284
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !285
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = lshr exact i64 %i.p, 2
  %i.r = and i64 %i.q, 4294967295
  %i.s = tail call noundef zeroext i1 @_ZN5draco13EncoderBuffer16StartBitEncodingElb(ptr noundef nonnull align 8 dereferenceable(41) %i.a, i64 noundef %i.r, i1 noundef zeroext true) ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !296
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !297  ; 2 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = lshr exact i64 %i.z, 2
  %i.ab = trunc i64 %i.aa to i32
  %.04 = add i32 %i.ab, -1                        ; 2 uses
  %i.ac = icmp sgt i32 %.04, -1
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !267 ; 2 uses
  %i.ag = icmp sgt i64 %i.af, 0
  br i1 %i.ag, label %.lr.ph.split.preheader, label %._crit_edge

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.ah = zext nneg i32 %.04 to i64
  br label %.lr.ph.split

._crit_edge:                                      ; preds = %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit, %.lr.ph, %bb.a
  tail call void @_ZN5draco13EncoderBuffer14EndBitEncodingEv(ptr noundef nonnull align 8 dereferenceable(41) %i.a)
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit
  %indvars.iv.a = phi i64 [ %i.af, %.lr.ph.split.preheader ], [ %2, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit ] ; 3 uses
  %1 = phi ptr [ %i.w, %.lr.ph.split.preheader ], [ %3, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit ] ; 3 uses
  %indvars.iv = phi i64 [ %i.ah, %.lr.ph.split.preheader ], [ %indvars.iv.next, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !302 ; 2 uses
  %i.ak = zext i32 %i.aj to i64                   ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @_ZN5dracoL40edge_breaker_topology_bit_pattern_lengthE, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !213
  %i.an = icmp sgt i64 %indvars.iv.a, 0
  br i1 %i.an, label %bb.b, label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit

bb.b:                                             ; preds = %.lr.ph.split
  %i.ao = load ptr, ptr %i.ae, align 8, !tbaa !310 ; 3 uses
  %i.ap = shl nuw i64 1, %i.ak
  %i.aq = and i64 %i.ap, 171
  %.not = icmp eq i64 %i.aq, 0
  br i1 %.not, label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  %.pre.i.i = load i64, ptr %i.ar, align 8, !tbaa !312
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.as = phi i64 [ %.pre.i.i, %.lr.ph.i.i ], [ %i.bm, %bb.c ] ; 2 uses
  %.05.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.bn, %bb.c ] ; 2 uses
  %i.at = lshr i32 %i.aj, %.05.i.i
  %i.au = and i32 %i.at, 1
  %i.av = lshr i64 %i.as, 3                       ; 2 uses
  %i.aw = trunc i64 %i.as to i32
  %i.ax = and i32 %i.aw, 7                        ; 2 uses
  %i.ay = shl nuw nsw i32 1, %i.ax
  %i.az = load ptr, ptr %i.ao, align 8, !tbaa !313
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.av ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !34
  %i.bc = trunc nuw i32 %i.ay to i8
  %i.bd = xor i8 %i.bc, -1
  %i.be = and i8 %i.bb, %i.bd
  store i8 %i.be, ptr %i.ba, align 1, !tbaa !34
  %i.bf = shl nuw nsw i32 %i.au, %i.ax
  %i.bg = load ptr, ptr %i.ao, align 8, !tbaa !313
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.av ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !34
  %i.bj = trunc nuw i32 %i.bf to i8
  %i.bk = or i8 %i.bi, %i.bj
  store i8 %i.bk, ptr %i.bh, align 1, !tbaa !34
  %i.bl = load i64, ptr %i.ar, align 8, !tbaa !312
  %i.bm = add i64 %i.bl, 1                        ; 2 uses
  store i64 %i.bm, ptr %i.ar, align 8, !tbaa !312
  %i.bn = add nuw nsw i32 %.05.i.i, 1             ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.bn, %i.am
  br i1 %exitcond.not.i.i, label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit, label %bb.c, !llvm.loop !1013

_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit: ; preds = %bb.c
  %.pre = load ptr, ptr %i.t, align 8, !tbaa !297
  %.pre9 = load i64, ptr %i.ad, align 8, !tbaa !267
  br label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit

_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit: ; preds = %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit, %.lr.ph.split, %bb.b
  %2 = phi i64 [ %.pre9, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit ], [ %indvars.iv.a, %.lr.ph.split ], [ %indvars.iv.a, %bb.b ]
  %3 = phi ptr [ %.pre, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.loopexit ], [ %1, %.lr.ph.split ], [ %1, %bb.b ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.bo = icmp sgt i64 %indvars.iv, 0
  br i1 %i.bo, label %.lr.ph.split, label %._crit_edge, !llvm.loop !1014
}

declare void @_ZN5draco14RAnsBitEncoder11EndEncodingEPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %2, %3
  br i1 %.not, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %2 to i64                   ; 5 uses
  %i.c = sub i64 %i.a, %i.b                       ; 23 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !375
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !298  ; 12 uses
  %i.h = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64                 ; 4 uses
  %i.j = sub i64 %i.h, %i.i
  %.not54 = icmp ult i64 %i.j, %i.c
  br i1 %.not54, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.l = sub i64 %i.i, %i.k                       ; 18 uses
  %i.m = icmp ugt i64 %i.l, %i.c
  br i1 %i.m, label %bb.d, label %_ZSt9__advanceIPKhlEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.n = sub i64 0, %i.c
  %i.o = getelementptr inbounds i8, ptr %i.g, i64 %i.n ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = icmp sgt i64 %i.c, 1
  br i1 %i.q, label %bb.e, label %bb.f, !prof !376

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %i.o, i64 %i.c, i1 false)
  br label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %i.c, 1
  br i1 %i.r, label %bb.g, label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.s = load i8, ptr %i.o, align 1, !tbaa !34
  store i8 %i.s, ptr %i.g, align 1, !tbaa !34
  br label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !298
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.c
  store ptr %i.u, ptr %i.f, align 8, !tbaa !298
  %i.v = sub i64 %i.p, %i.k                       ; 4 uses
  %i.w = icmp sgt i64 %i.v, 1
  br i1 %i.w, label %bb.h, label %bb.i, !prof !376

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit
  %i.x = sub nsw i64 0, %i.v
  %i.y = getelementptr inbounds i8, ptr %i.g, i64 %i.x
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.y, ptr align 1 %1, i64 %i.v, i1 false)
  br label %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit
  %i.z = icmp eq i64 %i.v, 1
  br i1 %i.z, label %bb.j, label %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds i8, ptr %i.g, i64 -1
  %i.ab = load i8, ptr %1, align 1, !tbaa !34
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !34
  br label %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  %i.ac = icmp sgt i64 %i.c, 0
  br i1 %i.ac, label %iter.check162, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit

iter.check162:                                    ; preds = %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit
  %min.iters.check146 = icmp ult i64 %i.c, 4
  %i.ad = sub i64 %i.b, %i.k
  %diff.check148 = icmp ugt i64 %i.ad, -32
  %or.cond = or i1 %min.iters.check146, %diff.check148
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader, label %vector.main.loop.iter.check149

vector.main.loop.iter.check149:                   ; preds = %iter.check162
  %min.iters.check150 = icmp ult i64 %i.c, 32
  br i1 %min.iters.check150, label %vec.epilog.ph166, label %vector.ph151

vector.ph151:                                     ; preds = %vector.main.loop.iter.check149
  %i.ae = and i64 %i.c, 28
  %n.vec152 = and i64 %i.c, 9223372036854775776   ; 5 uses
  %i.af = and i64 %i.c, 31
  %i.ag = getelementptr i8, ptr %1, i64 %n.vec152
  %i.ah = getelementptr i8, ptr %2, i64 %n.vec152
  br label %vector.body153

vector.body153:                                   ; preds = %vector.ph151, %vector.body153
  %index154 = phi i64 [ 0, %vector.ph151 ], [ %index.next159, %vector.body153 ] ; 3 uses
  %next.gep155 = getelementptr i8, ptr %1, i64 %index154 ; 2 uses
  %next.gep156 = getelementptr i8, ptr %2, i64 %index154 ; 2 uses
  %i.ai = getelementptr i8, ptr %next.gep156, i64 16
  %wide.load157 = load <16 x i8>, ptr %next.gep156, align 1, !tbaa !34
  %wide.load158 = load <16 x i8>, ptr %i.ai, align 1, !tbaa !34
  %i.aj = getelementptr i8, ptr %next.gep155, i64 16
  store <16 x i8> %wide.load157, ptr %next.gep155, align 1, !tbaa !34
  store <16 x i8> %wide.load158, ptr %i.aj, align 1, !tbaa !34
  %index.next159 = add nuw i64 %index154, 32      ; 2 uses
  %i.ak = icmp eq i64 %index.next159, %n.vec152
  br i1 %i.ak, label %middle.block160, label %vector.body153, !llvm.loop !1015

middle.block160:                                  ; preds = %vector.body153
  %cmp.n161 = icmp eq i64 %i.c, %n.vec152
  br i1 %cmp.n161, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit, label %vec.epilog.iter.check163

vec.epilog.iter.check163:                         ; preds = %middle.block160
  %min.epilog.iters.check165 = icmp eq i64 %i.ae, 0
  br i1 %min.epilog.iters.check165, label %.lr.ph.i.i.i.i.i.preheader, label %vec.epilog.ph166, !prof !1024

vec.epilog.ph166:                                 ; preds = %vector.main.loop.iter.check149, %vec.epilog.iter.check163
  %vec.epilog.resume.val167 = phi i64 [ %n.vec152, %vec.epilog.iter.check163 ], [ 0, %vector.main.loop.iter.check149 ]
  %n.vec168 = and i64 %i.c, 9223372036854775804   ; 4 uses
  %i.al = and i64 %i.c, 3
  %i.am = getelementptr i8, ptr %1, i64 %n.vec168
  %i.an = getelementptr i8, ptr %2, i64 %n.vec168
  br label %vec.epilog.vector.body169

vec.epilog.vector.body169:                        ; preds = %vec.epilog.vector.body169, %vec.epilog.ph166
  %index170 = phi i64 [ %vec.epilog.resume.val167, %vec.epilog.ph166 ], [ %index.next174, %vec.epilog.vector.body169 ] ; 3 uses
  %next.gep171 = getelementptr i8, ptr %1, i64 %index170
  %next.gep172 = getelementptr i8, ptr %2, i64 %index170
  %wide.load173 = load <4 x i8>, ptr %next.gep172, align 1, !tbaa !34
  store <4 x i8> %wide.load173, ptr %next.gep171, align 1, !tbaa !34
  %index.next174 = add nuw i64 %index170, 4       ; 2 uses
  %i.ao = icmp eq i64 %index.next174, %n.vec168
  br i1 %i.ao, label %vec.epilog.middle.block175, label %vec.epilog.vector.body169, !llvm.loop !1016

vec.epilog.middle.block175:                       ; preds = %vec.epilog.vector.body169
  %cmp.n176 = icmp eq i64 %i.c, %n.vec168
  br i1 %cmp.n176, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %iter.check162, %vec.epilog.iter.check163, %vec.epilog.middle.block175
  %.012.i.i.i.i.i.ph = phi i64 [ %i.c, %iter.check162 ], [ %i.af, %vec.epilog.iter.check163 ], [ %i.al, %vec.epilog.middle.block175 ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %1, %iter.check162 ], [ %i.ag, %vec.epilog.iter.check163 ], [ %i.am, %vec.epilog.middle.block175 ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %2, %iter.check162 ], [ %i.ah, %vec.epilog.iter.check163 ], [ %i.an, %vec.epilog.middle.block175 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.as, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %i.ap = load i8, ptr %.0910.i.i.i.i.i, align 1, !tbaa !34
  store i8 %i.ap, ptr %.0811.i.i.i.i.i, align 1, !tbaa !34
  %i.aq = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 1
  %i.ar = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 1
  %i.as = add nsw i64 %.012.i.i.i.i.i, -1
  %i.at = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.at, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit, !llvm.loop !1017

_ZSt9__advanceIPKhlEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.au = icmp eq i64 %i.l, 1
  %i.av = getelementptr inbounds i8, ptr %2, i64 %i.l ; 6 uses
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = sub i64 %i.a, %i.aw                     ; 11 uses
  %i.ay = icmp sgt i64 %i.ax, 0
  br i1 %i.ay, label %iter.check, label %_ZSt22__uninitialized_copy_aIPKhPccET0_T_S4_S3_RSaIT1_E.exit

iter.check:                                       ; preds = %_ZSt9__advanceIPKhlEvRT_T0_St26random_access_iterator_tag.exit
  %min.iters.check = icmp ult i64 %i.ax, 4
  %i.az = sub i64 %i.b, %i.k
  %diff.check = icmp ugt i64 %i.az, -32
  %or.cond180 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond180, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check96 = icmp ult i64 %i.ax, 32
  br i1 %min.iters.check96, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ba = and i64 %i.ax, 28
  %n.vec = and i64 %i.ax, 9223372036854775776     ; 5 uses
  %i.bb = and i64 %i.ax, 31
  %i.bc = getelementptr i8, ptr %i.g, i64 %n.vec
  %i.bd = getelementptr i8, ptr %i.av, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.g, i64 %index ; 2 uses
  %next.gep97 = getelementptr i8, ptr %i.av, i64 %index ; 2 uses
  %i.be = getelementptr i8, ptr %next.gep97, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep97, align 1, !tbaa !34
  %wide.load98 = load <16 x i8>, ptr %i.be, align 1, !tbaa !34
  %i.bf = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !34
  store <16 x i8> %wide.load98, ptr %i.bf, align 1, !tbaa !34
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bg = icmp eq i64 %index.next, %n.vec
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !1018
end_hunk_3
