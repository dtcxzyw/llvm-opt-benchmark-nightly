Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/db_impl_compaction_flush?download=true
inline.NumInlined: 9899
inline.NumDeleted: 4278
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN7rocksdb6DBImpl20BackgroundCompactionEPbPNS_10JobContextEPNS_9LogBufferEPNS0_19PrepickedCompactionENS_3Env8PriorityE:bb.a
  %i.jz = load ptr, ptr %i.jy, align 16, !tbaa !1334 ; 2 uses
  invoke void @_ZN7rocksdb6DBImpl30ResetBottomPriCompactionIntentEPNS_16ColumnFamilyDataERSt10unique_ptrINS_10CompactionESt14default_deleteIS4_EE(ptr nonnull align 64 poison, ptr noundef %i.jz, ptr noundef nonnull align 8 dereferenceable(8) %42)
          to label %bb.ch unwind label %bb.cx

bb.ch:                                            ; preds = %.critedge1208, %bb.cf
  %.0232 = phi ptr [ %i.jz, %.critedge1208 ], [ %i.jn, %bb.cf ] ; 11 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %.0232, i64 1960
  %i.kb = getelementptr inbounds nuw i8, ptr %.0232, i64 2056
  %i.kc = load i8, ptr %i.kb, align 8, !tbaa !2339, !range !85, !noundef !86
  %i.kd = trunc nuw i8 %i.kc to i1
  br i1 %i.kd, label %bb.da, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ke = getelementptr inbounds nuw i8, ptr %.0232, i64 61
  %i.kf = load atomic i8, ptr %i.ke monotonic, align 1, !range !85, !noundef !86
  %i.kg = trunc nuw i8 %i.kf to i1
  br i1 %i.kg, label %bb.da, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.kh = getelementptr inbounds nuw i8, ptr %.0232, i64 1680
  %i.ki = load i8, ptr %i.kh, align 8, !tbaa !1072
  %i.kj = icmp eq i8 %i.ki, 1
  br i1 %i.kj, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  %i.kk = getelementptr inbounds nuw i8, ptr %.0232, i64 72
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !1095
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 40
  %i.kn = load i64, ptr %i.km, align 8, !tbaa !1069
  %i.ko = icmp eq i64 %i.kn, 0
  br i1 %i.ko, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  invoke void @_ZN7rocksdb6DBImpl19InitSnapshotContextEPNS_10JobContextE(ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef %3)
          to label %bb.cm unwind label %bb.cx

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 1576
  %i.kq = getelementptr inbounds nuw i8, ptr %3, i64 680
  %i.kr = getelementptr inbounds nuw i8, ptr %3, i64 672
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !1042
  %i.kt = icmp eq i32 %6, 0
  %i.ku = invoke noundef ptr @_ZN7rocksdb16ColumnFamilyData14PickCompactionERKNS_16MutableCFOptionsERKNS_16MutableDBOptionsERKSt6vectorImSaImEEPKNS_15SnapshotCheckerEPNS_9LogBufferEb(ptr noundef nonnull align 8 dereferenceable(3088) %.0232, ptr noundef nonnull align 8 dereferenceable(736) %i.ka, ptr noundef nonnull align 8 dereferenceable(184) %i.kp, ptr noundef nonnull align 8 dereferenceable(24) %i.kq, ptr noundef %i.ks, ptr noundef %4, i1 noundef zeroext %i.kt)
          to label %bb.cn unwind label %bb.cx

bb.cn:                                            ; preds = %bb.cm
  call void @_ZNSt10unique_ptrIN7rocksdb10CompactionESt14default_deleteIS1_EE5resetEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %42, ptr noundef %i.ku) #34
  %i.kv = load ptr, ptr %42, align 8, !tbaa !1288 ; 2 uses
  %.not.i520 = icmp eq ptr %i.kv, null
  br i1 %.not.i520, label %bb.cy, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 11528
  %i.kx = invoke noundef zeroext i1 @_ZN7rocksdb6DBImpl23EnoughRoomForCompactionEPNS_16ColumnFamilyDataERKSt6vectorINS_20CompactionInputFilesESaIS4_EEPbPNS_9LogBufferE(ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull %.0232, ptr noundef nonnull align 8 dereferenceable(24) %i.kw, ptr noundef nonnull %i.g, ptr noundef %4)
          to label %bb.cp unwind label %bb.cx

bb.cp:                                            ; preds = %bb.co
  %i.ky = load ptr, ptr %42, align 8, !tbaa !1288 ; 3 uses
  br i1 %i.kx, label %bb.cu, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  invoke void @_ZN7rocksdb10Compaction22ReleaseCompactionFilesERKNS_6StatusE(ptr noundef nonnull align 16 dereferenceable(12020) %i.ky, ptr noundef nonnull align 8 dereferenceable(16) %44)
          to label %bb.cr unwind label %bb.cx

bb.cr:                                            ; preds = %bb.cq
  %i.kz = load ptr, ptr %42, align 8, !tbaa !1288 ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 9136
  %i.lb = load ptr, ptr %i.la, align 16, !tbaa !1334
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 48
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !793
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 64
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kz, i64 48
  %i.lg = getelementptr inbounds nuw i8, ptr %i.kz, i64 928
  %i.lh = getelementptr inbounds nuw i8, ptr %.0232, i64 2968
  invoke void @_ZN7rocksdb18VersionStorageInfo22ComputeCompactionScoreERKNS_16ImmutableOptionsERKNS_16MutableCFOptionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 16 dereferenceable(4288) %i.le, ptr noundef nonnull align 8 dereferenceable(875) %i.lf, ptr noundef nonnull align 8 dereferenceable(736) %i.lg, ptr noundef nonnull align 8 dereferenceable(32) %i.lh)
          to label %bb.cs unwind label %bb.cx

bb.cs:                                            ; preds = %bb.cr
  invoke void @_ZN7rocksdb6DBImpl24EnqueuePendingCompactionEPNS_16ColumnFamilyDataE(ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull %.0232)
          to label %bb.ct unwind label %bb.cx

bb.ct:                                            ; preds = %bb.cs
  call void @_ZNSt10unique_ptrIN7rocksdb10CompactionESt14default_deleteIS1_EE5resetEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %42, ptr noundef null) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #34
  store i8 14, ptr %51, align 8, !tbaa !696, !alias.scope !2340
  %i.li = getelementptr inbounds nuw i8, ptr %51, i64 1
  store i8 0, ptr %i.li, align 1, !tbaa !697, !alias.scope !2340
  %i.lj = getelementptr inbounds nuw i8, ptr %51, i64 2
  %i.lk = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 2 uses
  store ptr null, ptr %i.lk, align 8, !tbaa !695, !alias.scope !2340
  store i32 0, ptr %i.lj, align 2, !alias.scope !2340
  %i.ll = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(16) %44, ptr noundef nonnull align 8 dereferenceable(16) %51) #34 ; 0 uses
  %i.lm = load ptr, ptr %i.lk, align 8, !tbaa !88 ; 2 uses
  %.not.i.i521 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i521, label %_ZN7rocksdb6StatusD2Ev.exit524, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i522

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i522: ; preds = %bb.ct
  call void @_ZdaPv(ptr noundef nonnull %i.lm) #33
  br label %_ZN7rocksdb6StatusD2Ev.exit524

_ZN7rocksdb6StatusD2Ev.exit524:                   ; preds = %bb.ct, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i522
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  br label %bb.da

bb.cu:                                            ; preds = %bb.cp
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ky, i64 11528
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !1330 ; 7 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ky, i64 11536
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !1330 ; 3 uses
  %i.lr = icmp eq ptr %i.lo, %i.lq
  br i1 %i.lr, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.cu
  %i.ls = ptrtoaddr ptr %i.lq to i64
  %i.lt = ptrtoaddr ptr %i.lo to i64
  %i.lu = add i64 %i.ls, -56
  %i.lv = sub i64 %i.lu, %i.lt                    ; 3 uses
  %i.lw = udiv i64 %i.lv, 56
  %i.lx = add nuw nsw i64 %i.lw, 1                ; 4 uses
  %min.iters.check = icmp ult i64 %i.lv, 224
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1710 = icmp ult i64 %i.lv, 896
  br i1 %min.iters.check1710, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ly = and i64 %i.lx, 15                       ; 2 uses
  %i.lz = icmp eq i64 %i.ly, 0
  %i.ma = select i1 %i.lz, i64 16, i64 %i.ly      ; 2 uses
  %n.vec = sub nsw i64 %i.lx, %i.ma               ; 3 uses
  %i.mb = mul i64 %n.vec, 56
  %i.mc = getelementptr i8, ptr %i.lo, i64 %i.mb  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.mt, %vector.body ]
  %vec.phi1711 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.mu, %vector.body ]
  %vec.phi1712 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.mv, %vector.body ]
  %vec.phi1713 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.mw, %vector.body ]
  %pointer.phi = phi ptr [ %i.lo, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 8 uses
  %wide.gep = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 8
  %wide.gep1714 = getelementptr i8, <4 x ptr> %vector.gep, i64 232
  %wide.gep1715 = getelementptr i8, <4 x ptr> %vector.gep, i64 456
  %wide.gep1716 = getelementptr i8, <4 x ptr> %vector.gep, i64 680
  %wide.gep1717 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 16
  %wide.gep1718 = getelementptr i8, <4 x ptr> %vector.gep, i64 240
  %wide.gep1719 = getelementptr i8, <4 x ptr> %vector.gep, i64 464
  %wide.gep1720 = getelementptr i8, <4 x ptr> %vector.gep, i64 688
  %wide.masked.gather = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep1717, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !882
  %wide.masked.gather1721 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep1718, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !882
  %wide.masked.gather1722 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep1719, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !882
  %wide.masked.gather1723 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep1720, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !882
  %wide.masked.gather1724 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !883
  %wide.masked.gather1725 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep1714, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !883
  %wide.masked.gather1726 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep1715, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !883
  %wide.masked.gather1727 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep1716, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !883
  %i.md = ptrtoint <4 x ptr> %wide.masked.gather to <4 x i64>
  %i.me = ptrtoint <4 x ptr> %wide.masked.gather1721 to <4 x i64>
  %i.mf = ptrtoint <4 x ptr> %wide.masked.gather1722 to <4 x i64>
  %i.mg = ptrtoint <4 x ptr> %wide.masked.gather1723 to <4 x i64>
  %i.mh = ptrtoint <4 x ptr> %wide.masked.gather1724 to <4 x i64>
  %i.mi = ptrtoint <4 x ptr> %wide.masked.gather1725 to <4 x i64>
  %i.mj = ptrtoint <4 x ptr> %wide.masked.gather1726 to <4 x i64>
  %i.mk = ptrtoint <4 x ptr> %wide.masked.gather1727 to <4 x i64>
  %i.ml = sub <4 x i64> %i.md, %i.mh
  %i.mm = sub <4 x i64> %i.me, %i.mi
  %i.mn = sub <4 x i64> %i.mf, %i.mj
  %i.mo = sub <4 x i64> %i.mg, %i.mk
  %i.mp = ashr exact <4 x i64> %i.ml, splat (i64 3)
  %i.mq = ashr exact <4 x i64> %i.mm, splat (i64 3)
  %i.mr = ashr exact <4 x i64> %i.mn, splat (i64 3)
  %i.ms = ashr exact <4 x i64> %i.mo, splat (i64 3)
  %i.mt = add <4 x i64> %i.mp, %vec.phi           ; 2 uses
  %i.mu = add <4 x i64> %i.mq, %vec.phi1711       ; 2 uses
  %i.mv = add <4 x i64> %i.mr, %vec.phi1712       ; 2 uses
  %i.mw = add <4 x i64> %i.ms, %vec.phi1713       ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 896
  %i.mx = icmp eq i64 %index.next, %n.vec
  br i1 %i.mx, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !2309

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.mu, %i.mt
  %bin.rdx1728 = add <4 x i64> %i.mv, %bin.rdx
  %bin.rdx1729 = add <4 x i64> %i.mw, %bin.rdx1728
  %i.my = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx1729) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.ma, 5
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !972

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.my, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi ptr [ %i.mc, %vec.epilog.iter.check ], [ %i.lo, %vector.main.loop.iter.check ]
  %i.mz = and i64 %i.lx, 3                        ; 2 uses
  %i.na = icmp eq i64 %i.mz, 0
  %i.nb = select i1 %i.na, i64 4, i64 %i.mz
  %n.vec1730 = sub nsw i64 %i.lx, %i.nb           ; 2 uses
  %102 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %103 = mul i64 %n.vec1730, 56
  %104 = getelementptr i8, ptr %i.lo, i64 %103
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1731 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1739, %vec.epilog.vector.body ]
  %vec.phi1732 = phi <4 x i64> [ %102, %vec.epilog.ph ], [ %i.ng, %vec.epilog.vector.body ]
  %pointer.phi1733 = phi ptr [ %bc.resume.val, %vec.epilog.ph ], [ %ptr.ind1740, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep1734 = getelementptr i8, ptr %pointer.phi1733, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 2 uses
  %wide.gep1735 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep1734, i64 8
  %wide.gep1736 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep1734, i64 16
  %wide.masked.gather1737 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep1736, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !882
  %wide.masked.gather1738 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep1735, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !883
  %i.nc = ptrtoint <4 x ptr> %wide.masked.gather1737 to <4 x i64>
  %i.nd = ptrtoint <4 x ptr> %wide.masked.gather1738 to <4 x i64>
  %i.ne = sub <4 x i64> %i.nc, %i.nd
  %i.nf = ashr exact <4 x i64> %i.ne, splat (i64 3)
  %i.ng = add <4 x i64> %i.nf, %vec.phi1732       ; 2 uses
  %index.next1739 = add nuw i64 %index1731, 4     ; 2 uses
  %ptr.ind1740 = getelementptr i8, ptr %pointer.phi1733, i64 224
  %i.nh = icmp eq i64 %index.next1739, %n.vec1730
  br i1 %i.nh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2310

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ni = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ng)
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.01364.ph = phi i64 [ 0, %iter.check ], [ %i.my, %vec.epilog.iter.check ], [ %i.ni, %vec.epilog.middle.block ]
  %.sroa.01139.01363.ph = phi ptr [ %i.lo, %iter.check ], [ %i.mc, %vec.epilog.iter.check ], [ %104, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.cu
  %.0.lcssa = phi i64 [ 0, %bb.cu ], [ %i.nw, %.lr.ph ]
  %i.nj = getelementptr inbounds nuw i8, ptr %1, i64 1760
  %i.nk = load ptr, ptr %i.nj, align 32, !tbaa !466 ; 3 uses
  %.not.i525 = icmp eq ptr %i.nk, null
  br i1 %.not.i525, label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit, label %bb.cv

bb.cv:                                            ; preds = %._crit_edge
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !468
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 216
  %i.nn = load ptr, ptr %i.nm, align 8
  invoke void %i.nn(ptr noundef nonnull align 8 dereferenceable(33) %i.nk, i32 noundef 14, i64 noundef %.0.lcssa)
          to label %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit unwind label %bb.cx, !inline_history !2311

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.01364 = phi i64 [ %i.nw, %.lr.ph ], [ %.01364.ph, %.lr.ph.preheader ]
  %.sroa.01139.01363 = phi ptr [ %i.nx, %.lr.ph ], [ %.sroa.01139.01363.ph, %.lr.ph.preheader ] ; 3 uses
  %i.no = getelementptr inbounds nuw i8, ptr %.sroa.01139.01363, i64 8
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.01139.01363, i64 16
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !882
  %i.nr = load ptr, ptr %i.no, align 8, !tbaa !883
  %i.ns = ptrtoint ptr %i.nq to i64
  %i.nt = ptrtoint ptr %i.nr to i64
  %i.nu = sub i64 %i.ns, %i.nt
  %i.nv = ashr exact i64 %i.nu, 3
  %i.nw = add i64 %i.nv, %.01364                  ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %.sroa.01139.01363, i64 56 ; 2 uses
  %i.ny = icmp eq ptr %i.nx, %i.lq
  br i1 %i.ny, label %._crit_edge, label %.lr.ph, !llvm.loop !2312

_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit: ; preds = %._crit_edge, %bb.cv
  invoke void @_ZN7rocksdb6DBImpl24EnqueuePendingCompactionEPNS_16ColumnFamilyDataE(ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull %.0232)
          to label %bb.cw unwind label %bb.cx

bb.cw:                                            ; preds = %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit
  invoke void @_ZN7rocksdb6DBImpl30MaybeScheduleFlushOrCompactionEv(ptr noundef nonnull align 64 dereferenceable(7336) %1)
          to label %bb.da unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cv, %bb.cl, %bb.cm, %bb.cz, %bb.aw, %bb.ay, %.critedge1208, %bb.ce, %bb.cb, %bb.co, %bb.cq, %bb.cr, %bb.cs, %bb.cw, %_ZN7rocksdb17RecordInHistogramEPNS_10StatisticsEjm.exit
  %i.nz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488

bb.cy:                                            ; preds = %bb.cn
  br i1 %i.ae, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.oa = getelementptr inbounds nuw i8, ptr %.0232, i64 8
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !66
  invoke void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %4, ptr noundef nonnull @.str.114, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.40, i64 32), ptr noundef %i.ob)
          to label %bb.da unwind label %bb.cx

bb.da:                                            ; preds = %_ZN7rocksdb6DBImpl20ShouldPickCompactionEbPKNS0_19PrepickedCompactionE.exit, %.critedge434, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509, %.critedge440, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482, %_ZN7rocksdb6StatusD2Ev.exit524, %bb.cw, %bb.cz, %bb.cy, %bb.ci, %bb.ch, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i494, %bb.ba, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #34
  store i8 0, ptr %52, align 8, !tbaa !696
  %i.oc = getelementptr inbounds nuw i8, ptr %52, i64 1 ; 7 uses
  store i8 0, ptr %i.oc, align 1, !tbaa !697
  %i.od = getelementptr inbounds nuw i8, ptr %52, i64 2
  %i.oe = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 16 uses
  store ptr null, ptr %i.oe, align 8, !tbaa !695
  store i32 0, ptr %i.od, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #34
  store i8 0, ptr %i.h, align 1, !tbaa !89
  %i.of = load ptr, ptr %42, align 8, !tbaa !1288 ; 14 uses
  %.not1222 = icmp eq ptr %i.of, null
  br i1 %.not1222, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  invoke void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %4, ptr noundef nonnull @.str.115, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.40, i64 32))
          to label %bb.qi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dc:                                            ; preds = %bb.da
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 11505
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !2341, !range !85, !noundef !86
  %i.oi = trunc nuw i8 %i.oh to i1
  br i1 %i.oi, label %bb.dd, label %bb.el

bb.dd:                                            ; preds = %bb.dc
  %i.oj = getelementptr inbounds nuw i8, ptr %i.of, i64 11528
  %i.ok = getelementptr inbounds nuw i8, ptr %i.of, i64 11536
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !1278
  %i.om = load ptr, ptr %i.oj, align 8, !tbaa !1276 ; 3 uses
  %.not1227 = icmp eq ptr %i.ol, %i.om
  br i1 %.not1227, label %_ZNK7rocksdb10Compaction15num_input_filesEm.exit, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %i.oo = getelementptr inbounds nuw i8, ptr %i.om, i64 16
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !882
  %i.oq = load ptr, ptr %i.on, align 8, !tbaa !883
  %i.or = ptrtoint ptr %i.op to i64
  %i.os = ptrtoint ptr %i.oq to i64
  %i.ot = sub i64 %i.or, %i.os
  %i.ou = ashr exact i64 %i.ot, 3
  br label %_ZNK7rocksdb10Compaction15num_input_filesEm.exit

_ZNK7rocksdb10Compaction15num_input_filesEm.exit: ; preds = %bb.de, %bb.dd
  %.0.i = phi i64 [ %i.ou, %bb.de ], [ 0, %bb.dd ]
  %i.ov = getelementptr inbounds nuw i8, ptr %43, i64 40
  store i64 %.0.i, ptr %i.ov, align 8, !tbaa !2342
  %i.ow = getelementptr inbounds nuw i8, ptr %i.of, i64 9136
  %i.ox = load ptr, ptr %i.ow, align 16, !tbaa !1334
  %i.oy = getelementptr inbounds nuw i8, ptr %3, i64 712 ; 2 uses
  %i.oz = load i32, ptr %i.oy, align 8, !tbaa !760
  invoke void @_ZN7rocksdb6DBImpl23NotifyOnCompactionBeginEPNS_16ColumnFamilyDataEPNS_10CompactionERKNS_6StatusERKNS_18CompactionJobStatsEi(ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef %i.ox, ptr noundef nonnull %i.of, ptr noundef nonnull align 8 dereferenceable(16) %44, ptr noundef nonnull align 8 dereferenceable(312) %43, i32 noundef %i.oz)
          to label %bb.df unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.df:                                            ; preds = %_ZNK7rocksdb10Compaction15num_input_filesEm.exit
  %i.pa = load ptr, ptr %42, align 8, !tbaa !1288 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 11528
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !1276 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 8
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !1022 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !1022 ; 2 uses
  %i.ph = icmp eq ptr %i.pe, %i.pg
  br i1 %i.ph, label %._crit_edge1380, label %.lr.ph1379

._crit_edge1380.loopexit:                         ; preds = %bb.dg
  %.pre1392 = load ptr, ptr %42, align 8, !tbaa !1288
  br label %._crit_edge1380

._crit_edge1380:                                  ; preds = %._crit_edge1380.loopexit, %bb.df
  %i.pi = phi ptr [ %.pre1392, %._crit_edge1380.loopexit ], [ %i.pa, %bb.df ] ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 9136
  %i.pk = load ptr, ptr %i.pj, align 16, !tbaa !1334
  %i.pl = load i32, ptr %i.oy, align 8, !tbaa !760
  invoke void @_ZN7rocksdb6DBImpl27NotifyOnCompactionPreCommitEPNS_16ColumnFamilyDataEPNS_10CompactionERKNS_6StatusERKNS_18CompactionJobStatsEi(ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef %i.pk, ptr noundef nonnull %i.pi, ptr noundef nonnull align 8 dereferenceable(16) %44, ptr noundef nonnull align 8 dereferenceable(312) %43, i32 noundef %i.pl)
          to label %bb.dh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph1379:                                       ; preds = %bb.df, %bb.dg
  %.sroa.01135.01377 = phi ptr [ %i.pw, %bb.dg ], [ %i.pe, %bb.df ] ; 2 uses
  %i.pm = load ptr, ptr %42, align 8, !tbaa !1288 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 11528
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !1276
  %i.pp = load i32, ptr %i.po, align 8, !tbaa !1285
  %i.pq = load ptr, ptr %.sroa.01135.01377, align 8, !tbaa !1023
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 16
  %i.ps = load i64, ptr %i.pr, align 8, !tbaa !685
  %i.pt = and i64 %i.ps, 4611686018427387903
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %i.pp, ptr %i.e, align 4, !tbaa !671
  store i64 %i.pt, ptr %i.f, align 8, !tbaa !709
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pm, i64 1832
  %i.pv = invoke { ptr, i8 } @_ZNSt8_Rb_treeISt4pairIimES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_emplace_uniqueIJRiRmEEES0_ISt17_Rb_tree_iteratorIS1_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.pu, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.dg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.dg:                                            ; preds = %.lr.ph1379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.pw = getelementptr inbounds nuw i8, ptr %.sroa.01135.01377, i64 8 ; 2 uses
  %i.px = icmp eq ptr %i.pw, %i.pg
  br i1 %i.px, label %._crit_edge1380.loopexit, label %.lr.ph1379

bb.dh:                                            ; preds = %._crit_edge1380
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #34
  %i.py = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.pz = load ptr, ptr %i.py, align 16, !tbaa !610
  %i.qa = load ptr, ptr %42, align 8, !tbaa !1288 ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 9136
  %i.qc = load ptr, ptr %i.qb, align 16, !tbaa !1334
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qa, i64 1672
  %i.qe = getelementptr inbounds nuw i8, ptr %1, i64 3944
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !666
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #34
  %i.qg = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 3 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %54, i64 24
  store ptr %42, ptr %54, align 8, !tbaa !1497
  %.sroa.51133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %54, i64 8
  store ptr %i.h, ptr %.sroa.51133.0..sroa_idx, align 8, !tbaa !980
  store ptr @"_ZNSt17_Function_handlerIFvRKN7rocksdb6StatusEEZNS0_6DBImpl20BackgroundCompactionEPbPNS0_10JobContextEPNS0_9LogBufferEPNS5_19PrepickedCompactionENS0_3Env8PriorityEE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.qh, align 8, !tbaa !1363
  store ptr @"_ZNSt17_Function_handlerIFvRKN7rocksdb6StatusEEZNS0_6DBImpl20BackgroundCompactionEPbPNS0_10JobContextEPNS0_9LogBufferEPNS5_19PrepickedCompactionENS0_3Env8PriorityEE3$_0E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation", ptr %i.qg, align 8, !tbaa !790
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %55, i8 0, i64 32, i1 false)
  invoke void @_ZN7rocksdb10VersionSet11LogAndApplyEPNS_16ColumnFamilyDataERKNS_11ReadOptionsERKNS_12WriteOptionsEPNS_11VersionEditEPNS_17InstrumentedMutexEPNS_11FSDirectoryEbPKNS_19ColumnFamilyOptionsERKSt8functionIFvRKNS_6StatusEEERKSI_IFSJ_vEE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %53, ptr noundef nonnull align 8 dereferenceable(874) %i.pz, ptr noundef %i.qc, ptr noundef nonnull align 8 dereferenceable(192) %40, ptr noundef nonnull align 8 dereferenceable(25) %41, ptr noundef nonnull %i.qd, ptr noundef nonnull %i.w, ptr noundef %i.qf, i1 noundef zeroext false, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %54, ptr noundef nonnull align 8 dereferenceable(32) %55)
          to label %bb.di unwind label %bb.ef

bb.di:                                            ; preds = %bb.dh
  %i.qi = load <4 x i8>, ptr %53, align 8, !tbaa !67
  store <4 x i8> %i.qi, ptr %44, align 8, !tbaa !67
  store <4 x i8> zeroinitializer, ptr %53, align 8, !tbaa !67
  %i.qj = getelementptr inbounds nuw i8, ptr %53, i64 4 ; 2 uses
  %i.qk = load i8, ptr %i.qj, align 4, !tbaa !89, !range !85, !noundef !86
  %i.ql = getelementptr inbounds nuw i8, ptr %44, i64 4
  store i8 %i.qk, ptr %i.ql, align 4, !tbaa !84
  store i8 0, ptr %i.qj, align 4, !tbaa !84
  %i.qm = getelementptr inbounds nuw i8, ptr %53, i64 5 ; 2 uses
  %i.qn = load i8, ptr %i.qm, align 1, !tbaa !67
  %i.qo = getelementptr inbounds nuw i8, ptr %44, i64 5
  store i8 %i.qn, ptr %i.qo, align 1, !tbaa !87
  store i8 0, ptr %i.qm, align 1, !tbaa !87
  %i.qp = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 3 uses
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !88
  store ptr null, ptr %i.qp, align 8, !tbaa !88
  %i.qr = load ptr, ptr %i.be, align 8, !tbaa !88 ; 2 uses
  store ptr %i.qq, ptr %i.be, align 8, !tbaa !88
  %.not.i.i.i.i.i529 = icmp eq ptr %i.qr, null
end_hunk_0
