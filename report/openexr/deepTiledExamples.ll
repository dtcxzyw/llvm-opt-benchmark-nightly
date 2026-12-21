Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/deepTiledExamples?download=true
inline.NumInlined: 154
inline.NumDeleted: 88
begin_hunk_0_@_Z18writeDeepTiledFilePKcN9Imath_3_23BoxINS1_4Vec2IiEEEES5_ii:bb.a

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  invoke void @_ZN7Imf_3_47ChannelC1ENS_9PixelTypeEiib(ptr noundef nonnull align 4 dereferenceable(13) %7, i32 noundef 2, i32 noundef 1, i32 noundef 1, i1 noundef zeroext false)
          to label %bb.c unwind label %bb.ae

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN7Imf_3_411ChannelList6insertEPKcRKNS_7ChannelE(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull @.str.7, ptr noundef nonnull align 4 dereferenceable(13) %7)
          to label %bb.d unwind label %bb.ae

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.m = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZN7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %5)
          to label %bb.e unwind label %bb.ad

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  invoke void @_ZN7Imf_3_47ChannelC1ENS_9PixelTypeEiib(ptr noundef nonnull align 4 dereferenceable(13) %8, i32 noundef 1, i32 noundef 1, i32 noundef 1, i1 noundef zeroext false)
          to label %bb.f unwind label %bb.af

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN7Imf_3_411ChannelList6insertEPKcRKNS_7ChannelE(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull @.str.8, ptr noundef nonnull align 4 dereferenceable(13) %8)
          to label %bb.g unwind label %bb.af

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  invoke void @_ZN7Imf_3_46Header7setTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(49) %5, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7Imf_3_4L8DEEPTILEB5cxx11E)
          to label %bb.h unwind label %bb.ad

bb.h:                                             ; preds = %bb.g
  %i.n = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN7Imf_3_46Header11compressionEv(ptr noundef nonnull align 8 dereferenceable(49) %5)
          to label %bb.i unwind label %bb.ad

bb.i:                                             ; preds = %bb.h
  store i32 2, ptr %i.n, align 4, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  store i32 %3, ptr %9, align 4, !tbaa !79
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 %4, ptr %i.o, align 4, !tbaa !80
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 0, ptr %i.p, align 4, !tbaa !81
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !82
  invoke void @_ZN7Imf_3_46Header18setTileDescriptionERKNS_15TileDescriptionE(ptr noundef nonnull align 8 dereferenceable(49) %5, ptr noundef nonnull align 4 dereferenceable(16) %9)
          to label %bb.j unwind label %bb.ag

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !58
  %i.r = sext i32 %i.g to i64                     ; 4 uses
  %i.s = sext i32 %i.k to i64                     ; 7 uses
  %i.t = mul nsw i64 %i.s, %i.r                   ; 4 uses
  %i.u = icmp ugt i64 %i.t, 2305843009213693951
  %i.v = shl nuw i64 %i.t, 3
  %i.w = select i1 %i.u, i64 -1, i64 %i.v         ; 2 uses
  %i.x = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.w) #15
          to label %.noexc unwind label %bb.ah

.noexc:                                           ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !27   ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.noexc
  call void @_ZdaPv(ptr noundef nonnull %i.z) #16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.noexc
  store i64 %i.r, ptr %10, align 8, !tbaa !28
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 %i.s, ptr %i.ab, align 8, !tbaa !29
  store ptr %i.x, ptr %i.y, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !58
  %i.ac = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.w) #15
          to label %.noexc59 unwind label %.thread

.noexc59:                                         ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !32 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.noexc59
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.noexc59
  store i64 %i.r, ptr %11, align 8, !tbaa !33
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i64 %i.s, ptr %i.ag, align 8, !tbaa !34
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !32
  %i.ah = icmp ugt i64 %i.t, 4611686018427387903
  %i.ai = shl nuw i64 %i.t, 2
  %i.aj = select i1 %i.ah, i64 -1, i64 %i.ai
  %i.ak = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.aj) #15
          to label %_ZN7Imf_3_47Array2DIjE11resizeEraseEll.exit unwind label %.thread ; 4 uses

_ZN7Imf_3_47Array2DIjE11resizeEraseEll.exit:      ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  %i.al = invoke noundef i32 @_ZN7Imf_3_417globalThreadCountEv()
          to label %bb.o unwind label %bb.ai

bb.o:                                             ; preds = %_ZN7Imf_3_47Array2DIjE11resizeEraseEll.exit
  invoke void @_ZN7Imf_3_419DeepTiledOutputFileC1EPKcRKNS_6HeaderEi(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(49) %5, i32 noundef %i.al)
          to label %bb.p unwind label %bb.ai

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #14
  %i.am = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i32 0, ptr %i.am, align 8, !tbaa !39
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr null, ptr %i.an, align 8, !tbaa !40
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !41
  %i.ap = getelementptr inbounds nuw i8, ptr %13, i64 32
  store ptr %i.am, ptr %i.ap, align 8, !tbaa !42
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 40
  store i64 0, ptr %i.aq, align 8, !tbaa !43
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 48
  invoke void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50) %i.ar, i32 noundef 1, ptr noundef null, i64 noundef 0, i64 noundef 0, i32 noundef 1, i32 noundef 1, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN7Imf_3_415DeepFrameBufferC2Ev.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3mapIN7Imf_3_44NameENS0_9DeepSliceESt4lessIS1_ESaISt4pairIKS1_S2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(104) %13) #14
  br label %.body

_ZN7Imf_3_415DeepFrameBufferC2Ev.exit:            ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #14
  %i.at = load i32, ptr %2, align 4, !tbaa !14
  %i.au = sext i32 %i.at to i64
  %i.av = sub nsw i64 0, %i.au
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.av
  %i.ax = load i32, ptr %i.d, align 4, !tbaa !16
  %i.ay = mul nsw i32 %i.ax, %i.k
  %i.az = sext i32 %i.ay to i64
  %i.ba = sub nsw i64 0, %i.az
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.aw, i64 %i.ba
  %i.bc = shl nsw i64 %i.s, 2
  invoke void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50) %14, i32 noundef 0, ptr noundef nonnull %i.bb, i64 noundef 4, i64 noundef %i.bc, i32 noundef 1, i32 noundef 1, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.r unwind label %bb.aj

bb.r:                                             ; preds = %_ZN7Imf_3_415DeepFrameBufferC2Ev.exit
  invoke void @_ZN7Imf_3_415DeepFrameBuffer22insertSampleCountSliceERKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(104) %13, ptr noundef nonnull align 8 dereferenceable(50) %14)
          to label %bb.s unwind label %bb.aj

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #14
  %i.bd = load ptr, ptr %i.y, align 8, !tbaa !27
  %i.be = load i32, ptr %2, align 4, !tbaa !14
  %i.bf = sext i32 %i.be to i64
  %i.bg = sub nsw i64 0, %i.bf
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.bg
  %i.bi = load i32, ptr %i.d, align 4, !tbaa !16
  %i.bj = mul nsw i32 %i.bi, %i.k
  %i.bk = sext i32 %i.bj to i64
  %i.bl = sub nsw i64 0, %i.bk
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.bl
  %i.bn = shl nsw i64 %i.s, 3                     ; 2 uses
  invoke void @_ZN7Imf_3_49DeepSliceC1ENS_9PixelTypeEPcmmmiidbb(ptr noundef nonnull align 8 dereferenceable(56) %15, i32 noundef 2, ptr noundef %i.bm, i64 noundef 8, i64 noundef %i.bn, i64 noundef 4, i32 noundef 1, i32 noundef 1, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.t unwind label %bb.ak

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN7Imf_3_415DeepFrameBuffer6insertEPKcRKNS_9DeepSliceE(ptr noundef nonnull align 8 dereferenceable(104) %13, ptr noundef nonnull @.str.7, ptr noundef nonnull align 8 dereferenceable(56) %15)
          to label %bb.u unwind label %bb.ak

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #14
  %i.bo = load ptr, ptr %i.ad, align 8, !tbaa !32
  %i.bp = load i32, ptr %2, align 4, !tbaa !14
  %i.bq = sext i32 %i.bp to i64
  %i.br = sub nsw i64 0, %i.bq
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.bo, i64 %i.br
  %i.bt = load i32, ptr %i.d, align 4, !tbaa !16
  %i.bu = mul nsw i32 %i.bt, %i.k
  %i.bv = sext i32 %i.bu to i64
  %i.bw = sub nsw i64 0, %i.bv
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.bw
  invoke void @_ZN7Imf_3_49DeepSliceC1ENS_9PixelTypeEPcmmmiidbb(ptr noundef nonnull align 8 dereferenceable(56) %16, i32 noundef 1, ptr noundef %i.bx, i64 noundef 8, i64 noundef %i.bn, i64 noundef 2, i32 noundef 1, i32 noundef 1, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.v unwind label %bb.al

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN7Imf_3_415DeepFrameBuffer6insertEPKcRKNS_9DeepSliceE(ptr noundef nonnull align 8 dereferenceable(104) %13, ptr noundef nonnull @.str.8, ptr noundef nonnull align 8 dereferenceable(56) %16)
          to label %bb.w unwind label %bb.al

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #14
  invoke void @_ZN7Imf_3_419DeepTiledOutputFile14setFrameBufferERKNS_15DeepFrameBufferE(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(104) %13)
          to label %.preheader87 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader87:                                     ; preds = %bb.w
  %i.by = icmp sgt i32 %4, 0
  %i.bz = icmp sgt i32 %3, 0
  %or.cond = and i1 %i.bz, %i.by
  %wide.trip.count59.i = zext nneg i32 %4 to i64
  %wide.trip.count.i = zext nneg i32 %3 to i64
  br i1 %or.cond, label %.preheader87.split.us.preheader, label %.preheader87.split

.preheader87.split.us.preheader:                  ; preds = %.preheader87
  %17 = zext nneg i32 %3 to i64
  %18 = zext nneg i32 %4 to i64
  br label %.preheader87.split.us

.preheader87.split.us:                            ; preds = %.preheader87.split.us.preheader, %.split.us.us
  %indvars.iv112 = phi i64 [ 0, %.preheader87.split.us.preheader ], [ %indvars.iv.next113, %.split.us.us ] ; 4 uses
  %i.ca = invoke noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile9numYTilesEi(ptr noundef nonnull align 8 dereferenceable(16) %12, i32 noundef 0)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %.preheader87.split.us
  %i.cb = sext i32 %i.ca to i64
  %i.cc = icmp slt i64 %indvars.iv112, %i.cb
  br i1 %i.cc, label %.preheader83.us, label %.preheader82

.preheader83.us:                                  ; preds = %bb.x
  %i.cd = mul nuw nsw i64 %indvars.iv112, %18
  %i.ce = trunc nuw nsw i64 %indvars.iv112 to i32
  br label %bb.y

bb.y:                                             ; preds = %bb.ab, %.preheader83.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ab ], [ 0, %.preheader83.us ] ; 4 uses
  %i.cf = invoke noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile9numXTilesEi(ptr noundef nonnull align 8 dereferenceable(16) %12, i32 noundef 0)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  %i.cg = sext i32 %i.cf to i64
  %i.ch = icmp slt i64 %indvars.iv, %i.cg
  br i1 %i.ch, label %.lr.ph50.split.us.preheader.i.us.us, label %.split.us.us

.lr.ph50.split.us.preheader.i.us.us:              ; preds = %bb.z
  %i.ci = mul nuw nsw i64 %indvars.iv, %17
  br label %.lr.ph50.split.us.i.us.us

.lr.ph50.split.us.i.us.us:                        ; preds = %.critedge.us.i.us.us, %.lr.ph50.split.us.preheader.i.us.us
  %indvars.iv56.i.us.us = phi i64 [ 0, %.lr.ph50.split.us.preheader.i.us.us ], [ %indvars.iv.next57.i.us.us, %.critedge.us.i.us.us ] ; 2 uses
  %i.cj = add nuw nsw i64 %indvars.iv56.i.us.us, %i.cd ; 5 uses
  %.not.us.i.us.us = icmp slt i64 %i.cj, %i.r
  br i1 %.not.us.i.us.us, label %.preheader.us.preheader.i.us.us, label %_Z20getSampleDataForTileiiiiRN7Imf_3_47Array2DIjEERNS0_IPfEERNS0_IPN9Imath_3_24halfEEE.exit.loopexit.us.us

.preheader.us.preheader.i.us.us:                  ; preds = %.lr.ph50.split.us.i.us.us
  %i.ck = trunc nuw nsw i64 %i.cj to i32          ; 2 uses
  %i.cl = mul nsw i64 %i.cj, %i.s
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.cl
  br label %.preheader.us.i.us.us

.preheader.us.i.us.us:                            ; preds = %.noexc64.us.us, %.preheader.us.preheader.i.us.us
  %indvars.iv.i.us.us = phi i64 [ 0, %.preheader.us.preheader.i.us.us ], [ %indvars.iv.next.i.us.us, %.noexc64.us.us ] ; 2 uses
  %i.cn = add nuw nsw i64 %indvars.iv.i.us.us, %i.ci ; 5 uses
  %.not45.us.i.us.us = icmp slt i64 %i.cn, %i.s
  br i1 %.not45.us.i.us.us, label %bb.aa, label %.critedge.us.i.us.us

bb.aa:                                            ; preds = %.preheader.us.i.us.us
  %i.co = trunc nuw nsw i64 %i.cn to i32          ; 2 uses
  %i.cp = invoke noundef i32 @_Z19getPixelSampleCountii(i32 noundef %i.ck, i32 noundef %i.co)
          to label %.noexc61.us.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc61.us.us:                                   ; preds = %bb.aa
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.cn ; 2 uses
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !45
  %i.cr = zext i32 %i.cp to i64
  %i.cs = shl nuw nsw i64 %i.cr, 2
  %i.ct = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.cs) #15
          to label %.noexc62.us.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62.us.us:                                   ; preds = %.noexc61.us.us
  %i.cu = load ptr, ptr %i.y, align 8, !tbaa !27
  %i.cv = load i64, ptr %i.ab, align 8, !tbaa !29
  %i.cw = mul nsw i64 %i.cv, %i.cj
  %i.cx = getelementptr inbounds [8 x i8], ptr %i.cu, i64 %i.cw
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cn
  store ptr %i.ct, ptr %i.cy, align 8, !tbaa !47
  %i.cz = load i32, ptr %i.cq, align 4, !tbaa !45
  %i.da = zext i32 %i.cz to i64
  %i.db = shl nuw nsw i64 %i.da, 1
  %i.dc = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.db) #15
          to label %.noexc63.us.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc63.us.us:                                   ; preds = %.noexc62.us.us
  %i.dd = load ptr, ptr %i.ad, align 8, !tbaa !32
  %i.de = load i64, ptr %i.ag, align 8, !tbaa !34
  %i.df = mul nsw i64 %i.de, %i.cj
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.dd, i64 %i.df
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.cn
  store ptr %i.dc, ptr %i.dh, align 8, !tbaa !49
  invoke void @_Z18getPixelSampleDataiiRN7Imf_3_47Array2DIPfEERNS0_IPN9Imath_3_24halfEEE(i32 noundef %i.ck, i32 noundef %i.co, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %.noexc64.us.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc64.us.us:                                   ; preds = %.noexc63.us.us
  %indvars.iv.next.i.us.us = add nuw nsw i64 %indvars.iv.i.us.us, 1 ; 2 uses
  %exitcond.not.i.us.us = icmp eq i64 %indvars.iv.next.i.us.us, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us, label %.critedge.us.i.us.us, label %.preheader.us.i.us.us, !llvm.loop !0

.critedge.us.i.us.us:                             ; preds = %.noexc64.us.us, %.preheader.us.i.us.us
  %indvars.iv.next57.i.us.us = add nuw nsw i64 %indvars.iv56.i.us.us, 1 ; 2 uses
  %exitcond60.not.i.us.us = icmp eq i64 %indvars.iv.next57.i.us.us, %wide.trip.count59.i
  br i1 %exitcond60.not.i.us.us, label %_Z20getSampleDataForTileiiiiRN7Imf_3_47Array2DIjEERNS0_IPfEERNS0_IPN9Imath_3_24halfEEE.exit.loopexit.us.us, label %.lr.ph50.split.us.i.us.us, !llvm.loop !1

_Z20getSampleDataForTileiiiiRN7Imf_3_47Array2DIjEERNS0_IPfEERNS0_IPN9Imath_3_24halfEEE.exit.loopexit.us.us: ; preds = %.critedge.us.i.us.us, %.lr.ph50.split.us.i.us.us
  %i.di = trunc nuw nsw i64 %indvars.iv to i32
  invoke void @_ZN7Imf_3_419DeepTiledOutputFile9writeTileEiii(ptr noundef nonnull align 8 dereferenceable(16) %12, i32 noundef %i.di, i32 noundef %i.ce, i32 noundef 0)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %_Z20getSampleDataForTileiiiiRN7Imf_3_47Array2DIjEERNS0_IPfEERNS0_IPN9Imath_3_24halfEEE.exit.loopexit.us.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %bb.y, !llvm.loop !68

.split.us.us:                                     ; preds = %bb.z
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1
  br label %.preheader87.split.us, !llvm.loop !69

.preheader87.split:                               ; preds = %.preheader87, %.split
  %.038 = phi i32 [ %i.dx, %.split ], [ 0, %.preheader87 ] ; 3 uses
  %i.dj = invoke noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile9numYTilesEi(ptr noundef nonnull align 8 dereferenceable(16) %12, i32 noundef 0)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %.preheader87.split
  %i.dk = icmp slt i32 %.038, %i.dj
  br i1 %i.dk, label %.preheader83, label %.preheader82

.preheader82:                                     ; preds = %bb.ac, %bb.x
  %.not96 = icmp slt i32 %i.f, 0
  %.not5094 = icmp slt i32 %i.j, 0
  %or.cond133 = select i1 %.not96, i1 true, i1 %.not5094
  br i1 %or.cond133, label %._crit_edge98, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader82
  %wide.trip.count121 = zext i32 %i.g to i64
  %wide.trip.count = zext i32 %i.k to i64
  br label %.preheader

bb.ad:                                            ; preds = %bb.h, %bb.g, %bb.d, %bb.a
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.ae:                                            ; preds = %bb.c, %bb.b
  %i.dm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.ba

bb.af:                                            ; preds = %bb.f, %bb.e
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.ba

bb.ag:                                            ; preds = %bb.i
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  br label %bb.ba

bb.ah:                                            ; preds = %bb.j
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

.thread:                                          ; preds = %bb.l, %bb.n
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7Imf_3_47Array2DIjED2Ev.exit65

bb.ai:                                            ; preds = %bb.o, %_ZN7Imf_3_47Array2DIjE11resizeEraseEll.exit
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.aj:                                            ; preds = %bb.r, %_ZN7Imf_3_415DeepFrameBufferC2Ev.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #14
  br label %.loopexit.split-lp

bb.ak:                                            ; preds = %bb.t, %bb.s
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #14
  br label %.loopexit.split-lp

bb.al:                                            ; preds = %bb.v, %bb.u
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #14
  br label %.loopexit.split-lp

.preheader83:                                     ; preds = %bb.ac, %bb.an
  %.037 = phi i32 [ %i.dy, %bb.an ], [ 0, %bb.ac ] ; 3 uses
  %i.dv = invoke noundef i32 @_ZNK7Imf_3_419DeepTiledOutputFile9numXTilesEi(ptr noundef nonnull align 8 dereferenceable(16) %12, i32 noundef 0)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %.preheader83
  %i.dw = icmp slt i32 %.037, %i.dv
  br i1 %i.dw, label %_Z20getSampleDataForTileiiiiRN7Imf_3_47Array2DIjEERNS0_IPfEERNS0_IPN9Imath_3_24halfEEE.exit, label %.split

.split:                                           ; preds = %bb.am
  %i.dx = add nuw nsw i32 %.038, 1
  br label %.preheader87.split, !llvm.loop !69

.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader83, %_Z20getSampleDataForTileiiiiRN7Imf_3_47Array2DIjEERNS0_IPfEERNS0_IPN9Imath_3_24halfEEE.exit, %.preheader87.split.us, %bb.aa, %.noexc61.us.us, %.noexc62.us.us, %.noexc63.us.us, %bb.y, %_Z20getSampleDataForTileiiiiRN7Imf_3_47Array2DIjEERNS0_IPfEERNS0_IPN9Imath_3_24halfEEE.exit.loopexit.us.us, %.preheader87.split, %bb.w
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_Z20getSampleDataForTileiiiiRN7Imf_3_47Array2DIjEERNS0_IPfEERNS0_IPN9Imath_3_24halfEEE.exit: ; preds = %bb.am
  invoke void @_ZN7Imf_3_419DeepTiledOutputFile9writeTileEiii(ptr noundef nonnull align 8 dereferenceable(16) %12, i32 noundef %.037, i32 noundef %.038, i32 noundef 0)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %_Z20getSampleDataForTileiiiiRN7Imf_3_47Array2DIjEERNS0_IPfEERNS0_IPN9Imath_3_24halfEEE.exit
  %i.dy = add nuw nsw i32 %.037, 1
  br label %.preheader83, !llvm.loop !68

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv118 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next119, %._crit_edge ] ; 3 uses
  br label %bb.ar

._crit_edge98:                                    ; preds = %._crit_edge, %.preheader82
  %i.dz = load ptr, ptr %i.an, align 8, !tbaa !40
  invoke void @_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_NS0_9DeepSliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(104) %13, ptr noundef %i.dz)
          to label %_ZN7Imf_3_47Array2DIjED2Ev.exit unwind label %bb.ao

bb.ao:                                            ; preds = %._crit_edge98
  %i.ea = landingpad { ptr, i32 }
          catch ptr null
  %i.eb = extractvalue { ptr, i32 } %i.ea, 0
  call void @__clang_call_terminate(ptr %i.eb) #17
  unreachable

_ZN7Imf_3_47Array2DIjED2Ev.exit:                  ; preds = %._crit_edge98
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #14
  call void @_ZN7Imf_3_419DeepTiledOutputFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #14
end_hunk_0
