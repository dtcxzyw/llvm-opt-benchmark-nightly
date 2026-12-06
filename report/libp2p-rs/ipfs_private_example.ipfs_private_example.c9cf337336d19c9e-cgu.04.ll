Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/ipfs_private_example.ipfs_private_example.c9cf337336d19c9e-cgu.04?download=true
inline.NumInlined: 2042
inline.NumDeleted: 909
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5apply5applyINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherINtCsinjenlOLFM6_11libp2p_pnet10PnetOutputNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEB2r_ENtCshuexzQAPOo_12libp2p_noise6ConfigECshke30g4Hb4g_20ipfs_private_example:bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCshuexzQAPOo_12libp2p_noise6ConfigECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(424) %i.h) #27
          to label %.body unwind label %bb.g, !noalias !1822

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !1822
  unreachable

.body:                                            ; preds = %bb.f, %bb.c
  %eh.lpad-body = phi { ptr, i32 } [ %i.m, %bb.c ], [ %i.o, %bb.f ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(64) %3) #27
          to label %common.resume unwind label %bb.m

.thread:                                          ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1820
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) %i.q, ptr noundef nonnull align 8 dereferenceable(424) %2, i64 424, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.c, ptr noundef nonnull align 8 dereferenceable(464) %i.b, i64 464, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(888) %i.r, ptr noundef nonnull align 8 dereferenceable(888) %i.c, i64 888, i1 false)
  store i64 -1, ptr %0, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1817
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) %i.t, ptr noundef nonnull align 8 dereferenceable(424) %2, i64 424, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(784) %i.f, ptr noundef nonnull align 8 dereferenceable(784) %i.e, i64 784, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1208) %0, ptr noundef nonnull align 8 dereferenceable(1208) %i.f, i64 1208, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !1823)
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread, %bb.h
  %i.v = phi ptr [ %i.s, %.thread ], [ %i.u, %bb.h ]
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1824)
  call void @llvm.experimental.noalias.scope.decl(metadata !1825)
  call void @llvm.experimental.noalias.scope.decl(metadata !1826)
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !1827, !noundef !13
  %i.z = load ptr, ptr %i.w, align 8, !alias.scope !1827, !nonnull !13, !align !12, !noundef !13
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !1827, !nonnull !13, !noundef !13
  %i.ac = load ptr, ptr %i.v, align 8, !alias.scope !1827, !noundef !13
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !1827, !noundef !13
  call void %i.ab(ptr noundef %i.y, ptr noundef %i.ac, i64 noundef %i.ae), !noalias !1827, !inline_history !5
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECshke30g4Hb4g_20ipfs_private_example.exit

bb.j:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !1828)
  call void @llvm.experimental.noalias.scope.decl(metadata !1829)
  call void @llvm.experimental.noalias.scope.decl(metadata !1830)
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !1831, !noundef !13
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !1831, !nonnull !13, !noundef !13
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !1831, !noundef !13
  %i.al = load i64, ptr %i.u, align 8, !alias.scope !1831, !noundef !13
  invoke void %i.ai(ptr noundef %i.ag, ptr noundef %i.ak, i64 noundef %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshke30g4Hb4g_20ipfs_private_example.exit.i unwind label %bb.k, !noalias !1831, !inline_history !5

bb.k:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !1832)
  call void @llvm.experimental.noalias.scope.decl(metadata !1833)
  call void @llvm.experimental.noalias.scope.decl(metadata !1834)
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !1835, !noundef !13
  %i.aq = load ptr, ptr %i.an, align 8, !alias.scope !1835, !nonnull !13, !align !12, !noundef !13
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !1835, !nonnull !13, !noundef !13
  %i.at = load ptr, ptr %i.j, align 8, !alias.scope !1835, !noundef !13
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !1835, !noundef !13
  invoke void %i.as(ptr noundef %i.ap, ptr noundef %i.at, i64 noundef %i.av)
          to label %common.resume unwind label %bb.l, !noalias !1835, !inline_history !5

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshke30g4Hb4g_20ipfs_private_example.exit.i: ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !1836)
  call void @llvm.experimental.noalias.scope.decl(metadata !1837)
  call void @llvm.experimental.noalias.scope.decl(metadata !1838)
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !1839, !noundef !13
  %i.az = load ptr, ptr %i.aw, align 8, !alias.scope !1839, !nonnull !13, !align !12, !noundef !13
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !1839, !nonnull !13, !noundef !13
  %i.bc = load ptr, ptr %i.j, align 8, !alias.scope !1839, !noundef !13
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !1839, !noundef !13
  call void %i.bb(ptr noundef %i.ay, ptr noundef %i.bc, i64 noundef %i.be), !noalias !1839, !inline_history !5
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECshke30g4Hb4g_20ipfs_private_example.exit

bb.l:                                             ; preds = %bb.k
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !1823
  unreachable

common.resume:                                    ; preds = %.body, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.am, %bb.k ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdTHTBGblh3Z_11libp2p_core10connection14ConnectedPointECshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbli3iz7XG76_9multiaddr9MultiaddrECshke30g4Hb4g_20ipfs_private_example.exit.i
  ret void

bb.m:                                             ; preds = %.body
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortTyjENvYBT_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE7reverseCshke30g4Hb4g_20ipfs_private_example.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val9 = load i64, ptr %i.b, align 8, !noundef !13 ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val10 = load i64, ptr %i.c, align 8           ; 3 uses
  %.val11 = load i64, ptr %0, align 8, !noundef !13 ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val12 = load i64, ptr %i.d, align 8
  %i.e = icmp eq i64 %.val9, %.val11
  %i.f = icmp ult i64 %.val9, %.val11
  %i.g = icmp ult i64 %.val10, %.val12
  %.sroa.0.0.i.i = select i1 %i.e, i1 %i.g, i1 %i.f ; 2 uses
  %.not29 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %.sroa.0.0.i.i, label %.preheader, label %.preheader19

.preheader19:                                     ; preds = %bb.b
  br i1 %.not29, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not29, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit, label %.lr.ph25

.lr.ph:                                           ; preds = %.preheader19, %bb.c
  %.val8 = phi i64 [ %.val6, %bb.c ], [ %.val10, %.preheader19 ]
  %.val7 = phi i64 [ %.val5, %bb.c ], [ %.val9, %.preheader19 ] ; 2 uses
  %.sroa.01.0.i21 = phi i64 [ %i.m, %bb.c ], [ 2, %.preheader19 ] ; 3 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i21 ; 2 uses
  %.val5 = load i64, ptr %i.h, align 8, !noundef !13 ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val6 = load i64, ptr %i.i, align 8            ; 2 uses
  %i.j = icmp eq i64 %.val5, %.val7
  %i.k = icmp ult i64 %.val5, %.val7
  %i.l = icmp ult i64 %.val6, %.val8
  %.sroa.0.0.i.i13 = select i1 %i.j, i1 %i.l, i1 %i.k
  br i1 %.sroa.0.0.i.i13, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.m = add nuw nsw i64 %.sroa.01.0.i21, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit.thread, label %.lr.ph

.lr.ph25:                                         ; preds = %.preheader, %bb.d
  %.val4 = phi i64 [ %.val2, %bb.d ], [ %.val10, %.preheader ]
  %.val3 = phi i64 [ %.val, %bb.d ], [ %.val9, %.preheader ] ; 2 uses
  %.sroa.01.1.i24 = phi i64 [ %i.s, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i24 ; 2 uses
  %.val = load i64, ptr %i.n, align 8, !noundef !13 ; 3 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val2 = load i64, ptr %i.o, align 8            ; 2 uses
  %i.p = icmp eq i64 %.val, %.val3
  %i.q = icmp ult i64 %.val, %.val3
  %i.r = icmp ult i64 %.val2, %.val4
  %.sroa.0.0.i.i14 = select i1 %i.p, i1 %i.r, i1 %i.q
  br i1 %.sroa.0.0.i.i14, label %bb.d, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit

bb.d:                                             ; preds = %.lr.ph25
  %i.s = add nuw nsw i64 %.sroa.01.1.i24, 1       ; 2 uses
  %exitcond32.not = icmp eq i64 %i.s, %1
  br i1 %exitcond32.not, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit.thread, label %.lr.ph25

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %.lr.ph, %.lr.ph25, %.preheader19, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader19 ], [ 2, %.preheader ], [ %.sroa.01.1.i24, %.lr.ph25 ], [ %.sroa.01.0.i21, %.lr.ph ] ; 2 uses
  %i.t = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.u, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit.thread, label %bb.e

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit
  br i1 %.sroa.0.0.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.preheader.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE7reverseCshke30g4Hb4g_20ipfs_private_example.exit

bb.e:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit
  %3 = or i64 %1, 1
  %i.v = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.w = trunc nuw nsw i64 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 1
  %i.y = xor i32 %i.x, 126
  tail call fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort9quicksortTyjENvYB17_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.y, ptr noalias nofree noundef nonnull %2)
  br label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE7reverseCshke30g4Hb4g_20ipfs_private_example.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE7reverseCshke30g4Hb4g_20ipfs_private_example.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.i.i
  %i.z = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.z, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE7reverseCshke30g4Hb4g_20ipfs_private_example.exit, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.i.i.epil.preheader

_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.i.i.epil.preheader: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE7reverseCshke30g4Hb4g_20ipfs_private_example.exit.loopexit.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.preheader.i.i
  %.sroa.0.016.i.i.epil.init = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.preheader.i.i ], [ %i.aq, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE7reverseCshke30g4Hb4g_20ipfs_private_example.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod55 = trunc i64 %i.ae to i1
  tail call void @llvm.assume(i1 %lcmp.mod55)
  %i.aa = xor i64 %.sroa.0.016.i.i.epil.init, -1
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i.epil.init ; 2 uses
  %i.ac = getelementptr [16 x i8], ptr %i.af, i64 %i.aa ; 2 uses
  %i.ad = load <2 x i64>, ptr %i.ab, align 8, !alias.scope !1845
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !alias.scope !1846
  store <2 x i64> %i.ad, ptr %i.ac, align 8, !alias.scope !1847
  br label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE7reverseCshke30g4Hb4g_20ipfs_private_example.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE7reverseCshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.i.i.epil.preheader, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE7reverseCshke30g4Hb4g_20ipfs_private_example.exit.loopexit.unr-lcssa, %bb.a, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit.thread, %bb.e
  ret void

_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTyjENvYB12_NtNtB8_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit.thread
  %i.ae = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1848)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1849)
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.ag = icmp eq i64 %i.ae, 1
  br i1 %i.ag, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.preheader.i.i.new

_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.preheader.i.i.new: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.preheader.i.i
  %unroll_iter = and i64 %i.ae, 288230376151711742
  br label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.i.i

_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.i.i, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.preheader.i.i.new
  %.sroa.0.016.i.i = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.preheader.i.i.new ], [ %i.aq, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.preheader.i.i.new ], [ %niter.next.1, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.i.i ]
  %i.ah = xor i64 %.sroa.0.016.i.i, -1
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.aj = getelementptr [16 x i8], ptr %i.af, i64 %i.ah ; 2 uses
  %i.ak = load <2 x i64>, ptr %i.ai, align 8, !alias.scope !1845
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i64 16, i1 false), !alias.scope !1846
  store <2 x i64> %i.ak, ptr %i.aj, align 8, !alias.scope !1847
  %i.al = xor i64 %.sroa.0.016.i.i, -2
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.ao = getelementptr [16 x i8], ptr %i.af, i64 %i.al ; 2 uses
  %i.ap = load <2 x i64>, ptr %i.an, align 8, !alias.scope !1845
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !1846
  store <2 x i64> %i.ap, ptr %i.ao, align 8, !alias.scope !1847
  %i.aq = add nuw nsw i64 %.sroa.0.016.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE7reverseCshke30g4Hb4g_20ipfs_private_example.exit.loopexit.unr-lcssa, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCshke30g4Hb4g_20ipfs_private_example.exit11.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort8heapsortTyjENvYB15_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 33, 576460752303423488) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = add nuw nsw i64 %i.a, %1
  br label %bb.c

bb.b:                                             ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit
  %.sroa.2.04 = phi i64 [ %i.b, %bb.a ], [ %i.c, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit ]
  %i.c = add nsw i64 %.sroa.2.04, -1              ; 6 uses
  %.not9 = icmp ult i64 %i.c, %1
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = sub nuw nsw i64 %i.c, %1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE14swap_uncheckedCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, i64 noundef 0, i64 noundef %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.04.0 = phi i64 [ %i.d, %bb.d ], [ 0, %bb.e ] ; 3 uses
  %..i = tail call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 9, 8) %1, i64 range(i64 0, -1) %i.c) ; 4 uses
  %i.e = icmp ule i64 %.sroa.04.0, %..i
  tail call void @llvm.assume(i1 %i.e)
  %i.f = shl nuw nsw i64 %.sroa.04.0, 1           ; 2 uses
  %i.g = or disjoint i64 %i.f, 1                  ; 2 uses
  %.not.i1 = icmp samesign ult i64 %i.g, %..i
  br i1 %.not.i1, label %.lr.ph, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit

.lr.ph:                                           ; preds = %bb.f, %bb.i
  %i.h = phi i64 [ %i.ac, %bb.i ], [ %i.g, %bb.f ] ; 3 uses
  %i.i = phi i64 [ %i.ab, %bb.i ], [ %i.f, %bb.f ]
  %.sroa.0.0.i2 = phi i64 [ %.sroa.04.0.i, %bb.i ], [ %.sroa.04.0, %bb.f ]
  %i.j = add nuw nsw i64 %i.i, 2                  ; 2 uses
  %i.k = icmp samesign ult i64 %i.j, %..i
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.h ; 2 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.j ; 2 uses
  %.val = load i64, ptr %i.l, align 8, !noundef !13 ; 2 uses
  %i.n = getelementptr i8, ptr %i.l, i64 8
  %.val11 = load i64, ptr %i.n, align 8
  %.val12 = load i64, ptr %i.m, align 8, !noundef !13 ; 2 uses
  %i.o = getelementptr i8, ptr %i.m, i64 8
  %.val13 = load i64, ptr %i.o, align 8
  %i.p = icmp eq i64 %.val, %.val12
  %i.q = icmp ult i64 %.val, %.val12
  %i.r = icmp ult i64 %.val11, %.val13
  %.sroa.0.0.i.i = select i1 %i.p, i1 %i.r, i1 %i.q
  %i.s = zext i1 %.sroa.0.0.i.i to i64
  %i.t = add nuw nsw i64 %i.h, %i.s
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.t, %bb.g ], [ %i.h, %.lr.ph ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.0.i2 ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %.val14 = load i64, ptr %i.u, align 8, !noundef !13 ; 2 uses
  %i.w = getelementptr i8, ptr %i.u, i64 8
  %.val15 = load i64, ptr %i.w, align 8
  %.val16 = load i64, ptr %i.v, align 8, !noundef !13 ; 2 uses
  %i.x = getelementptr i8, ptr %i.v, i64 8
  %.val17 = load i64, ptr %i.x, align 8
  %i.y = icmp eq i64 %.val14, %.val16
  %i.z = icmp ult i64 %.val14, %.val16
  %i.aa = icmp ult i64 %.val15, %.val17
  %.sroa.0.0.i.i18 = select i1 %i.y, i1 %i.aa, i1 %i.z
  br i1 %.sroa.0.0.i.i18, label %bb.i, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull %i.u, ptr noundef nonnull %i.v, i64 noundef 2)
  %i.ab = shl nuw nsw i64 %.sroa.04.0.i, 1        ; 2 uses
  %i.ac = or disjoint i64 %i.ab, 1                ; 2 uses
  %.not.i = icmp samesign ult i64 %i.ac, %..i
  br i1 %.not.i, label %.lr.ph, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit: ; preds = %bb.h, %bb.i, %bb.f
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort9quicksortTyjENvYB17_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable_or_null(16) %2, i32 noundef range(i32 0, 127) %3, ptr noalias nofree noundef nonnull %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = icmp samesign ult i64 %1, 33
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = icmp eq i32 %3, 0
  br i1 %i.d, label %._crit_edge134, label %.lr.ph133

bb.b:                                             ; preds = %.backedge
  %i.e = icmp eq i32 %i.f, 0
  br i1 %i.e, label %._crit_edge134, label %.lr.ph133

._crit_edge:                                      ; preds = %.backedge, %bb.a
  %.sroa.15.0.lcssa = phi i64 [ %1, %bb.a ], [ %.sroa.15.0.be, %.backedge ]
  %.sroa.0.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.be, %.backedge ]
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort18small_sort_generalTyjENvYB1f_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 %.sroa.0.0.lcssa, i64 noundef range(i64 0, 33) %.sroa.15.0.lcssa, ptr noalias nofree noundef nonnull %4)
  br label %bb.f

._crit_edge134:                                   ; preds = %bb.b, %.lr.ph
  %.sroa.0.088.lcssa = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.0.be, %bb.b ]
  %.sroa.15.087.lcssa = phi i64 [ %1, %.lr.ph ], [ %.sroa.15.0.be, %bb.b ]
  tail call fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort8heapsortTyjENvYB15_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull align 8 %.sroa.0.088.lcssa, i64 noundef %.sroa.15.087.lcssa) #29
  br label %bb.f

.lr.ph133:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.026.085132 = phi i32 [ %i.f, %bb.b ], [ %3, %.lr.ph ]
  %.sroa.023.086131 = phi ptr [ %.sroa.023.0.be, %bb.b ], [ %2, %.lr.ph ] ; 4 uses
  %.sroa.15.087130 = phi i64 [ %.sroa.15.0.be, %bb.b ], [ %1, %.lr.ph ] ; 13 uses
  %.sroa.0.088129 = phi ptr [ %.sroa.0.0.be, %bb.b ], [ %0, %.lr.ph ] ; 25 uses
  %i.f = add nsw i32 %.sroa.026.085132, -1        ; 3 uses
  %i.g = lshr i64 %.sroa.15.087130, 3             ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.g, 6
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.088129, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw nsw i64 %i.g, 112
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.088129, i64 %.idx2.i ; 4 uses
  %i.j = icmp samesign ult i64 %.sroa.15.087130, 64
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph133
  %i.k = tail call noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recTyjENvYB14_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example(ptr noundef nonnull readonly align 8 %.sroa.0.088129, ptr noundef nonnull readonly %i.h, ptr noundef nonnull readonly %i.i, i64 noundef %i.g, ptr noalias nofree noundef nonnull %4)
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot12choose_pivotTyjENvYB15_NtNtBa_3cmp10PartialOrd2ltECshke30g4Hb4g_20ipfs_private_example.exit

bb.d:                                             ; preds = %.lr.ph133
  %.val10.i = load i64, ptr %.sroa.0.088129, align 8, !alias.scope !1874, !noundef !13 ; 4 uses
  %i.l = getelementptr i8, ptr %.sroa.0.088129, i64 8
  %.val11.i = load i64, ptr %i.l, align 8, !alias.scope !1874 ; 2 uses
  %.val12.i = load i64, ptr %i.h, align 8, !alias.scope !1874, !noundef !13 ; 4 uses
  %i.m = getelementptr i8, ptr %i.h, i64 8
  %.val13.i = load i64, ptr %i.m, align 8, !alias.scope !1874 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNCNvXs0_CshuexzQAPOo_12libp2p_noiseNtB7_6ConfigINtNtCsdTHTBGblh3Z_11libp2p_core7upgrade24InboundConnectionUpgradeINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherINtCsinjenlOLFM6_11libp2p_pnet10PnetOutputNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEB4p_EEE15upgrade_inbound0Cshke30g4Hb4g_20ipfs_private_example:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.825.i)
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 2848
  br label %.thread.i

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.17, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.8.sroa.12.sroa.0, i64 5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.19, ptr noundef nonnull align 1 dereferenceable(88) %.sroa.8.sroa.12.sroa.9, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.12.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.12.sroa.9)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.cy, %bb.bt, %bb.af
  %.sroa.18.0 = phi i64 [ %.sroa.16.sroa.6.0, %bb.af ], [ %.sroa.18.1, %bb.cy ], [ %.sroa.18.1, %bb.bt ]
  %.sroa.16143.0 = phi i8 [ %.sroa.14.0, %bb.af ], [ %.sroa.16143.1, %bb.cy ], [ %.sroa.16143.1, %bb.bt ]
  %.sroa.12138.0 = phi i8 [ %.sroa.12.0, %bb.af ], [ %.sroa.12138.1, %bb.cy ], [ %.sroa.12138.1, %bb.bt ]
  %.sroa.7135.0 = phi i8 [ %.sroa.852.0, %bb.af ], [ %.sroa.7135.1, %bb.cy ], [ %.sroa.7135.1, %bb.bt ]
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 2809
  store i8 0, ptr %i.bt, align 1
  br label %bb.cu

bb.ah:                                            ; preds = %bb.da, %bb.cz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13send_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherINtCsinjenlOLFM6_11libp2p_pnet10PnetOutputNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEB4e_EEE0ECshke30g4Hb4g_20ipfs_private_example.exit, %.body
  %.pn23.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.iy, %bb.cz ], [ %.pn20.pn, %bb.da ], [ %.pn20.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13send_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherINtCsinjenlOLFM6_11libp2p_pnet10PnetOutputNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEB4e_EEE0ECshke30g4Hb4g_20ipfs_private_example.exit ]
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 2809
  store i8 0, ptr %i.bu, align 1
  store i8 2, ptr %i.v, align 8
  resume { ptr, i32 } %.pn23.pn

bb.ai:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #31
  unreachable

bb.aj:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #31
  unreachable

bb.ak:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 2848
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !26, !noalias !2111
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.982)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 2816 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.825.i)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 2848 ; 4 uses
  switch i8 %.pre, label %default.unreachable225 [
    i8 0, label %.thread.i
    i8 1, label %bb.al
    i8 2, label %bb.am
    i8 3, label %bb.an
  ]

.thread.i:                                        ; preds = %.thread, %bb.ak
  %i.bx = phi ptr [ %i.bs, %.thread ], [ %i.bw, %bb.ak ]
  %i.by = phi ptr [ %i.br, %.thread ], [ %i.bv, %bb.ak ] ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !2111, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2111
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 2824
  store ptr %i.bz, ptr %i.ca, align 8, !noalias !2111
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2840 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !2111
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1021.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  br label %bb.ao

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #31
          to label %.noexc unwind label %bb.bp, !noalias !2111

.noexc:                                           ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #31
          to label %.noexc33 unwind label %bb.bp, !noalias !2111

.noexc33:                                         ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2111
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 2840 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !26, !noalias !2112
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1021.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  switch i8 %.pre.i, label %default.unreachable225 [
    i8 0, label %._crit_edge
    i8 1, label %bb.aq
    i8 2, label %bb.ar
    i8 3, label %bb.as
  ]

._crit_edge:                                      ; preds = %bb.an
  %.phi.trans.insert214 = getelementptr inbounds nuw i8, ptr %1, i64 2824
  %.pre215 = load ptr, ptr %.phi.trans.insert214, align 8, !noalias !2112
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge, %.thread.i
  %i.cb = phi ptr [ %i.bx, %.thread.i ], [ %i.bw, %._crit_edge ]
  %i.cc = phi ptr [ %i.by, %.thread.i ], [ %i.bv, %._crit_edge ]
  %i.cd = phi ptr [ %i.bz, %.thread.i ], [ %.pre215, %._crit_edge ]
  %i.ce = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 424
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 2832
  store ptr %i.cf, ptr %i.cg, align 8, !noalias !2112
  br label %bb.as

bb.ap:                                            ; preds = %bb.ax, %bb.at
  %.pn31.i.i = phi { ptr, i32 } [ %i.cl, %bb.at ], [ %i.cp, %bb.ax ]
  store i8 2, ptr %i.cj, align 8, !noalias !2112
  br label %.body.i29

bb.aq:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #31
          to label %.noexc.i unwind label %bb.az, !noalias !2112

.noexc.i:                                         ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #31
          to label %.noexc8.i unwind label %bb.az, !noalias !2112

.noexc8.i:                                        ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ao, %bb.an
  %i.ch = phi ptr [ %i.cb, %bb.ao ], [ %i.bw, %bb.an ] ; 6 uses
  %i.ci = phi ptr [ %i.cc, %bb.ao ], [ %i.bv, %bb.an ]
  %i.cj = phi ptr [ %i.ce, %bb.ao ], [ %.phi.trans.insert.i, %bb.an ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2112
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 2832
  invoke void @_RNvXs1_NtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream4nextINtB5_4NextINtNtCsjYje7j88m19_18asynchronous_codec6framed6FramedINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedINtNtNtBb_6future6either6EitherINtCsinjenlOLFM6_11libp2p_pnet10PnetOutputNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEB4a_EEINtNtNtCshuexzQAPOo_12libp2p_noise2io6framed5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.au unwind label %bb.at, !noalias !2113

bb.at:                                            ; preds = %bb.as
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2112
  br label %bb.ap

bb.au:                                            ; preds = %bb.as
  %i.cm = load i64, ptr %i.a, align 8, !range !29, !noalias !2112, !noundef !13 ; 3 uses
  %i.cn = icmp eq i64 %i.cm, -3
  br i1 %i.cn, label %bb.bq, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2112 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx.i.i, i64 80, i1 false), !noalias !2112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2112
  switch i64 %i.cm, label %bb.ba [
    i64 -2, label %bb.aw
    i64 -1, label %bb.ay
  ]

bb.aw:                                            ; preds = %bb.av
  %i.co = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 3)
          to label %bb.bo unwind label %bb.ax, !noalias !2113

bb.ax:                                            ; preds = %bb.aw
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ay:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  br label %bb.bo

bb.az:                                            ; preds = %bb.ar, %bb.aq
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i29

.body.i29:                                        ; preds = %bb.az, %bb.ap
  %i.cr = phi ptr [ %i.bw, %bb.az ], [ %i.ch, %bb.ap ]
  %eh.lpad-body.i30 = phi { ptr, i32 } [ %i.cq, %bb.az ], [ %.pn31.i.i, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1021.i)
  br label %bb.bj

bb.ba:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1021.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i, i64 80, i1 false), !noalias !2111
  store i8 1, ptr %i.cj, align 8, !noalias !2112
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.825.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1021.i, i64 80, i1 false), !noalias !2111
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1021.i)
  %.sroa.532.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.532.0..sroa_idx.i31, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.825.i, i64 80, i1 false), !noalias !2111
  store i64 %i.cm, ptr %i.b, align 8, !noalias !2111
  %.sroa.4.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i32, align 8, !noalias !2111
  call void @llvm.experimental.noalias.scope.decl(metadata !2114)
  %i.cs = load i64, ptr %.sroa.532.0..sroa_idx.i31, align 8, !alias.scope !2114, !noalias !2111, !noundef !13 ; 4 uses
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %3 = or i64 %i.cs, 1
  %i.cu = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.cv = xor i64 %i.cu, 63
  %i.cw = mul nuw nsw i64 %i.cv, 9
  %i.cx = add nuw nsw i64 %i.cw, 73
  %i.cy = lshr i64 %i.cx, 6
  %i.cz = icmp sgt i64 %i.cs, -1
  call void @llvm.assume(i1 %i.cz)
  %i.da = add nuw i64 %i.cs, 1
  %i.db = add nuw i64 %i.da, %i.cy
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.sroa.0.0.i.i = phi i64 [ %i.db, %bb.bb ], [ 0, %bb.ba ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !2114, !noalias !2111, !noundef !13 ; 4 uses
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %4 = or i64 %i.dd, 1
  %i.df = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.dg = xor i64 %i.df, 63
  %i.dh = mul nuw nsw i64 %i.dg, 9
  %i.di = add nuw nsw i64 %i.dh, 73
  %i.dj = lshr i64 %i.di, 6
  %i.dk = icmp sgt i64 %i.dd, -1
  call void @llvm.assume(i1 %i.dk)
  %i.dl = add nuw i64 %i.dd, 1
  %i.dm = add nuw i64 %i.dl, %i.dj
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.sroa.01.0.i.i = phi i64 [ %i.dm, %bb.bd ], [ 0, %bb.bc ]
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.do = load i64, ptr %i.dn, align 8, !range !14, !alias.scope !2114, !noalias !2111, !noundef !13
  %.not.i9.i = icmp eq i64 %i.do, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !2115)
  br i1 %.not.i9.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.experimental.noalias.scope.decl(metadata !2116)
  call void @llvm.experimental.noalias.scope.decl(metadata !2117)
  call void @llvm.experimental.noalias.scope.decl(metadata !2118)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.dq = load ptr, ptr %i.dp, align 8, !alias.scope !2119, !noalias !2111, !nonnull !13, !noundef !13 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ds = load i64, ptr %i.dr, align 8, !alias.scope !2119, !noalias !2111, !noundef !13 ; 6 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %bb.bf
  %xtraiter = and i64 %i.ds, 1
  %i.du = icmp eq i64 %i.ds, 1
  br i1 %i.du, label %.preheader.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.preheader.new:           ; preds = %.preheader.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ds, -2
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.er, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.eq, %.preheader.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i ]
  %i.dv = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.dw = getelementptr i8, ptr %i.dv, i64 16
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.dw, align 8, !alias.scope !2120, !noalias !2121, !noundef !13 ; 3 uses
  %i.dx = or i64 %.val.i.i.i.i.i.i.i.i, 1
  %i.dy = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.dx, i1 true)
  %i.dz = xor i64 %i.dy, 63
  %i.ea = mul nuw nsw i64 %i.dz, 9
  %i.eb = add nuw nsw i64 %i.ea, 73
  %i.ec = lshr i64 %i.eb, 6
  %i.ed = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ed)
  %i.ee = add i64 %.val.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i
  %i.ef = add i64 %i.ee, %i.ec
  %i.eg = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.eh = getelementptr i8, ptr %i.eg, i64 40
  %.val.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.eh, align 8, !alias.scope !2120, !noalias !2121, !noundef !13 ; 3 uses
  %i.ei = or i64 %.val.i.i.i.i.i.i.i.i.1, 1
  %i.ej = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ei, i1 true)
  %i.ek = xor i64 %i.ej, 63
  %i.el = mul nuw nsw i64 %i.ek, 9
  %i.em = add nuw nsw i64 %i.el, 73
  %i.en = lshr i64 %i.em, 6
  %i.eo = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.eo)
  %i.ep = add i64 %.val.i.i.i.i.i.i.i.i.1, %i.ef
  %i.eq = add i64 %i.ep, %i.en                    ; 3 uses
  %i.er = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.epil.preheader:          ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.er, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.eq, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod235 = trunc i64 %i.ds to i1
  call void @llvm.assume(i1 %lcmp.mod235)
  %i.es = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init
  %i.et = getelementptr i8, ptr %i.es, i64 16
  %.val.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.et, align 8, !alias.scope !2120, !noalias !2121, !noundef !13 ; 3 uses
  %i.eu = or i64 %.val.i.i.i.i.i.i.i.i.epil, 1
  %i.ev = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.eu, i1 true)
  %i.ew = xor i64 %i.ev, 63
  %i.ex = mul nuw nsw i64 %i.ew, 9
  %i.ey = add nuw nsw i64 %i.ex, 73
  %i.ez = lshr i64 %i.ey, 6
  %i.fa = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.fa)
  %i.fb = add i64 %.val.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init
  %i.fc = add i64 %i.fb, %i.ez
  br label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.bf
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.bf ], [ %i.eq, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.fc, %.preheader.i.i.i.i.i.i.i.epil.preheader ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.fe = load ptr, ptr %i.fd, align 8, !alias.scope !2119, !noalias !2111, !nonnull !13, !noundef !13 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.fg = load i64, ptr %i.ff, align 8, !alias.scope !2119, !noalias !2111, !noundef !13 ; 6 uses
  %i.fh = icmp eq i64 %i.fg, 0
  br i1 %i.fh, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i, label %.preheader.i1.i.i.i.i.i.i.preheader

.preheader.i1.i.i.i.i.i.i.preheader:              ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i
  %xtraiter236 = and i64 %i.fg, 1
  %i.fi = icmp eq i64 %i.fg, 1
  br i1 %i.fi, label %.preheader.i1.i.i.i.i.i.i.epil.preheader, label %.preheader.i1.i.i.i.i.i.i.preheader.new

.preheader.i1.i.i.i.i.i.i.preheader.new:          ; preds = %.preheader.i1.i.i.i.i.i.i.preheader
  %unroll_iter240 = and i64 %i.fg, -2
  br label %.preheader.i1.i.i.i.i.i.i

.preheader.i1.i.i.i.i.i.i:                        ; preds = %.preheader.i1.i.i.i.i.i.i, %.preheader.i1.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i2.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %i.gf, %.preheader.i1.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i3.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %i.ge, %.preheader.i1.i.i.i.i.i.i ]
  %niter241 = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %niter241.next.1, %.preheader.i1.i.i.i.i.i.i ]
  %i.fj = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i
  %i.fk = getelementptr i8, ptr %i.fj, i64 16
  %.val.i.i4.i.i.i.i.i.i = load i64, ptr %i.fk, align 8, !alias.scope !2122, !noalias !2121, !noundef !13 ; 3 uses
  %i.fl = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.fl)
  %i.fm = or i64 %.val.i.i4.i.i.i.i.i.i, 1
  %i.fn = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fm, i1 true)
  %i.fo = xor i64 %i.fn, 63
  %i.fp = mul nuw nsw i64 %i.fo, 9
  %i.fq = add nuw nsw i64 %i.fp, 73
  %i.fr = lshr i64 %i.fq, 6
  %i.fs = add i64 %.val.i.i4.i.i.i.i.i.i, %.sroa.02.0.i.i3.i.i.i.i.i.i
  %i.ft = add i64 %i.fs, %i.fr
  %i.fu = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i
  %i.fv = getelementptr i8, ptr %i.fu, i64 40
  %.val.i.i4.i.i.i.i.i.i.1 = load i64, ptr %i.fv, align 8, !alias.scope !2122, !noalias !2121, !noundef !13 ; 3 uses
  %i.fw = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.fw)
  %i.fx = or i64 %.val.i.i4.i.i.i.i.i.i.1, 1
  %i.fy = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fx, i1 true)
  %i.fz = xor i64 %i.fy, 63
  %i.ga = mul nuw nsw i64 %i.fz, 9
  %i.gb = add nuw nsw i64 %i.ga, 73
  %i.gc = lshr i64 %i.gb, 6
  %i.gd = add i64 %.val.i.i4.i.i.i.i.i.i.1, %i.ft
  %i.ge = add i64 %i.gd, %i.gc                    ; 3 uses
  %i.gf = add nuw nsw i64 %.sroa.04.0.i.i2.i.i.i.i.i.i, 2 ; 2 uses
  %niter241.next.1 = add nuw i64 %niter241, 2     ; 2 uses
  %niter241.ncmp.1 = icmp eq i64 %niter241.next.1, %unroll_iter240
  br i1 %niter241.ncmp.1, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.loopexit.unr-lcssa, label %.preheader.i1.i.i.i.i.i.i

_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i1.i.i.i.i.i.i
  %lcmp.mod237.not = icmp eq i64 %xtraiter236, 0
  br i1 %lcmp.mod237.not, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i, label %.preheader.i1.i.i.i.i.i.i.epil.preheader

.preheader.i1.i.i.i.i.i.i.epil.preheader:         ; preds = %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.loopexit.unr-lcssa, %.preheader.i1.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i2.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader ], [ %i.gf, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i3.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader ], [ %i.ge, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod239 = trunc i64 %i.fg to i1
  call void @llvm.assume(i1 %lcmp.mod239)
  %i.gg = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.epil.init
  %i.gh = getelementptr i8, ptr %i.gg, i64 16
  %.val.i.i4.i.i.i.i.i.i.epil = load i64, ptr %i.gh, align 8, !alias.scope !2122, !noalias !2121, !noundef !13 ; 3 uses
  %i.gi = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.gi)
  %i.gj = or i64 %.val.i.i4.i.i.i.i.i.i.epil, 1
  %i.gk = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gj, i1 true)
  %i.gl = xor i64 %i.gk, 63
  %i.gm = mul nuw nsw i64 %i.gl, 9
  %i.gn = add nuw nsw i64 %i.gm, 73
  %i.go = lshr i64 %i.gn, 6
  %i.gp = add i64 %.val.i.i4.i.i.i.i.i.i.epil, %.sroa.02.0.i.i3.i.i.i.i.i.i.epil.init
  %i.gq = add i64 %i.gp, %i.go
  br label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i

_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.epil.preheader, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.loopexit.unr-lcssa, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i
  %.sroa.0.0.i.i5.i.i.i.i.i.i = phi i64 [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.i.i.i ], [ %i.ge, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i.loopexit.unr-lcssa ], [ %i.gq, %.preheader.i1.i.i.i.i.i.i.epil.preheader ]
  %i.gr = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %i.ds
  %i.gs = add i64 %i.gr, %i.fg
  %i.gt = add i64 %i.gs, %.sroa.0.0.i.i5.i.i.i.i.i.i ; 2 uses
  %i.gu = or i64 %i.gt, 1
  %i.gv = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gu, i1 true)
  %i.gw = xor i64 %i.gv, 63
  %i.gx = mul nuw nsw i64 %i.gw, 9
  %i.gy = add nuw nsw i64 %i.gx, 73
  %i.gz = lshr i64 %i.gy, 6
  %.neg.i = xor i64 %i.gt, -1
  %.neg47.i = sub i64 %.neg.i, %i.gz
  br label %bb.bg

bb.bg:                                            ; preds = %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i, %bb.be
  %.sroa.02.0.i.i.neg.i = phi i64 [ %.neg47.i, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cshke30g4Hb4g_20ipfs_private_example.exit.i.i.i ], [ 0, %bb.be ]
  %i.ha = add i64 %.sroa.01.0.i.i, %.sroa.0.0.i.i
  %i.hb = icmp eq i64 %i.ha, %.sroa.02.0.i.i.neg.i
  br i1 %i.hb, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_proto21NoiseHandshakePayloadECshke30g4Hb4g_20ipfs_private_example(ptr noalias nofree noundef align 8 dereferenceable(96) %i.b)
          to label %bb.br unwind label %bb.bk, !noalias !2123

bb.bi:                                            ; preds = %bb.bg
end_hunk_1
