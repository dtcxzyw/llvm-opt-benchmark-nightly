Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/FragmentAutocomplete?download=true
inline.NumInlined: 4856
inline.NumDeleted: 2814
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN4Luau19getFragmentLocationEPNS_7AstStatERKNS_8PositionE:bb.a
.critedge141:                                     ; preds = %.critedge139
  %i.fv = load i32, ptr @_ZN4Luau7AstRttiINS_12AstStatForInEE5valueE, align 4, !tbaa !57
  %.not249 = icmp eq i32 %i.ej, %i.fv
  br i1 %.not249, label %bb.at, label %.critedge143

bb.at:                                            ; preds = %.critedge141
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.fx = load i8, ptr %i.fw, align 4, !tbaa !808, !range !136, !noundef !137
  %i.fy = trunc nuw i8 %i.fx to i1
  br i1 %i.fy, label %bb.au, label %.critedge151

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ga = load i64, ptr %i.b, align 4, !tbaa !57
  store i64 %i.ga, ptr %5, align 8, !tbaa !57
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gc = load i64, ptr %i.fz, align 8, !tbaa !57
  store i64 %i.gc, ptr %i.gb, align 8, !tbaa !57
  %i.gd = call noundef zeroext i1 @_ZNK4Luau8Location14containsClosedERKNS_8PositionE(ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br i1 %i.gd, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.gf = load i8, ptr %i.ge, align 8, !tbaa !809, !range !136, !noundef !137
  %i.gg = trunc nuw i8 %i.gf to i1
  br i1 %i.gg, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.gi = load i32, ptr %1, align 4, !tbaa !138   ; 2 uses
  %i.gj = load i32, ptr %i.gh, align 4, !tbaa !138 ; 2 uses
  %i.gk = icmp eq i32 %i.gi, %i.gj
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gm = load i32, ptr %i.gl, align 4
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.go = load i32, ptr %i.gn, align 8
  %i.gp = icmp ult i32 %i.gm, %i.go
  %i.gq = icmp ult i32 %i.gi, %i.gj
  %.0.i = select i1 %i.gk, i1 %i.gp, i1 %i.gq
  br i1 %.0.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gr = load i64, ptr %i.gh, align 4, !tbaa !57
  %i.gs = load i64, ptr %1, align 4, !tbaa !57
  br label %bb.ay

bb.ay:                                            ; preds = %bb.au, %bb.aw, %bb.av, %bb.ax
  %.sroa.30.5 = phi i64 [ %i.a, %bb.av ], [ %i.gs, %bb.ax ], [ %i.a, %bb.aw ], [ %i.a, %bb.au ]
  %.sroa.0234.5 = phi i64 [ %i.c, %bb.av ], [ %i.gr, %bb.ax ], [ %i.c, %bb.aw ], [ %i.a, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %.critedge151

.critedge143:                                     ; preds = %.critedge141
  %i.gt = call noundef ptr @_ZN4Luau20getNearestIfToCursorEPNS_7AstStatERKNS_8PositionE(ptr noundef nonnull %0, ptr noundef nonnull align 4 dereferenceable(8) %1) ; 5 uses
  %.not129 = icmp eq ptr %i.gt, null
  br i1 %.not129, label %.critedge151, label %bb.az

bb.az:                                            ; preds = %.critedge143
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 32 ; 2 uses
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !810
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 12
  %i.gx = load <2 x i64>, ptr %i.gw, align 4, !tbaa !57
  store <2 x i64> %i.gx, ptr %6, align 16, !tbaa !57
  %i.gy = call noundef zeroext i1 @_ZNK4Luau8Location14containsClosedERKNS_8PositionE(ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br i1 %i.gy, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gt, i64 72
  %i.ha = load i8, ptr %i.gz, align 8, !tbaa !811, !range !136, !noundef !137
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.hc = load ptr, ptr %i.gu, align 8, !tbaa !810 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 12 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !138 ; 2 uses
  %i.hf = load i32, ptr %1, align 4, !tbaa !138   ; 2 uses
  %i.hg = icmp eq i32 %i.he, %i.hf
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.hi = load i32, ptr %i.hh, align 4
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.hk = load i32, ptr %i.hj, align 4
  %i.hl = icmp ugt i32 %i.hi, %i.hk
  %i.hm = icmp ugt i32 %i.he, %i.hf
  %.0.i170 = select i1 %i.hg, i1 %i.hl, i1 %i.hm
  br i1 %.0.i170, label %.critedge147, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hn = load i64, ptr %i.hd, align 4, !tbaa !57
  %i.ho = load i64, ptr %1, align 4, !tbaa !57
  br label %.critedge147

bb.bd:                                            ; preds = %bb.ba
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gt, i64 40
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !812
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 12
  %i.hs = call noundef zeroext i1 @_ZNK4Luau8Location14containsClosedERKNS_8PositionE(ptr noundef nonnull align 4 dereferenceable(16) %i.hr, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br i1 %i.hs, label %.critedge147, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gt, i64 48
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !126 ; 5 uses
  %.not130 = icmp eq ptr %i.hu, null
  br i1 %.not130, label %.critedge149, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hw = load i32, ptr %i.hv, align 8, !tbaa !123
  %i.hx = load i32, ptr @_ZN4Luau7AstRttiINS_9AstStatIfEE5valueE, align 4, !tbaa !57
  %.not247 = icmp eq i32 %i.hw, %i.hx
  br i1 %.not247, label %bb.bg, label %.critedge145

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hu, i64 12 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hu, i64 32 ; 2 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !810
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 20
  %i.ic = load i64, ptr %i.hy, align 4, !tbaa !57
  store i64 %i.ic, ptr %7, align 8, !tbaa !57
  %i.id = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ie = load i64, ptr %i.ib, align 4, !tbaa !57
  store i64 %i.ie, ptr %i.id, align 8, !tbaa !57
  %i.if = call noundef zeroext i1 @_ZNK4Luau8Location14containsClosedERKNS_8PositionE(ptr noundef nonnull align 4 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br i1 %i.if, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.ig = load ptr, ptr %i.hz, align 8, !tbaa !810
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 12
  br label %.sink.split

bb.bi:                                            ; preds = %bb.bg
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hu, i64 40
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !812
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 48
  %i.il = load i8, ptr %i.ik, align 8, !tbaa !814, !range !136, !noundef !137
  %i.im = trunc nuw i8 %i.il to i1
  br i1 %i.im, label %bb.bj, label %.sink.split

.sink.split:                                      ; preds = %bb.bi, %bb.bh
  %.sroa.0234.7.ph.in = phi ptr [ %i.ih, %bb.bh ], [ %i.hy, %bb.bi ]
  %.sroa.0234.7.ph = load i64, ptr %.sroa.0234.7.ph.in, align 4, !tbaa !57
  %i.in = load i64, ptr %1, align 4, !tbaa !57
  br label %bb.bj

bb.bj:                                            ; preds = %.sink.split, %bb.bi
  %.sroa.30.7 = phi i64 [ %i.a, %bb.bi ], [ %i.in, %.sink.split ]
  %.sroa.0234.7 = phi i64 [ %i.a, %bb.bi ], [ %.sroa.0234.7.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %.critedge145

.critedge145:                                     ; preds = %bb.bf, %bb.bj
  %.sroa.30.8 = phi i64 [ %.sroa.30.7, %bb.bj ], [ %i.a, %bb.bf ]
  %.sroa.0234.8 = phi i64 [ %.sroa.0234.7, %bb.bj ], [ %i.a, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %.critedge151

.critedge149:                                     ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %.critedge151

.critedge147:                                     ; preds = %bb.bd, %bb.bb, %bb.bc
  %.sroa.30.9 = phi i64 [ %i.a, %bb.bb ], [ %i.ho, %bb.bc ], [ %i.a, %bb.bd ]
  %.sroa.0234.9 = phi i64 [ %i.a, %bb.bb ], [ %i.hn, %bb.bc ], [ %i.a, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %.critedge151

.critedge151:                                     ; preds = %bb.ah, %bb.a, %.critedge, %.critedge135, %.critedge147, %bb.b, %bb.ar, %bb.as, %bb.aq, %bb.an, %bb.ak, %bb.at, %bb.ay, %.critedge145, %.critedge149, %.critedge143
  %.sroa.30.11 = phi i64 [ %i.a, %.critedge143 ], [ %i.a, %bb.at ], [ %.sroa.30.9, %.critedge147 ], [ %.sroa.30.8, %.critedge145 ], [ %i.a, %bb.ar ], [ %i.a, %bb.a ], [ %i.a, %bb.b ], [ %i.a, %.critedge135 ], [ %i.a, %.critedge ], [ %i.a, %bb.ah ], [ %i.a, %bb.as ], [ %i.ew, %bb.ak ], [ %i.fm, %bb.aq ], [ %i.fe, %bb.an ], [ %.sroa.30.5, %bb.ay ], [ %i.a, %.critedge149 ]
  %.sroa.0234.11 = phi i64 [ %i.c, %.critedge143 ], [ %i.c, %bb.at ], [ %.sroa.0234.9, %.critedge147 ], [ %.sroa.0234.8, %.critedge145 ], [ %i.c, %bb.ar ], [ %i.a, %bb.a ], [ %i.a, %bb.b ], [ %.sroa.0234.1, %.critedge135 ], [ %.sroa.0234.0, %.critedge ], [ %spec.select, %bb.ah ], [ %spec.select235, %bb.as ], [ %i.ev, %bb.ak ], [ %i.fl, %bb.aq ], [ %i.fd, %bb.an ], [ %.sroa.0234.5, %bb.ay ], [ %i.c, %.critedge149 ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.0234.11, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.30.11, 1
  ret { i64, i64 } %.fca.1.insert
}

declare noundef zeroext i1 @_ZNK4Luau8Location8containsERKNS_8PositionE(ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local { i64, i8 } @_ZN4Luau14blockDiffStartEPNS_12AstStatBlockES1_PNS_7AstStatE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readnone captures(address) %2) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.027.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !141
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !142 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.copyload60 = load ptr, ptr %i.b, align 8, !tbaa !141 ; 5 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !142 ; 3 uses
  %i.c = icmp eq ptr %2, %1
  br i1 %i.c, label %.critedge64, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.idx = shl nuw nsw i64 %.sroa.8.0.copyload, 3
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload60, i64 %.idx
  %.not.not67 = icmp eq i64 %.sroa.8.0.copyload, 0
  br i1 %.not.not67, label %.critedge64, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 1, %bb.b ] ; 2 uses
  %.03369 = phi ptr [ %i.g, %bb.c ], [ %.sroa.0.0.copyload60, %bb.b ] ; 2 uses
  %.03868 = phi i64 [ %i.f, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.e = load ptr, ptr %.03369, align 8, !tbaa !143
  %.not44 = icmp eq ptr %i.e, %2
  br i1 %.not44, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw nsw i64 %.03868, 1
  %i.g = getelementptr inbounds nuw i8, ptr %.03369, i64 8 ; 2 uses
  %.not.not = icmp eq ptr %i.g, %i.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %.not.not, label %.critedge64, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.h = icmp eq i64 %.sroa.4.0.copyload, 0
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %.sroa.0.0.copyload60, align 8, !tbaa !143
  br label %.critedge64.sink.split

bb.f:                                             ; preds = %bb.d
  %i.j = icmp ult i64 %.sroa.8.0.copyload, %.sroa.4.0.copyload
  br i1 %i.j, label %.critedge64, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %bb.f
  %umin = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.copyload, i64 %indvars.iv)
  br label %.lr.ph73

bb.g:                                             ; preds = %_ZNK4Luau8LocationeqERKS0_.exit
  %i.k = add nuw nsw i64 %.072, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %umin
  br i1 %exitcond.not, label %.critedge48, label %.lr.ph73, !llvm.loop !1

.lr.ph73:                                         ; preds = %.lr.ph73.preheader, %bb.g
  %.072 = phi i64 [ %i.k, %bb.g ], [ 0, %.lr.ph73.preheader ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.sroa.027.0.copyload, i64 %.072
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !143  ; 6 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload60, i64 %.072
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !143  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !123
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !123
  %i.t = icmp eq i32 %i.q, %i.s
  br i1 %i.t, label %bb.h, label %.critedge64.sink.split

bb.h:                                             ; preds = %.lr.ph73
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.w = load <2 x i32>, ptr %i.u, align 4
  %i.x = load <2 x i32>, ptr %i.v, align 4
  %i.y = icmp eq <2 x i32> %i.w, %i.x             ; 2 uses
  %i.z = extractelement <2 x i1> %i.y, i64 0
  %i.aa = extractelement <2 x i1> %i.y, i64 1
  %i.ab = select i1 %i.aa, i1 %i.z, i1 false
  br i1 %i.ab, label %_ZNK4Luau8LocationeqERKS0_.exit, label %.critedge64.sink.split

_ZNK4Luau8LocationeqERKS0_.exit:                  ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.ae = load <2 x i32>, ptr %i.ac, align 4
  %i.af = load <2 x i32>, ptr %i.ad, align 4
  %i.ag = icmp eq <2 x i32> %i.ae, %i.af          ; 2 uses
  %i.ah = extractelement <2 x i1> %i.ag, i64 0
  %i.ai = extractelement <2 x i1> %i.ag, i64 1
  %i.aj = select i1 %i.ai, i1 %i.ah, i1 false
  br i1 %i.aj, label %bb.g, label %.critedge64.sink.split

.critedge48:                                      ; preds = %bb.g
  %.not46 = icmp ugt i64 %.sroa.4.0.copyload, %.03868
  br i1 %.not46, label %.critedge64, label %bb.i

bb.i:                                             ; preds = %.critedge48
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload60, i64 %.sroa.4.0.copyload
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !143
  br label %.critedge64.sink.split

.critedge64.sink.split:                           ; preds = %_ZNK4Luau8LocationeqERKS0_.exit, %.lr.ph73, %bb.h, %bb.i, %bb.e
  %.lcssa.sink = phi ptr [ %i.al, %bb.i ], [ %i.i, %bb.e ], [ %i.m, %bb.h ], [ %i.m, %.lr.ph73 ], [ %i.m, %_ZNK4Luau8LocationeqERKS0_.exit ]
  %i.am = getelementptr inbounds nuw i8, ptr %.lcssa.sink, i64 12
  %i.an = load i64, ptr %i.am, align 4, !tbaa !57
  br label %.critedge64

.critedge64:                                      ; preds = %bb.c, %.critedge64.sink.split, %bb.b, %.critedge48, %bb.f, %bb.a
  %.sroa.062.1 = phi i64 [ undef, %bb.a ], [ %i.an, %.critedge64.sink.split ], [ undef, %bb.b ], [ undef, %.critedge48 ], [ undef, %bb.f ], [ undef, %bb.c ]
  %.sroa.4.0 = phi i8 [ 0, %bb.a ], [ 1, %.critedge64.sink.split ], [ 0, %bb.b ], [ 0, %.critedge48 ], [ 0, %bb.f ], [ 0, %bb.c ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.062.1, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.4.0, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau17getFragmentRegionEPNS_12AstStatBlockERKNS_8PositionE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.Luau::FragmentRegion") align 8 captures(none) initializes((0, 32)) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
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
  %6 = alloca %"class.Luau::DenseHashMap", align 8 ; 38 uses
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
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 23 uses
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
  %.not1288 = icmp eq i32 %i.af, %i.ag
  br i1 %.not1288, label %bb.g, label %bb.w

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
end_hunk_0
