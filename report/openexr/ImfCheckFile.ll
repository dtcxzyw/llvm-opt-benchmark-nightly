Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfCheckFile?download=true
inline.NumInlined: 710
inline.NumDeleted: 300
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN7Imf_3_412_GLOBAL__N_18readTileINS_14TiledInputFileEEEbRT_bb:bb.a

bb.j:                                             ; preds = %bb.i
  %i.p = mul i64 %i.o, %i.i
  %i.q = icmp ugt i64 %i.p, 8000000
  br i1 %i.q, label %.thread200, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = load i32, ptr %i.m, align 4, !tbaa !26
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !27
  %i.u = mul i32 %i.t, %i.r
  %i.v = zext i32 %i.u to i64
  %i.w = mul i64 %i.o, %i.v
  %i.x = icmp ugt i64 %i.w, 1000000
  br i1 %i.x, label %.thread200, label %bb.m

bb.l:                                             ; preds = %bb.e, %bb.f, %bb.a, %bb.b, %bb.c, %bb.d, %bb.h, %bb.g
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.bd

bb.m:                                             ; preds = %bb.k, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 0, ptr %i.z, align 8, !tbaa !73
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr null, ptr %i.aa, align 8, !tbaa !74
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.z, ptr %i.ab, align 8, !tbaa !75
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.z, ptr %i.ac, align 8, !tbaa !76
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.ad, align 8, !tbaa !77
  %i.ae = icmp ugt i64 %i.i, 4611686018427387903
  br i1 %i.ae, label %bb.n, label %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.20) #28
          to label %.noexc unwind label %bb.v

.noexc:                                           ; preds = %bb.n
  unreachable

_ZNSt6vectorIN9Imath_3_24halfESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %bb.m
  %.not.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.af = shl nuw nsw i64 %i.i, 1
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #29
          to label %.noexc112 unwind label %bb.v  ; 7 uses

.noexc112:                                        ; preds = %bb.o
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.i ; 4 uses
  store i16 0, ptr %i.ag, align 2
  %i.ai = icmp eq i32 %i.d, %i.f                  ; 3 uses
  br i1 %i.ai, label %bb.p, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %.noexc112
  %i.aj = getelementptr i8, ptr %i.ag, i64 2
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.h, 1
  call void @llvm.memset.p0.i64(ptr align 2 %i.aj, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !78
  br label %bb.p

bb.p:                                             ; preds = %.noexc112, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i
  %i.ak = shl nuw nsw i64 %i.i, 2                 ; 2 uses
  %i.al = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #29
          to label %.noexc117 unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit128.thread ; 6 uses

.noexc117:                                        ; preds = %bb.p
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.i ; 3 uses
  store float 0.000000e+00, ptr %i.al, align 4, !tbaa !79
  br i1 %i.ai, label %bb.q, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc117
  %i.an = getelementptr i8, ptr %i.al, i64 4
  %.idx.i.i.i.i.i.i.i114 = shl nuw nsw i64 %i.h, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.an, i8 0, i64 %.idx.i.i.i.i.i.i.i114, i1 false), !tbaa !79
  br label %bb.q

bb.q:                                             ; preds = %.noexc117, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %i.ao = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #29
          to label %.noexc122 unwind label %_ZNSt6vectorIjSaIjEED2Ev.exit126.thread ; 5 uses

.noexc122:                                        ; preds = %bb.q
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.i ; 2 uses
  store i32 0, ptr %i.ao, align 4, !tbaa !14
  br i1 %i.ai, label %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc122
  %i.aq = getelementptr i8, ptr %i.ao, i64 4
  %.idx.i.i.i.i.i.i.i119 = shl nuw nsw i64 %i.h, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.aq, i8 0, i64 %.idx.i.i.i.i.i.i.i119, i1 false), !tbaa !14
  br label %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit

_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc122, %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %.sroa.10156.0187 = phi ptr [ %i.am, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.am, %.noexc122 ], [ null, %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ] ; 2 uses
  %.sroa.0152.0184 = phi ptr [ %i.al, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.al, %.noexc122 ], [ null, %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ] ; 6 uses
  %.sroa.10163.0168181 = phi ptr [ %i.ah, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ah, %.noexc122 ], [ null, %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ] ; 3 uses
  %.sroa.0159.0171178 = phi ptr [ %i.ag, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ag, %.noexc122 ], [ null, %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ] ; 6 uses
  %.sroa.0147.0 = phi ptr [ %i.ao, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ao, %.noexc122 ], [ null, %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ] ; 7 uses
  %.sroa.10.0 = phi ptr [ %i.ap, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ap, %.noexc122 ], [ null, %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ] ; 2 uses
  %i.ar = invoke noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_414TiledInputFile6headerEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit
  %i.as = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %i.ar)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.at = invoke ptr @_ZNK7Imf_3_411ChannelList5beginEv(ptr noundef nonnull align 8 dereferenceable(48) %i.as)
          to label %.preheader246 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader246:                                    ; preds = %bb.s, %bb.ai
  %.sroa.0132.0 = phi ptr [ %i.ce, %bb.ai ], [ %i.at, %bb.s ] ; 11 uses
  %.072 = phi i32 [ %i.cd, %bb.ai ], [ 0, %bb.s ] ; 2 uses
  %i.au = invoke ptr @_ZNK7Imf_3_411ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.as)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %.preheader246
  %.not231 = icmp eq ptr %.sroa.0132.0, %i.au
  br i1 %.not231, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN7Imf_3_414TiledInputFile14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.o, %bb.n
  %i.av = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EED2Ev.exit130

_ZNSt6vectorIfSaIfEED2Ev.exit128.thread:          ; preds = %bb.p
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.bb

_ZNSt6vectorIjSaIjEED2Ev.exit126.thread:          ; preds = %bb.q
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.ba

bb.w:                                             ; preds = %bb.t
  %i.ay = urem i32 %.072, 3
  switch i32 %i.ay, label %default.unreachable [
    i32 0, label %bb.x
    i32 1, label %bb.ab
    i32 2, label %bb.ae
  ]

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 292
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !83 ; 2 uses
  %i.bb = sdiv i32 %i.f, %i.ba
  %i.bc = sub nsw i32 0, %i.bb
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0159.0171178, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 296
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !84
  invoke void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50) %4, i32 noundef 1, ptr noundef nonnull %i.be, i64 noundef 2, i64 noundef 0, i32 noundef %i.ba, i32 noundef %i.bg, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 32
  invoke void @_ZN7Imf_3_411FrameBuffer6insertEPKcRKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull %i.bh, ptr noundef nonnull align 8 dereferenceable(50) %4)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.ai

bb.aa:                                            ; preds = %bb.y, %bb.x
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.loopexit

bb.ab:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 292
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !83 ; 2 uses
  %i.bl = sdiv i32 %i.f, %i.bk
  %i.bm = sub nsw i32 0, %i.bl
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0152.0184, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 296
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !84
  invoke void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50) %5, i32 noundef 2, ptr noundef nonnull %i.bo, i64 noundef 4, i64 noundef 0, i32 noundef %i.bk, i32 noundef %i.bq, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 32
  invoke void @_ZN7Imf_3_411FrameBuffer6insertEPKcRKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull %i.br, ptr noundef nonnull align 8 dereferenceable(50) %5)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.ae

bb.ae:                                            ; preds = %bb.w, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 292
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !83 ; 2 uses
  %i.bu = sdiv i32 %i.f, %i.bt
  %i.bv = sub nsw i32 0, %i.bu
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0147.0, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 296
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !84
  invoke void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50) %6, i32 noundef 0, ptr noundef nonnull %i.bx, i64 noundef 4, i64 noundef 0, i32 noundef %i.bt, i32 noundef %i.bz, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.af unwind label %.thread204

bb.af:                                            ; preds = %bb.ae
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 32
  invoke void @_ZN7Imf_3_411FrameBuffer6insertEPKcRKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull %i.ca, ptr noundef nonnull align 8 dereferenceable(50) %6)
          to label %bb.ag unwind label %.thread204

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ac, %bb.ab
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %.loopexit

.thread204:                                       ; preds = %bb.ae, %bb.af
  %i.cc = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.az

default.unreachable:                              ; preds = %bb.w
  unreachable

bb.ai:                                            ; preds = %bb.ag, %bb.z
  %i.cd = add nuw nsw i32 %.072, 1
  %i.ce = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0132.0) #31
  br label %.preheader246, !llvm.loop !216

bb.aj:                                            ; preds = %bb.u
  %i.cf = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !87
  %i.ch = icmp eq i32 %i.cg, 2
  %.not232302 = icmp sgt i32 %i.k, 0
  %.not109297 = icmp sgt i32 %i.j, 0
  %or.cond = and i1 %.not232302, %.not109297
  br i1 %or.cond, label %.preheader244.us, label %.loopexit245

.preheader244.us:                                 ; preds = %bb.aj, %..thread195_crit_edge.us
  %.070305.us = phi i32 [ %i.cv, %..thread195_crit_edge.us ], [ 0, %bb.aj ] ; 6 uses
  %.085303.us = phi i1 [ %.us-phi288.us, %..thread195_crit_edge.us ], [ false, %bb.aj ]
  br label %.preheader240.us

.preheader240.us:                                 ; preds = %.preheader244.us, %.thread190.us
  %.069300.us = phi i32 [ 0, %.preheader244.us ], [ %i.cu, %.thread190.us ] ; 6 uses
  %.186298.us = phi i1 [ %.085303.us, %.preheader244.us ], [ %.us-phi288.us, %.thread190.us ] ; 2 uses
  %i.ci = icmp eq i32 %.069300.us, %.070305.us
  %or.cond.not235.not238.us = or i1 %i.ch, %i.ci
  %or.cond.not235.not238.us.fr = freeze i1 %or.cond.not235.not238.us ; 2 uses
  %brmerge.not.us = and i1 %2, %or.cond.not235.not238.us.fr
  br i1 %brmerge.not.us, label %.preheader240.split.us.us, label %.preheader240.split.us309

.preheader240.split.us309:                        ; preds = %.preheader240.us, %.split.us
  %.287.us = phi i1 [ %.388.us, %.split.us ], [ %.186298.us, %.preheader240.us ] ; 2 uses
  %.068.us311 = phi i32 [ %i.cp, %.split.us ], [ 0, %.preheader240.us ] ; 3 uses
  %i.cj = invoke noundef i32 @_ZNK7Imf_3_414TiledInputFile9numYTilesEi(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.070305.us)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %.preheader240.split.us309
  %.not110.us312 = icmp slt i32 %.068.us311, %i.cj
  br i1 %.not110.us312, label %.preheader.us313, label %.thread190.us

.preheader.us313:                                 ; preds = %bb.ak, %bb.ap
  %.388.us = phi i1 [ %.691.us, %bb.ap ], [ %.287.us, %bb.ak ] ; 3 uses
  %.0.us = phi i32 [ %i.co, %bb.ap ], [ 0, %bb.ak ] ; 3 uses
  %i.ck = invoke noundef i32 @_ZNK7Imf_3_414TiledInputFile9numXTilesEi(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.069300.us)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %.preheader.us313
  %.not.us = icmp slt i32 %.0.us, %i.ck
  br i1 %.not.us, label %bb.am, label %.split.us

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN7Imf_3_414TiledInputFile8readTileEiiii(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.0.us, i32 noundef %.068.us311, i32 noundef %.069300.us, i32 noundef %.070305.us)
          to label %bb.ap unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  %i.cn = call ptr @__cxa_begin_catch(ptr %i.cm) #25 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.an
  %.388.mux.us314 = select i1 %or.cond.not235.not238.us.fr, i1 true, i1 %.388.us
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.am
  %.691.us = phi i1 [ %.388.us, %bb.am ], [ %.388.mux.us314, %bb.ao ]
  %i.co = add nuw nsw i32 %.0.us, 1
  br label %.preheader.us313, !llvm.loop !217

.split.us:                                        ; preds = %bb.al
  %i.cp = add nuw nsw i32 %.068.us311, 1
  br label %.preheader240.split.us309, !llvm.loop !218

.preheader240.split.us.us:                        ; preds = %.preheader240.us, %.split.us.us.us
  %.068.us.us = phi i32 [ %i.ct, %.split.us.us.us ], [ 0, %.preheader240.us ] ; 3 uses
  %i.cq = invoke noundef i32 @_ZNK7Imf_3_414TiledInputFile9numYTilesEi(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.070305.us)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %.preheader240.split.us.us
  %.not110.us.us = icmp slt i32 %.068.us.us, %i.cq
  br i1 %.not110.us.us, label %.preheader.us.us, label %.thread190.us

.preheader.us.us:                                 ; preds = %bb.aq, %bb.at
  %.0.us.us.us = phi i32 [ %i.cs, %bb.at ], [ 0, %bb.aq ] ; 3 uses
  %i.cr = invoke noundef i32 @_ZNK7Imf_3_414TiledInputFile9numXTilesEi(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.069300.us)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %.preheader.us.us
  %.not.us.us.us = icmp slt i32 %.0.us.us.us, %i.cr
  br i1 %.not.us.us.us, label %bb.as, label %.split.us.us.us

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN7Imf_3_414TiledInputFile8readTileEiiii(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.0.us.us.us, i32 noundef %.068.us.us, i32 noundef %.069300.us, i32 noundef %.070305.us)
          to label %bb.at unwind label %.split292.us.split.us

bb.at:                                            ; preds = %bb.as
  %i.cs = add nuw nsw i32 %.0.us.us.us, 1
  br label %.preheader.us.us, !llvm.loop !217

.split.us.us.us:                                  ; preds = %bb.ar
  %i.ct = add nuw nsw i32 %.068.us.us, 1
  br label %.preheader240.split.us.us, !llvm.loop !218

.thread190.us:                                    ; preds = %bb.ak, %bb.aq
  %.us-phi288.us = phi i1 [ %.186298.us, %bb.aq ], [ %.287.us, %bb.ak ] ; 3 uses
  %i.cu = add nuw nsw i32 %.069300.us, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.cu, %i.j
  br i1 %exitcond.not, label %..thread195_crit_edge.us, label %.preheader240.us, !llvm.loop !219

..thread195_crit_edge.us:                         ; preds = %.thread190.us
  %i.cv = add nuw nsw i32 %.070305.us, 1          ; 2 uses
  %exitcond352.not = icmp eq i32 %i.cv, %i.k
  br i1 %exitcond352.not, label %.loopexit245, label %.preheader244.us, !llvm.loop !220

.split292.us.split.us:                            ; preds = %bb.as
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  %i.cy = call ptr @__cxa_begin_catch(ptr %i.cx) #25 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %.loopexit245 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader240.split.us309, %.preheader240.split.us.us, %.preheader.us.us, %.preheader.us313, %bb.an, %.preheader246, %bb.s, %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit, %bb.r, %bb.u, %.split292.us.split.us
  %lpad.loopexit.split-lp388 = landingpad { ptr, i32 }
          catch ptr null
  br label %.loopexit

.loopexit245:                                     ; preds = %..thread195_crit_edge.us, %.split292.us.split.us, %bb.aj
  %.not232268 = phi i1 [ true, %.split292.us.split.us ], [ false, %bb.aj ], [ %.us-phi288.us, %..thread195_crit_edge.us ]
  %.not.i.i.i = icmp eq ptr %.sroa.0147.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %.loopexit245
  %i.cz = ptrtoint ptr %.sroa.10.0 to i64
  %i.da = ptrtoint ptr %.sroa.0147.0 to i64
  %i.db = sub i64 %i.cz, %i.da
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0147.0, i64 noundef %i.db) #26
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %.loopexit245, %bb.au
  %.not.i.i.i123 = icmp eq ptr %.sroa.0152.0184, null
  br i1 %.not.i.i.i123, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.av

bb.av:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit
  %i.dc = ptrtoint ptr %.sroa.10156.0187 to i64
  %i.dd = ptrtoint ptr %.sroa.0152.0184 to i64
  %i.de = sub i64 %i.dc, %i.dd
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0152.0184, i64 noundef %i.de) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit, %bb.av
  %.not.i.i.i124 = icmp eq ptr %.sroa.0159.0171178, null
  br i1 %.not.i.i.i124, label %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EED2Ev.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.df = ptrtoint ptr %.sroa.10163.0168181 to i64
  %i.dg = ptrtoint ptr %.sroa.0159.0171178 to i64
  %i.dh = sub i64 %i.df, %i.dg
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0159.0171178, i64 noundef %i.dh) #26
  br label %_ZNSt6vectorIN9Imath_3_24halfESaIS1_EED2Ev.exit

_ZNSt6vectorIN9Imath_3_24halfESaIS1_EED2Ev.exit:  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.aw
  %i.di = load ptr, ptr %i.aa, align 8, !tbaa !74
  invoke void @_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_NS0_5SliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.di)
end_hunk_0
