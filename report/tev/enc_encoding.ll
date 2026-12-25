Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_encoding?download=true
inline.NumInlined: 3193
inline.NumDeleted: 1611
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZN3jxl6Image3IfE6CreateEP22JxlMemoryManagerStructmm:bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.u = load i64, ptr %i.t, align 8, !tbaa !134, !noalias !798
  store i64 %i.u, ptr %i.s, align 8, !tbaa !134, !alias.scope !798
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !799)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18, !noalias !799
  call void @_ZN3jxl6detail9PlaneBaseC2Ejjm(ptr noundef nonnull align 8 dereferenceable(56) %5, i32 noundef %i.a, i32 noundef %i.b, i64 noundef 4) #20, !noalias !799
  %i.v = call i32 @_ZN3jxl6detail9PlaneBase8AllocateEP22JxlMemoryManagerStructm(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef %1, i64 noundef 0) #20, !noalias !799 ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 3 uses
  br i1 %i.w, label %.critedge.i25, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.v, ptr %i.x, align 8, !tbaa !797, !alias.scope !799
  br label %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit26

.critedge.i25:                                    ; preds = %bb.d
  store i32 0, ptr %i.x, align 8, !tbaa !797, !alias.scope !799
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %9, ptr noundef nonnull align 8 dereferenceable(56) %5, i64 24, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.z) #20
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !134, !noalias !799
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !134, !alias.scope !799
  br label %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit26

_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit26: ; preds = %bb.e, %.critedge.i25
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ad) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18, !noalias !799
  %.pre47 = load i32, ptr %i.x, align 8, !tbaa !797 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.af = icmp eq i32 %.pre47, 0
  br i1 %i.af, label %bb.f, label %.thread43

.thread43:                                        ; preds = %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit26
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %.pre47, ptr %i.ag, align 8, !tbaa !206
  br label %bb.l

bb.f:                                             ; preds = %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !800)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 8 dereferenceable(60) %9, i64 24, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ai) #20
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !134, !noalias !800
  store i64 %i.al, ptr %i.aj, align 8, !tbaa !134, !alias.scope !800
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !801)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18, !noalias !801
  call void @_ZN3jxl6detail9PlaneBaseC2Ejjm(ptr noundef nonnull align 8 dereferenceable(56) %4, i32 noundef %i.a, i32 noundef %i.b, i64 noundef 4) #20, !noalias !801
  %i.am = call i32 @_ZN3jxl6detail9PlaneBase8AllocateEP22JxlMemoryManagerStructm(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef %1, i64 noundef 0) #20, !noalias !801 ; 2 uses
  %i.an = icmp eq i32 %i.am, 0
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 3 uses
  br i1 %i.an, label %.critedge.i27, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.am, ptr %i.ao, align 8, !tbaa !797, !alias.scope !801
  br label %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit28

.critedge.i27:                                    ; preds = %bb.f
  store i32 0, ptr %i.ao, align 8, !tbaa !797, !alias.scope !801
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %11, ptr noundef nonnull align 8 dereferenceable(56) %4, i64 24, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.aq) #20
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.at = load i64, ptr %i.as, align 8, !tbaa !134, !noalias !801
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !134, !alias.scope !801
  br label %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit28

_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit28: ; preds = %bb.g, %.critedge.i27
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.au) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18, !noalias !801
  %.pre49 = load i32, ptr %i.ao, align 8, !tbaa !797 ; 2 uses
  %i.av = icmp eq i32 %.pre49, 0
  br i1 %i.av, label %bb.h, label %.thread

.thread:                                          ; preds = %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit28
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %.pre49, ptr %i.aw, align 8, !tbaa !206
  br label %bb.j

bb.h:                                             ; preds = %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit28
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !802)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef nonnull align 8 dereferenceable(60) %11, i64 24, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.az) #20
  %i.ba = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !134, !noalias !802
  store i64 %i.bc, ptr %i.ba, align 8, !tbaa !134, !alias.scope !802
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.bd = getelementptr inbounds nuw i8, ptr %13, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.bd, i8 0, i64 144, i1 false), !tbaa !43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %13, ptr noundef nonnull align 8 dereferenceable(56) %8, i64 24, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 3 uses
  %i.bf = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.q) #20 ; 0 uses
  %i.bg = load i64, ptr %i.s, align 8, !tbaa !134
  %i.bh = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 2 uses
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !134
  %i.bi = getelementptr inbounds nuw i8, ptr %13, i64 56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bi, ptr noundef nonnull align 8 dereferenceable(56) %10, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 80 ; 3 uses
  %i.bk = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.ah) #20 ; 0 uses
  %i.bl = load i64, ptr %i.aj, align 8, !tbaa !134
  %i.bm = getelementptr inbounds nuw i8, ptr %13, i64 104 ; 2 uses
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !134
  %i.bn = getelementptr inbounds nuw i8, ptr %13, i64 112 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bn, ptr noundef nonnull align 8 dereferenceable(56) %12, i64 24, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %13, i64 136 ; 3 uses
  %i.bp = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.ay) #20 ; 0 uses
  %i.bq = load i64, ptr %i.ba, align 8, !tbaa !134
  %i.br = getelementptr inbounds nuw i8, ptr %13, i64 160 ; 2 uses
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !134
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(148) %i.bs, i8 0, i64 148, i1 false), !tbaa !43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(172) %0, ptr noundef nonnull align 8 dereferenceable(168) %13, i64 24, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bu = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.be) #20 ; 0 uses
  %i.bv = load i64, ptr %i.bh, align 8, !tbaa !134
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !134
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bx, ptr noundef nonnull align 8 dereferenceable(56) %i.bi, i64 24, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bz = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %i.bj) #20 ; 0 uses
  %i.ca = load i64, ptr %i.bm, align 8, !tbaa !134
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !134
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cc, ptr noundef nonnull align 8 dereferenceable(56) %i.bn, i64 24, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ce = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.cd, ptr noundef nonnull align 8 dereferenceable(24) %i.bo) #20 ; 0 uses
  %i.cf = load i64, ptr %i.br, align 8, !tbaa !134
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !134
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bo) #20
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bj) #20
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.be) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ay) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %.pr = load i32, ptr %i.ax, align 8, !tbaa !797
  %i.ch = icmp eq i32 %.pr, 0
  br i1 %i.ch, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.az) #20
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ah) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %.pr42 = load i32, ptr %i.ae, align 8, !tbaa !797
  %i.ci = icmp eq i32 %.pr42, 0
  br i1 %i.ci, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ai) #20
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %.thread43
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.q) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %.pr44 = load i32, ptr %i.m, align 8, !tbaa !797
  %i.cj = icmp eq i32 %.pr44, 0
  br i1 %i.cj, label %bb.m, label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit30

bb.m:                                             ; preds = %bb.l
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.r) #20
  br label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit30

_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit30:       ; preds = %.thread45, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void
}

declare void @_ZN3jxl10FilterTreeERKNSt3__16vectorINS_20PropertyDecisionNodeENS0_9allocatorIS2_EEEERNS0_5arrayIiLm2EEEPmPbSC_SC_(ptr dead_on_unwind writable sret(%"class.std::__1::vector.182") align 8, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNSt3__16vectorINS_16FlatDecisionNodeENS1_9allocatorIS3_EEEERNS_7TreeLutIT_XT0_EXT1_EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 2 dereferenceable(32770) %1) local_unnamed_addr #0 comdat {
.lr.ph225.preheader:
  %2 = alloca %"class.std::__1::vector.200", align 8 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #15 ; 6 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 5 uses
  store i32 -8193, ptr %i.c, align 8, !tbaa !27
  %.sroa.5178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 8191, ptr %.sroa.5178.0..sroa_idx, align 4, !tbaa !27
  %.sroa.6181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.6181.0..sroa_idx, align 8, !tbaa !33
  store ptr %i.c, ptr %2, align 8, !tbaa !858
  store ptr %3, ptr %i.b, align 8, !tbaa !858
  br label %.lr.ph225

.lr.ph225:                                        ; preds = %.lr.ph225.preheader, %.loopexit
  %.pr = phi ptr [ %i.hn, %.loopexit ], [ %i.c, %.lr.ph225.preheader ] ; 15 uses
  %i.d = phi ptr [ %i.ho, %.loopexit ], [ %3, %.lr.ph225.preheader ] ; 7 uses
  %i.e = phi ptr [ %i.hp, %.loopexit ], [ %3, %.lr.ph225.preheader ] ; 4 uses
  %i.f = phi ptr [ %i.hq, %.loopexit ], [ %3, %.lr.ph225.preheader ] ; 6 uses
  %i.g = phi ptr [ %i.hm, %.loopexit ], [ %3, %.lr.ph225.preheader ] ; 5 uses
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -16 ; 13 uses
  %.sroa.0.0.copyload = load i32, ptr %i.h, align 8, !tbaa !27 ; 7 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds i8, ptr %i.g, i64 -12
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !27 ; 5 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds i8, ptr %i.g, i64 -8 ; 3 uses
  %.sroa.12.0.copyload = load i64, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !33
  store ptr %i.h, ptr %i.a, align 8, !tbaa !862
  %i.i = add i32 %.sroa.0.0.copyload, -8191
  %or.cond = icmp ult i32 %i.i, -16384
  %i.j = icmp sgt i32 %.sroa.8.0.copyload, 8191
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.j
  br i1 %or.cond5, label %_ZNSt3__16vectorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS0_INS1_16FlatDecisionNodeENS_9allocatorIS3_EEEERNS1_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeNS4_ISD_EEED2B8nn180100Ev.exit, label %bb.a

bb.a:                                             ; preds = %.lr.ph225
  %i.k = load ptr, ptr %0, align 8, !tbaa !219
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %.sroa.12.0.copyload ; 14 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !266
  %i.n = icmp eq i32 %i.m, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 20 ; 2 uses
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.p = load i32, ptr %i.o, align 4, !tbaa !43   ; 2 uses
  %i.q = add i32 %i.p, -128
  %or.cond185 = icmp ult i32 %i.q, -256
  br i1 %or.cond185, label %_ZNSt3__16vectorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS0_INS1_16FlatDecisionNodeENS_9allocatorIS3_EEEERNS1_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeNS4_ISD_EEED2B8nn180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !43
  %.not = icmp eq i32 %i.s, 1
  %.not45 = icmp eq i32 %i.p, 0
  %or.cond188 = and i1 %.not45, %.not
  br i1 %or.cond188, label %.preheader, label %_ZNSt3__16vectorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS0_INS1_16FlatDecisionNodeENS_9allocatorIS3_EEEERNS1_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeNS4_ISD_EEED2B8nn180100Ev.exit

.preheader:                                       ; preds = %bb.c
  %i.t = icmp slt i32 %.sroa.0.0.copyload, %.sroa.8.0.copyload
  br i1 %i.t, label %iter.check, label %.loopexit, !llvm.loop !803

iter.check:                                       ; preds = %.preheader
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.v = load i32, ptr %i.u, align 4, !tbaa !221
  %i.w = trunc i32 %i.v to i16                    ; 3 uses
  %i.x = sext i32 %.sroa.0.0.copyload to i64      ; 6 uses
  %wide.trip.count = sext i32 %.sroa.8.0.copyload to i64 ; 2 uses
  %i.y = sub nsw i64 %wide.trip.count, %i.x       ; 7 uses
  %min.iters.check = icmp ult i64 %i.y, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check, !llvm.loop !803

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check311 = icmp ult i64 %i.y, 16
  br i1 %min.iters.check311, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.z = and i64 %i.y, 12
  %n.vec = and i64 %i.y, -16                      ; 4 uses
  %i.aa = add nsw i64 %n.vec, %i.x
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.w, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [2 x i8], ptr %1, i64 %i.x
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ab = getelementptr i8, ptr %gep, i64 16386
  %i.ac = getelementptr i8, ptr %gep, i64 16402
  store <8 x i16> %broadcast.splat, ptr %i.ab, align 2, !tbaa !29
  store <8 x i16> %broadcast.splat, ptr %i.ac, align 2, !tbaa !29
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !804

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %..loopexit_crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.z, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !863, !llvm.loop !803

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec312 = and i64 %i.y, -4                    ; 3 uses
  %i.ae = add nsw i64 %n.vec312, %i.x
  %broadcast.splatinsert313 = insertelement <4 x i16> poison, i16 %i.w, i64 0
  %broadcast.splat314 = shufflevector <4 x i16> %broadcast.splatinsert313, <4 x i16> poison, <4 x i32> zeroinitializer
  %invariant.gep331 = getelementptr [2 x i8], ptr %1, i64 %i.x
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index315 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next316, %vec.epilog.vector.body ] ; 2 uses
  %gep332 = getelementptr [2 x i8], ptr %invariant.gep331, i64 %index315
  %i.af = getelementptr i8, ptr %gep332, i64 16386
  store <4 x i16> %broadcast.splat314, ptr %i.af, align 2, !tbaa !29
  %index.next316 = add nuw i64 %index315, 4       ; 2 uses
  %i.ag = icmp eq i64 %index.next316, %n.vec312
  br i1 %i.ag, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !805

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n317 = icmp eq i64 %i.y, %n.vec312
  br i1 %cmp.n317, label %..loopexit_crit_edge, label %vec.epilog.scalar.ph.preheader, !llvm.loop !803

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.x, %iter.check ], [ %i.aa, %vec.epilog.iter.check ], [ %i.ae, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ah = getelementptr [2 x i8], ptr %1, i64 %indvars.iv
  %i.ai = getelementptr i8, ptr %i.ah, i64 16386
  store i16 %i.w, ptr %i.ai, align 2, !tbaa !29
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %..loopexit_crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !806

bb.d:                                             ; preds = %bb.a
  %i.aj = load i16, ptr %i.o, align 4, !tbaa !43
  %i.ak = icmp sgt i16 %i.aj, 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !221
  %i.an = zext i32 %i.am to i64                   ; 4 uses
  %i.ao = icmp ult ptr %i.h, %i.f                 ; 2 uses
  br i1 %i.ak, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !43 ; 2 uses
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.aq, ptr %i.h, align 8, !tbaa !27
  store i64 %i.an, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !33
  br label %_ZNSt3__16vectorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS0_INS1_16FlatDecisionNodeENS_9allocatorIS3_EEEERNS1_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeNS4_ISD_EEE9push_backB8nn180100EOSD_.exit59

bb.g:                                             ; preds = %bb.e
  %i.ar = ptrtoint ptr %i.h to i64
  %i.as = ptrtoint ptr %.pr to i64                ; 2 uses
  %i.at = sub i64 %i.ar, %i.as                    ; 2 uses
  %i.au = ashr exact i64 %i.at, 4
  %i.av = add nsw i64 %i.au, 1                    ; 2 uses
  %i.aw = icmp ugt i64 %i.av, 1152921504606846975
  br i1 %i.aw, label %bb.h, label %_ZNKSt3__16vectorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS0_INS1_16FlatDecisionNodeENS_9allocatorIS3_EEEERNS1_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeNS4_ISD_EEE11__recommendB8nn180100Em.exit.i.i46

bb.h:                                             ; preds = %bb.g
  call void @_ZNKSt3__16vectorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS0_INS1_16FlatDecisionNodeENS_9allocatorIS3_EEEERNS1_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeNS4_ISD_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %2) #17
  unreachable

_ZNKSt3__16vectorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS0_INS1_16FlatDecisionNodeENS_9allocatorIS3_EEEERNS1_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeNS4_ISD_EEE11__recommendB8nn180100Em.exit.i.i46: ; preds = %bb.g
  %i.ax = ptrtoint ptr %i.f to i64
  %i.ay = sub i64 %i.ax, %i.as                    ; 3 uses
  %.not.i.i.i47 = icmp ult i64 %i.ay, 9223372036854775792
  %i.az = ashr exact i64 %i.ay, 3
  %.sroa.speculated.i.i.i48 = tail call i64 @llvm.umax.i64(i64 %i.az, i64 %i.av)
  %.0.i.i.i49 = select i1 %.not.i.i.i47, i64 %.sroa.speculated.i.i.i48, i64 1152921504606846975 ; 4 uses
  %i.ba = icmp ne i64 %.0.i.i.i49, 0
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = icmp ugt i64 %.0.i.i.i49, 1152921504606846975
  br i1 %i.bb, label %bb.i, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS_6vectorINS2_16FlatDecisionNodeENS1_IS5_EEEERNS2_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeEEEENS_19__allocation_resultINS_16allocator_traitsISB_E7pointerEEERSB_m.exit.i.i.i50

bb.i:                                             ; preds = %_ZNKSt3__16vectorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS0_INS1_16FlatDecisionNodeENS_9allocatorIS3_EEEERNS1_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeNS4_ISD_EEE11__recommendB8nn180100Em.exit.i.i46
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #17
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS_6vectorINS2_16FlatDecisionNodeENS1_IS5_EEEERNS2_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeEEEENS_19__allocation_resultINS_16allocator_traitsISB_E7pointerEEERSB_m.exit.i.i.i50: ; preds = %_ZNKSt3__16vectorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS0_INS1_16FlatDecisionNodeENS_9allocatorIS3_EEEERNS1_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeNS4_ISD_EEE11__recommendB8nn180100Em.exit.i.i46
  %i.bc = shl nuw i64 %.0.i.i.i49, 4
  %i.bd = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bc) #15 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.at ; 6 uses
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.bd, i64 %.0.i.i.i49 ; 4 uses
  store i32 %i.aq, ptr %i.be, align 8, !tbaa !27
  %.sroa.5170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  store i32 %.sroa.8.0.copyload, ptr %.sroa.5170.0..sroa_idx, align 4, !tbaa !27
  %.sroa.6173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %i.an, ptr %.sroa.6173.0..sroa_idx, align 8, !tbaa !33
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.not4.i.i.i.i.i.i.i.i.i51 = icmp eq ptr %i.h, %.pr
  br i1 %.not4.i.i.i.i.i.i.i.i.i51, label %.loopexit298, label %.lr.ph.i.i.i.i.i.i.i.i.i52

.lr.ph.i.i.i.i.i.i.i.i.i52:                       ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS_6vectorINS2_16FlatDecisionNodeENS1_IS5_EEEERNS2_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeEEEENS_19__allocation_resultINS_16allocator_traitsISB_E7pointerEEERSB_m.exit.i.i.i50, %.lr.ph.i.i.i.i.i.i.i.i.i52
  %i.bh = phi ptr [ %i.bj, %.lr.ph.i.i.i.i.i.i.i.i.i52 ], [ %i.be, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS_6vectorINS2_16FlatDecisionNodeENS1_IS5_EEEERNS2_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeEEEENS_19__allocation_resultINS_16allocator_traitsISB_E7pointerEEERSB_m.exit.i.i.i50 ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i53 = phi ptr [ %i.bi, %.lr.ph.i.i.i.i.i.i.i.i.i52 ], [ %i.h, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS_6vectorINS2_16FlatDecisionNodeENS1_IS5_EEEERNS2_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeEEEENS_19__allocation_resultINS_16allocator_traitsISB_E7pointerEEERSB_m.exit.i.i.i50 ]
  %i.bi = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i.i53, i64 -16 ; 3 uses
  %i.bj = getelementptr inbounds i8, ptr %i.bh, i64 -16 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !tbaa.struct !864, !noalias !865
  %.not.i.i.i.i.i.i.i.i.i54 = icmp eq ptr %i.bi, %.pr
  br i1 %.not.i.i.i.i.i.i.i.i.i54, label %.loopexit298, label %.lr.ph.i.i.i.i.i.i.i.i.i52, !llvm.loop !815

.loopexit298:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i52, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS_6vectorINS2_16FlatDecisionNodeENS1_IS5_EEEERNS2_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeEEEENS_19__allocation_resultINS_16allocator_traitsISB_E7pointerEEERSB_m.exit.i.i.i50
  %storemerge.i.i56 = phi ptr [ %i.be, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS_6vectorINS2_16FlatDecisionNodeENS1_IS5_EEEERNS2_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeEEEENS_19__allocation_resultINS_16allocator_traitsISB_E7pointerEEERSB_m.exit.i.i.i50 ], [ %i.bj, %.lr.ph.i.i.i.i.i.i.i.i.i52 ] ; 2 uses
  store ptr %storemerge.i.i56, ptr %2, align 8, !tbaa !858
  store ptr %i.bf, ptr %i.b, align 8, !tbaa !858
  tail call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.ay) #16
  br label %_ZNSt3__16vectorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS0_INS1_16FlatDecisionNodeENS_9allocatorIS3_EEEERNS1_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeNS4_ISD_EEE9push_backB8nn180100EOSD_.exit59

_ZNSt3__16vectorIZN3jxl17TreeToLookupTableItLb0ELb0EEEbRKNS0_INS1_16FlatDecisionNodeENS_9allocatorIS3_EEEERNS1_7TreeLutIT_XT0_EXT1_EEEE9TreeRangeNS4_ISD_EEE9push_backB8nn180100EOSD_.exit59: ; preds = %bb.f, %.loopexit298
  %i.bk = phi ptr [ %.pr, %bb.f ], [ %storemerge.i.i56, %.loopexit298 ] ; 5 uses
  %i.bl = phi ptr [ %i.d, %bb.f ], [ %i.bf, %.loopexit298 ]
  %i.bm = phi ptr [ %i.e, %bb.f ], [ %i.bf, %.loopexit298 ]
  %i.bn = phi ptr [ %i.f, %bb.f ], [ %i.bf, %.loopexit298 ] ; 2 uses
  %i.bo = phi ptr [ %i.g, %bb.f ], [ %i.bg, %.loopexit298 ] ; 9 uses
end_hunk_0
