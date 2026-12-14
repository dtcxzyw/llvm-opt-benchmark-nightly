Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/FragmentAutocomplete?download=true
inline.NumInlined: 4856
inline.NumDeleted: 2814
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN4Luau17getFragmentRegionEPNS_12AstStatBlockERKNS_8PositionE:bb.a
bb.a:
  %3 = alloca %"struct.Luau::NearestStatementFinder", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr getelementptr inbounds nuw inrange(-16, 536) (i8, ptr @_ZTVN4Luau22NearestStatementFinderE, i64 16), ptr %3, align 8, !tbaa !145
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !147
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !66
  %i.c = load ptr, ptr %1, align 8, !tbaa !145
  %i.d = load ptr, ptr %i.c, align 8
  call void %i.d(ptr noundef nonnull align 8 dereferenceable(49) %1, ptr noundef nonnull %3)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !150  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  %spec.select = select i1 %.not, ptr %1, ptr %i.f
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !151
  %i.h = call { i64, i64 } @_ZN4Luau19getFragmentLocationEPNS_7AstStatERKNS_8PositionE(ptr noundef %i.g, ptr noundef nonnull align 4 dereferenceable(8) %2) ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  store i64 %i.i, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = extractvalue { i64, i64 } %i.h, 1
  store i64 %i.k, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !151
  store ptr %i.m, ptr %i.l, align 8, !tbaa !153
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %spec.select, ptr %i.n, align 8, !tbaa !154
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau30getFragmentRegionWithBlockDiffEPNS_12AstStatBlockES1_RKNS_8PositionE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.Luau::FragmentRegion") align 8 captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 4 dereferenceable(8) %3) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.Luau::NearestStatementFinder", align 8 ; 7 uses
  %5 = alloca %"struct.Luau::NearestLikelyBlockFinder", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr getelementptr inbounds nuw inrange(-16, 536) (i8, ptr @_ZTVN4Luau22NearestStatementFinderE, i64 16), ptr %4, align 8, !tbaa !145
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.a, align 8, !tbaa !147
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !66
  %i.c = load ptr, ptr %2, align 8, !tbaa !145
  %i.d = load ptr, ptr %i.c, align 8
  call void %i.d(ptr noundef nonnull align 8 dereferenceable(49) %2, ptr noundef nonnull %4)
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !150  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  %i.g = select i1 %.not, ptr %2, ptr %i.f        ; 5 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !151  ; 2 uses
  %.not16 = icmp eq ptr %i.h, null
  %i.i = select i1 %.not16, ptr %2, ptr %i.h      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr getelementptr inbounds nuw inrange(-16, 536) (i8, ptr @_ZTVN4Luau24NearestLikelyBlockFinderE, i64 16), ptr %5, align 8, !tbaa !145
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.g, ptr %i.j, align 8, !tbaa !155
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store i8 0, ptr %i.k, align 8, !tbaa !157
  %i.l = load ptr, ptr %1, align 8, !tbaa !145
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(49) %1, ptr noundef nonnull %5)
  %.sroa.622.0.copyload = load i8, ptr %i.k, align 8
  %i.n = trunc nuw i8 %.sroa.622.0.copyload to i1
  br i1 %i.n, label %bb.b, label %.critedge20

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.021.0.copyload = load ptr, ptr %i.o, align 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.021.0.copyload, i64 32
  %.sroa.027.0.copyload.i = load ptr, ptr %i.p, align 8, !tbaa !141
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.021.0.copyload, i64 40
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !142 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.0.0.copyload60.i = load ptr, ptr %i.q, align 8, !tbaa !141 ; 5 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !142 ; 3 uses
  %i.r = icmp eq ptr %i.i, %i.g
  br i1 %i.r, label %.critedge20, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.idx.i = shl nuw nsw i64 %.sroa.8.0.copyload.i, 3
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload60.i, i64 %.idx.i
  %.not.not67.i = icmp eq i64 %.sroa.8.0.copyload.i, 0
  br i1 %.not.not67.i, label %.critedge20, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ 1, %bb.c ] ; 2 uses
  %.03369.i = phi ptr [ %i.v, %bb.d ], [ %.sroa.0.0.copyload60.i, %bb.c ] ; 2 uses
  %.03868.i = phi i64 [ %i.u, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.t = load ptr, ptr %.03369.i, align 8, !tbaa !143
  %.not44.i = icmp eq ptr %i.t, %i.i
  br i1 %.not44.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.u = add nuw nsw i64 %.03868.i, 1
  %i.v = getelementptr inbounds nuw i8, ptr %.03369.i, i64 8 ; 2 uses
  %.not.not.i = icmp eq ptr %i.v, %i.s
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %.not.not.i, label %.critedge20, label %.lr.ph.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.w = icmp eq i64 %.sroa.4.0.copyload.i, 0
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = load ptr, ptr %.sroa.0.0.copyload60.i, align 8, !tbaa !143
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.y = icmp ult i64 %.sroa.8.0.copyload.i, %.sroa.4.0.copyload.i
  br i1 %i.y, label %.critedge20, label %.lr.ph73.preheader.i

.lr.ph73.preheader.i:                             ; preds = %bb.g
  %umin.i = call i64 @llvm.umin.i64(i64 %.sroa.4.0.copyload.i, i64 %indvars.iv.i)
  br label %.lr.ph73.i

bb.h:                                             ; preds = %_ZNK4Luau8LocationeqERKS0_.exit.i
  %i.z = add nuw nsw i64 %.072.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.z, %umin.i
  br i1 %exitcond.not.i, label %.critedge48.i, label %.lr.ph73.i, !llvm.loop !1

.lr.ph73.i:                                       ; preds = %bb.h, %.lr.ph73.preheader.i
  %.072.i = phi i64 [ %i.z, %bb.h ], [ 0, %.lr.ph73.preheader.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.027.0.copyload.i, i64 %.072.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !143 ; 6 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload60.i, i64 %.072.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !143 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !123
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !123
  %i.ai = icmp eq i32 %i.af, %i.ah
  br i1 %i.ai, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %.lr.ph73.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.al = load <2 x i32>, ptr %i.aj, align 4
  %i.am = load <2 x i32>, ptr %i.ak, align 4
  %i.an = icmp eq <2 x i32> %i.al, %i.am          ; 2 uses
  %i.ao = extractelement <2 x i1> %i.an, i64 0
  %i.ap = extractelement <2 x i1> %i.an, i64 1
  %i.aq = select i1 %i.ap, i1 %i.ao, i1 false
  br i1 %i.aq, label %_ZNK4Luau8LocationeqERKS0_.exit.i, label %.loopexit

_ZNK4Luau8LocationeqERKS0_.exit.i:                ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ab, i64 20
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %i.at = load <2 x i32>, ptr %i.ar, align 4
  %i.au = load <2 x i32>, ptr %i.as, align 4
  %i.av = icmp eq <2 x i32> %i.at, %i.au          ; 2 uses
  %i.aw = extractelement <2 x i1> %i.av, i64 0
  %i.ax = extractelement <2 x i1> %i.av, i64 1
  %i.ay = select i1 %i.ax, i1 %i.aw, i1 false
  br i1 %i.ay, label %bb.h, label %.loopexit

.critedge48.i:                                    ; preds = %bb.h
  %.not46.i = icmp ugt i64 %.sroa.4.0.copyload.i, %.03868.i
  br i1 %.not46.i, label %.critedge20, label %bb.j

bb.j:                                             ; preds = %.critedge48.i
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload60.i, i64 %.sroa.4.0.copyload.i
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !143
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNK4Luau8LocationeqERKS0_.exit.i, %bb.i, %.lr.ph73.i, %bb.j, %bb.f
  %.lcssa.sink.i = phi ptr [ %i.ba, %bb.j ], [ %i.x, %bb.f ], [ %i.ab, %.lr.ph73.i ], [ %i.ab, %bb.i ], [ %i.ab, %_ZNK4Luau8LocationeqERKS0_.exit.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i, i64 12
  %i.bc = load i64, ptr %i.bb, align 4, !tbaa !57
  store i64 %i.bc, ptr %0, align 8, !tbaa !57
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = load i64, ptr %3, align 4, !tbaa !57
  store i64 %i.be, ptr %i.bd, align 8, !tbaa !57
  br label %bb.k

.critedge20:                                      ; preds = %bb.d, %bb.g, %.critedge48.i, %bb.c, %bb.b, %bb.a
  %i.bf = load ptr, ptr %i.b, align 8, !tbaa !151
  %i.bg = call { i64, i64 } @_ZN4Luau19getFragmentLocationEPNS_7AstStatERKNS_8PositionE(ptr noundef %i.bf, ptr noundef nonnull align 4 dereferenceable(8) %3) ; 2 uses
  %i.bh = extractvalue { i64, i64 } %i.bg, 0
  store i64 %i.bh, ptr %0, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bj = extractvalue { i64, i64 } %i.bg, 1
  store i64 %i.bj, ptr %i.bi, align 8
  br label %bb.k

bb.k:                                             ; preds = %.loopexit, %.critedge20
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.i, ptr %i.bk, align 8, !tbaa !153
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.g, ptr %i.bl, align 8, !tbaa !154
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau28findAncestryForFragmentParseEPNS_12AstStatBlockERKNS_8PositionES1_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.Luau::FragmentAutocompleteAncestryResult") align 8 captures(none) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef %3) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.Luau::FragmentRegion", align 8 ; 9 uses
  %5 = alloca %"class.std::vector.27", align 8    ; 10 uses
  %6 = alloca %"class.Luau::DenseHashMap", align 8 ; 39 uses
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !tbaa !158
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i8 0, i64 80, i1 false)
  br label %bb.ep

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZN4Luau30getFragmentRegionWithBlockDiffEPNS_12AstStatBlockES1_RKNS_8PositionE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::FragmentRegion") align 8 %4, ptr noundef %1, ptr noundef nonnull %3, ptr noundef nonnull align 4 dereferenceable(8) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %.sroa.0.0.copyload = load i64, ptr %2, align 4, !tbaa !57
  call void @_ZN4Luau37findAncestryAtPositionForAutocompleteEPNS_12AstStatBlockENS_8PositionE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.27") align 8 %5, ptr noundef %1, i64 %.sroa.0.0.copyload)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 22 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 32, i1 false), !tbaa !158
  %i.d = load ptr, ptr %5, align 8, !tbaa !160    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !160  ; 3 uses
  %.not573957 = icmp eq ptr %i.d, %i.f
  br i1 %.not573957, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit391, label %.lr.ph963

.lr.ph963:                                        ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 15 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 23 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph963, %.loopexit630
  %.sroa.0519.0961 = phi ptr [ %i.d, %.lr.ph963 ], [ %i.aat, %.loopexit630 ] ; 2 uses
  %.sroa.64.0960 = phi ptr [ null, %.lr.ph963 ], [ %.sroa.64.22, %.loopexit630 ] ; 3 uses
  %.sroa.30.0959 = phi ptr [ null, %.lr.ph963 ], [ %.sroa.30.13, %.loopexit630 ] ; 3 uses
  %.sroa.0522.0958 = phi ptr [ null, %.lr.ph963 ], [ %.sroa.0522.22, %.loopexit630 ] ; 3 uses
  %i.k = load ptr, ptr %.sroa.0519.0961, align 8, !tbaa !162 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !123  ; 3 uses
  %i.n = load i32, ptr @_ZN4Luau7AstRttiINS_12AstStatBlockEE5valueE, align 4, !tbaa !57
  %i.o = icmp ne i32 %i.m, %i.n
  %.not574 = icmp eq ptr %i.k, null               ; 2 uses
  %.not = or i1 %.not574, %i.o
  br i1 %.not, label %.loopexit636, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !163  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !164  ; 2 uses
  %.idx = shl nuw nsw i64 %i.s, 3
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx
  %.not155929 = icmp eq i64 %i.s, 0
  br i1 %.not155929, label %.loopexit636, label %.lr.ph935

.lr.ph935:                                        ; preds = %bb.e, %.loopexit598
  %.0127933 = phi ptr [ %i.wg, %.loopexit598 ], [ %i.q, %bb.e ] ; 2 uses
  %.sroa.64.1932 = phi ptr [ %.sroa.64.17, %.loopexit598 ], [ %.sroa.64.0960, %bb.e ] ; 32 uses
  %.sroa.30.1931 = phi ptr [ %.sroa.30.10, %.loopexit598 ], [ %.sroa.30.0959, %bb.e ] ; 25 uses
  %.sroa.0522.1930 = phi ptr [ %.sroa.0522.17, %.loopexit598 ], [ %.sroa.0522.0958, %bb.e ] ; 40 uses
  %i.u = load ptr, ptr %.0127933, align 8, !tbaa !143 ; 15 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12 ; 5 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !138  ; 2 uses
  %i.x = load i32, ptr %4, align 8, !tbaa !138    ; 5 uses
  %i.y = icmp eq i32 %i.w, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = load i32, ptr %i.g, align 4             ; 2 uses
  %i.ac = icmp ult i32 %i.aa, %i.ab
  %i.ad = icmp ult i32 %i.w, %i.x
  %.0.i = select i1 %i.y, i1 %i.ac, i1 %i.ad
  br i1 %.0.i, label %bb.f, label %.loopexit598

bb.f:                                             ; preds = %.lr.ph935
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !123 ; 7 uses
  %i.ag = load i32, ptr @_ZN4Luau7AstRttiINS_12AstStatLocalEE5valueE, align 4, !tbaa !57
  %.not1288.a = icmp eq i32 %i.af, %i.ag
  br i1 %.not1288.a, label %bb.g, label %bb.w

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !165 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !166 ; 2 uses
  %.idx967 = shl nuw nsw i64 %i.ak, 3
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.idx967
  %.not188849 = icmp eq i64 %i.ak, 0
  br i1 %.not188849, label %.loopexit598, label %.lr.ph854

.lr.ph854:                                        ; preds = %bb.g, %.loopexit596
  %.0126853 = phi ptr [ %i.en, %.loopexit596 ], [ %i.ai, %bb.g ] ; 2 uses
  %.sroa.64.2852 = phi ptr [ %.sroa.64.24, %.loopexit596 ], [ %.sroa.64.1932, %bb.g ] ; 5 uses
  %.sroa.30.2851 = phi ptr [ %.sroa.30.14, %.loopexit596 ], [ %.sroa.30.1931, %bb.g ] ; 3 uses
  %.sroa.0522.2850 = phi ptr [ %.sroa.0522.24, %.loopexit596 ], [ %.sroa.0522.1930, %bb.g ] ; 7 uses
  %i.am = load ptr, ptr %.0126853, align 8, !tbaa !104 ; 5 uses
  %.not.i = icmp eq ptr %.sroa.30.2851, %.sroa.64.2852
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph854
  store ptr %i.am, ptr %.sroa.30.2851, align 8, !tbaa !104
  br label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE9push_backERKS2_.exit

bb.i:                                             ; preds = %.lr.ph854
  %i.an = ptrtoint ptr %.sroa.64.2852 to i64
  %i.ao = ptrtoint ptr %.sroa.0522.2850 to i64
  %i.ap = sub i64 %i.an, %i.ao                    ; 6 uses
  %i.aq = icmp eq i64 %i.ap, 9223372036854775800
  br i1 %i.aq, label %bb.j, label %_ZNKSt6vectorIPN4Luau8AstLocalESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.115) #29
          to label %.noexc unwind label %.loopexit.split-lp626

.noexc:                                           ; preds = %bb.j
  unreachable

_ZNKSt6vectorIPN4Luau8AstLocalESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.i
  %i.ar = ashr exact i64 %i.ap, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ar, i64 1)
  %i.as = add nsw i64 %.sroa.speculated.i.i.i, %i.ar ; 2 uses
  %i.at = icmp ult i64 %i.as, %i.ar
  %i.au = call i64 @llvm.umin.i64(i64 %i.as, i64 1152921504606846975)
  %i.av = select i1 %i.at, i64 1152921504606846975, i64 %i.au ; 3 uses
  %.not.i.i.i199 = icmp ne i64 %i.av, 0
  call void @llvm.assume(i1 %.not.i.i.i199)
  %i.aw = shl nuw nsw i64 %i.av, 3
  %i.ax = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #30
          to label %.noexc200 unwind label %.loopexit625 ; 4 uses

.noexc200:                                        ; preds = %_ZNKSt6vectorIPN4Luau8AstLocalESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 %i.ap ; 2 uses
  store ptr %i.am, ptr %i.ay, align 8, !tbaa !104
  %i.az = icmp sgt i64 %i.ap, 0
  br i1 %i.az, label %bb.k, label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.k:                                             ; preds = %.noexc200
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr align 8 %.sroa.0522.2850, i64 %i.ap, i1 false)
  br label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.k, %.noexc200
  %.not.i17.i.i = icmp eq ptr %.sroa.0522.2850, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0522.2850, i64 noundef %i.ap) #28
  br label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.l, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.av
  br label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.h
  %.sroa.0522.24 = phi ptr [ %i.ax, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.0522.2850, %bb.h ] ; 3 uses
  %.pn = phi ptr [ %i.ay, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.30.2851, %bb.h ]
  %.sroa.64.24 = phi ptr [ %i.ba, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.64.2852, %bb.h ] ; 3 uses
  %.sroa.30.14 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 2 uses
  %i.bb = load i64, ptr %i.h, align 8, !tbaa !171 ; 2 uses
  %i.bc = load i64, ptr %i.i, align 8, !tbaa !172 ; 7 uses
  %i.bd = mul i64 %i.bc, 3
  %i.be = lshr i64 %i.bd, 2
  %.not.i.i201 = icmp ult i64 %i.bb, %i.be
  br i1 %.not.i.i201, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE9push_backERKS2_.exit
  %i.bf = icmp eq i64 %i.bb, 0
  br i1 %i.bf, label %..loopexit.i.i_crit_edge, label %bb.n

..loopexit.i.i_crit_edge:                         ; preds = %bb.m
  %.pre = load i64, ptr %i.c, align 8, !tbaa !173
  %i.bg = inttoptr i64 %.pre to ptr
  br label %.loopexit.i.i

bb.n:                                             ; preds = %bb.m
  %i.bh = load ptr, ptr %i.am, align 8, !tbaa !174 ; 3 uses
  %i.bi = load ptr, ptr %i.c, align 8             ; 5 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %.loopexit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = add i64 %i.bc, -1                       ; 2 uses
  %i.bl = ptrtoint ptr %i.bh to i64               ; 2 uses
  %i.bm = lshr i64 %i.bl, 4
  %i.bn = lshr i64 %i.bl, 9
  %i.bo = xor i64 %i.bm, %i.bn
  %i.bp = load ptr, ptr %6, align 8, !tbaa !175
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.pn.i.i.i = phi i64 [ %i.bo, %bb.o ], [ %i.bv, %bb.r ]
  %.01828.i.i.i = phi i64 [ 0, %bb.o ], [ %i.bu, %bb.r ]
  %.01929.i.i.i = and i64 %.pn.i.i.i, %i.bk       ; 2 uses
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %.01929.i.i.i
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !174 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bh
  br i1 %i.bs, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = icmp eq ptr %i.br, %i.bi
  br i1 %i.bt, label %.loopexit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bu = add i64 %.01828.i.i.i, 1                ; 3 uses
  %i.bv = add i64 %i.bu, %.01929.i.i.i
  %.not.i.i.i202 = icmp ugt i64 %i.bu, %i.bk
  br i1 %.not.i.i.i202, label %.loopexit.i.i, label %bb.p, !llvm.loop !2

.loopexit.i.i:                                    ; preds = %bb.r, %bb.q, %..loopexit.i.i_crit_edge, %bb.n
  %i.bw = phi ptr [ %i.bg, %..loopexit.i.i_crit_edge ], [ %i.bi, %bb.n ], [ %i.bi, %bb.q ], [ %i.bi, %bb.r ] ; 2 uses
  %i.bx = icmp eq i64 %i.bc, 0
  %i.by = shl i64 %i.bc, 1
  %spec.select.i = select i1 %i.bx, i64 16, i64 %i.by ; 9 uses
  %.not.i.i398 = icmp eq i64 %spec.select.i, 0
  br i1 %.not.i.i398, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.loopexit.i.i
  %i.bz = shl i64 %spec.select.i, 4
end_hunk_0
begin_hunk_1_@_ZN4Luau28findAncestryForFragmentParseEPNS_12AstStatBlockERKNS_8PositionES1_:bb.a
  store i64 %.pre.i.i.i469, ptr %i.yn, align 8, !tbaa !173
  %i.yo = getelementptr inbounds nuw i8, ptr %i.ym, i64 40
  store ptr null, ptr %i.yo, align 8, !tbaa !104
  %i.yp = getelementptr inbounds nuw [16 x i8], ptr %i.yf, i64 %.07.i.i.i471 ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 48
  store i64 %.pre.i.i.i469, ptr %i.yq, align 8, !tbaa !173
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yp, i64 56
  store ptr null, ptr %i.yr, align 8, !tbaa !104
  %i.ys = add nuw i64 %.07.i.i.i471, 4            ; 2 uses
  %niter1493.next.3 = add nuw i64 %niter1493, 4   ; 2 uses
  %niter1493.ncmp.3 = icmp eq i64 %niter1493.next.3, %unroll_iter1492
  br i1 %niter1493.ncmp.3, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i473.unr-lcssa, label %.lr.ph.i.i.i470, !llvm.loop !3

_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i473.unr-lcssa: ; preds = %.lr.ph.i.i.i470
  %lcmp.mod1490.not = icmp eq i64 %xtraiter1488, 0
  br i1 %lcmp.mod1490.not, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i473, label %.lr.ph.i.i.i470.epil.preheader

.lr.ph.i.i.i470.epil.preheader:                   ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i473.unr-lcssa, %.noexc494
  %.07.i.i.i471.epil.init = phi i64 [ 0, %.noexc494 ], [ %i.ys, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i473.unr-lcssa ]
  %lcmp.mod1491 = icmp ne i64 %xtraiter1488, 0
  call void @llvm.assume(i1 %lcmp.mod1491)
  br label %.lr.ph.i.i.i470.epil

.lr.ph.i.i.i470.epil:                             ; preds = %.lr.ph.i.i.i470.epil, %.lr.ph.i.i.i470.epil.preheader
  %.07.i.i.i471.epil = phi i64 [ %i.yv, %.lr.ph.i.i.i470.epil ], [ %.07.i.i.i471.epil.init, %.lr.ph.i.i.i470.epil.preheader ] ; 2 uses
  %epil.iter1489 = phi i64 [ %epil.iter1489.next, %.lr.ph.i.i.i470.epil ], [ 0, %.lr.ph.i.i.i470.epil.preheader ]
  %i.yt = getelementptr inbounds nuw [16 x i8], ptr %i.yf, i64 %.07.i.i.i471.epil ; 2 uses
  store i64 %.pre.i.i.i469, ptr %i.yt, align 8, !tbaa !173
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  store ptr null, ptr %i.yu, align 8, !tbaa !104
  %i.yv = add nuw i64 %.07.i.i.i471.epil, 1
  %epil.iter1489.next = add i64 %epil.iter1489, 1 ; 2 uses
  %epil.iter1489.cmp.not = icmp eq i64 %epil.iter1489.next, 2
  br i1 %epil.iter1489.cmp.not, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i473, label %.lr.ph.i.i.i470.epil, !llvm.loop !818

_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i473: ; preds = %.lr.ph.i.i.i470.epil, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i473.unr-lcssa
  %.pre.i474 = load i64, ptr %i.i, align 8, !tbaa !172
  br label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.i475

_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.i475: ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i473, %.loopexit.i.i373
  %i.yw = phi i64 [ %i.xh, %.loopexit.i.i373 ], [ %.pre.i474, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i473 ] ; 2 uses
  %.sroa.0.0.i476 = phi ptr [ null, %.loopexit.i.i373 ], [ %i.yf, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i473 ] ; 4 uses
  %.not.i477 = icmp eq i64 %i.yw, 0
  %.pre35.i478 = load ptr, ptr %6, align 8, !tbaa !177 ; 3 uses
  br i1 %.not.i477, label %._crit_edge30.i492, label %.lr.ph29.i479

.lr.ph29.i479:                                    ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.i475
  %i.yx = add i64 %spec.select.i466, -1           ; 3 uses
  br label %bb.ej

._crit_edge30.i492:                               ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.i475
  store ptr %.sroa.0.0.i476, ptr %6, align 8, !tbaa !177
  store i64 %spec.select.i466, ptr %i.i, align 8, !tbaa !142
  %.not.i14.i493 = icmp eq ptr %.pre35.i478, null
  br i1 %.not.i14.i493, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i375, label %bb.ei

bb.ei:                                            ; preds = %._crit_edge30.thread.i491, %._crit_edge30.i492
  call void @_ZdlPv(ptr noundef nonnull %.pre35.i478) #26
  %.pre.i374.pre = load i64, ptr %i.i, align 8, !tbaa !172
  br label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i375

bb.ej:                                            ; preds = %bb.el, %.lr.ph29.i479
  %.01128.i480 = phi i64 [ 0, %.lr.ph29.i479 ], [ %i.zu, %bb.el ] ; 2 uses
  %i.yy = getelementptr inbounds nuw [16 x i8], ptr %.pre35.i478, i64 %.01128.i480 ; 2 uses
  %i.yz = load ptr, ptr %i.yy, align 8            ; 4 uses
  %i.za = load ptr, ptr %i.c, align 8, !tbaa !174
  %i.zb = icmp eq ptr %i.yz, %i.za
  %i.zc = ptrtoint ptr %i.yz to i64               ; 4 uses
  br i1 %i.zb, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.zd = lshr i64 %i.zc, 4
  %i.ze = lshr i64 %i.zc, 9
  %i.zf = xor i64 %i.zd, %i.ze
  %.02131.i24.i481 = and i64 %i.zf, %i.yx         ; 2 uses
  %i.zg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i476, i64 %.02131.i24.i481 ; 3 uses
  %i.zh = load ptr, ptr %i.zg, align 8, !tbaa !174 ; 2 uses
  %i.zi = icmp eq ptr %i.zh, %i.yb
  br i1 %i.zi, label %._crit_edge.i487, label %.lr.ph.i482.preheader

.lr.ph.i482.preheader:                            ; preds = %bb.ek
  %i.zj = icmp eq ptr %i.zh, %i.yz
  br i1 %i.zj, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit.i489, label %.lr.ph941

._crit_edge.i487:                                 ; preds = %.lr.ph941, %bb.ek
  %.lcssa.i488 = phi ptr [ %i.zg, %bb.ek ], [ %i.zn, %.lr.ph941 ] ; 2 uses
  store i64 %i.zc, ptr %.lcssa.i488, align 8, !tbaa !173
  br label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit.i489

.lr.ph.i482:                                      ; preds = %.lr.ph941
  %i.zk = icmp eq ptr %i.zo, %i.yz
  br i1 %i.zk, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit.i489, label %.lr.ph941

.lr.ph941:                                        ; preds = %.lr.ph.i482.preheader, %.lr.ph.i482
  %.02030.i25.i484940 = phi i64 [ %i.zl, %.lr.ph.i482 ], [ 0, %.lr.ph.i482.preheader ]
  %.02131.i26.i483939 = phi i64 [ %.02131.i.i486, %.lr.ph.i482 ], [ %.02131.i24.i481, %.lr.ph.i482.preheader ]
  %i.zl = add i64 %.02030.i25.i484940, 1          ; 3 uses
  %i.zm = add i64 %i.zl, %.02131.i26.i483939
  %.not.i15.i485 = icmp ule i64 %i.zl, %i.yx
  call void @llvm.assume(i1 %.not.i15.i485)
  %.02131.i.i486 = and i64 %i.zm, %i.yx           ; 2 uses
  %i.zn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i476, i64 %.02131.i.i486 ; 3 uses
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !174 ; 2 uses
  %i.zp = icmp eq ptr %i.zo, %i.yb
  br i1 %i.zp, label %._crit_edge.i487, label %.lr.ph.i482

_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit.i489: ; preds = %.lr.ph.i482, %.lr.ph.i482.preheader, %._crit_edge.i487
  %i.zq = phi ptr [ %.lcssa.i488, %._crit_edge.i487 ], [ %i.zg, %.lr.ph.i482.preheader ], [ %i.zn, %.lr.ph.i482 ] ; 2 uses
  store i64 %i.zc, ptr %i.zq, align 8, !tbaa !173
  %i.zr = getelementptr inbounds nuw i8, ptr %i.yy, i64 8
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !104
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zq, i64 8
  store ptr %i.zs, ptr %i.zt, align 8, !tbaa !179
  br label %bb.el

bb.el:                                            ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit.i489, %bb.ej
  %i.zu = add nuw i64 %.01128.i480, 1             ; 2 uses
  %exitcond.not.i490 = icmp eq i64 %i.zu, %i.yw
  br i1 %exitcond.not.i490, label %._crit_edge30.thread.i491, label %bb.ej, !llvm.loop !4

._crit_edge30.thread.i491:                        ; preds = %bb.el
  store ptr %.sroa.0.0.i476, ptr %6, align 8, !tbaa !177
  store i64 %spec.select.i466, ptr %i.i, align 8, !tbaa !142
  br label %bb.ei

_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i375: ; preds = %bb.ef, %._crit_edge30.i492, %bb.ei, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE9push_backERKS2_.exit367
  %i.zv = phi i64 [ %spec.select.i466, %._crit_edge30.i492 ], [ %i.xh, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE9push_backERKS2_.exit367 ], [ %.pre.i374.pre, %bb.ei ], [ %i.xh, %bb.ef ]
  %i.zw = add i64 %i.zv, -1                       ; 3 uses
  %i.zx = load ptr, ptr %i.wr, align 8            ; 3 uses
  %i.zy = ptrtoint ptr %i.zx to i64               ; 3 uses
  %i.zz = lshr i64 %i.zy, 4
  %i.aaa = lshr i64 %i.zy, 9
  %i.aab = xor i64 %i.zz, %i.aaa
  %i.aac = load ptr, ptr %6, align 8, !tbaa !175  ; 2 uses
  %i.aad = load ptr, ptr %i.c, align 8, !tbaa !174 ; 2 uses
  %.02131.i5.i376 = and i64 %i.aab, %i.zw         ; 2 uses
  %i.aae = getelementptr inbounds nuw [16 x i8], ptr %i.aac, i64 %.02131.i5.i376 ; 3 uses
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !174 ; 2 uses
  %i.aag = icmp eq ptr %i.aaf, %i.aad
  br i1 %i.aag, label %._crit_edge.i382, label %.lr.ph.i377.preheader

.lr.ph.i377.preheader:                            ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i375
  %i.aah = icmp eq ptr %i.aaf, %i.zx
  br i1 %i.aah, label %.loopexit597, label %.lr.ph945

._crit_edge.i382:                                 ; preds = %.lr.ph945, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i375
  %.lcssa.i383 = phi ptr [ %i.aae, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i375 ], [ %i.aan, %.lr.ph945 ] ; 2 uses
  store i64 %i.zy, ptr %.lcssa.i383, align 8, !tbaa !173
  %i.aai = load i64, ptr %i.h, align 8, !tbaa !171
  %i.aaj = add i64 %i.aai, 1
  store i64 %i.aaj, ptr %i.h, align 8, !tbaa !171
  br label %.loopexit597

.lr.ph.i377:                                      ; preds = %.lr.ph945
  %i.aak = icmp eq ptr %i.aao, %i.zx
  br i1 %i.aak, label %.loopexit597, label %.lr.ph945

.lr.ph945:                                        ; preds = %.lr.ph.i377.preheader, %.lr.ph.i377
  %.02030.i6.i379944 = phi i64 [ %i.aal, %.lr.ph.i377 ], [ 0, %.lr.ph.i377.preheader ]
  %.02131.i7.i378943 = phi i64 [ %.02131.i.i381, %.lr.ph.i377 ], [ %.02131.i5.i376, %.lr.ph.i377.preheader ]
  %i.aal = add i64 %.02030.i6.i379944, 1          ; 3 uses
  %i.aam = add i64 %i.aal, %.02131.i7.i378943
  %.not.i3.i380 = icmp ule i64 %i.aal, %i.zw
  call void @llvm.assume(i1 %.not.i3.i380)
  %.02131.i.i381 = and i64 %i.aam, %i.zw          ; 2 uses
  %i.aan = getelementptr inbounds nuw [16 x i8], ptr %i.aac, i64 %.02131.i.i381 ; 3 uses
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !174 ; 2 uses
  %i.aap = icmp eq ptr %i.aao, %i.aad
  br i1 %i.aap, label %._crit_edge.i382, label %.lr.ph.i377

.loopexit597:                                     ; preds = %.lr.ph.i377, %.lr.ph.i377.preheader, %._crit_edge.i382
  %i.aaq = phi ptr [ %.lcssa.i383, %._crit_edge.i382 ], [ %i.aae, %.lr.ph.i377.preheader ], [ %i.aan, %.lr.ph.i377 ]
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaq, i64 8
  store ptr %i.wr, ptr %i.aar, align 8, !tbaa !104
  %i.aas = getelementptr inbounds nuw i8, ptr %.0951, i64 8 ; 2 uses
  %.not157 = icmp eq ptr %i.aas, %i.wq
  br i1 %.not157, label %.loopexit630, label %.lr.ph953

.loopexit631:                                     ; preds = %_ZNKSt6vectorIPN4Luau8AstLocalESaIS2_EE12_M_check_lenEmPKc.exit.i.i359, %.lr.ph.preheader.i.i.i468
  %.sroa.0522.21.ph = phi ptr [ %.sroa.0522.19948, %_ZNKSt6vectorIPN4Luau8AstLocalESaIS2_EE12_M_check_lenEmPKc.exit.i.i359 ], [ %.sroa.0522.34, %.lr.ph.preheader.i.i.i468 ]
  %.sroa.64.21.ph = phi ptr [ %.sroa.64.19950, %_ZNKSt6vectorIPN4Luau8AstLocalESaIS2_EE12_M_check_lenEmPKc.exit.i.i359 ], [ %.sroa.64.34, %.lr.ph.preheader.i.i.i468 ]
  %lpad.loopexit633 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp638

.loopexit.split-lp632:                            ; preds = %bb.dz
  %lpad.loopexit.split-lp634 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp638

.loopexit630:                                     ; preds = %.loopexit597, %bb.dw, %bb.dv, %.loopexit636
  %.sroa.0522.22 = phi ptr [ %.sroa.0522.18, %.loopexit636 ], [ %.sroa.0522.18, %bb.dv ], [ %.sroa.0522.18, %bb.dw ], [ %.sroa.0522.34, %.loopexit597 ] ; 2 uses
  %.sroa.30.13 = phi ptr [ %.sroa.30.11, %.loopexit636 ], [ %.sroa.30.11, %bb.dv ], [ %.sroa.30.11, %bb.dw ], [ %.sroa.30.24, %.loopexit597 ] ; 2 uses
  %.sroa.64.22 = phi ptr [ %.sroa.64.18, %.loopexit636 ], [ %.sroa.64.18, %bb.dv ], [ %.sroa.64.18, %bb.dw ], [ %.sroa.64.34, %.loopexit597 ] ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %.sroa.0519.0961, i64 8 ; 2 uses
  %.not573 = icmp eq ptr %i.aat, %i.f
  br i1 %.not573, label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit387.loopexit, label %bb.d

_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit387.loopexit: ; preds = %.loopexit630
  %.pre1082 = load ptr, ptr %6, align 8, !tbaa !175
  %.pre1086 = load i64, ptr %i.i, align 8, !tbaa !172
  %.pre1087 = load ptr, ptr %5, align 8, !tbaa !183
  %.pre1088 = load ptr, ptr %i.e, align 8, !tbaa !184
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit391

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit391: ; preds = %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit387.loopexit, %bb.c
  %i.aau = phi ptr [ %i.f, %bb.c ], [ %.pre1088, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit387.loopexit ]
  %i.aav = phi ptr [ %i.d, %bb.c ], [ %.pre1087, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit387.loopexit ]
  %i.aaw = phi i64 [ 0, %bb.c ], [ %.pre1086, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit387.loopexit ]
  %i.aax = phi ptr [ null, %bb.c ], [ %.pre1082, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit387.loopexit ]
  %.sroa.0522.0.lcssa = phi ptr [ null, %bb.c ], [ %.sroa.0522.22, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit387.loopexit ]
  %.sroa.30.0.lcssa = phi ptr [ null, %bb.c ], [ %.sroa.30.13, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit387.loopexit ]
  %.sroa.64.0.lcssa = phi ptr [ null, %bb.c ], [ %.sroa.64.22, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit387.loopexit ]
  store ptr %i.aax, ptr %0, align 8, !tbaa !175
  %i.aay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aaw, ptr %i.aay, align 8, !tbaa !172
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aaz = getelementptr inbounds nuw i8, ptr %6, i64 16
  %8 = load <2 x i64>, ptr %i.aaz, align 8
  store <2 x i64> %8, ptr %7, align 8
  %i.aba = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.0522.0.lcssa, ptr %i.aba, align 8, !tbaa !186
  %i.abb = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.30.0.lcssa, ptr %i.abb, align 8, !tbaa !187
  %i.abc = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.64.0.lcssa, ptr %i.abc, align 8, !tbaa !188
  %i.abd = getelementptr inbounds nuw i8, ptr %0, i64 64
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.aav, ptr %i.abd, align 8, !tbaa !183
  store ptr %i.aau, ptr %9, align 8, !tbaa !184
  %i.abe = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.abf = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.abg = load ptr, ptr %i.abf, align 8, !tbaa !189
  store ptr %i.abg, ptr %i.abe, align 8, !tbaa !189
  %i.abh = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.abi = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.abj = load <2 x ptr>, ptr %i.abi, align 8, !tbaa !66
  store <2 x ptr> %i.abj, ptr %i.abh, align 8, !tbaa !66
  %i.abk = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.abk, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !190
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.ep

.loopexit.split-lp638:                            ; preds = %.loopexit631, %.loopexit.split-lp632, %.loopexit637, %.loopexit.split-lp638.loopexit.split-lp, %.loopexit.split-lp638.loopexit, %.loopexit599, %.loopexit.split-lp, %.loopexit601, %.loopexit.split-lp602, %.loopexit607, %.loopexit.split-lp608, %.loopexit613, %.loopexit.split-lp614, %.loopexit644, %.loopexit619, %.loopexit.split-lp620, %.loopexit625, %.loopexit.split-lp626
  %.sroa.0522.23 = phi ptr [ %.sroa.0522.1930, %.loopexit.split-lp638.loopexit.split-lp ], [ %.sroa.0522.15920, %.loopexit.split-lp ], [ %.sroa.0522.12906, %.loopexit.split-lp602 ], [ %.sroa.0522.10897, %.loopexit.split-lp608 ], [ %.sroa.0522.8884, %.loopexit.split-lp614 ], [ %.sroa.0522.19948, %.loopexit.split-lp632 ], [ %.sroa.0522.4867, %.loopexit.split-lp620 ], [ %.sroa.0522.2850, %.loopexit.split-lp626 ], [ %.sroa.0522.3.ph, %.loopexit625 ], [ %.sroa.0522.5.ph, %.loopexit619 ], [ %.sroa.0522.6.ph, %.loopexit644 ], [ %.sroa.0522.9.ph, %.loopexit613 ], [ %.sroa.0522.11.ph, %.loopexit607 ], [ %.sroa.0522.13.ph, %.loopexit601 ], [ %.sroa.0522.16.ph, %.loopexit599 ], [ %.sroa.0522.20.ph, %.loopexit637 ], [ %.sroa.0522.18, %.loopexit.split-lp638.loopexit ], [ %.sroa.0522.21.ph, %.loopexit631 ] ; 3 uses
  %.sroa.64.23 = phi ptr [ %.sroa.64.1932, %.loopexit.split-lp638.loopexit.split-lp ], [ %.sroa.64.15922, %.loopexit.split-lp ], [ %.sroa.64.12908, %.loopexit.split-lp602 ], [ %.sroa.64.10899, %.loopexit.split-lp608 ], [ %.sroa.64.8886, %.loopexit.split-lp614 ], [ %.sroa.64.19950, %.loopexit.split-lp632 ], [ %.sroa.64.4869, %.loopexit.split-lp620 ], [ %.sroa.64.2852, %.loopexit.split-lp626 ], [ %.sroa.64.3.ph, %.loopexit625 ], [ %.sroa.64.5.ph, %.loopexit619 ], [ %.sroa.64.6.ph, %.loopexit644 ], [ %.sroa.64.9.ph, %.loopexit613 ], [ %.sroa.64.11.ph, %.loopexit607 ], [ %.sroa.64.13.ph, %.loopexit601 ], [ %.sroa.64.16.ph, %.loopexit599 ], [ %.sroa.64.20.ph, %.loopexit637 ], [ %.sroa.64.18, %.loopexit.split-lp638.loopexit ], [ %.sroa.64.21.ph, %.loopexit631 ]
  %.pn189.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp650, %.loopexit.split-lp638.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %lpad.loopexit.split-lp604, %.loopexit.split-lp602 ], [ %lpad.loopexit.split-lp610, %.loopexit.split-lp608 ], [ %lpad.loopexit.split-lp616, %.loopexit.split-lp614 ], [ %lpad.loopexit.split-lp634, %.loopexit.split-lp632 ], [ %lpad.loopexit.split-lp622, %.loopexit.split-lp620 ], [ %lpad.loopexit.split-lp628, %.loopexit.split-lp626 ], [ %lpad.loopexit627, %.loopexit625 ], [ %lpad.loopexit621, %.loopexit619 ], [ %lpad.loopexit646, %.loopexit644 ], [ %lpad.loopexit615, %.loopexit613 ], [ %lpad.loopexit609, %.loopexit607 ], [ %lpad.loopexit603, %.loopexit601 ], [ %lpad.loopexit, %.loopexit599 ], [ %lpad.loopexit641, %.loopexit637 ], [ %lpad.loopexit649, %.loopexit.split-lp638.loopexit ], [ %lpad.loopexit633, %.loopexit631 ]
  %.not.i.i.i392 = icmp eq ptr %.sroa.0522.23, null
  br i1 %.not.i.i.i392, label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit393, label %bb.em

bb.em:                                            ; preds = %.loopexit.split-lp638
  %i.abl = ptrtoint ptr %.sroa.64.23 to i64
  %i.abm = ptrtoint ptr %.sroa.0522.23 to i64
  %i.abn = sub i64 %i.abl, %i.abm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0522.23, i64 noundef %i.abn) #28
  br label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit393

_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit393: ; preds = %.loopexit.split-lp638, %bb.em
  %i.abo = load ptr, ptr %6, align 8, !tbaa !175  ; 2 uses
  %.not.i.i394 = icmp eq ptr %i.abo, null
  br i1 %.not.i.i394, label %_ZN4Luau12DenseHashMapINS_7AstNameEPNS_8AstLocalESt4hashIS1_ESt8equal_toIS1_EED2Ev.exit395, label %bb.en

bb.en:                                            ; preds = %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit393
  call void @_ZdlPv(ptr noundef nonnull %i.abo) #26
  br label %_ZN4Luau12DenseHashMapINS_7AstNameEPNS_8AstLocalESt4hashIS1_ESt8equal_toIS1_EED2Ev.exit395

_ZN4Luau12DenseHashMapINS_7AstNameEPNS_8AstLocalESt4hashIS1_ESt8equal_toIS1_EED2Ev.exit395: ; preds = %bb.en, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit393
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.abp = load ptr, ptr %5, align 8, !tbaa !183  ; 3 uses
  %.not.i.i.i396 = icmp eq ptr %i.abp, null
  br i1 %.not.i.i.i396, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit397, label %bb.eo

bb.eo:                                            ; preds = %_ZN4Luau12DenseHashMapINS_7AstNameEPNS_8AstLocalESt4hashIS1_ESt8equal_toIS1_EED2Ev.exit395
  %i.abq = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.abr = load ptr, ptr %i.abq, align 8, !tbaa !189
  %i.abs = ptrtoint ptr %i.abr to i64
  %i.abt = ptrtoint ptr %i.abp to i64
  %i.abu = sub i64 %i.abs, %i.abt
  call void @_ZdlPvm(ptr noundef nonnull %i.abp, i64 noundef %i.abu) #28
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit397

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit397: ; preds = %_ZN4Luau12DenseHashMapINS_7AstNameEPNS_8AstLocalESt4hashIS1_ESt8equal_toIS1_EED2Ev.exit395, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  resume { ptr, i32 } %.pn189.pn.pn

bb.ep:                                            ; preds = %bb.b, %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit391
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare void @_ZN4Luau37findAncestryAtPositionForAutocompleteEPNS_12AstStatBlockENS_8PositionE(ptr dead_on_unwind writable sret(%"class.std::vector.27") align 8, ptr noundef, i64) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN4Luau12DenseHashMapINS_7AstNameEPNS_8AstLocalESt4hashIS1_ESt8equal_toIS1_EEixERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !171  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !172  ; 4 uses
  %i.e = mul i64 %i.d, 3
  %i.f = lshr i64 %i.e, 2
  %.not.i = icmp ult i64 %i.b, %i.f
  br i1 %.not.i, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %i.b, 0
  br i1 %i.g, label %.loopexit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %1, align 8, !tbaa !174    ; 3 uses
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !174  ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = add i64 %i.d, -1                         ; 2 uses
  %i.m = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.n = lshr i64 %i.m, 4
  %i.o = lshr i64 %i.m, 9
  %i.p = xor i64 %i.n, %i.o
  %i.q = load ptr, ptr %0, align 8, !tbaa !175
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.pn.i.i = phi i64 [ %i.p, %bb.d ], [ %i.w, %bb.g ]
  %.01828.i.i = phi i64 [ 0, %bb.d ], [ %i.v, %bb.g ]
  %.01929.i.i = and i64 %.pn.i.i, %i.l            ; 2 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %.01929.i.i
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !174  ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.i
  br i1 %i.t, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = icmp eq ptr %i.s, %i.j
  br i1 %i.u, label %.loopexit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = add i64 %.01828.i.i, 1                   ; 3 uses
  %i.w = add i64 %i.v, %.01929.i.i
  %.not.i.i = icmp ugt i64 %i.v, %i.l
  br i1 %.not.i.i, label %.loopexit.i, label %bb.e, !llvm.loop !2

.loopexit.i:                                      ; preds = %bb.g, %bb.f, %bb.c, %bb.b
  tail call void @_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE6rehashEv(ptr noundef nonnull align 8 dereferenceable(34) %0)
  %.pre = load i64, ptr %i.c, align 8, !tbaa !172
  br label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit

_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit: ; preds = %bb.e, %bb.a, %.loopexit.i
  %i.x = phi i64 [ %.pre, %.loopexit.i ], [ %i.d, %bb.a ], [ %i.d, %bb.e ]
  %i.y = add i64 %i.x, -1                         ; 3 uses
  %i.z = load ptr, ptr %1, align 8                ; 3 uses
  %i.aa = ptrtoint ptr %i.z to i64                ; 3 uses
  %i.ab = lshr i64 %i.aa, 4
  %i.ac = lshr i64 %i.aa, 9
  %i.ad = xor i64 %i.ab, %i.ac
  %i.ae = load ptr, ptr %0, align 8, !tbaa !175   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !174 ; 2 uses
  %.02131.i5 = and i64 %i.ad, %i.y                ; 2 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %.02131.i5 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !174 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.ag
  br i1 %i.aj, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit
  %i.ak = icmp eq ptr %i.ai, %i.z
  br i1 %i.ak, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit, label %.lr.ph26

._crit_edge:                                      ; preds = %.lr.ph26, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit
  %.lcssa = phi ptr [ %i.ah, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit ], [ %i.aq, %.lr.ph26 ] ; 2 uses
  store i64 %i.aa, ptr %.lcssa, align 8, !tbaa !173
  %i.al = load i64, ptr %i.a, align 8, !tbaa !171
  %i.am = add i64 %i.al, 1
  store i64 %i.am, ptr %i.a, align 8, !tbaa !171
  br label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit

.lr.ph:                                           ; preds = %.lr.ph26
  %i.an = icmp eq ptr %i.ar, %i.z
  br i1 %i.an, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit, label %.lr.ph26

.lr.ph26:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.02030.i625 = phi i64 [ %i.ao, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %.02131.i724 = phi i64 [ %.02131.i, %.lr.ph ], [ %.02131.i5, %.lr.ph.preheader ]
  %i.ao = add i64 %.02030.i625, 1                 ; 3 uses
  %i.ap = add i64 %i.ao, %.02131.i724
  %.not.i3 = icmp ule i64 %i.ao, %i.y
  tail call void @llvm.assume(i1 %.not.i3)
  %.02131.i = and i64 %i.ap, %i.y                 ; 2 uses
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %.02131.i ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !174 ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.ag
  br i1 %i.as, label %._crit_edge, label %.lr.ph

_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit: ; preds = %.lr.ph, %.lr.ph.preheader, %._crit_edge
  %i.at = phi ptr [ %.lcssa, %._crit_edge ], [ %i.ah, %.lr.ph.preheader ], [ %i.aq, %.lr.ph ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  ret ptr %i.au
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau13parseFragmentEPNS_12AstStatBlockES1_PNS_12AstNameTableESt17basic_string_viewIcSt11char_traitsIcEERKNS_8PositionESt8optionalIS8_E(ptr dead_on_unwind noalias writable sret(%"class.std::optional.33") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 %4, ptr %5, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr nofree noundef readonly byval(%"class.std::optional.5") align 8 captures(none) %7) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"struct.Luau::FragmentAutocompleteAncestryResult", align 8 ; 18 uses
  %9 = alloca %"struct.Luau::FragmentParseResult", align 8 ; 30 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %11 = alloca %"struct.Luau::ParseOptions", align 8 ; 16 uses
  %12 = alloca %"struct.Luau::ParseResult", align 8 ; 19 uses
  %13 = alloca %"struct.Luau::ParseOptions", align 8 ; 14 uses
  %14 = alloca %"class.std::vector.27", align 8   ; 11 uses
  %15 = alloca %"class.std::vector.27", align 8   ; 8 uses
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.c, align 8, !tbaa !192
  br label %bb.bk

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @_ZN4Luau28findAncestryForFragmentParseEPNS_12AstStatBlockERKNS_8PositionES1_(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::FragmentAutocompleteAncestryResult") align 8 %8, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull %2)
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.g = load i64, ptr %i.f, align 8, !tbaa !57   ; 4 uses
  %.sroa.6100.0.extract.shift = lshr i64 %i.g, 32
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 %4
  %.not4961.i = icmp samesign eq i64 %4, 0
  br i1 %.not4961.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.j = load i8, ptr %i.i, align 8, !tbaa !203, !range !136, !noundef !137
  %i.k = trunc nuw i8 %i.j to i1
  %.val.i = load i64, ptr %7, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 112
  %.val3.i = load i64, ptr %i.l, align 8
  %.sroa.0.0.i = select i1 %i.k, i64 %.val.i, i64 %.val3.i ; 2 uses
  %.sroa.5.0.extract.shift = lshr i64 %.sroa.0.0.i, 32
  %i.m = and i64 %i.g, 4294967295
  %i.n = and i64 %.sroa.0.0.i, 4294967295         ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.thread.i, %.lr.ph.i
  %.03569.i = phi ptr [ %5, %.lr.ph.i ], [ %i.ac, %.thread.i ] ; 2 uses
  %.03668.i = phi i8 [ 0, %.lr.ph.i ], [ %.2.i, %.thread.i ] ; 2 uses
  %.03767.i = phi i8 [ 0, %.lr.ph.i ], [ %.138.i, %.thread.i ] ; 2 uses
  %.04166.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ab, %.thread.i ] ; 4 uses
  %.04365.i = phi i64 [ 0, %.lr.ph.i ], [ %.144.i, %.thread.i ] ; 3 uses
  %.04664.i = phi i64 [ 0, %.lr.ph.i ], [ %.147.i, %.thread.i ] ; 4 uses
  %.063.i = phi i64 [ 0, %.lr.ph.i ], [ %.122.i, %.thread.i ] ; 2 uses
  %.02562.i = phi i64 [ 0, %.lr.ph.i ], [ %.227.i, %.thread.i ] ; 3 uses
  %i.o = load i8, ptr %.03569.i, align 1, !tbaa !158
  %i.p = trunc nuw i8 %.03767.i to i1
  %i.q = trunc nuw i8 %.03668.i to i1             ; 2 uses
  %or.cond.i = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond.i, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %.04664.i, %i.m
  %i.s = icmp eq i64 %.04365.i, %.sroa.6100.0.extract.shift
  %or.cond51.i = select i1 %i.r, i1 %i.s, i1 false ; 2 uses
  %.122.i = select i1 %or.cond51.i, i64 %.04166.i, i64 %.063.i ; 2 uses
  %.138.i = select i1 %or.cond51.i, i8 1, i8 %.03767.i ; 3 uses
  %i.t = icmp eq i64 %.04664.i, %i.n
  %i.u = icmp eq i64 %.04365.i, %.sroa.5.0.extract.shift
  %or.cond53.i = select i1 %i.t, i1 %i.u, i1 false
  br i1 %or.cond53.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = trunc nuw i8 %.138.i to i1
  %.not.i = xor i1 %i.v, true
  %or.cond3.i = select i1 %.not.i, i1 true, i1 %i.q
  br i1 %or.cond3.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = icmp ugt i64 %.04664.i, %i.n             ; 2 uses
  %i.x = add i64 %.04166.i, -1
  %spec.select.i = select i1 %i.w, i64 %i.x, i64 %.02562.i
  %spec.select54.i = zext i1 %i.w to i8
  br label %.thread.i

.thread.i:                                        ; preds = %bb.g, %bb.f, %bb.e
  %.227.i = phi i64 [ %.02562.i, %bb.f ], [ %.04166.i, %bb.e ], [ %spec.select.i, %bb.g ] ; 2 uses
  %.2.i = phi i8 [ %.03668.i, %bb.f ], [ 1, %bb.e ], [ %spec.select54.i, %bb.g ] ; 2 uses
  %i.y = icmp eq i8 %i.o, 10                      ; 2 uses
  %i.z = add i64 %.04365.i, 1
  %i.aa = zext i1 %i.y to i64
  %.147.i = add i64 %.04664.i, %i.aa
  %.144.i = select i1 %i.y, i64 0, i64 %i.z
  %i.ab = add nuw i64 %.04166.i, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %.03569.i, i64 1 ; 2 uses
  %.not49.i = icmp eq ptr %i.ac, %i.h
  br i1 %.not49.i, label %._crit_edge.loopexit.i, label %bb.d

._crit_edge.loopexit.i:                           ; preds = %.thread.i
  %i.ad = trunc nuw i8 %.138.i to i1
  %i.ae = xor i1 %i.ad, true
  %i.af = trunc nuw i8 %.2.i to i1
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i64 %.227.i, i64 %4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %._crit_edge.loopexit.i, %bb.c
  %.059.i = phi i64 [ %.122.i, %._crit_edge.loopexit.i ], [ 0, %bb.c ], [ %.063.i, %bb.d ] ; 2 uses
  %.5.i = phi i64 [ %i.ah, %._crit_edge.loopexit.i ], [ 0, %bb.c ], [ %.02562.i, %bb.d ] ; 2 uses
  %.sroa.speculated10.i = tail call i64 @llvm.umin.i64(i64 %.5.i, i64 %.059.i) ; 5 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %.059.i, i64 %.5.i)
  %i.ai = sub nuw i64 %.sroa.speculated.i, %.sroa.speculated10.i ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.speculated10.i ; 4 uses
  %i.ak = icmp ugt i64 %.sroa.speculated10.i, %4
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.loopexit
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.109, i64 noundef %.sroa.speculated10.i, i64 noundef %4) #29
          to label %.noexc unwind label %bb.z

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %.loopexit
  %i.al = sub nuw i64 %4, %.sroa.speculated10.i
  %.sroa.speculated.i51 = tail call i64 @llvm.umin.i64(i64 %i.al, i64 %i.ai) ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 13 uses
  store ptr %i.am, ptr %9, align 8, !tbaa !205
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 7 uses
  store i64 0, ptr %i.an, align 8, !tbaa !207
  store i8 0, ptr %i.am, align 8, !tbaa !158
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !837)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ao, i8 0, i64 64, i1 false), !tbaa !66
  %i.ar = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30
          to label %.noexc.i unwind label %bb.k, !noalias !837 ; 3 uses

.noexc.i:                                         ; preds = %bb.i
  invoke void @_ZN4Luau9AllocatorC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ar)
          to label %bb.n unwind label %bb.j, !noalias !837

bb.j:                                             ; preds = %.noexc.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef 16) #28, !noalias !837
  br label %.body.i

bb.k:                                             ; preds = %bb.i
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.k, %bb.j
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.at, %bb.k ], [ %i.as, %bb.j ] ; 2 uses
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !210 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4Luau7CommentESaIS1_EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %.body.i
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 88
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !211
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = sub i64 %i.ax, %i.ay
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.az) #28
  br label %_ZNSt6vectorIN4Luau7CommentESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN4Luau7CommentESaIS1_EED2Ev.exit.i:  ; preds = %bb.l, %.body.i
  %i.ba = load ptr, ptr %i.ap, align 8, !tbaa !183 ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i2.i, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN4Luau7CommentESaIS1_EED2Ev.exit.i
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !189
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.ba to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.bf) #28
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit.i

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit.i: ; preds = %bb.m, %_ZNSt6vectorIN4Luau7CommentESaIS1_EED2Ev.exit.i
  %i.bg = load ptr, ptr %9, align 8, !tbaa !212   ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.am
  br i1 %i.bh, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit.i
  %i.bi = load i64, ptr %i.am, align 8, !tbaa !158
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #28
  br label %.body

bb.n:                                             ; preds = %.noexc.i
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 5 uses
  store ptr %i.ar, ptr %i.bk, align 8, !tbaa !214, !alias.scope !837
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 104 ; 2 uses
  store i32 0, ptr %i.bl, align 8, !tbaa !138
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 108
  store i32 0, ptr %i.bm, align 4, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 9 uses
  store ptr %i.bn, ptr %10, align 8, !tbaa !205
  %i.bo = icmp eq ptr %5, null
  %i.bp = icmp ne i64 %.sroa.speculated.i51, 0
  %or.cond.i.i.i = and i1 %i.bo, %i.bp
  br i1 %or.cond.i.i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.116) #29
          to label %.noexc54 unwind label %bb.aa

.noexc54:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %.sroa.speculated.i51, ptr %i.a, align 8, !tbaa !142
  %i.bq = icmp ugt i64 %.sroa.speculated.i51, 15
  br i1 %i.bq, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.p
  %i.br = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc55 unwind label %bb.aa  ; 2 uses

.noexc55:                                         ; preds = %.noexc.i.i.i
  store ptr %i.br, ptr %10, align 8, !tbaa !212
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !142
  store i64 %i.bs, ptr %i.bn, align 8, !tbaa !158
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc55, %bb.p
  %i.bt = phi ptr [ %i.br, %.noexc55 ], [ %i.bn, %bb.p ] ; 2 uses
  switch i64 %.sroa.speculated.i51, label %bb.r [
    i64 1, label %bb.q
    i64 0, label %bb.s
  ]

bb.q:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bu = load i8, ptr %i.aj, align 1, !tbaa !158
  store i8 %i.bu, ptr %i.bt, align 1, !tbaa !158
  br label %bb.s

bb.r:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bt, ptr align 1 %i.aj, i64 %.sroa.speculated.i51, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %._crit_edge.i.i.i.i
  %i.bv = load i64, ptr %i.a, align 8, !tbaa !142 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !207
  %i.bx = load ptr, ptr %10, align 8, !tbaa !212
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bv
  store i8 0, ptr %i.by, align 1, !tbaa !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.bz = load ptr, ptr %9, align 8, !tbaa !212   ; 6 uses
  %i.ca = icmp eq ptr %i.bz, %i.am
  %i.cb = load ptr, ptr %10, align 8, !tbaa !212  ; 5 uses
  %i.cc = icmp eq ptr %i.cb, %i.bn                ; 2 uses
  br i1 %i.ca, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.s
  br i1 %i.cc, label %bb.t, label %.thread.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.s
  br i1 %i.cc, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cd = load i64, ptr %i.bw, align 8, !tbaa !207 ; 3 uses
  %i.ce = icmp ult i64 %i.cd, 16
  call void @llvm.assume(i1 %i.ce)
  switch i64 %i.cd, label %bb.v [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  %i.cf = load i8, ptr %i.cb, align 1, !tbaa !158
  store i8 %i.cf, ptr %i.bz, align 1, !tbaa !158
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bz, ptr align 1 %i.cb, i64 %i.cd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.v, %bb.u, %bb.t
  %i.cg = load i64, ptr %i.bw, align 8, !tbaa !207 ; 2 uses
  store i64 %i.cg, ptr %i.an, align 8, !tbaa !207
  %i.ch = load ptr, ptr %9, align 8, !tbaa !212
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cg
  store i8 0, ptr %i.ci, align 1, !tbaa !158
  %.pre.i = load ptr, ptr %10, align 8, !tbaa !212
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i57:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.cb, ptr %9, align 8, !tbaa !212
  %i.cj = load <2 x i64>, ptr %i.bw, align 8, !tbaa !158
  store <2 x i64> %i.cj, ptr %i.an, align 8, !tbaa !158
  br label %bb.x

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ck = load i64, ptr %i.am, align 8, !tbaa !158
  store ptr %i.cb, ptr %9, align 8, !tbaa !212
  %i.cl = load <2 x i64>, ptr %i.bw, align 8, !tbaa !158
  store <2 x i64> %i.cl, ptr %i.an, align 8, !tbaa !158
  %.not.i56 = icmp eq ptr %i.bz, null
  br i1 %.not.i56, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bz, ptr %10, align 8, !tbaa !212
  store i64 %i.ck, ptr %i.bn, align 8, !tbaa !158
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i57
  store ptr %i.bn, ptr %10, align 8, !tbaa !212
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.w, %bb.x
  %i.cm = phi ptr [ %i.bz, %bb.w ], [ %i.bn, %bb.x ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.bw, align 8, !tbaa !207
  store i8 0, ptr %i.cm, align 1, !tbaa !158
  %i.cn = load ptr, ptr %10, align 8, !tbaa !212  ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.bn
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cp = load i64, ptr %i.bn, align 8, !tbaa !158
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cq) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.cr = load i8, ptr @_ZN5FFlag33DebugLogFragmentsFromAutocompleteE, align 8, !tbaa !217, !range !136, !noundef !137
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ct = load ptr, ptr @_ZN4Luau7logLuauE, align 8, !tbaa !66
  invoke void %i.ct(i64 17, ptr nonnull @.str.104, i64 %.sroa.speculated.i51, ptr %i.aj)
          to label %bb.ac unwind label %bb.ab

bb.z:                                             ; preds = %bb.h
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.aa:                                            ; preds = %.noexc.i.i.i, %bb.o
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.bi

bb.ab:                                            ; preds = %bb.y
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.ac:                                            ; preds = %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.cy = getelementptr inbounds nuw i8, ptr %11, i64 80
  %i.cz = getelementptr inbounds nuw i8, ptr %11, i64 88 ; 2 uses
  store i8 0, ptr %i.cz, align 8, !tbaa !224
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 89
  store i8 0, ptr %i.da, align 1, !tbaa !225
  store i16 0, ptr %11, align 8
  store i8 1, ptr %i.cx, align 1, !tbaa !226
  %i.db = load ptr, ptr %8, align 8, !tbaa !175   ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !173 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %11, i64 16
  %16 = load <2 x i64>, ptr %i.dc, align 8, !tbaa !142
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %8, i8 0, i64 24, i1 false), !tbaa !158
  %17 = load ptr, ptr %i.dg, align 8, !tbaa !188
  %i.dj = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.dk = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.dl = getelementptr inbounds nuw i8, ptr %13, i64 80 ; 3 uses
  %18 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %13, i64 16
  %20 = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.dn = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.do = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.dp = load <2 x ptr>, ptr %i.df, align 8, !tbaa !227
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, i8 0, i64 24, i1 false), !tbaa !227
  store ptr %i.db, ptr %i.dh, align 8, !tbaa !175
  store <2 x i64> %16, ptr %i.di, align 8, !tbaa !142
  store i64 %i.de, ptr %i.dj, align 8, !tbaa !173
  store i64 %i.g, ptr %i.dk, align 8, !tbaa !57
  store i8 1, ptr %i.cy, align 8, !tbaa !228
  %.pre = load ptr, ptr %i.bk, align 8, !tbaa !214
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.dq = load i16, ptr %11, align 8
  store i16 %i.dq, ptr %13, align 8
  store ptr %i.db, ptr %18, align 8, !tbaa !175
  %21 = load <2 x i64>, ptr %20, align 8
  store <2 x i64> %21, ptr %19, align 8
  store i64 %i.de, ptr %i.dm, align 8, !tbaa !173
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dh, i8 0, i64 24, i1 false), !tbaa !158
  store <2 x ptr> %i.dp, ptr %i.dn, align 8, !tbaa !227
  %i.dr = getelementptr inbounds nuw i8, ptr %13, i64 64
  store ptr %17, ptr %i.dr, align 8, !tbaa !188
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, i8 0, i64 24, i1 false), !tbaa !227
  %i.ds = getelementptr inbounds nuw i8, ptr %13, i64 72
  store i64 %i.g, ptr %i.ds, align 8, !tbaa !57
  store i8 1, ptr %i.dl, align 8, !tbaa !228
  %i.dt = getelementptr inbounds nuw i8, ptr %13, i64 88
  %i.du = load i16, ptr %i.cz, align 8
  store i16 %i.du, ptr %i.dt, align 8
  invoke void @_ZN4Luau6Parser5parseEPKcmRNS_12AstNameTableERNS_9AllocatorENS_12ParseOptionsE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::ParseResult") align 8 %12, ptr noundef %i.aj, i64 noundef %i.ai, ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(16) %.pre, ptr noundef nonnull align 8 %13)
          to label %bb.ad unwind label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  %i.dv = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dw = load i8, ptr %i.dl, align 8, !tbaa !228, !range !136, !noundef !137
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %bb.ae, label %_ZN4Luau12ParseOptionsD2Ev.exit

bb.ae:                                            ; preds = %bb.ad
  store i8 0, ptr %i.dl, align 8, !tbaa !228
  %i.dy = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !186 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dz, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ea = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !188
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = ptrtoint ptr %i.dz to i64
  %i.ee = sub i64 %i.ec, %i.ed
  call void @_ZdlPvm(ptr noundef nonnull %i.dz, i64 noundef %i.ee) #28
  br label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i

_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.af, %bb.ae
  %i.ef = load ptr, ptr %i.dv, align 8, !tbaa !175 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4Luau12ParseOptionsD2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.ef) #26
  br label %_ZN4Luau12ParseOptionsD2Ev.exit

_ZN4Luau12ParseOptionsD2Ev.exit:                  ; preds = %bb.ad, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i, %bb.ag
  %i.eg = load ptr, ptr %12, align 8, !tbaa !248
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %_ZN4Luau12ParseOptionsD2Ev.exit
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.ei, align 8, !tbaa !192
  br label %bb.ax

bb.ai:                                            ; preds = %bb.ac
  %i.ej = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau12ParseOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(90) dereferenceable(90) %13) #26
  br label %bb.bh

bb.aj:                                            ; preds = %_ZN4Luau12ParseOptionsD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %.sroa.05.0.copyload = load i64, ptr %6, align 4, !tbaa !57
  invoke void @_ZN4Luau37findAncestryAtPositionForAutocompleteEPNS_12AstStatBlockENS_8PositionE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.27") align 8 %14, ptr noundef nonnull %2, i64 %.sroa.05.0.copyload)
          to label %bb.ak unwind label %bb.ar

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %i.ek = load ptr, ptr %12, align 8, !tbaa !248
  %.sroa.0.0.copyload = load i64, ptr %6, align 4, !tbaa !57
  invoke void @_ZN4Luau37findAncestryAtPositionForAutocompleteEPNS_12AstStatBlockENS_8PositionE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.27") align 8 %15, ptr noundef %i.ek, i64 %.sroa.0.0.copyload)
          to label %bb.al unwind label %bb.as

bb.al:                                            ; preds = %bb.ak
  %i.el = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !184 ; 2 uses
  %i.en = load ptr, ptr %14, align 8, !tbaa !183  ; 3 uses
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = sub i64 %i.eo, %i.ep
  %i.er = ashr exact i64 %i.eq, 3                 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !160, !noalias !838 ; 2 uses
  %i.eu = load ptr, ptr %15, align 8, !tbaa !160, !noalias !839 ; 2 uses
  %.not107 = icmp eq ptr %i.et, %i.eu
  br i1 %.not107, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.av, %bb.al
  %i.ev = icmp eq ptr %i.e, null
  %i.ew = load ptr, ptr %12, align 8              ; 2 uses
  %spec.select = select i1 %i.ev, ptr %i.ew, ptr %i.e
  store ptr %i.ew, ptr %i.ao, align 8, !tbaa !256
  %i.ex = load ptr, ptr %i.ap, align 8, !tbaa !183 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !189
  store ptr %i.en, ptr %i.ap, align 8, !tbaa !183
  store ptr %i.em, ptr %i.ey, align 8, !tbaa !184
  %i.fb = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !189
  store ptr %i.fc, ptr %i.ez, align 8, !tbaa !189
  %.not.i.i.i.i.i = icmp eq ptr %i.ex, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !160
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EEaSEOS4_.exit, label %bb.am

bb.am:                                            ; preds = %._crit_edge
  %i.fd = ptrtoint ptr %i.fa to i64
  %i.fe = ptrtoint ptr %i.ex to i64
  %i.ff = sub i64 %i.fd, %i.fe
  call void @_ZdlPvm(ptr noundef nonnull %i.ex, i64 noundef %i.ff) #28
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EEaSEOS4_.exit

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EEaSEOS4_.exit: ; preds = %._crit_edge, %bb.am
  %i.fg = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 2 uses
  store ptr %spec.select, ptr %i.fg, align 8, !tbaa !257
  %i.fh = getelementptr inbounds nuw i8, ptr %12, i64 64 ; 2 uses
  %i.fi = load ptr, ptr %i.aq, align 8, !tbaa !210 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.fk = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !211
  %i.fm = load <2 x ptr>, ptr %i.fh, align 8, !tbaa !258
  store <2 x ptr> %i.fm, ptr %i.aq, align 8, !tbaa !258
  %i.fn = getelementptr inbounds nuw i8, ptr %12, i64 80
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !211
  store ptr %i.fo, ptr %i.fk, align 8, !tbaa !211
  %.not.i.i.i.i.i60 = icmp eq ptr %i.fi, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fh, i8 0, i64 24, i1 false), !tbaa !258
  br i1 %.not.i.i.i.i.i60, label %_ZNSt6vectorIN4Luau7CommentESaIS1_EEaSEOS3_.exit, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EEaSEOS4_.exit
  %i.fp = ptrtoint ptr %i.fl to i64
  %i.fq = ptrtoint ptr %i.fi to i64
  %i.fr = sub i64 %i.fp, %i.fq
  call void @_ZdlPvm(ptr noundef nonnull %i.fi, i64 noundef %i.fr) #28
  br label %_ZNSt6vectorIN4Luau7CommentESaIS1_EEaSEOS3_.exit

_ZNSt6vectorIN4Luau7CommentESaIS1_EEaSEOS3_.exit: ; preds = %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EEaSEOS4_.exit, %bb.an
  %i.fs = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !840
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 12
  %i.fv = load i64, ptr %i.fu, align 4, !tbaa !57 ; 2 uses
  store i64 %i.fv, ptr %i.bl, align 8, !tbaa !57
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.fw, ptr %0, align 8, !tbaa !205
  %i.fx = load ptr, ptr %9, align 8, !tbaa !212   ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.am
  br i1 %i.fy, label %bb.ao, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

bb.ao:                                            ; preds = %_ZNSt6vectorIN4Luau7CommentESaIS1_EEaSEOS3_.exit
  %i.fz = load i64, ptr %i.an, align 8, !tbaa !207 ; 3 uses
  %i.ga = icmp ult i64 %i.fz, 16
  call void @llvm.assume(i1 %i.ga)
  %i.gb = add nuw nsw i64 %i.fz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fw, ptr noundef nonnull align 8 dereferenceable(1) %i.am, i64 %i.gb, i1 false)
  br label %_ZNSt8optionalIN4Luau19FragmentParseResultEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt6vectorIN4Luau7CommentESaIS1_EEaSEOS3_.exit
  store ptr %i.fx, ptr %0, align 8, !tbaa !212
  %i.gc = load i64, ptr %i.am, align 8, !tbaa !158
  store i64 %i.gc, ptr %i.fw, align 8, !tbaa !158
  %.pre117 = load i64, ptr %i.an, align 8, !tbaa !207
  br label %_ZNSt8optionalIN4Luau19FragmentParseResultEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit

_ZNSt8optionalIN4Luau19FragmentParseResultEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.gd = phi i64 [ %i.fz, %bb.ao ], [ %.pre117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i ]
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gd, ptr %i.ge, align 8, !tbaa !207
  store ptr %i.am, ptr %9, align 8, !tbaa !212
  store i64 0, ptr %i.an, align 8, !tbaa !207
  store i8 0, ptr %i.am, align 8, !tbaa !158
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gg = load <2 x ptr>, ptr %i.ao, align 8, !tbaa !66
  store <2 x ptr> %i.gg, ptr %i.gf, align 8, !tbaa !66
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gi = load <2 x ptr>, ptr %i.ey, align 8, !tbaa !160
  store <2 x ptr> %i.gi, ptr %i.gh, align 8, !tbaa !160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false), !tbaa !160
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.gk = load <2 x ptr>, ptr %i.fg, align 8, !tbaa !66
  store <2 x ptr> %i.gk, ptr %i.gj, align 8, !tbaa !66
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.gm = load <2 x ptr>, ptr %i.fj, align 8, !tbaa !258
  store <2 x ptr> %i.gm, ptr %i.gl, align 8, !tbaa !258
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false), !tbaa !258
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.go = load i64, ptr %i.bk, align 8, !tbaa !214
  store i64 %i.go, ptr %i.gn, align 8, !tbaa !214
  store ptr null, ptr %i.bk, align 8, !tbaa !214
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.fv, ptr %i.gp, align 8, !tbaa !57
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.gq, align 8, !tbaa !192
  %i.gr = load ptr, ptr %15, align 8, !tbaa !183  ; 3 uses
  %.not.i.i.i61 = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.i61, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt8optionalIN4Luau19FragmentParseResultEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit
  %i.gs = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !189
  %i.gu = ptrtoint ptr %i.gt to i64
  %i.gv = ptrtoint ptr %i.gr to i64
  %i.gw = sub i64 %i.gu, %i.gv
  call void @_ZdlPvm(ptr noundef nonnull %i.gr, i64 noundef %i.gw) #28
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit:   ; preds = %_ZNSt8optionalIN4Luau19FragmentParseResultEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  %i.gx = load ptr, ptr %14, align 8, !tbaa !183  ; 3 uses
  %.not.i.i.i62 = icmp eq ptr %i.gx, null
  br i1 %.not.i.i.i62, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit63, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit
  %i.gy = load ptr, ptr %i.fb, align 8, !tbaa !189
  %i.gz = ptrtoint ptr %i.gy to i64
  %i.ha = ptrtoint ptr %i.gx to i64
  %i.hb = sub i64 %i.gz, %i.ha
  call void @_ZdlPvm(ptr noundef nonnull %i.gx, i64 noundef %i.hb) #28
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit63

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit63: ; preds = %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
end_hunk_1
begin_hunk_2_@_ZN4Luau11UsageFinderD2Ev:bb.a
  %.not4.i.i.i = icmp eq ptr %i.w, %i.y
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorISt4pairIN4Luau7AstNameEPKNS1_3DefEESaIS6_EED2Ev.exit, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ak, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i ], [ %i.w, %_ZNSt6vectorISt4pairIN4Luau7AstNameEPKNS1_3DefEESaIS6_EED2Ev.exit ] ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !212 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !158
  %i.ae = add i64 %i.ad, 1
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.af = load ptr, ptr %.05.i.i.i, align 8, !tbaa !212 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !158
  %i.aj = add i64 %i.ai, 1
  tail call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #28
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i3 = icmp eq ptr %i.ak, %i.y
  br i1 %.not.i.i.i3, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !15

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.v, align 8, !tbaa !367
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorISt4pairIN4Luau7AstNameEPKNS1_3DefEESaIS6_EED2Ev.exit
  %i.al = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i ], [ %i.w, %_ZNSt6vectorISt4pairIN4Luau7AstNameEPKNS1_3DefEESaIS6_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !368
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = sub i64 %i.ao, %i.ap
  tail call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %i.aq) #28
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i, %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !363 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !365 ; 2 uses
  %.not4.i.i.i4 = icmp eq ptr %i.as, %i.au
  br i1 %.not4.i.i.i4, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i5

.lr.ph.i.i.i5:                                    ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i6 = phi ptr [ %i.ba, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.as, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit ] ; 3 uses
  %i.av = load ptr, ptr %.05.i.i.i6, align 8, !tbaa !212 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.05.i.i.i6, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i5
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !158
  %i.az = add i64 %i.ay, 1
  tail call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.05.i.i.i6, i64 32 ; 2 uses
  %.not.i.i.i7 = icmp eq ptr %i.ba, %i.au
  br i1 %.not.i.i.i7, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i5, !llvm.loop !16

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i8 = load ptr, ptr %i.ar, align 8, !tbaa !363
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit
  %i.bb = phi ptr [ %.pr.i8, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.as, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i9 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i1.i9, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !364
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bg) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !271 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i, label %_ZN4Luau12DenseHashSetIPKNS_3DefENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.bi) #26
  br label %_ZN4Luau12DenseHashSetIPKNS_3DefENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit

_ZN4Luau12DenseHashSetIPKNS_3DefENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !380 ; 3 uses
  %.not.i.i.i10 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i10, label %_ZNSt6vectorISt4pairIPKN4Luau3DefEPNS1_8AstLocalEESaIS7_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_3DefENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !381
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.bk to i64
  %i.bp = sub i64 %i.bn, %i.bo
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.bp) #28
  br label %_ZNSt6vectorISt4pairIPKN4Luau3DefEPNS1_8AstLocalEESaIS7_EED2Ev.exit

_ZNSt6vectorISt4pairIPKN4Luau3DefEPNS1_8AstLocalEESaIS7_EED2Ev.exit: ; preds = %_ZN4Luau12DenseHashSetIPKNS_3DefENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !387 ; 3 uses
  %.not.i.i11 = icmp eq ptr %i.br, null
  br i1 %.not.i.i11, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorISt4pairIPKN4Luau3DefEPNS1_8AstLocalEESaIS7_EED2Ev.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !388 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.bt, 0
  br i1 %.not.i.i.i.i, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE7destroyEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %.04.i.i.i.i = phi i64 [ %i.ca, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ 0, %bb.i ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [32 x i8], ptr %i.br, i64 %.04.i.i.i.i ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !212 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i12: ; preds = %.lr.ph.i.i.i.i
  %i.by = load i64, ptr %i.bw, align 8, !tbaa !158
  %i.bz = add i64 %i.by, 1
  tail call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bz) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i12
  %i.ca = add nuw i64 %.04.i.i.i.i, 1             ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ca, %i.bt
  br i1 %exitcond.not.i.i.i.i, label %_ZN4Luau6detail16ItemInterfaceSetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPS7_m.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !17

_ZN4Luau6detail16ItemInterfaceSetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPS7_m.exit.loopexit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.bq, align 8, !tbaa !387
  br label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE7destroyEv.exit.i.i

_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE7destroyEv.exit.i.i: ; preds = %_ZN4Luau6detail16ItemInterfaceSetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPS7_m.exit.loopexit.i.i.i, %bb.i
  %i.cb = phi ptr [ %.pre.i.i.i, %_ZN4Luau6detail16ItemInterfaceSetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7destroyEPS7_m.exit.loopexit.i.i.i ], [ %i.br, %bb.i ]
  tail call void @_ZdlPv(ptr noundef %i.cb) #26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bq, i8 0, i64 16, i1 false), !tbaa !158
  br label %bb.j

bb.j:                                             ; preds = %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_NS0_16ItemInterfaceSetIS7_EESt4hashIS7_ESt8equal_toIS7_EE7destroyEv.exit.i.i, %_ZNSt6vectorISt4pairIPKN4Luau3DefEPNS1_8AstLocalEESaIS7_EED2Ev.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !212 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZN4Luau12DenseHashSetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS6_ESt8equal_toIS6_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.j
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !158
  %i.ch = add i64 %i.cg, 1
  tail call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #28
  br label %_ZN4Luau12DenseHashSetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS6_ESt8equal_toIS6_EED2Ev.exit

_ZN4Luau12DenseHashSetINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS6_ESt8equal_toIS6_EED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZN4Luau15statIsBeforePosEPKNS_7AstNodeERKNS_8PositionE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !138  ; 2 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !138    ; 2 uses
  %i.d = icmp eq i32 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %i.i = icmp ult i32 %i.f, %i.h
  %i.j = icmp ult i32 %i.b, %i.c
  %.0.i = select i1 %i.d, i1 %i.i, i1 %i.j
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau39findAncestryForFragmentParse_DEPRECATEDEPNS_12AstStatBlockERKNS_8PositionE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.Luau::FragmentAutocompleteAncestryResult") align 8 captures(none) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.27", align 8    ; 11 uses
  %4 = alloca %"class.Luau::DenseHashMap", align 8 ; 39 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %.sroa.0.0.copyload = load i64, ptr %2, align 4, !tbaa !57
  call void @_ZN4Luau37findAncestryAtPositionForAutocompleteEPNS_12AstStatBlockENS_8PositionE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.27") align 8 %3, ptr noundef %1, i64 %.sroa.0.0.copyload)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 27 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false), !tbaa !158
  %i.b = load ptr, ptr %3, align 8, !tbaa !160    ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !160  ; 3 uses
  %.not506701 = icmp eq ptr %i.b, %i.d
  br i1 %.not506701, label %._crit_edge.thread, label %.lr.ph704

.lr.ph704:                                        ; preds = %bb.a
  %i.e = load i32, ptr @_ZN4Luau7AstRttiINS_12AstStatBlockEE5valueE, align 4, !tbaa !57
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit562
  %.not = icmp eq ptr %.3, null
  br i1 %.not, label %._crit_edge.thread, label %bb.f

bb.b:                                             ; preds = %.lr.ph704, %.loopexit562
  %.094703 = phi ptr [ null, %.lr.ph704 ], [ %.3, %.loopexit562 ] ; 4 uses
  %.sroa.0459.0702 = phi ptr [ %i.b, %.lr.ph704 ], [ %i.be, %.loopexit562 ] ; 2 uses
  %i.g = load ptr, ptr %.sroa.0459.0702, align 8, !tbaa !162 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !123
  %i.j = icmp ne i32 %i.i, %i.e
  %.not142519 = icmp eq ptr %i.g, null
  %.not142 = or i1 %.not142519, %i.j
  br i1 %.not142, label %.loopexit562, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !163  ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !164  ; 2 uses
  %.idx = shl i64 %i.n, 3                         ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx
  %.not143698 = icmp eq i64 %i.n, 0
  br i1 %.not143698, label %.loopexit562, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.p = load i32, ptr %i.f, align 4, !tbaa !132  ; 6 uses
  %i.q = load i32, ptr %2, align 4                ; 6 uses
  %i.r = add i64 %.idx, -8                        ; 2 uses
  %i.s = and i64 %i.r, 8
  %lcmp.mod.not.not = icmp eq i64 %i.s, 0
  br i1 %lcmp.mod.not.not, label %.prol.preheader, label %.prol.loopexit

.prol.preheader:                                  ; preds = %.lr.ph
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !143  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.w = load i32, ptr %i.v, align 4, !tbaa !132  ; 2 uses
  %i.x = icmp eq i32 %i.w, %i.p
  %i.y = load i32, ptr %i.u, align 4              ; 2 uses
  %i.z = icmp eq i32 %i.y, %i.q                   ; 2 uses
  %i.aa = select i1 %i.x, i1 %i.z, i1 false
  br i1 %i.aa, label %_ZNK4Luau8PositionleERKS0_.exit.thread.prol, label %_ZNK4Luau8PositionleERKS0_.exit.prol

_ZNK4Luau8PositionleERKS0_.exit.prol:             ; preds = %.prol.preheader
  %i.ab = icmp ult i32 %i.w, %i.p
  %i.ac = icmp ult i32 %i.y, %i.q
  %.0.i.i.prol = select i1 %i.z, i1 %i.ab, i1 %i.ac
  %cond.fr.prol = freeze i1 %.0.i.i.prol
  br i1 %cond.fr.prol, label %_ZNK4Luau8PositionleERKS0_.exit.thread.prol, label %.prol.loopexit.unr-lcssa

_ZNK4Luau8PositionleERKS0_.exit.thread.prol:      ; preds = %_ZNK4Luau8PositionleERKS0_.exit.prol, %.prol.preheader
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %_ZNK4Luau8PositionleERKS0_.exit.thread.prol, %_ZNK4Luau8PositionleERKS0_.exit.prol
  %i.ad = phi ptr [ %i.t, %_ZNK4Luau8PositionleERKS0_.exit.thread.prol ], [ %.094703, %_ZNK4Luau8PositionleERKS0_.exit.prol ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %.lcssa1243.unr = phi ptr [ poison, %.lr.ph ], [ %i.ad, %.prol.loopexit.unr-lcssa ]
  %.093700.unr = phi ptr [ %i.l, %.lr.ph ], [ %i.ae, %.prol.loopexit.unr-lcssa ]
  %.1699.unr = phi ptr [ %.094703, %.lr.ph ], [ %i.ad, %.prol.loopexit.unr-lcssa ]
  %i.af = icmp eq i64 %i.r, 0
  br i1 %i.af, label %.loopexit562, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %bb.e
  %.093700 = phi ptr [ %i.bd, %bb.e ], [ %.093700.unr, %.prol.loopexit ] ; 3 uses
  %.1699 = phi ptr [ %i.bc, %bb.e ], [ %.1699.unr, %.prol.loopexit ]
  %i.ag = load ptr, ptr %.093700, align 8, !tbaa !143 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !132 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, %i.p
  %i.al = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.am = icmp eq i32 %i.al, %i.q                 ; 2 uses
  %i.an = select i1 %i.ak, i1 %i.am, i1 false
  br i1 %i.an, label %_ZNK4Luau8PositionleERKS0_.exit.thread, label %_ZNK4Luau8PositionleERKS0_.exit

_ZNK4Luau8PositionleERKS0_.exit:                  ; preds = %.lr.ph.new
  %i.ao = icmp ult i32 %i.aj, %i.p
  %i.ap = icmp ult i32 %i.al, %i.q
  %.0.i.i = select i1 %i.am, i1 %i.ao, i1 %i.ap
  %cond.fr = freeze i1 %.0.i.i
  br i1 %cond.fr, label %_ZNK4Luau8PositionleERKS0_.exit.thread, label %bb.d

_ZNK4Luau8PositionleERKS0_.exit.thread:           ; preds = %.lr.ph.new, %_ZNK4Luau8PositionleERKS0_.exit
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4Luau8PositionleERKS0_.exit, %_ZNK4Luau8PositionleERKS0_.exit.thread
  %i.aq = phi ptr [ %i.ag, %_ZNK4Luau8PositionleERKS0_.exit.thread ], [ %.1699, %_ZNK4Luau8PositionleERKS0_.exit ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.093700, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !143 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.av = load i32, ptr %i.au, align 4, !tbaa !132 ; 2 uses
  %i.aw = icmp eq i32 %i.av, %i.p
  %i.ax = load i32, ptr %i.at, align 4            ; 2 uses
  %i.ay = icmp eq i32 %i.ax, %i.q                 ; 2 uses
  %i.az = select i1 %i.aw, i1 %i.ay, i1 false
  br i1 %i.az, label %_ZNK4Luau8PositionleERKS0_.exit.thread.1, label %_ZNK4Luau8PositionleERKS0_.exit.1

_ZNK4Luau8PositionleERKS0_.exit.1:                ; preds = %bb.d
  %i.ba = icmp ult i32 %i.av, %i.p
  %i.bb = icmp ult i32 %i.ax, %i.q
  %.0.i.i.1 = select i1 %i.ay, i1 %i.ba, i1 %i.bb
  %cond.fr.1 = freeze i1 %.0.i.i.1
  br i1 %cond.fr.1, label %_ZNK4Luau8PositionleERKS0_.exit.thread.1, label %bb.e

_ZNK4Luau8PositionleERKS0_.exit.thread.1:         ; preds = %_ZNK4Luau8PositionleERKS0_.exit.1, %bb.d
  br label %bb.e

bb.e:                                             ; preds = %_ZNK4Luau8PositionleERKS0_.exit.thread.1, %_ZNK4Luau8PositionleERKS0_.exit.1
  %i.bc = phi ptr [ %i.as, %_ZNK4Luau8PositionleERKS0_.exit.thread.1 ], [ %i.aq, %_ZNK4Luau8PositionleERKS0_.exit.1 ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.093700, i64 16 ; 2 uses
  %.not143.1 = icmp eq ptr %i.bd, %i.o
  br i1 %.not143.1, label %.loopexit562, label %.lr.ph.new

.loopexit562:                                     ; preds = %.prol.loopexit, %bb.e, %bb.c, %bb.b
  %.3 = phi ptr [ %.094703, %bb.b ], [ %.094703, %bb.c ], [ %.lcssa1243.unr, %.prol.loopexit ], [ %i.bc, %bb.e ] ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0459.0702, i64 8 ; 2 uses
  %.not506 = icmp eq ptr %i.be, %i.d
  br i1 %.not506, label %._crit_edge, label %bb.b

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %i.bf = load ptr, ptr %i.b, align 8, !tbaa !162 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !145
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = invoke noundef ptr %i.bi(ptr noundef nonnull align 8 dereferenceable(28) %i.bf)
          to label %._crit_edge897 unwind label %.thread

._crit_edge897:                                   ; preds = %._crit_edge.thread
  %.pre = load ptr, ptr %3, align 8, !tbaa !160
  %.pre898 = load ptr, ptr %i.c, align 8, !tbaa !160
  br label %bb.f

.thread:                                          ; preds = %._crit_edge.thread
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit308

bb.f:                                             ; preds = %._crit_edge897, %._crit_edge
  %i.bl = phi ptr [ %i.d, %._crit_edge ], [ %.pre898, %._crit_edge897 ] ; 3 uses
  %i.bm = phi ptr [ %i.b, %._crit_edge ], [ %.pre, %._crit_edge897 ] ; 3 uses
  %.4 = phi ptr [ %.3, %._crit_edge ], [ %i.bj, %._crit_edge897 ] ; 3 uses
  %.not507810 = icmp eq ptr %i.bm, %i.bl
  br i1 %.not507810, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit, label %.lr.ph816

.lr.ph816:                                        ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %.4, i64 12
  %i.bo = getelementptr inbounds nuw i8, ptr %.4, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 18 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 27 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph816, %.loopexit545
  %.sroa.0455.0814 = phi ptr [ %i.bm, %.lr.ph816 ], [ %i.aay, %.loopexit545 ] ; 2 uses
  %.sroa.39.0813 = phi ptr [ null, %.lr.ph816 ], [ %.sroa.39.15, %.loopexit545 ] ; 3 uses
  %.sroa.20.0812 = phi ptr [ null, %.lr.ph816 ], [ %.sroa.20.9, %.loopexit545 ] ; 3 uses
  %.sroa.0462.0811 = phi ptr [ null, %.lr.ph816 ], [ %.sroa.0462.15, %.loopexit545 ] ; 3 uses
  %i.br = load ptr, ptr %.sroa.0455.0814, align 8, !tbaa !162 ; 7 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !123 ; 3 uses
  %i.bu = load i32, ptr @_ZN4Luau7AstRttiINS_12AstStatBlockEE5valueE, align 4, !tbaa !57
  %i.bv = icmp ne i32 %i.bt, %i.bu
  %.not118508 = icmp eq ptr %i.br, null           ; 2 uses
  %.not118 = or i1 %.not118508, %i.bv
  br i1 %.not118, label %.loopexit551, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !163 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !164 ; 2 uses
  %.idx820 = shl nuw nsw i64 %i.bz, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.idx820
  %.not119782 = icmp eq i64 %i.bz, 0
  br i1 %.not119782, label %.loopexit551, label %.lr.ph788

.lr.ph788:                                        ; preds = %bb.h, %.loopexit524
  %.092786 = phi ptr [ %i.wl, %.loopexit524 ], [ %i.bx, %bb.h ] ; 2 uses
  %.sroa.39.1785 = phi ptr [ %.sroa.39.10, %.loopexit524 ], [ %.sroa.39.0813, %bb.h ] ; 17 uses
  %.sroa.20.1784 = phi ptr [ %.sroa.20.6, %.loopexit524 ], [ %.sroa.20.0812, %bb.h ] ; 13 uses
  %.sroa.0462.1783 = phi ptr [ %.sroa.0462.10, %.loopexit524 ], [ %.sroa.0462.0811, %bb.h ] ; 19 uses
  %i.cb = load ptr, ptr %.092786, align 8, !tbaa !143 ; 9 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 12 ; 4 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !138 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN4Luau39findAncestryForFragmentParse_DEPRECATEDEPNS_12AstStatBlockERKNS_8PositionE:bb.a
_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i418.unr-lcssa: ; preds = %.lr.ph.i.i.i415
  %lcmp.mod1267.not = icmp eq i64 %xtraiter1265, 0
  br i1 %lcmp.mod1267.not, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i418, label %.lr.ph.i.i.i415.epil.preheader

.lr.ph.i.i.i415.epil.preheader:                   ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i418.unr-lcssa, %.noexc439
  %.07.i.i.i416.epil.init = phi i64 [ 0, %.noexc439 ], [ %i.yx, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i418.unr-lcssa ]
  %lcmp.mod1268 = icmp ne i64 %xtraiter1265, 0
  call void @llvm.assume(i1 %lcmp.mod1268)
  br label %.lr.ph.i.i.i415.epil

.lr.ph.i.i.i415.epil:                             ; preds = %.lr.ph.i.i.i415.epil, %.lr.ph.i.i.i415.epil.preheader
  %.07.i.i.i416.epil = phi i64 [ %i.za, %.lr.ph.i.i.i415.epil ], [ %.07.i.i.i416.epil.init, %.lr.ph.i.i.i415.epil.preheader ] ; 2 uses
  %epil.iter1266 = phi i64 [ %epil.iter1266.next, %.lr.ph.i.i.i415.epil ], [ 0, %.lr.ph.i.i.i415.epil.preheader ]
  %i.yy = getelementptr inbounds nuw [16 x i8], ptr %i.yk, i64 %.07.i.i.i416.epil ; 2 uses
  store i64 %.pre.i.i.i414, ptr %i.yy, align 8, !tbaa !173
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 8
  store ptr null, ptr %i.yz, align 8, !tbaa !104
  %i.za = add nuw i64 %.07.i.i.i416.epil, 1
  %epil.iter1266.next = add i64 %epil.iter1266, 1 ; 2 uses
  %epil.iter1266.cmp.not = icmp eq i64 %epil.iter1266.next, 2
  br i1 %epil.iter1266.cmp.not, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i418, label %.lr.ph.i.i.i415.epil, !llvm.loop !897

_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i418: ; preds = %.lr.ph.i.i.i415.epil, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i418.unr-lcssa
  %.pre.i419 = load i64, ptr %i.bq, align 8, !tbaa !172
  br label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.i420

_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.i420: ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i418, %.loopexit.i.i285
  %i.zb = phi i64 [ %i.xm, %.loopexit.i.i285 ], [ %.pre.i419, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i418 ] ; 2 uses
  %.sroa.0.0.i421 = phi ptr [ null, %.loopexit.i.i285 ], [ %i.yk, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.loopexit.i418 ] ; 4 uses
  %.not.i422 = icmp eq i64 %i.zb, 0
  %.pre35.i423 = load ptr, ptr %4, align 8, !tbaa !177 ; 3 uses
  br i1 %.not.i422, label %._crit_edge30.i437, label %.lr.ph29.i424

.lr.ph29.i424:                                    ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.i420
  %i.zc = add i64 %spec.select.i411, -1           ; 3 uses
  br label %bb.de

._crit_edge30.i437:                               ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EEC2ERS7_m.exit.i420
  store ptr %.sroa.0.0.i421, ptr %4, align 8, !tbaa !177
  store i64 %spec.select.i411, ptr %i.bq, align 8, !tbaa !142
  %.not.i14.i438 = icmp eq ptr %.pre35.i423, null
  br i1 %.not.i14.i438, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i287, label %bb.dd

bb.dd:                                            ; preds = %._crit_edge30.thread.i436, %._crit_edge30.i437
  call void @_ZdlPv(ptr noundef nonnull %.pre35.i423) #26
  %.pre.i286.pre = load i64, ptr %i.bq, align 8, !tbaa !172
  br label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i287

bb.de:                                            ; preds = %bb.dg, %.lr.ph29.i424
  %.01128.i425 = phi i64 [ 0, %.lr.ph29.i424 ], [ %i.zz, %bb.dg ] ; 2 uses
  %i.zd = getelementptr inbounds nuw [16 x i8], ptr %.pre35.i423, i64 %.01128.i425 ; 2 uses
  %i.ze = load ptr, ptr %i.zd, align 8            ; 4 uses
  %i.zf = load ptr, ptr %i.a, align 8, !tbaa !174
  %i.zg = icmp eq ptr %i.ze, %i.zf
  %i.zh = ptrtoint ptr %i.ze to i64               ; 4 uses
  br i1 %i.zg, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.zi = lshr i64 %i.zh, 4
  %i.zj = lshr i64 %i.zh, 9
  %i.zk = xor i64 %i.zi, %i.zj
  %.02131.i24.i426 = and i64 %i.zk, %i.zc         ; 2 uses
  %i.zl = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i421, i64 %.02131.i24.i426 ; 3 uses
  %i.zm = load ptr, ptr %i.zl, align 8, !tbaa !174 ; 2 uses
  %i.zn = icmp eq ptr %i.zm, %i.yg
  br i1 %i.zn, label %._crit_edge.i432, label %.lr.ph.i427.preheader

.lr.ph.i427.preheader:                            ; preds = %bb.df
  %i.zo = icmp eq ptr %i.zm, %i.ze
  br i1 %i.zo, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit.i434, label %.lr.ph794

._crit_edge.i432:                                 ; preds = %.lr.ph794, %bb.df
  %.lcssa.i433 = phi ptr [ %i.zl, %bb.df ], [ %i.zs, %.lr.ph794 ] ; 2 uses
  store i64 %i.zh, ptr %.lcssa.i433, align 8, !tbaa !173
  br label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit.i434

.lr.ph.i427:                                      ; preds = %.lr.ph794
  %i.zp = icmp eq ptr %i.zt, %i.ze
  br i1 %i.zp, label %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit.i434, label %.lr.ph794

.lr.ph794:                                        ; preds = %.lr.ph.i427.preheader, %.lr.ph.i427
  %.02030.i25.i429793 = phi i64 [ %i.zq, %.lr.ph.i427 ], [ 0, %.lr.ph.i427.preheader ]
  %.02131.i26.i428792 = phi i64 [ %.02131.i.i431, %.lr.ph.i427 ], [ %.02131.i24.i426, %.lr.ph.i427.preheader ]
  %i.zq = add i64 %.02030.i25.i429793, 1          ; 3 uses
  %i.zr = add i64 %i.zq, %.02131.i26.i428792
  %.not.i15.i430 = icmp ule i64 %i.zq, %i.zc
  call void @llvm.assume(i1 %.not.i15.i430)
  %.02131.i.i431 = and i64 %i.zr, %i.zc           ; 2 uses
  %i.zs = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i421, i64 %.02131.i.i431 ; 3 uses
  %i.zt = load ptr, ptr %i.zs, align 8, !tbaa !174 ; 2 uses
  %i.zu = icmp eq ptr %i.zt, %i.yg
  br i1 %i.zu, label %._crit_edge.i432, label %.lr.ph.i427

_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit.i434: ; preds = %.lr.ph.i427, %.lr.ph.i427.preheader, %._crit_edge.i432
  %i.zv = phi ptr [ %.lcssa.i433, %._crit_edge.i432 ], [ %i.zl, %.lr.ph.i427.preheader ], [ %i.zs, %.lr.ph.i427 ] ; 2 uses
  store i64 %i.zh, ptr %i.zv, align 8, !tbaa !173
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zd, i64 8
  %i.zx = load ptr, ptr %i.zw, align 8, !tbaa !104
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zv, i64 8
  store ptr %i.zx, ptr %i.zy, align 8, !tbaa !179
  br label %bb.dg

bb.dg:                                            ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE13insert_unsafeERS7_.exit.i434, %bb.de
  %i.zz = add nuw i64 %.01128.i425, 1             ; 2 uses
  %exitcond.not.i435 = icmp eq i64 %i.zz, %i.zb
  br i1 %exitcond.not.i435, label %._crit_edge30.thread.i436, label %bb.de, !llvm.loop !4

._crit_edge30.thread.i436:                        ; preds = %bb.dg
  store ptr %.sroa.0.0.i421, ptr %4, align 8, !tbaa !177
  store i64 %spec.select.i411, ptr %i.bq, align 8, !tbaa !142
  br label %bb.dd

_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i287: ; preds = %bb.da, %._crit_edge30.i437, %bb.dd, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE9push_backERKS2_.exit279
  %i.aaa = phi i64 [ %spec.select.i411, %._crit_edge30.i437 ], [ %i.xm, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EE9push_backERKS2_.exit279 ], [ %.pre.i286.pre, %bb.dd ], [ %i.xm, %bb.da ]
  %i.aab = add i64 %i.aaa, -1                     ; 3 uses
  %i.aac = load ptr, ptr %i.ww, align 8           ; 3 uses
  %i.aad = ptrtoint ptr %i.aac to i64             ; 3 uses
  %i.aae = lshr i64 %i.aad, 4
  %i.aaf = lshr i64 %i.aad, 9
  %i.aag = xor i64 %i.aae, %i.aaf
  %i.aah = load ptr, ptr %4, align 8, !tbaa !175  ; 2 uses
  %i.aai = load ptr, ptr %i.a, align 8, !tbaa !174 ; 2 uses
  %.02131.i5.i288 = and i64 %i.aag, %i.aab        ; 2 uses
  %i.aaj = getelementptr inbounds nuw [16 x i8], ptr %i.aah, i64 %.02131.i5.i288 ; 3 uses
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !174 ; 2 uses
  %i.aal = icmp eq ptr %i.aak, %i.aai
  br i1 %i.aal, label %._crit_edge.i294, label %.lr.ph.i289.preheader

.lr.ph.i289.preheader:                            ; preds = %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i287
  %i.aam = icmp eq ptr %i.aak, %i.aac
  br i1 %i.aam, label %.loopexit523, label %.lr.ph798

._crit_edge.i294:                                 ; preds = %.lr.ph798, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i287
  %.lcssa.i295 = phi ptr [ %i.aaj, %_ZN4Luau6detail14DenseHashTableINS_7AstNameESt4pairIS2_PNS_8AstLocalEES3_IKS2_S5_ENS0_16ItemInterfaceMapIS2_S5_EESt4hashIS2_ESt8equal_toIS2_EE14rehash_if_fullERS7_.exit.i287 ], [ %i.aas, %.lr.ph798 ] ; 2 uses
  store i64 %i.aad, ptr %.lcssa.i295, align 8, !tbaa !173
  %i.aan = load i64, ptr %i.bp, align 8, !tbaa !171
  %i.aao = add i64 %i.aan, 1
  store i64 %i.aao, ptr %i.bp, align 8, !tbaa !171
  br label %.loopexit523

.lr.ph.i289:                                      ; preds = %.lr.ph798
  %i.aap = icmp eq ptr %i.aat, %i.aac
  br i1 %i.aap, label %.loopexit523, label %.lr.ph798

.lr.ph798:                                        ; preds = %.lr.ph.i289.preheader, %.lr.ph.i289
  %.02030.i6.i291797 = phi i64 [ %i.aaq, %.lr.ph.i289 ], [ 0, %.lr.ph.i289.preheader ]
  %.02131.i7.i290796 = phi i64 [ %.02131.i.i293, %.lr.ph.i289 ], [ %.02131.i5.i288, %.lr.ph.i289.preheader ]
  %i.aaq = add i64 %.02030.i6.i291797, 1          ; 3 uses
  %i.aar = add i64 %i.aaq, %.02131.i7.i290796
  %.not.i3.i292 = icmp ule i64 %i.aaq, %i.aab
  call void @llvm.assume(i1 %.not.i3.i292)
  %.02131.i.i293 = and i64 %i.aar, %i.aab         ; 2 uses
  %i.aas = getelementptr inbounds nuw [16 x i8], ptr %i.aah, i64 %.02131.i.i293 ; 3 uses
  %i.aat = load ptr, ptr %i.aas, align 8, !tbaa !174 ; 2 uses
  %i.aau = icmp eq ptr %i.aat, %i.aai
  br i1 %i.aau, label %._crit_edge.i294, label %.lr.ph.i289

.loopexit523:                                     ; preds = %.lr.ph.i289, %.lr.ph.i289.preheader, %._crit_edge.i294
  %i.aav = phi ptr [ %.lcssa.i295, %._crit_edge.i294 ], [ %i.aaj, %.lr.ph.i289.preheader ], [ %i.aas, %.lr.ph.i289 ]
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aav, i64 8
  store ptr %i.ww, ptr %i.aaw, align 8, !tbaa !104
  %i.aax = getelementptr inbounds nuw i8, ptr %.0804, i64 8 ; 2 uses
  %.not121 = icmp eq ptr %i.aax, %i.wv
  br i1 %.not121, label %.loopexit545, label %.lr.ph806

.loopexit546:                                     ; preds = %_ZNKSt6vectorIPN4Luau8AstLocalESaIS2_EE12_M_check_lenEmPKc.exit.i.i271, %.lr.ph.preheader.i.i.i413
  %.sroa.0462.14.ph = phi ptr [ %.sroa.0462.12801, %_ZNKSt6vectorIPN4Luau8AstLocalESaIS2_EE12_M_check_lenEmPKc.exit.i.i271 ], [ %.sroa.0462.23, %.lr.ph.preheader.i.i.i413 ]
  %.sroa.39.14.ph = phi ptr [ %.sroa.39.12803, %_ZNKSt6vectorIPN4Luau8AstLocalESaIS2_EE12_M_check_lenEmPKc.exit.i.i271 ], [ %.sroa.39.23, %.lr.ph.preheader.i.i.i413 ]
  %lpad.loopexit548 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp553

.loopexit.split-lp547:                            ; preds = %bb.cu
  %lpad.loopexit.split-lp549 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp553

.loopexit545:                                     ; preds = %.loopexit523, %bb.cr, %bb.cq, %.loopexit551
  %.sroa.0462.15 = phi ptr [ %.sroa.0462.11, %.loopexit551 ], [ %.sroa.0462.11, %bb.cq ], [ %.sroa.0462.11, %bb.cr ], [ %.sroa.0462.23, %.loopexit523 ] ; 2 uses
  %.sroa.20.9 = phi ptr [ %.sroa.20.7, %.loopexit551 ], [ %.sroa.20.7, %bb.cq ], [ %.sroa.20.7, %bb.cr ], [ %.sroa.20.15, %.loopexit523 ] ; 2 uses
  %.sroa.39.15 = phi ptr [ %.sroa.39.11, %.loopexit551 ], [ %.sroa.39.11, %bb.cq ], [ %.sroa.39.11, %bb.cr ], [ %.sroa.39.23, %.loopexit523 ] ; 2 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %.sroa.0455.0814, i64 8 ; 2 uses
  %.not507 = icmp eq ptr %i.aay, %i.bl
  br i1 %.not507, label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.loopexit, label %bb.g

_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.loopexit: ; preds = %.loopexit545
  %.pre911 = load ptr, ptr %3, align 8, !tbaa !183
  %.pre912 = load ptr, ptr %i.c, align 8, !tbaa !184
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit:   ; preds = %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.loopexit, %bb.f
  %i.aaz = phi ptr [ %i.bl, %bb.f ], [ %.pre912, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.loopexit ]
  %i.aba = phi ptr [ %i.bm, %bb.f ], [ %.pre911, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.loopexit ]
  %.sroa.0462.0.lcssa = phi ptr [ null, %bb.f ], [ %.sroa.0462.15, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.loopexit ]
  %.sroa.20.0.lcssa = phi ptr [ null, %bb.f ], [ %.sroa.20.9, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.loopexit ]
  %.sroa.39.0.lcssa = phi ptr [ null, %bb.f ], [ %.sroa.39.15, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.loopexit ]
  %i.abb = load ptr, ptr %4, align 8, !tbaa !175
  store ptr %i.abb, ptr %0, align 8, !tbaa !175
  %i.abc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.abd = getelementptr inbounds nuw i8, ptr %4, i64 8
  %5 = load i64, ptr %i.abd, align 8, !tbaa !172
  store i64 %5, ptr %i.abc, align 8, !tbaa !172
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.abe = getelementptr inbounds nuw i8, ptr %4, i64 16
  %7 = load <2 x i64>, ptr %i.abe, align 8
  store <2 x i64> %7, ptr %6, align 8
  %i.abf = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.0462.0.lcssa, ptr %i.abf, align 8, !tbaa !186
  %i.abg = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.20.0.lcssa, ptr %i.abg, align 8, !tbaa !187
  %i.abh = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.39.0.lcssa, ptr %i.abh, align 8, !tbaa !188
  %i.abi = getelementptr inbounds nuw i8, ptr %0, i64 64
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.aba, ptr %i.abi, align 8, !tbaa !183
  store ptr %i.aaz, ptr %8, align 8, !tbaa !184
  %i.abj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.abk = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.abl = load ptr, ptr %i.abk, align 8, !tbaa !189
  store ptr %i.abl, ptr %i.abj, align 8, !tbaa !189
  %i.abm = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.4, ptr %i.abm, align 8, !tbaa !201
  %i.abn = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abn, i8 0, i64 24, i1 false), !tbaa !158
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

.loopexit.split-lp553:                            ; preds = %.loopexit546, %.loopexit.split-lp547, %.loopexit552, %.loopexit.split-lp553.loopexit.split-lp, %.loopexit.split-lp553.loopexit, %.loopexit525, %.loopexit.split-lp, %.loopexit527, %.loopexit.split-lp528, %.loopexit533, %.loopexit.split-lp534, %.loopexit540, %.loopexit.split-lp541
  %.sroa.0462.17 = phi ptr [ %.sroa.0462.4737, %.loopexit.split-lp534 ], [ %.sroa.0462.6755, %.loopexit.split-lp528 ], [ %.sroa.0462.2715, %.loopexit.split-lp541 ], [ %.sroa.0462.1783, %.loopexit.split-lp553.loopexit.split-lp ], [ %.sroa.0462.8773, %.loopexit.split-lp ], [ %.sroa.0462.3.ph, %.loopexit540 ], [ %.sroa.0462.5.ph, %.loopexit533 ], [ %.sroa.0462.7.ph, %.loopexit527 ], [ %.sroa.0462.9.ph, %.loopexit525 ], [ %.sroa.0462.13.ph, %.loopexit552 ], [ %.sroa.0462.11, %.loopexit.split-lp553.loopexit ], [ %.sroa.0462.14.ph, %.loopexit546 ], [ %.sroa.0462.12801, %.loopexit.split-lp547 ] ; 3 uses
  %.sroa.39.17 = phi ptr [ %.sroa.39.4739, %.loopexit.split-lp534 ], [ %.sroa.39.6757, %.loopexit.split-lp528 ], [ %.sroa.39.2717, %.loopexit.split-lp541 ], [ %.sroa.39.1785, %.loopexit.split-lp553.loopexit.split-lp ], [ %.sroa.39.8775, %.loopexit.split-lp ], [ %.sroa.39.3.ph, %.loopexit540 ], [ %.sroa.39.5.ph, %.loopexit533 ], [ %.sroa.39.7.ph, %.loopexit527 ], [ %.sroa.39.9.ph, %.loopexit525 ], [ %.sroa.39.13.ph, %.loopexit552 ], [ %.sroa.39.11, %.loopexit.split-lp553.loopexit ], [ %.sroa.39.14.ph, %.loopexit546 ], [ %.sroa.39.12803, %.loopexit.split-lp547 ]
  %.pn144.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp536, %.loopexit.split-lp534 ], [ %lpad.loopexit.split-lp530, %.loopexit.split-lp528 ], [ %lpad.loopexit.split-lp543, %.loopexit.split-lp541 ], [ %lpad.loopexit.split-lp560, %.loopexit.split-lp553.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %lpad.loopexit542, %.loopexit540 ], [ %lpad.loopexit535, %.loopexit533 ], [ %lpad.loopexit529, %.loopexit527 ], [ %lpad.loopexit, %.loopexit525 ], [ %lpad.loopexit556, %.loopexit552 ], [ %lpad.loopexit559, %.loopexit.split-lp553.loopexit ], [ %lpad.loopexit548, %.loopexit546 ], [ %lpad.loopexit.split-lp549, %.loopexit.split-lp547 ] ; 2 uses
  %.not.i.i.i307 = icmp eq ptr %.sroa.0462.17, null
  br i1 %.not.i.i.i307, label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit308, label %.thread498

.thread498:                                       ; preds = %.loopexit.split-lp553
  %i.abo = ptrtoint ptr %.sroa.39.17 to i64
  %i.abp = ptrtoint ptr %.sroa.0462.17 to i64
  %i.abq = sub i64 %i.abo, %i.abp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0462.17, i64 noundef %i.abq) #28
  br label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit308

_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit308: ; preds = %.thread, %.loopexit.split-lp553, %.thread498
  %.pn144.pn497 = phi { ptr, i32 } [ %i.bk, %.thread ], [ %.pn144.pn, %.loopexit.split-lp553 ], [ %.pn144.pn, %.thread498 ]
  %i.abr = load ptr, ptr %4, align 8, !tbaa !175  ; 2 uses
  %.not.i.i309 = icmp eq ptr %i.abr, null
  br i1 %.not.i.i309, label %_ZN4Luau12DenseHashMapINS_7AstNameEPNS_8AstLocalESt4hashIS1_ESt8equal_toIS1_EED2Ev.exit310, label %bb.dh

bb.dh:                                            ; preds = %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit308
  call void @_ZdlPv(ptr noundef nonnull %i.abr) #26
  br label %_ZN4Luau12DenseHashMapINS_7AstNameEPNS_8AstLocalESt4hashIS1_ESt8equal_toIS1_EED2Ev.exit310

_ZN4Luau12DenseHashMapINS_7AstNameEPNS_8AstLocalESt4hashIS1_ESt8equal_toIS1_EED2Ev.exit310: ; preds = %bb.dh, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit308
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.abs = load ptr, ptr %3, align 8, !tbaa !183  ; 3 uses
  %.not.i.i.i311 = icmp eq ptr %i.abs, null
  br i1 %.not.i.i.i311, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit312, label %bb.di

bb.di:                                            ; preds = %_ZN4Luau12DenseHashMapINS_7AstNameEPNS_8AstLocalESt4hashIS1_ESt8equal_toIS1_EED2Ev.exit310
  %i.abt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.abu = load ptr, ptr %i.abt, align 8, !tbaa !189
  %i.abv = ptrtoint ptr %i.abu to i64
  %i.abw = ptrtoint ptr %i.abs to i64
  %i.abx = sub i64 %i.abv, %i.abw
  call void @_ZdlPvm(ptr noundef nonnull %i.abs, i64 noundef %i.abx) #28
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit312

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit312: ; preds = %_ZN4Luau12DenseHashMapINS_7AstNameEPNS_8AstLocalESt4hashIS1_ESt8equal_toIS1_EED2Ev.exit310, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %.pn144.pn497
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau27findClosestScope_DEPRECATEDERKSt10shared_ptrINS_6ModuleEEPKNS_7AstStatE(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !335
  tail call void @_ZNK4Luau6Module14getModuleScopeEv(ptr dead_on_unwind writable sret(%"class.std::shared_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1097) %i.a)
  %i.b = load ptr, ptr %1, align 8, !tbaa !335    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !390  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !390  ; 2 uses
  %.not15 = icmp eq ptr %i.d, %i.f
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit
  %.sroa.012.016 = phi ptr [ %i.d, %.lr.ph ], [ %i.ax, %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit ] ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.012.016, i64 16
  %i.j = invoke noundef zeroext i1 @_ZNK4Luau8Location8enclosesERKS0_(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.012.016, ptr noundef nonnull align 4 dereferenceable(16) %i.g)
          to label %bb.c unwind label %bb.o

bb.c:                                             ; preds = %bb.b
  br i1 %i.j, label %bb.d, label %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %0, align 8, !tbaa !316    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 132
  %i.n = load i32, ptr %i.m, align 4, !tbaa !132  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.012.016, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !132  ; 2 uses
  %i.q = icmp eq i32 %i.n, %i.p
  %i.r = load i32, ptr %i.l, align 4              ; 2 uses
  %i.s = load i32, ptr %.sroa.012.016, align 4    ; 2 uses
  %i.t = icmp eq i32 %i.r, %i.s                   ; 2 uses
  %i.u = select i1 %i.q, i1 %i.t, i1 false
  br i1 %i.u, label %_ZNK4Luau8PositionleERKS0_.exit.thread, label %_ZNK4Luau8PositionleERKS0_.exit

_ZNK4Luau8PositionleERKS0_.exit:                  ; preds = %bb.d
  %i.v = icmp ult i32 %i.n, %i.p
  %i.w = icmp ult i32 %i.r, %i.s
  %.0.i.i = select i1 %i.t, i1 %i.v, i1 %i.w
  br i1 %.0.i.i, label %_ZNK4Luau8PositionleERKS0_.exit.thread, label %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit

_ZNK4Luau8PositionleERKS0_.exit.thread:           ; preds = %bb.d, %_ZNK4Luau8PositionleERKS0_.exit
  %i.x = load ptr, ptr %i.i, align 8, !tbaa !316
  store ptr %i.x, ptr %0, align 8, !tbaa !316
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.012.016, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !336  ; 4 uses
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !336 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.z, %i.aa
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK4Luau8PositionleERKS0_.exit.thread
  %.not7.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not7.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
  %i.ac = load i8, ptr @__libc_single_threaded, align 1, !tbaa !158
  %.not.i.i.i.i = icmp eq i8 %i.ac, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !57
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ab, align 4, !tbaa !57
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.af = atomicrmw volatile add ptr %i.ab, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !336
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  %i.ag = phi ptr [ %i.aa, %bb.e ], [ %i.aa, %bb.g ], [ %.pr.pre.i.i.i, %bb.h ] ; 8 uses
  %.not8.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not8.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  %i.ai = load atomic i64, ptr %i.ah acquire, align 8 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 4294967297
  %i.ak = trunc i64 %i.ai to i32                  ; 2 uses
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.ah, align 8, !tbaa !338
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  store i32 0, ptr %i.al, align 4, !tbaa !339
  %i.am = load ptr, ptr %i.ag, align 8, !tbaa !145
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #26, !inline_history !18
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !145
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #26, !inline_history !18
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.as = load i8, ptr @__libc_single_threaded, align 1, !tbaa !158
  %.not.i9.i.i.i = icmp eq i8 %i.as, 0
  br i1 %.not.i9.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = add nsw i32 %i.ak, -1
  store i32 %i.at, ptr %i.ah, align 8, !tbaa !57
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.au = atomicrmw volatile add ptr %i.ah, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i.i = phi i32 [ %i.ak, %bb.l ], [ %i.au, %bb.m ]
  %i.av = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.av, label %bb.n, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, !prof !69

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #26
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i: ; preds = %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.j, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  store ptr %i.z, ptr %i.h, align 8, !tbaa !336
  br label %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit

bb.o:                                             ; preds = %bb.b
  %i.aw = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  resume { ptr, i32 } %i.aw

_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit:    ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, %_ZNK4Luau8PositionleERKS0_.exit.thread, %_ZNK4Luau8PositionleERKS0_.exit, %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.012.016, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.ax, %i.f
  br i1 %.not, label %._crit_edge, label %bb.b
}

declare noundef zeroext i1 @_ZNK4Luau8Location8enclosesERKS0_(ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau16findClosestScopeERKSt10shared_ptrINS_6ModuleEERKNS_8PositionE(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !335
  tail call void @_ZNK4Luau6Module14getModuleScopeEv(ptr dead_on_unwind writable sret(%"class.std::shared_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1097) %i.a)
  %i.b = load ptr, ptr %1, align 8, !tbaa !335    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !390  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !390  ; 2 uses
  %.not15 = icmp eq ptr %i.d, %i.f
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit
  %.sroa.012.016 = phi ptr [ %i.d, %.lr.ph ], [ %i.az, %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.012.016, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !316
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.k = invoke noundef zeroext i1 @_ZNK4Luau8Location8containsERKNS_8PositionE(ptr noundef nonnull align 4 dereferenceable(16) %i.j, ptr noundef nonnull align 4 dereferenceable(8) %2)
          to label %bb.c unwind label %bb.o

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.d, label %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %0, align 8, !tbaa !316    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !316  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 132
  %i.q = load i32, ptr %i.p, align 4, !tbaa !132  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 132
  %i.s = load i32, ptr %i.r, align 4, !tbaa !132  ; 2 uses
  %i.t = icmp eq i32 %i.q, %i.s
  %i.u = load i32, ptr %i.m, align 4              ; 2 uses
  %i.v = load i32, ptr %i.o, align 4              ; 2 uses
  %i.w = icmp eq i32 %i.u, %i.v                   ; 2 uses
  %i.x = select i1 %i.t, i1 %i.w, i1 false
  br i1 %i.x, label %_ZNK4Luau8PositionleERKS0_.exit.thread, label %_ZNK4Luau8PositionleERKS0_.exit

_ZNK4Luau8PositionleERKS0_.exit:                  ; preds = %bb.d
  %i.y = icmp ult i32 %i.q, %i.s
  %i.z = icmp ult i32 %i.u, %i.v
  %.0.i.i = select i1 %i.w, i1 %i.y, i1 %i.z
  br i1 %.0.i.i, label %_ZNK4Luau8PositionleERKS0_.exit.thread, label %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit

_ZNK4Luau8PositionleERKS0_.exit.thread:           ; preds = %bb.d, %_ZNK4Luau8PositionleERKS0_.exit
  store ptr %i.n, ptr %0, align 8, !tbaa !316
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.012.016, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !336 ; 4 uses
  %i.ac = load ptr, ptr %i.g, align 8, !tbaa !336 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ab, %i.ac
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK4Luau8PositionleERKS0_.exit.thread
  %.not7.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not7.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !158
  %.not.i.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !57
  %i.ag = add nsw i32 %i.af, 1
  store i32 %i.ag, ptr %i.ad, align 4, !tbaa !57
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ah = atomicrmw volatile add ptr %i.ad, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !336
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  %i.ai = phi ptr [ %i.ac, %bb.e ], [ %i.ac, %bb.g ], [ %.pr.pre.i.i.i, %bb.h ] ; 8 uses
  %.not8.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not8.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 4 uses
  %i.ak = load atomic i64, ptr %i.aj acquire, align 8 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 4294967297
  %i.am = trunc i64 %i.ak to i32                  ; 2 uses
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.aj, align 8, !tbaa !338
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  store i32 0, ptr %i.an, align 4, !tbaa !339
  %i.ao = load ptr, ptr %i.ai, align 8, !tbaa !145
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  tail call void %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #26, !inline_history !18
  %i.ar = load ptr, ptr %i.ai, align 8, !tbaa !145
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  tail call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #26, !inline_history !18
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.au = load i8, ptr @__libc_single_threaded, align 1, !tbaa !158
  %.not.i9.i.i.i = icmp eq i8 %i.au, 0
  br i1 %.not.i9.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = add nsw i32 %i.am, -1
  store i32 %i.av, ptr %i.aj, align 8, !tbaa !57
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.aw = atomicrmw volatile add ptr %i.aj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i.i = phi i32 [ %i.am, %bb.l ], [ %i.aw, %bb.m ]
  %i.ax = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ax, label %bb.n, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, !prof !69

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #26
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i: ; preds = %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.j, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  store ptr %i.ab, ptr %i.g, align 8, !tbaa !336
  br label %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit

bb.o:                                             ; preds = %bb.b
  %i.ay = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  resume { ptr, i32 } %i.ay

_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit:    ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, %_ZNK4Luau8PositionleERKS0_.exit.thread, %_ZNK4Luau8PositionleERKS0_.exit, %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.012.016, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.az, %i.f
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau24parseFragment_DEPRECATEDEPNS_12AstStatBlockEPNS_12AstNameTableESt17basic_string_viewIcSt11char_traitsIcEERKNS_8PositionESt8optionalIS8_E(ptr dead_on_unwind noalias writable sret(%"class.std::optional.33") align 8 %0, ptr noundef %1, ptr noundef %2, i64 %3, ptr %4, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr nofree noundef readonly byval(%"class.std::optional.5") align 8 captures(none) %6) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"struct.Luau::FragmentAutocompleteAncestryResult", align 8 ; 17 uses
  %8 = alloca %"struct.Luau::FragmentParseResult", align 8 ; 30 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %10 = alloca %"struct.Luau::ParseOptions", align 8 ; 16 uses
  %11 = alloca %"struct.Luau::ParseResult", align 8 ; 18 uses
  %12 = alloca %"struct.Luau::ParseOptions", align 8 ; 14 uses
  %13 = alloca %"class.std::vector.27", align 16  ; 12 uses
  %14 = alloca %"class.std::vector.27", align 8   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @_ZN4Luau39findAncestryForFragmentParse_DEPRECATEDEPNS_12AstStatBlockERKNS_8PositionE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::FragmentAutocompleteAncestryResult") align 8 %7, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(8) %5)
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !201  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !132  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i32, ptr %i.g, align 4, !tbaa !132  ; 2 uses
  %i.i = icmp eq i32 %i.f, %i.h
  %i.j = load i32, ptr %5, align 4                ; 2 uses
  %i.k = load i32, ptr %i.d, align 4              ; 2 uses
  %i.l = icmp eq i32 %i.j, %i.k                   ; 2 uses
  %i.m = select i1 %i.i, i1 %i.l, i1 false
  br i1 %i.m, label %_ZNK4Luau8PositiongeERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = icmp ugt i32 %i.f, %i.h
  %i.o = icmp ugt i32 %i.j, %i.k
  %.0.i.i = select i1 %i.l, i1 %i.n, i1 %i.o
  br label %_ZNK4Luau8PositiongeERKS0_.exit

_ZNK4Luau8PositiongeERKS0_.exit:                  ; preds = %bb.a, %bb.b
  %i.p = phi i1 [ true, %bb.a ], [ %.0.i.i, %bb.b ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 3 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !900  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 3 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !901  ; 2 uses
  %i.u = icmp ne i32 %i.r, %i.t                   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.w = load i8, ptr %i.v, align 8, !tbaa !203, !range !136, !noundef !137
  %i.x = trunc nuw i8 %i.w to i1
  %.val.i = load i64, ptr %6, align 8
  %.val3.i = load i64, ptr %5, align 4            ; 2 uses
  %.sroa.0.0.i = select i1 %i.x, i64 %.val.i, i64 %.val3.i ; 2 uses
  %.sroa.5123.0.extract.shift = lshr i64 %.sroa.0.0.i, 32
  %or.cond = select i1 %i.p, i1 %i.u, i1 false
  %i.y = trunc i64 %.val3.i to i32                ; 2 uses
  br i1 %or.cond, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZNK4Luau8PositiongeERKS0_.exit
  br i1 %i.u, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not = icmp ugt i32 %i.r, %i.y
  br i1 %.not, label %bb.e, label %bb.f

.critedge:                                        ; preds = %bb.c
  %i.z = icmp ult i32 %i.t, %i.y
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge
  br label %bb.f

bb.f:                                             ; preds = %.critedge, %bb.d, %_ZNK4Luau8PositiongeERKS0_.exit, %bb.e
  %.sroa.0109.0.in.in = phi ptr [ %i.s, %_ZNK4Luau8PositiongeERKS0_.exit ], [ %i.q, %bb.d ], [ %i.q, %bb.e ], [ %i.s, %.critedge ]
  %.sroa.0109.0.in = load i64, ptr %.sroa.0109.0.in.in, align 4, !tbaa !57 ; 4 uses
  %.sroa.10.0.in = lshr i64 %.sroa.0109.0.in, 32
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 %3
  %.not4961.i = icmp samesign eq i64 %3, 0
  br i1 %.not4961.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.ab = and i64 %.sroa.0109.0.in, 4294967295
  %i.ac = and i64 %.sroa.0.0.i, 4294967295        ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.thread.i, %.lr.ph.i
  %.03569.i = phi ptr [ %4, %.lr.ph.i ], [ %i.ar, %.thread.i ] ; 2 uses
  %.03668.i = phi i8 [ 0, %.lr.ph.i ], [ %.2.i, %.thread.i ] ; 2 uses
  %.03767.i = phi i8 [ 0, %.lr.ph.i ], [ %.138.i, %.thread.i ] ; 2 uses
  %.04166.i = phi i64 [ 0, %.lr.ph.i ], [ %i.aq, %.thread.i ] ; 4 uses
  %.04365.i = phi i64 [ 0, %.lr.ph.i ], [ %.144.i, %.thread.i ] ; 3 uses
  %.04664.i = phi i64 [ 0, %.lr.ph.i ], [ %.147.i, %.thread.i ] ; 4 uses
  %.063.i = phi i64 [ 0, %.lr.ph.i ], [ %.122.i, %.thread.i ] ; 2 uses
  %.02562.i = phi i64 [ 0, %.lr.ph.i ], [ %.227.i, %.thread.i ] ; 3 uses
  %i.ad = load i8, ptr %.03569.i, align 1, !tbaa !158
  %i.ae = trunc nuw i8 %.03767.i to i1
  %i.af = trunc nuw i8 %.03668.i to i1            ; 2 uses
  %or.cond.i = select i1 %i.ae, i1 %i.af, i1 false
  br i1 %or.cond.i, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = icmp eq i64 %.04664.i, %i.ab
  %i.ah = icmp eq i64 %.04365.i, %.sroa.10.0.in
  %or.cond51.i = select i1 %i.ag, i1 %i.ah, i1 false ; 2 uses
  %.122.i = select i1 %or.cond51.i, i64 %.04166.i, i64 %.063.i ; 2 uses
  %.138.i = select i1 %or.cond51.i, i8 1, i8 %.03767.i ; 3 uses
  %i.ai = icmp eq i64 %.04664.i, %i.ac
  %i.aj = icmp eq i64 %.04365.i, %.sroa.5123.0.extract.shift
  %or.cond53.i = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %or.cond53.i, label %.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = trunc nuw i8 %.138.i to i1
  %.not.i = xor i1 %i.ak, true
  %or.cond3.i = select i1 %.not.i, i1 true, i1 %i.af
  br i1 %or.cond3.i, label %.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = icmp ugt i64 %.04664.i, %i.ac           ; 2 uses
  %i.am = add i64 %.04166.i, -1
  %spec.select.i = select i1 %i.al, i64 %i.am, i64 %.02562.i
  %spec.select54.i = zext i1 %i.al to i8
  br label %.thread.i

.thread.i:                                        ; preds = %bb.j, %bb.i, %bb.h
  %.227.i = phi i64 [ %.02562.i, %bb.i ], [ %.04166.i, %bb.h ], [ %spec.select.i, %bb.j ] ; 2 uses
  %.2.i = phi i8 [ %.03668.i, %bb.i ], [ 1, %bb.h ], [ %spec.select54.i, %bb.j ] ; 2 uses
  %i.an = icmp eq i8 %i.ad, 10                    ; 2 uses
  %i.ao = add i64 %.04365.i, 1
  %i.ap = zext i1 %i.an to i64
  %.147.i = add i64 %.04664.i, %i.ap
  %.144.i = select i1 %i.an, i64 0, i64 %i.ao
  %i.aq = add nuw i64 %.04166.i, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %.03569.i, i64 1 ; 2 uses
  %.not49.i = icmp eq ptr %i.ar, %i.aa
  br i1 %.not49.i, label %._crit_edge.loopexit.i, label %bb.g

._crit_edge.loopexit.i:                           ; preds = %.thread.i
  %i.as = trunc nuw i8 %.138.i to i1
  %i.at = xor i1 %i.as, true
  %i.au = trunc nuw i8 %.2.i to i1
  %i.av = select i1 %i.at, i1 true, i1 %i.au
  %i.aw = select i1 %i.av, i64 %.227.i, i64 %3
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %._crit_edge.loopexit.i, %bb.f
  %.059.i = phi i64 [ %.122.i, %._crit_edge.loopexit.i ], [ 0, %bb.f ], [ %.063.i, %bb.g ] ; 3 uses
  %.5.i = phi i64 [ %i.aw, %._crit_edge.loopexit.i ], [ 0, %bb.f ], [ %.02562.i, %bb.g ] ; 3 uses
  %.sroa.speculated10.i = tail call i64 @llvm.umin.i64(i64 %.5.i, i64 %.059.i) ; 5 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %.059.i, i64 %.5.i)
  %i.ax = sub nuw i64 %.sroa.speculated.i, %.sroa.speculated10.i ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.speculated10.i ; 4 uses
  %i.az = icmp ugt i64 %.sroa.speculated10.i, %3
  br i1 %i.az, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.loopexit
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.109, i64 noundef %.sroa.speculated10.i, i64 noundef %3) #29
          to label %.noexc unwind label %bb.ac

.noexc:                                           ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %.loopexit
  %i.ba = sub nuw i64 %3, %.sroa.speculated10.i
  %.sroa.speculated.i61 = tail call i64 @llvm.umin.i64(i64 %i.ba, i64 %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 13 uses
  store ptr %i.bb, ptr %8, align 8, !tbaa !205
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 7 uses
  store i64 0, ptr %i.bc, align 8, !tbaa !207
  store i8 0, ptr %i.bb, align 8, !tbaa !158
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !902)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bd, i8 0, i64 64, i1 false), !tbaa !66
  %i.bg = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30
          to label %.noexc.i unwind label %bb.n, !noalias !902 ; 3 uses

.noexc.i:                                         ; preds = %bb.l
  invoke void @_ZN4Luau9AllocatorC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.bg)
          to label %bb.q unwind label %bb.m, !noalias !902

bb.m:                                             ; preds = %.noexc.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef 16) #28, !noalias !902
  br label %.body.i

bb.n:                                             ; preds = %bb.l
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.n, %bb.m
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bi, %bb.n ], [ %i.bh, %bb.m ] ; 2 uses
  %i.bj = load ptr, ptr %i.bf, align 8, !tbaa !210 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4Luau7CommentESaIS1_EED2Ev.exit.i, label %bb.o

bb.o:                                             ; preds = %.body.i
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !211
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bo) #28
  br label %_ZNSt6vectorIN4Luau7CommentESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN4Luau7CommentESaIS1_EED2Ev.exit.i:  ; preds = %bb.o, %.body.i
  %i.bp = load ptr, ptr %i.be, align 8, !tbaa !183 ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i2.i, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN4Luau7CommentESaIS1_EED2Ev.exit.i
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !189
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = ptrtoint ptr %i.bp to i64
  %i.bu = sub i64 %i.bs, %i.bt
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.bu) #28
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit.i

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit.i: ; preds = %bb.p, %_ZNSt6vectorIN4Luau7CommentESaIS1_EED2Ev.exit.i
  %i.bv = load ptr, ptr %8, align 8, !tbaa !212   ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.bb
  br i1 %i.bw, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit.i
  %i.bx = load i64, ptr %i.bb, align 8, !tbaa !158
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #28
  br label %.body

bb.q:                                             ; preds = %.noexc.i
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 5 uses
  store ptr %i.bg, ptr %i.bz, align 8, !tbaa !214, !alias.scope !902
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 104
  store i32 0, ptr %i.ca, align 8, !tbaa !138
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 108
  store i32 0, ptr %i.cb, align 4, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  store ptr %i.cc, ptr %9, align 8, !tbaa !205
  %i.cd = icmp eq ptr %4, null
  %i.ce = icmp ne i64 %.059.i, %.5.i
  %or.cond.i64 = and i1 %i.cd, %i.ce
  br i1 %or.cond.i64, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.116) #29
          to label %.noexc66 unwind label %bb.ad

.noexc66:                                         ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.ax, ptr %i.a, align 8, !tbaa !142
  %i.cf = icmp ugt i64 %i.ax, 15
  br i1 %i.cf, label %.noexc.i65, label %._crit_edge.i.i

.noexc.i65:                                       ; preds = %bb.s
  %i.cg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc67 unwind label %bb.ad  ; 2 uses

.noexc67:                                         ; preds = %.noexc.i65
  store ptr %i.cg, ptr %9, align 8, !tbaa !212
  %i.ch = load i64, ptr %i.a, align 8, !tbaa !142
  store i64 %i.ch, ptr %i.cc, align 8, !tbaa !158
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc67, %bb.s
  %i.ci = phi ptr [ %i.cg, %.noexc67 ], [ %i.cc, %bb.s ] ; 2 uses
  switch i64 %i.ax, label %bb.u [
    i64 1, label %bb.t
    i64 0, label %bb.v
  ]

bb.t:                                             ; preds = %._crit_edge.i.i
  %i.cj = load i8, ptr %i.ay, align 1, !tbaa !158
  store i8 %i.cj, ptr %i.ci, align 1, !tbaa !158
  br label %bb.v

bb.u:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ci, ptr align 1 %i.ay, i64 %i.ax, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %._crit_edge.i.i
  %i.ck = load i64, ptr %i.a, align 8, !tbaa !142 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !207
  %i.cm = load ptr, ptr %9, align 8, !tbaa !212
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.ck
  store i8 0, ptr %i.cn, align 1, !tbaa !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.co = load ptr, ptr %8, align 8, !tbaa !212   ; 6 uses
  %i.cp = icmp eq ptr %i.co, %i.bb
  %i.cq = load ptr, ptr %9, align 8, !tbaa !212   ; 5 uses
  %i.cr = icmp eq ptr %i.cq, %i.cc                ; 2 uses
  br i1 %i.cp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.v
  br i1 %i.cr, label %bb.w, label %.thread.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.v
  br i1 %i.cr, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cs = load i64, ptr %i.cl, align 8, !tbaa !207 ; 3 uses
  %i.ct = icmp ult i64 %i.cs, 16
  call void @llvm.assume(i1 %i.ct)
  switch i64 %i.cs, label %bb.y [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  %i.cu = load i8, ptr %i.cq, align 1, !tbaa !158
  store i8 %i.cu, ptr %i.co, align 1, !tbaa !158
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.co, ptr align 1 %i.cq, i64 %i.cs, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.y, %bb.x, %bb.w
  %i.cv = load i64, ptr %i.cl, align 8, !tbaa !207 ; 2 uses
  store i64 %i.cv, ptr %i.bc, align 8, !tbaa !207
  %i.cw = load ptr, ptr %8, align 8, !tbaa !212
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cv
  store i8 0, ptr %i.cx, align 1, !tbaa !158
  %.pre.i = load ptr, ptr %9, align 8, !tbaa !212
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i69:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.cq, ptr %8, align 8, !tbaa !212
  %i.cy = load <2 x i64>, ptr %i.cl, align 8, !tbaa !158
  store <2 x i64> %i.cy, ptr %i.bc, align 8, !tbaa !158
  br label %bb.aa

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cz = load i64, ptr %i.bb, align 8, !tbaa !158
  store ptr %i.cq, ptr %8, align 8, !tbaa !212
  %i.da = load <2 x i64>, ptr %i.cl, align 8, !tbaa !158
  store <2 x i64> %i.da, ptr %i.bc, align 8, !tbaa !158
  %.not.i68 = icmp eq ptr %i.co, null
  br i1 %.not.i68, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.co, ptr %9, align 8, !tbaa !212
  store i64 %i.cz, ptr %i.cc, align 8, !tbaa !158
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i69
  store ptr %i.cc, ptr %9, align 8, !tbaa !212
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.z, %bb.aa
  %i.db = phi ptr [ %i.co, %bb.z ], [ %i.cc, %bb.aa ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.cl, align 8, !tbaa !207
  store i8 0, ptr %i.db, align 1, !tbaa !158
  %i.dc = load ptr, ptr %9, align 8, !tbaa !212   ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.cc
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.de = load i64, ptr %i.cc, align 8, !tbaa !158
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.df) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.dg = load i8, ptr @_ZN5FFlag33DebugLogFragmentsFromAutocompleteE, align 8, !tbaa !217, !range !136, !noundef !137
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.di = load ptr, ptr @_ZN4Luau7logLuauE, align 8, !tbaa !66
  invoke void %i.di(i64 17, ptr nonnull @.str.104, i64 %.sroa.speculated.i61, ptr %i.ay)
          to label %bb.af unwind label %bb.ae

bb.ac:                                            ; preds = %bb.k
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.ad:                                            ; preds = %.noexc.i65, %bb.r
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.bj

bb.ae:                                            ; preds = %bb.ab
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.af:                                            ; preds = %bb.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 1
  %i.dn = getelementptr inbounds nuw i8, ptr %10, i64 80
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 88 ; 2 uses
  store i8 0, ptr %i.do, align 8, !tbaa !224
  %i.dp = getelementptr inbounds nuw i8, ptr %10, i64 89
  store i8 0, ptr %i.dp, align 1, !tbaa !225
  store i16 0, ptr %10, align 8
  store i8 1, ptr %i.dm, align 1, !tbaa !226
  %i.dq = load ptr, ptr %7, align 8, !tbaa !175   ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !173 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %10, i64 16
  %15 = load <2 x i64>, ptr %i.dr, align 8, !tbaa !142
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 0, i64 24, i1 false), !tbaa !158
  %16 = load ptr, ptr %i.dv, align 8, !tbaa !188
  %i.dy = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.dz = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.ea = getelementptr inbounds nuw i8, ptr %12, i64 80 ; 3 uses
  %17 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %18 = getelementptr inbounds nuw i8, ptr %12, i64 16
  %19 = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.ec = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.ed = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.ee = load <2 x ptr>, ptr %i.du, align 8, !tbaa !227
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.du, i8 0, i64 24, i1 false), !tbaa !227
  store ptr %i.dq, ptr %i.dw, align 8, !tbaa !175
  store <2 x i64> %15, ptr %i.dx, align 8, !tbaa !142
  store i64 %i.dt, ptr %i.dy, align 8, !tbaa !173
  store i64 %.sroa.0109.0.in, ptr %i.dz, align 8, !tbaa !57
  store i8 1, ptr %i.dn, align 8, !tbaa !228
  %.pre = load ptr, ptr %i.bz, align 8, !tbaa !214
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.ef = load i16, ptr %10, align 8
  store i16 %i.ef, ptr %12, align 8
  store ptr %i.dq, ptr %17, align 8, !tbaa !175
  %20 = load <2 x i64>, ptr %19, align 8
  store <2 x i64> %20, ptr %18, align 8
  store i64 %i.dt, ptr %i.eb, align 8, !tbaa !173
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dw, i8 0, i64 24, i1 false), !tbaa !158
  store <2 x ptr> %i.ee, ptr %i.ec, align 8, !tbaa !227
  %i.eg = getelementptr inbounds nuw i8, ptr %12, i64 64
  store ptr %16, ptr %i.eg, align 8, !tbaa !188
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ed, i8 0, i64 24, i1 false), !tbaa !227
  %i.eh = getelementptr inbounds nuw i8, ptr %12, i64 72
  store i64 %.sroa.0109.0.in, ptr %i.eh, align 8, !tbaa !57
  store i8 1, ptr %i.ea, align 8, !tbaa !228
  %i.ei = getelementptr inbounds nuw i8, ptr %12, i64 88
  %i.ej = load i16, ptr %i.do, align 8
  store i16 %i.ej, ptr %i.ei, align 8
  invoke void @_ZN4Luau6Parser5parseEPKcmRNS_12AstNameTableERNS_9AllocatorENS_12ParseOptionsE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::ParseResult") align 8 %11, ptr noundef %i.ay, i64 noundef %i.ax, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(16) %.pre, ptr noundef nonnull align 8 %12)
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.ek = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.el = load i8, ptr %i.ea, align 8, !tbaa !228, !range !136, !noundef !137
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %bb.ah, label %_ZN4Luau12ParseOptionsD2Ev.exit

bb.ah:                                            ; preds = %bb.ag
  store i8 0, ptr %i.ea, align 8, !tbaa !228
  %i.en = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !186 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ep = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !188
  %i.er = ptrtoint ptr %i.eq to i64
  %i.es = ptrtoint ptr %i.eo to i64
  %i.et = sub i64 %i.er, %i.es
  call void @_ZdlPvm(ptr noundef nonnull %i.eo, i64 noundef %i.et) #28
  br label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i

_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.ai, %bb.ah
  %i.eu = load ptr, ptr %i.ek, align 8, !tbaa !175 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.eu, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4Luau12ParseOptionsD2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.eu) #26
  br label %_ZN4Luau12ParseOptionsD2Ev.exit

_ZN4Luau12ParseOptionsD2Ev.exit:                  ; preds = %bb.ag, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i, %bb.aj
  %i.ev = load ptr, ptr %11, align 8, !tbaa !248  ; 2 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %_ZN4Luau12ParseOptionsD2Ev.exit
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.ex, align 8, !tbaa !192
  br label %bb.ay

bb.al:                                            ; preds = %bb.af
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau12ParseOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(90) dereferenceable(90) %12) #26
  br label %bb.bi

bb.am:                                            ; preds = %_ZN4Luau12ParseOptionsD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.ez = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.fb = load <2 x ptr>, ptr %i.ez, align 8, !tbaa !160
  store <2 x ptr> %i.fb, ptr %13, align 16, !tbaa !160
  %i.fc = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !189
  store ptr %i.fe, ptr %i.fc, align 16, !tbaa !189
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ez, i8 0, i64 24, i1 false), !tbaa !160
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %.sroa.04.0.copyload = load i64, ptr %5, align 4, !tbaa !57
  invoke void @_ZN4Luau37findAncestryAtPositionForAutocompleteEPNS_12AstStatBlockENS_8PositionE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.27") align 8 %14, ptr noundef nonnull %i.ev, i64 %.sroa.04.0.copyload)
          to label %bb.an unwind label %bb.au

bb.an:                                            ; preds = %bb.am
  %i.ff = load ptr, ptr %i.fa, align 8, !tbaa !160
  %i.fg = load ptr, ptr %14, align 8, !tbaa !160
  %i.fh = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !160
  %i.fj = load ptr, ptr %13, align 16, !tbaa !160 ; 2 uses
  %i.fk = ptrtoint ptr %i.ff to i64
  %i.fl = ptrtoint ptr %i.fj to i64
  %i.fm = sub i64 %i.fk, %i.fl
  %i.fn = getelementptr inbounds i8, ptr %i.fj, i64 %i.fm
  invoke void @_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEEvS9_T_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr %i.fn, ptr %i.fg, ptr %i.fi)
          to label %bb.ao unwind label %bb.av

bb.ao:                                            ; preds = %bb.an
  %i.fo = load ptr, ptr %13, align 16, !tbaa !160
  %i.fp = icmp eq ptr %i.c, null
  %i.fq = load ptr, ptr %11, align 8              ; 2 uses
  %spec.select = select i1 %i.fp, ptr %i.fq, ptr %i.c
  %i.fr = load ptr, ptr %i.be, align 8, !tbaa !183 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.ft = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !189
  %i.fv = load <2 x ptr>, ptr %i.fa, align 8, !tbaa !160
  %i.fw = insertelement <4 x ptr> poison, ptr %i.fq, i64 0
  %i.fx = insertelement <4 x ptr> %i.fw, ptr %i.fo, i64 1
  %i.fy = shufflevector <2 x ptr> %i.fv, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fz = shufflevector <4 x ptr> %i.fx, <4 x ptr> %i.fy, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.fz, ptr %i.bd, align 8, !tbaa !66
  %.not.i.i.i.i.i = icmp eq ptr %i.fr, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !160
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EEaSEOS4_.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ga = ptrtoint ptr %i.fu to i64
  %i.gb = ptrtoint ptr %i.fr to i64
  %i.gc = sub i64 %i.ga, %i.gb
  call void @_ZdlPvm(ptr noundef nonnull %i.fr, i64 noundef %i.gc) #28
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EEaSEOS4_.exit

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EEaSEOS4_.exit: ; preds = %bb.ao, %bb.ap
  %i.gd = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  store ptr %spec.select, ptr %i.gd, align 8, !tbaa !257
  %i.ge = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 2 uses
  %i.gf = load ptr, ptr %i.bf, align 8, !tbaa !210 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.gh = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !211
  %i.gj = load <2 x ptr>, ptr %i.ge, align 8, !tbaa !258
  store <2 x ptr> %i.gj, ptr %i.bf, align 8, !tbaa !258
  %i.gk = getelementptr inbounds nuw i8, ptr %11, i64 80
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !211
  store ptr %i.gl, ptr %i.gh, align 8, !tbaa !211
  %.not.i.i.i.i.i73 = icmp eq ptr %i.gf, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ge, i8 0, i64 24, i1 false), !tbaa !258
  br i1 %.not.i.i.i.i.i73, label %_ZNSt6vectorIN4Luau7CommentESaIS1_EEaSEOS3_.exit, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EEaSEOS4_.exit
  %i.gm = ptrtoint ptr %i.gi to i64
  %i.gn = ptrtoint ptr %i.gf to i64
  %i.go = sub i64 %i.gm, %i.gn
  call void @_ZdlPvm(ptr noundef nonnull %i.gf, i64 noundef %i.go) #28
  br label %_ZNSt6vectorIN4Luau7CommentESaIS1_EEaSEOS3_.exit

_ZNSt6vectorIN4Luau7CommentESaIS1_EEaSEOS3_.exit: ; preds = %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EEaSEOS4_.exit, %bb.aq
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.gp, ptr %0, align 8, !tbaa !205
  %i.gq = load ptr, ptr %8, align 8, !tbaa !212   ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.bb
  br i1 %i.gr, label %bb.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

bb.ar:                                            ; preds = %_ZNSt6vectorIN4Luau7CommentESaIS1_EEaSEOS3_.exit
  %i.gs = load i64, ptr %i.bc, align 8, !tbaa !207 ; 3 uses
  %i.gt = icmp ult i64 %i.gs, 16
  call void @llvm.assume(i1 %i.gt)
  %i.gu = add nuw nsw i64 %i.gs, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.gp, ptr noundef nonnull align 8 dereferenceable(1) %i.bb, i64 %i.gu, i1 false)
  br label %_ZNSt8optionalIN4Luau19FragmentParseResultEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt6vectorIN4Luau7CommentESaIS1_EEaSEOS3_.exit
  store ptr %i.gq, ptr %0, align 8, !tbaa !212
  %i.gv = load i64, ptr %i.bb, align 8, !tbaa !158
  store i64 %i.gv, ptr %i.gp, align 8, !tbaa !158
  %.pre136 = load i64, ptr %i.bc, align 8, !tbaa !207
  br label %_ZNSt8optionalIN4Luau19FragmentParseResultEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit

_ZNSt8optionalIN4Luau19FragmentParseResultEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.gw = phi i64 [ %i.gs, %bb.ar ], [ %.pre136, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i ]
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gw, ptr %i.gx, align 8, !tbaa !207
  store ptr %i.bb, ptr %8, align 8, !tbaa !212
  store i64 0, ptr %i.bc, align 8, !tbaa !207
  store i8 0, ptr %i.bb, align 8, !tbaa !158
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gz = load <2 x ptr>, ptr %i.bd, align 8, !tbaa !66
  store <2 x ptr> %i.gz, ptr %i.gy, align 8, !tbaa !66
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hb = load <2 x ptr>, ptr %i.fs, align 8, !tbaa !160
  store <2 x ptr> %i.hb, ptr %i.ha, align 8, !tbaa !160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false), !tbaa !160
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.hd = load <2 x ptr>, ptr %i.gd, align 8, !tbaa !66
  store <2 x ptr> %i.hd, ptr %i.hc, align 8, !tbaa !66
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.hf = load <2 x ptr>, ptr %i.gg, align 8, !tbaa !258
  store <2 x ptr> %i.hf, ptr %i.he, align 8, !tbaa !258
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i8 0, i64 24, i1 false), !tbaa !258
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.hh = load <2 x i64>, ptr %i.bz, align 8, !tbaa !158
  store ptr null, ptr %i.bz, align 8, !tbaa !214
  store <2 x i64> %i.hh, ptr %i.hg, align 8, !tbaa !158
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.hi, align 8, !tbaa !192
  %i.hj = load ptr, ptr %14, align 8, !tbaa !183  ; 3 uses
  %.not.i.i.i74 = icmp eq ptr %i.hj, null
  br i1 %.not.i.i.i74, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %_ZNSt8optionalIN4Luau19FragmentParseResultEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit
  %i.hk = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !189
  %i.hm = ptrtoint ptr %i.hl to i64
  %i.hn = ptrtoint ptr %i.hj to i64
  %i.ho = sub i64 %i.hm, %i.hn
  call void @_ZdlPvm(ptr noundef nonnull %i.hj, i64 noundef %i.ho) #28
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit:   ; preds = %_ZNSt8optionalIN4Luau19FragmentParseResultEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.hp = load ptr, ptr %13, align 16, !tbaa !183 ; 3 uses
  %.not.i.i.i75 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i.i75, label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit76, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit
  %i.hq = load ptr, ptr %i.fc, align 16, !tbaa !189
  %i.hr = ptrtoint ptr %i.hq to i64
  %i.hs = ptrtoint ptr %i.hp to i64
  %i.ht = sub i64 %i.hr, %i.hs
  call void @_ZdlPvm(ptr noundef nonnull %i.hp, i64 noundef %i.ht) #28
  br label %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit76

_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit76: ; preds = %_ZNSt6vectorIPN4Luau7AstNodeESaIS2_EED2Ev.exit, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.ay

bb.au:                                            ; preds = %bb.am
  %i.hu = landingpad { ptr, i32 }
end_hunk_3
