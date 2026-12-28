Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/compaction_picker_level?download=true
inline.NumInlined: 1110
inline.NumDeleted: 512
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7rocksdb21LevelCompactionPicker14PickCompactionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_16MutableCFOptionsERKNS_16MutableDBOptionsERKSt6vectorImSaImEEPKNS_15SnapshotCheckerEPNS_18VersionStorageInfoEPNS_9LogBufferES8_b:bb.a
  %i.ps = sub i64 %i.pq, %i.pr
  call void @_ZdlPvm(ptr noundef nonnull %i.po, i64 noundef %i.ps) #25
  br label %.body99.i.i.i

bb.cc:                                            ; preds = %_ZSt10_ConstructIN7rocksdb20CompactionInputFilesEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i.i
  %i.pt = invoke noundef zeroext i1 @_ZNK7rocksdb16CompactionPicker31FilesRangeOverlapWithCompactionERKSt6vectorINS_20CompactionInputFilesESaIS2_EEii(ptr noundef nonnull align 8 dereferenceable(128) %i.no, ptr noundef nonnull align 8 dereferenceable(24) %19, i32 noundef %i.pb, i32 noundef %i.pg)
          to label %.critedge.i.i.i unwind label %bb.ci

.critedge.i.i.i:                                  ; preds = %bb.cc
  %i.pu = load ptr, ptr %19, align 8, !tbaa !273  ; 3 uses
  %i.pv = load ptr, ptr %i.lz, align 8, !tbaa !275 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.pu, %i.pv
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.critedge.i.i.i, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.qk, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i.i ], [ %i.pu, %.critedge.i.i.i ] ; 5 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !267 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.px, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i.i, label %bb.cd

bb.cd:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.py = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 48
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !269
  %i.qa = ptrtoint ptr %i.pz to i64
  %i.qb = ptrtoint ptr %i.px to i64
  %i.qc = sub i64 %i.qa, %i.qb
  call void @_ZdlPvm(ptr noundef nonnull %i.px, i64 noundef %i.qc) #25
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i.i

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.cd, %.lr.ph.i.i.i.i.i.i
  %i.qd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 8
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !202 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.qe, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i.i
  %i.qf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 24
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !263
  %i.qh = ptrtoint ptr %i.qg to i64
  %i.qi = ptrtoint ptr %i.qe to i64
  %i.qj = sub i64 %i.qh, %i.qi
  call void @_ZdlPvm(ptr noundef nonnull %i.qe, i64 noundef %i.qj) #25
  br label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i.i: ; preds = %bb.ce, %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i.i
  %i.qk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i101.i.i.i = icmp eq ptr %i.qk, %i.pv
  br i1 %.not.i.i.i101.i.i.i, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %19, align 8, !tbaa !273
  br label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, %.critedge.i.i.i
  %i.ql = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.pu, %.critedge.i.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.ql, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit.i.i.i, label %bb.cf

bb.cf:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.qm = load ptr, ptr %i.ly, align 8, !tbaa !274
  %i.qn = ptrtoint ptr %i.qm to i64
  %i.qo = ptrtoint ptr %i.ql to i64
  %i.qp = sub i64 %i.qn, %i.qo
  call void @_ZdlPvm(ptr noundef nonnull %i.ql, i64 noundef %i.qp) #25
  br label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit.i.i.i

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit.i.i.i: ; preds = %bb.cf, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.qq = load ptr, ptr %i.lu, align 8, !tbaa !267 ; 3 uses
  %.not.i.i.i.i103.i.i.i = icmp eq ptr %i.qq, null
  br i1 %.not.i.i.i.i103.i.i.i, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i, label %bb.cg

bb.cg:                                            ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit.i.i.i
  %i.qr = load ptr, ptr %i.lx, align 8, !tbaa !269
  %i.qs = ptrtoint ptr %i.qr to i64
  %i.qt = ptrtoint ptr %i.qq to i64
  %i.qu = sub i64 %i.qs, %i.qt
  call void @_ZdlPvm(ptr noundef nonnull %i.qq, i64 noundef %i.qu) #25
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i: ; preds = %bb.cg, %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit.i.i.i
  %i.qv = load ptr, ptr %i.lr, align 8, !tbaa !202 ; 3 uses
  %.not.i.i.i1.i.i.i.i = icmp eq ptr %i.qv, null
  br i1 %.not.i.i.i1.i.i.i.i, label %_ZN7rocksdb20CompactionInputFilesD2Ev.exit.i.i.i, label %bb.ch

bb.ch:                                            ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i
  %i.qw = load ptr, ptr %i.lt, align 8, !tbaa !263
  %i.qx = ptrtoint ptr %i.qw to i64
  %i.qy = ptrtoint ptr %i.qv to i64
  %i.qz = sub i64 %i.qx, %i.qy
  call void @_ZdlPvm(ptr noundef nonnull %i.qv, i64 noundef %i.qz) #25
  br label %_ZN7rocksdb20CompactionInputFilesD2Ev.exit.i.i.i

_ZN7rocksdb20CompactionInputFilesD2Ev.exit.i.i.i: ; preds = %bb.ch, %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br i1 %i.pt, label %.critedge90.thread.i.i.i, label %bb.cj

.critedge90.thread.i.i.i:                         ; preds = %_ZN7rocksdb20CompactionInputFilesD2Ev.exit.i.i.i, %bb.bo
  %i.ra = load ptr, ptr %i.kt, align 8, !tbaa !202 ; 2 uses
  %i.rb = load ptr, ptr %i.lp, align 8, !tbaa !203
  %.not.i.i.i105.i.i.i = icmp eq ptr %i.rb, %i.ra
  br i1 %.not.i.i.i105.i.i.i, label %.critedge92.i.i.i, label %.critedge92.sink.split.i.i.i

.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i
  %lpad.loopexit.split-lp319 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.ci:                                            ; preds = %bb.cc, %_ZSt10_ConstructIN7rocksdb20CompactionInputFilesEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i.i
  %i.rc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #26
  br label %.body99.i.i.i

.body99.i.i.i:                                    ; preds = %bb.ci, %bb.cb, %.body133.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %i.rc, %bb.ci ], [ %eh.lpad-body134.i.i.i, %.body133.i.i.i ], [ %eh.lpad-body134.i.i.i, %bb.cb ]
  call void @_ZN7rocksdb20CompactionInputFilesD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %20) #26
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body99.i.i.i, %bb.bv, %.loopexit.split-lp157.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp322, %.loopexit.split-lp157.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i.i.i, %.body99.i.i.i ], [ %lpad.loopexit.split-lp322, %bb.bv ], [ %lpad.loopexit.split-lp319, %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %.loopexit.split-lp.i.i.i

bb.cj:                                            ; preds = %_ZN7rocksdb20CompactionInputFilesD2Ev.exit.i.i.i
  %i.rd = load ptr, ptr %i.kt, align 8, !tbaa !246 ; 7 uses
  %i.re = load ptr, ptr %i.lp, align 8, !tbaa !246 ; 3 uses
  %i.rf = icmp eq ptr %i.rd, %i.re
  br i1 %i.rf, label %._crit_edge197.i.i.i, label %iter.check293

iter.check293:                                    ; preds = %bb.cj
  %i.rg = ptrtoaddr ptr %i.re to i64
  %i.rh = ptrtoaddr ptr %i.rd to i64
  %i.ri = add i64 %i.rg, -8
  %i.rj = sub i64 %i.ri, %i.rh                    ; 3 uses
  %i.rk = lshr i64 %i.rj, 3
  %i.rl = add nuw nsw i64 %i.rk, 1                ; 5 uses
  %min.iters.check263 = icmp ult i64 %i.rj, 24
  br i1 %min.iters.check263, label %.lr.ph196.i.i.i.preheader, label %vector.main.loop.iter.check264

vector.main.loop.iter.check264:                   ; preds = %iter.check293
  %min.iters.check265 = icmp ult i64 %i.rj, 120
  br i1 %min.iters.check265, label %vec.epilog.ph297, label %vector.ph266

vector.ph266:                                     ; preds = %vector.main.loop.iter.check264
  %i.rm = and i64 %i.rl, 12
  %n.vec267 = and i64 %i.rl, 4611686018427387888  ; 4 uses
  %i.rn = shl i64 %n.vec267, 3
  %i.ro = getelementptr i8, ptr %i.rd, i64 %i.rn
  br label %vector.body268

vector.body268:                                   ; preds = %vector.ph266, %vector.body268
  %index269 = phi i64 [ 0, %vector.ph266 ], [ %index.next287, %vector.body268 ] ; 2 uses
  %vec.phi270 = phi <4 x i64> [ zeroinitializer, %vector.ph266 ], [ %i.rt, %vector.body268 ]
  %vec.phi271 = phi <4 x i64> [ zeroinitializer, %vector.ph266 ], [ %i.ru, %vector.body268 ]
  %vec.phi272 = phi <4 x i64> [ zeroinitializer, %vector.ph266 ], [ %i.rv, %vector.body268 ]
  %vec.phi273 = phi <4 x i64> [ zeroinitializer, %vector.ph266 ], [ %i.rw, %vector.body268 ]
  %i.rp = shl i64 %index269, 3
  %next.gep274 = getelementptr i8, ptr %i.rd, i64 %i.rp ; 4 uses
  %i.rq = getelementptr i8, ptr %next.gep274, i64 32
  %i.rr = getelementptr i8, ptr %next.gep274, i64 64
  %i.rs = getelementptr i8, ptr %next.gep274, i64 96
  %wide.load275 = load <4 x ptr>, ptr %next.gep274, align 8, !tbaa !230
  %wide.load276 = load <4 x ptr>, ptr %i.rq, align 8, !tbaa !230
  %wide.load277 = load <4 x ptr>, ptr %i.rr, align 8, !tbaa !230
  %wide.load278 = load <4 x ptr>, ptr %i.rs, align 8, !tbaa !230
  %wide.gep279 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load275, i64 24
  %wide.gep280 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load276, i64 24
  %wide.gep281 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load277, i64 24
  %wide.gep282 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load278, i64 24
  %wide.masked.gather283 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep279, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !258
  %wide.masked.gather284 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep280, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !258
  %wide.masked.gather285 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep281, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !258
  %wide.masked.gather286 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep282, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !258
  %i.rt = add <4 x i64> %wide.masked.gather283, %vec.phi270 ; 2 uses
  %i.ru = add <4 x i64> %wide.masked.gather284, %vec.phi271 ; 2 uses
  %i.rv = add <4 x i64> %wide.masked.gather285, %vec.phi272 ; 2 uses
  %i.rw = add <4 x i64> %wide.masked.gather286, %vec.phi273 ; 2 uses
  %index.next287 = add nuw i64 %index269, 16      ; 2 uses
  %i.rx = icmp eq i64 %index.next287, %n.vec267
  br i1 %i.rx, label %middle.block288, label %vector.body268, !llvm.loop !304

middle.block288:                                  ; preds = %vector.body268
  %bin.rdx289 = add <4 x i64> %i.ru, %i.rt
  %bin.rdx290 = add <4 x i64> %i.rv, %bin.rdx289
  %bin.rdx291 = add <4 x i64> %i.rw, %bin.rdx290
  %i.ry = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx291) ; 3 uses
  %cmp.n292 = icmp eq i64 %i.rl, %n.vec267
  br i1 %cmp.n292, label %._crit_edge197.i.i.i, label %vec.epilog.iter.check294

vec.epilog.iter.check294:                         ; preds = %middle.block288
  %min.epilog.iters.check296 = icmp eq i64 %i.rm, 0
  br i1 %min.epilog.iters.check296, label %.lr.ph196.i.i.i.preheader, label %vec.epilog.ph297, !prof !256

vec.epilog.ph297:                                 ; preds = %vector.main.loop.iter.check264, %vec.epilog.iter.check294
  %vec.epilog.resume.val298 = phi i64 [ %n.vec267, %vec.epilog.iter.check294 ], [ 0, %vector.main.loop.iter.check264 ]
  %bc.merge.rdx299 = phi i64 [ %i.ry, %vec.epilog.iter.check294 ], [ 0, %vector.main.loop.iter.check264 ]
  %n.vec300 = and i64 %i.rl, 4611686018427387900  ; 3 uses
  %24 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx299, i64 0
  %25 = shl i64 %n.vec300, 3
  %26 = getelementptr i8, ptr %i.rd, i64 %25
  br label %vec.epilog.vector.body301

vec.epilog.vector.body301:                        ; preds = %vec.epilog.vector.body301, %vec.epilog.ph297
  %index302 = phi i64 [ %vec.epilog.resume.val298, %vec.epilog.ph297 ], [ %index.next308, %vec.epilog.vector.body301 ] ; 2 uses
  %vec.phi303 = phi <4 x i64> [ %24, %vec.epilog.ph297 ], [ %i.sa, %vec.epilog.vector.body301 ]
  %i.rz = shl i64 %index302, 3
  %next.gep304 = getelementptr i8, ptr %i.rd, i64 %i.rz
  %wide.load305 = load <4 x ptr>, ptr %next.gep304, align 8, !tbaa !230
  %wide.gep306 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load305, i64 24
  %wide.masked.gather307 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep306, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !258
  %i.sa = add <4 x i64> %wide.masked.gather307, %vec.phi303 ; 2 uses
  %index.next308 = add nuw i64 %index302, 4       ; 2 uses
  %i.sb = icmp eq i64 %index.next308, %n.vec300
  br i1 %i.sb, label %vec.epilog.middle.block309, label %vec.epilog.vector.body301, !llvm.loop !305

vec.epilog.middle.block309:                       ; preds = %vec.epilog.vector.body301
  %i.sc = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.sa) ; 2 uses
  %cmp.n310 = icmp eq i64 %i.rl, %n.vec300
  br i1 %cmp.n310, label %._crit_edge197.i.i.i, label %.lr.ph196.i.i.i.preheader

.lr.ph196.i.i.i.preheader:                        ; preds = %iter.check293, %vec.epilog.iter.check294, %vec.epilog.middle.block309
  %.057194.i.i.i.ph = phi i64 [ 0, %iter.check293 ], [ %i.ry, %vec.epilog.iter.check294 ], [ %i.sc, %vec.epilog.middle.block309 ]
  %.sroa.0139.0193.i.i.i.ph = phi ptr [ %i.rd, %iter.check293 ], [ %i.ro, %vec.epilog.iter.check294 ], [ %26, %vec.epilog.middle.block309 ]
  br label %.lr.ph196.i.i.i

._crit_edge197.i.i.i:                             ; preds = %.lr.ph196.i.i.i, %middle.block288, %vec.epilog.middle.block309, %bb.cj
  %.057.lcssa.i.i.i = phi i64 [ 0, %bb.cj ], [ %i.sc, %vec.epilog.middle.block309 ], [ %i.ry, %middle.block288 ], [ %i.sh, %.lr.ph196.i.i.i ] ; 6 uses
  %i.sd = load ptr, ptr %i.d, align 8, !tbaa !83
  invoke void @_ZNK7rocksdb16CompactionPicker8GetRangeERKNS_20CompactionInputFilesEPNS_11InternalKeyES5_(ptr noundef nonnull align 8 dereferenceable(128) %i.sd, ptr noundef nonnull align 8 dereferenceable(56) %18, ptr noundef nonnull %15, ptr noundef nonnull %16)
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph196.i.i.i:                                  ; preds = %.lr.ph196.i.i.i.preheader, %.lr.ph196.i.i.i
  %.057194.i.i.i = phi i64 [ %i.sh, %.lr.ph196.i.i.i ], [ %.057194.i.i.i.ph, %.lr.ph196.i.i.i.preheader ]
  %.sroa.0139.0193.i.i.i = phi ptr [ %i.si, %.lr.ph196.i.i.i ], [ %.sroa.0139.0193.i.i.i.ph, %.lr.ph196.i.i.i.preheader ] ; 2 uses
  %i.se = load ptr, ptr %.sroa.0139.0193.i.i.i, align 8, !tbaa !230
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 24
  %i.sg = load i64, ptr %i.sf, align 8, !tbaa !258
  %i.sh = add i64 %i.sg, %.057194.i.i.i           ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %.sroa.0139.0193.i.i.i, i64 8 ; 2 uses
  %i.sj = icmp eq ptr %i.si, %i.re
  br i1 %i.sj, label %._crit_edge197.i.i.i, label %.lr.ph196.i.i.i, !llvm.loop !306

bb.ck:                                            ; preds = %._crit_edge197.i.i.i
  %i.sk = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.sl = load i32, ptr %i.id, align 4, !tbaa !201
  invoke void @_ZNK7rocksdb18VersionStorageInfo20GetOverlappingInputsEiPKNS_11InternalKeyES3_PSt6vectorIPNS_12FileMetaDataESaIS6_EEiPibPKS5_PPS1_(ptr noundef nonnull align 16 dereferenceable(4288) %i.sk, i32 noundef %i.sl, ptr noundef nonnull %15, ptr noundef nonnull %16, ptr noundef nonnull %i.kf, i32 noundef -1, ptr noundef null, i1 noundef zeroext true, ptr noundef null, ptr noundef null)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %bb.ck
  %i.sm = load ptr, ptr %i.kf, align 8, !tbaa !246
  %i.sn = load ptr, ptr %i.kj, align 8, !tbaa !246
  %i.so = icmp eq ptr %i.sm, %i.sn
  br i1 %i.so, label %._crit_edge203.i.i.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.sp = load ptr, ptr %i.d, align 8, !tbaa !83
  %i.sq = load ptr, ptr %23, align 8, !tbaa !248, !nonnull !55, !align !56
  %i.sr = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.ss = invoke noundef zeroext i1 @_ZN7rocksdb16CompactionPicker22ExpandInputsToCleanCutERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_18VersionStorageInfoEPNS_20CompactionInputFilesEPPNS_11InternalKeyE(ptr noundef nonnull align 8 dereferenceable(128) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.sq, ptr noundef %i.sr, ptr noundef nonnull %17, ptr noundef null)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cn:                                            ; preds = %bb.cm
  br i1 %i.ss, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.st = load ptr, ptr %i.kt, align 8, !tbaa !202 ; 2 uses
  %i.su = load ptr, ptr %i.lp, align 8, !tbaa !203
  %.not.i.i.i106.i.i.i = icmp eq ptr %i.su, %i.st
  br i1 %.not.i.i.i106.i.i.i, label %.critedge92.i.i.i, label %.critedge92.sink.split.i.i.i

bb.cp:                                            ; preds = %bb.cn
  %.pre226.i.i.i = load ptr, ptr %i.kf, align 8, !tbaa !246 ; 7 uses
  %.pre227.i.i.i = load ptr, ptr %i.kj, align 8, !tbaa !246 ; 3 uses
  %i.sv = icmp eq ptr %.pre226.i.i.i, %.pre227.i.i.i
  br i1 %i.sv, label %._crit_edge203.i.i.i, label %iter.check243

iter.check243:                                    ; preds = %bb.cp
  %.pre227.i.i.i214 = ptrtoaddr ptr %.pre227.i.i.i to i64
  %.pre226.i.i.i215 = ptrtoaddr ptr %.pre226.i.i.i to i64
  %i.sw = add i64 %.pre227.i.i.i214, -8
  %i.sx = sub i64 %i.sw, %.pre226.i.i.i215        ; 3 uses
  %i.sy = lshr i64 %i.sx, 3
  %i.sz = add nuw nsw i64 %i.sy, 1                ; 5 uses
  %min.iters.check217 = icmp ult i64 %i.sx, 24
  br i1 %min.iters.check217, label %.lr.ph202.i.i.i.preheader, label %vector.main.loop.iter.check218

vector.main.loop.iter.check218:                   ; preds = %iter.check243
  %min.iters.check219 = icmp ult i64 %i.sx, 120
  br i1 %min.iters.check219, label %vec.epilog.ph247, label %vector.ph220

vector.ph220:                                     ; preds = %vector.main.loop.iter.check218
  %i.ta = and i64 %i.sz, 12
  %n.vec221 = and i64 %i.sz, 4611686018427387888  ; 4 uses
  %27 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.057.lcssa.i.i.i, i64 0
  %28 = shl i64 %n.vec221, 3
  %29 = getelementptr i8, ptr %.pre226.i.i.i, i64 %28
  br label %vector.body222

vector.body222:                                   ; preds = %vector.ph220, %vector.body222
  %index223 = phi i64 [ 0, %vector.ph220 ], [ %index.next238, %vector.body222 ] ; 2 uses
  %vec.phi = phi <4 x i64> [ %27, %vector.ph220 ], [ %i.tf, %vector.body222 ]
  %vec.phi224 = phi <4 x i64> [ zeroinitializer, %vector.ph220 ], [ %i.tg, %vector.body222 ]
  %vec.phi225 = phi <4 x i64> [ zeroinitializer, %vector.ph220 ], [ %i.th, %vector.body222 ]
  %vec.phi226 = phi <4 x i64> [ zeroinitializer, %vector.ph220 ], [ %i.ti, %vector.body222 ]
  %i.tb = shl i64 %index223, 3
  %next.gep227 = getelementptr i8, ptr %.pre226.i.i.i, i64 %i.tb ; 4 uses
  %i.tc = getelementptr i8, ptr %next.gep227, i64 32
  %i.td = getelementptr i8, ptr %next.gep227, i64 64
  %i.te = getelementptr i8, ptr %next.gep227, i64 96
  %wide.load = load <4 x ptr>, ptr %next.gep227, align 8, !tbaa !230
  %wide.load228 = load <4 x ptr>, ptr %i.tc, align 8, !tbaa !230
  %wide.load229 = load <4 x ptr>, ptr %i.td, align 8, !tbaa !230
  %wide.load230 = load <4 x ptr>, ptr %i.te, align 8, !tbaa !230
  %wide.gep231 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load, i64 24
  %wide.gep232 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load228, i64 24
  %wide.gep233 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load229, i64 24
  %wide.gep234 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load230, i64 24
  %wide.masked.gather = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep231, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !258
  %wide.masked.gather235 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep232, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !258
  %wide.masked.gather236 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep233, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !258
  %wide.masked.gather237 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep234, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !258
  %i.tf = add <4 x i64> %wide.masked.gather, %vec.phi ; 2 uses
  %i.tg = add <4 x i64> %wide.masked.gather235, %vec.phi224 ; 2 uses
  %i.th = add <4 x i64> %wide.masked.gather236, %vec.phi225 ; 2 uses
  %i.ti = add <4 x i64> %wide.masked.gather237, %vec.phi226 ; 2 uses
  %index.next238 = add nuw i64 %index223, 16      ; 2 uses
  %i.tj = icmp eq i64 %index.next238, %n.vec221
  br i1 %i.tj, label %middle.block239, label %vector.body222, !llvm.loop !307

middle.block239:                                  ; preds = %vector.body222
  %bin.rdx = add <4 x i64> %i.tg, %i.tf
  %bin.rdx240 = add <4 x i64> %i.th, %bin.rdx
  %bin.rdx241 = add <4 x i64> %i.ti, %bin.rdx240
  %i.tk = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx241) ; 3 uses
  %cmp.n242 = icmp eq i64 %i.sz, %n.vec221
  br i1 %cmp.n242, label %._crit_edge203.i.i.i, label %vec.epilog.iter.check244

vec.epilog.iter.check244:                         ; preds = %middle.block239
  %min.epilog.iters.check246 = icmp eq i64 %i.ta, 0
  br i1 %min.epilog.iters.check246, label %.lr.ph202.i.i.i.preheader, label %vec.epilog.ph247, !prof !256

vec.epilog.ph247:                                 ; preds = %vector.main.loop.iter.check218, %vec.epilog.iter.check244
  %vec.epilog.resume.val248 = phi i64 [ %n.vec221, %vec.epilog.iter.check244 ], [ 0, %vector.main.loop.iter.check218 ]
  %bc.merge.rdx = phi i64 [ %i.tk, %vec.epilog.iter.check244 ], [ %.057.lcssa.i.i.i, %vector.main.loop.iter.check218 ]
  %n.vec249 = and i64 %i.sz, 4611686018427387900  ; 3 uses
  %30 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %31 = shl i64 %n.vec249, 3
  %32 = getelementptr i8, ptr %.pre226.i.i.i, i64 %31
  br label %vec.epilog.vector.body250

vec.epilog.vector.body250:                        ; preds = %vec.epilog.vector.body250, %vec.epilog.ph247
  %index251 = phi i64 [ %vec.epilog.resume.val248, %vec.epilog.ph247 ], [ %index.next257, %vec.epilog.vector.body250 ] ; 2 uses
  %vec.phi252 = phi <4 x i64> [ %30, %vec.epilog.ph247 ], [ %i.tm, %vec.epilog.vector.body250 ]
  %i.tl = shl i64 %index251, 3
  %next.gep253 = getelementptr i8, ptr %.pre226.i.i.i, i64 %i.tl
  %wide.load254 = load <4 x ptr>, ptr %next.gep253, align 8, !tbaa !230
  %wide.gep255 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load254, i64 24
  %wide.masked.gather256 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep255, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !258
  %i.tm = add <4 x i64> %wide.masked.gather256, %vec.phi252 ; 2 uses
  %index.next257 = add nuw i64 %index251, 4       ; 2 uses
  %i.tn = icmp eq i64 %index.next257, %n.vec249
  br i1 %i.tn, label %vec.epilog.middle.block258, label %vec.epilog.vector.body250, !llvm.loop !308

vec.epilog.middle.block258:                       ; preds = %vec.epilog.vector.body250
  %i.to = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.tm) ; 2 uses
  %cmp.n259 = icmp eq i64 %i.sz, %n.vec249
  br i1 %cmp.n259, label %._crit_edge203.i.i.i, label %.lr.ph202.i.i.i.preheader

.lr.ph202.i.i.i.preheader:                        ; preds = %iter.check243, %vec.epilog.iter.check244, %vec.epilog.middle.block258
  %.158200.i.i.i.ph = phi i64 [ %.057.lcssa.i.i.i, %iter.check243 ], [ %i.tk, %vec.epilog.iter.check244 ], [ %i.to, %vec.epilog.middle.block258 ]
  %.sroa.0135.0199.i.i.i.ph = phi ptr [ %.pre226.i.i.i, %iter.check243 ], [ %29, %vec.epilog.iter.check244 ], [ %32, %vec.epilog.middle.block258 ]
  br label %.lr.ph202.i.i.i

._crit_edge203.i.i.i:                             ; preds = %.lr.ph202.i.i.i, %middle.block239, %vec.epilog.middle.block258, %bb.cp, %bb.cl
  %.158.lcssa.i.i.i = phi i64 [ %.057.lcssa.i.i.i, %bb.cp ], [ %.057.lcssa.i.i.i, %bb.cl ], [ %i.to, %vec.epilog.middle.block258 ], [ %i.tk, %middle.block239 ], [ %i.tw, %.lr.ph202.i.i.i ]
  %i.tp = load ptr, ptr %i.k, align 8, !tbaa !205, !nonnull !55, !align !56
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 152
  %i.tr = load i64, ptr %i.tq, align 8, !tbaa !245
  %i.ts = icmp ugt i64 %.158.lcssa.i.i.i, %i.tr
  br i1 %i.ts, label %bb.cq, label %bb.cr

.lr.ph202.i.i.i:                                  ; preds = %.lr.ph202.i.i.i.preheader, %.lr.ph202.i.i.i
  %.158200.i.i.i = phi i64 [ %i.tw, %.lr.ph202.i.i.i ], [ %.158200.i.i.i.ph, %.lr.ph202.i.i.i.preheader ]
  %.sroa.0135.0199.i.i.i = phi ptr [ %i.tx, %.lr.ph202.i.i.i ], [ %.sroa.0135.0199.i.i.i.ph, %.lr.ph202.i.i.i.preheader ] ; 2 uses
  %i.tt = load ptr, ptr %.sroa.0135.0199.i.i.i, align 8, !tbaa !230
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 24
  %i.tv = load i64, ptr %i.tu, align 8, !tbaa !258
  %i.tw = add i64 %i.tv, %.158200.i.i.i           ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %.sroa.0135.0199.i.i.i, i64 8 ; 2 uses
  %i.ty = icmp eq ptr %i.tx, %.pre227.i.i.i
  br i1 %i.ty, label %._crit_edge203.i.i.i, label %.lr.ph202.i.i.i, !llvm.loop !309

bb.cq:                                            ; preds = %._crit_edge203.i.i.i
  %i.tz = load ptr, ptr %i.kt, align 8, !tbaa !202 ; 2 uses
  %i.ua = load ptr, ptr %i.lp, align 8, !tbaa !203
  %.not.i.i.i109.i.i.i = icmp eq ptr %i.ua, %i.tz
  br i1 %.not.i.i.i109.i.i.i, label %.critedge92.i.i.i, label %.critedge92.sink.split.i.i.i

bb.cr:                                            ; preds = %._crit_edge203.i.i.i
  %i.ub = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.kt)
          to label %bb.cs unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.cs:                                            ; preds = %bb.cr
  %.not148.i.i.i = icmp ugt i64 %.057.lcssa.i.i.i, %.063.i.i.i
  br i1 %.not148.i.i.i, label %.critedge92.i.i.i, label %bb.bg

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cr, %bb.cm, %bb.ck, %._crit_edge197.i.i.i, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit.i.i.i, %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i.i, %bb.bl, %.noexc.i.i5.i, %bb.be
  %lpad.loopexit.split-lp317 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i

.critedge92.sink.split.i.i.i:                     ; preds = %bb.cq, %bb.co, %.critedge90.thread.i.i.i
  %.sink.i.i.i = phi ptr [ %i.st, %bb.co ], [ %i.ra, %.critedge90.thread.i.i.i ], [ %i.tz, %bb.cq ]
  store ptr %.sink.i.i.i, ptr %i.lp, align 8, !tbaa !203
  br label %.critedge92.i.i.i

.critedge92.i.i.i:                                ; preds = %bb.cs, %bb.bh, %bb.bg, %.critedge92.sink.split.i.i.i, %bb.cq, %bb.co, %.critedge90.thread.i.i.i, %.loopexit160.i.i.i
  %i.uc = load ptr, ptr %i.kw, align 8, !tbaa !267 ; 3 uses
  %.not.i.i.i.i112.i.i.i = icmp eq ptr %i.uc, null
  br i1 %.not.i.i.i.i112.i.i.i, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i113.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %.critedge92.i.i.i
  %i.ud = getelementptr inbounds nuw i8, ptr %18, i64 48
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !269
  %i.uf = ptrtoint ptr %i.ue to i64
  %i.ug = ptrtoint ptr %i.uc to i64
  %i.uh = sub i64 %i.uf, %i.ug
  call void @_ZdlPvm(ptr noundef nonnull %i.uc, i64 noundef %i.uh) #25
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i113.i.i.i

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i113.i.i.i: ; preds = %bb.ct, %.critedge92.i.i.i
  %i.ui = load ptr, ptr %i.kt, align 8, !tbaa !202 ; 3 uses
  %.not.i.i.i1.i114.i.i.i = icmp eq ptr %i.ui, null
  br i1 %.not.i.i.i1.i114.i.i.i, label %_ZN7rocksdb20CompactionInputFilesD2Ev.exit116.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i113.i.i.i
  %i.uj = getelementptr inbounds nuw i8, ptr %18, i64 24
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !263
  %i.ul = ptrtoint ptr %i.uk to i64
  %i.um = ptrtoint ptr %i.ui to i64
  %i.un = sub i64 %i.ul, %i.um
  call void @_ZdlPvm(ptr noundef nonnull %i.ui, i64 noundef %i.un) #25
  br label %_ZN7rocksdb20CompactionInputFilesD2Ev.exit116.i.i.i

_ZN7rocksdb20CompactionInputFilesD2Ev.exit116.i.i.i: ; preds = %bb.cu, %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i113.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.cv

bb.cv:                                            ; preds = %_ZN7rocksdb20CompactionInputFilesD2Ev.exit116.i.i.i, %bb.bd, %bb.ba
  %i.uo = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !267 ; 3 uses
  %.not.i.i.i.i117.i.i.i = icmp eq ptr %i.up, null
  br i1 %.not.i.i.i.i117.i.i.i, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i118.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.uq = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !269
  %i.us = ptrtoint ptr %i.ur to i64
  %i.ut = ptrtoint ptr %i.up to i64
  %i.uu = sub i64 %i.us, %i.ut
  call void @_ZdlPvm(ptr noundef nonnull %i.up, i64 noundef %i.uu) #25
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i118.i.i.i

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i118.i.i.i: ; preds = %bb.cw, %bb.cv
  %i.uv = load ptr, ptr %i.kf, align 8, !tbaa !202 ; 3 uses
  %.not.i.i.i1.i119.i.i.i = icmp eq ptr %i.uv, null
  br i1 %.not.i.i.i1.i119.i.i.i, label %_ZN7rocksdb20CompactionInputFilesD2Ev.exit121.i.i.i, label %bb.cx

bb.cx:                                            ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i118.i.i.i
  %i.uw = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !263
  %i.uy = ptrtoint ptr %i.ux to i64
  %i.uz = ptrtoint ptr %i.uv to i64
  %i.va = sub i64 %i.uy, %i.uz
  call void @_ZdlPvm(ptr noundef nonnull %i.uv, i64 noundef %i.va) #25
  br label %_ZN7rocksdb20CompactionInputFilesD2Ev.exit121.i.i.i

_ZN7rocksdb20CompactionInputFilesD2Ev.exit121.i.i.i: ; preds = %bb.cx, %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i118.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.vb = load ptr, ptr %16, align 8, !tbaa !17   ; 2 uses
  %i.vc = icmp eq ptr %i.vb, %i.kc
  br i1 %i.vc, label %_ZN7rocksdb11InternalKeyD2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZN7rocksdb20CompactionInputFilesD2Ev.exit121.i.i.i
  %i.vd = load i64, ptr %i.kc, align 8, !tbaa !18
  %i.ve = add i64 %i.vd, 1
  call void @_ZdlPvm(ptr noundef %i.vb, i64 noundef %i.ve) #25
  br label %_ZN7rocksdb11InternalKeyD2Ev.exit.i.i.i

_ZN7rocksdb11InternalKeyD2Ev.exit.i.i.i:          ; preds = %_ZN7rocksdb20CompactionInputFilesD2Ev.exit121.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  %i.vf = load ptr, ptr %15, align 8, !tbaa !17   ; 2 uses
  %i.vg = icmp eq ptr %i.vf, %i.ka
  br i1 %i.vg, label %_ZN7rocksdb11InternalKeyD2Ev.exit124.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i122.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i122.i.i.i: ; preds = %_ZN7rocksdb11InternalKeyD2Ev.exit.i.i.i
  %i.vh = load i64, ptr %i.ka, align 8, !tbaa !18
  %i.vi = add i64 %i.vh, 1
  call void @_ZdlPvm(ptr noundef %i.vf, i64 noundef %i.vi) #25
  br label %_ZN7rocksdb11InternalKeyD2Ev.exit124.i.i.i

_ZN7rocksdb11InternalKeyD2Ev.exit124.i.i.i:       ; preds = %_ZN7rocksdb11InternalKeyD2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i122.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder38SetupOtherFilesWithRoundRobinExpansionEv.exit.i.i

.loopexit.split-lp.i.i.i:                         ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i
  %.pn82.pn.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i, %.body.i.i.i ], [ %lpad.loopexit.split-lp317, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN7rocksdb20CompactionInputFilesD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.cy

bb.cy:                                            ; preds = %.loopexit.split-lp.i.i.i, %bb.bc
  %.pn82.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn82.pn.i.i.i, %.loopexit.split-lp.i.i.i ], [ %i.ko, %bb.bc ]
  call void @_ZN7rocksdb20CompactionInputFilesD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.bb
  %.pn82.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn82.pn.pn.i.i.i, %bb.cy ], [ %i.kn, %bb.bb ]
  %i.vj = load ptr, ptr %16, align 8, !tbaa !17   ; 2 uses
  %i.vk = icmp eq ptr %i.vj, %i.kc
  br i1 %i.vk, label %_ZN7rocksdb11InternalKeyD2Ev.exit127.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i125.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i125.i.i.i: ; preds = %bb.cz
  %i.vl = load i64, ptr %i.kc, align 8, !tbaa !18
  %i.vm = add i64 %i.vl, 1
  call void @_ZdlPvm(ptr noundef %i.vj, i64 noundef %i.vm) #25
  br label %_ZN7rocksdb11InternalKeyD2Ev.exit127.i.i.i

_ZN7rocksdb11InternalKeyD2Ev.exit127.i.i.i:       ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i125.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  %i.vn = load ptr, ptr %15, align 8, !tbaa !17   ; 2 uses
  %i.vo = icmp eq ptr %i.vn, %i.ka
  br i1 %i.vo, label %_ZN7rocksdb11InternalKeyD2Ev.exit130.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i128.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i128.i.i.i: ; preds = %_ZN7rocksdb11InternalKeyD2Ev.exit127.i.i.i
  %i.vp = load i64, ptr %i.ka, align 8, !tbaa !18
  %i.vq = add i64 %i.vp, 1
  call void @_ZdlPvm(ptr noundef %i.vn, i64 noundef %i.vq) #25
  br label %_ZN7rocksdb11InternalKeyD2Ev.exit130.i.i.i

_ZN7rocksdb11InternalKeyD2Ev.exit130.i.i.i:       ; preds = %_ZN7rocksdb11InternalKeyD2Ev.exit127.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i128.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %.body

_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder38SetupOtherFilesWithRoundRobinExpansionEv.exit.i.i: ; preds = %_ZN7rocksdb11InternalKeyD2Ev.exit124.i.i.i, %bb.as, %bb.ar
  %i.vr = load i8, ptr %i.h, align 8, !tbaa !85, !range !244, !noundef !55
  %i.vs = trunc nuw i8 %i.vr to i1
  br i1 %i.vs, label %bb.db, label %bb.da

bb.da:                                            ; preds = %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder38SetupOtherFilesWithRoundRobinExpansionEv.exit.i.i
  %i.vt = load ptr, ptr %i.d, align 8, !tbaa !83
  %i.vu = load ptr, ptr %23, align 8, !tbaa !248, !nonnull !55, !align !56
  %i.vv = load ptr, ptr %i.k, align 8, !tbaa !205, !nonnull !55, !align !56
  %i.vw = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.vx = getelementptr inbounds nuw i8, ptr %23, i64 40
  %i.vy = getelementptr inbounds nuw i8, ptr %23, i64 44
  %i.vz = load i32, ptr %i.vy, align 4, !tbaa !247
  %i.wa = invoke noundef zeroext i1 @_ZN7rocksdb16CompactionPicker16SetupOtherInputsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_16MutableCFOptionsEPNS_18VersionStorageInfoEPNS_20CompactionInputFilesESF_PiibPKNS_12FileMetaDataE(ptr noundef nonnull align 8 dereferenceable(128) %i.vt, ptr noundef nonnull align 8 dereferenceable(32) %i.vu, ptr noundef nonnull align 8 dereferenceable(736) %i.vv, ptr noundef %i.vw, ptr noundef nonnull %i.hs, ptr noundef nonnull %i.if, ptr noundef nonnull %i.vx, i32 noundef %i.vz, i1 noundef zeroext %i.in, ptr noundef null)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc18:                                         ; preds = %bb.da
  br i1 %i.wa, label %bb.db, label %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder14PickCompactionEv.exit

bb.db:                                            ; preds = %.noexc18, %_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder38SetupOtherFilesWithRoundRobinExpansionEv.exit.i.i
  %i.wb = getelementptr inbounds nuw i8, ptr %23, i64 120 ; 3 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %23, i64 128 ; 6 uses
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !275 ; 3 uses
  %i.we = getelementptr inbounds nuw i8, ptr %23, i64 136 ; 2 uses
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !274
  %.not.i6.i.i = icmp eq ptr %i.wd, %i.wf
end_hunk_0
begin_hunk_1_@_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder17PickFileToCompactERKNS_10autovectorISt4pairIiPNS_12FileMetaDataEELm8EEENS0_18CompactToNextLevelE:bb.a
  %storemerge = phi i32 [ %i.at, %bb.j ], [ %i.as, %bb.i ], [ %i.ab, %bb.g ], [ %i.ab, %bb.f ]
  store i32 %storemerge, ptr %i.q, align 4, !tbaa !201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !253 ; 3 uses
  store ptr %i.av, ptr %i.a, align 8, !tbaa !230
  %i.aw = load ptr, ptr %i.s, align 8, !tbaa !263
  %i.ax = load ptr, ptr %i.r, align 8, !tbaa !202 ; 4 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.ax to i64               ; 2 uses
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = icmp ult i64 %i.ba, 8
  br i1 %i.bb, label %.noexc, label %bb.m

.noexc:                                           ; preds = %bb.k
  %i.bc = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #29 ; 3 uses
  store ptr %i.av, ptr %i.bc, align 8, !tbaa !230
  %i.bd = load ptr, ptr %i.r, align 8, !tbaa !202 ; 3 uses
  %.not.i.i21 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i21, label %_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.l

bb.l:                                             ; preds = %.noexc
  %i.be = load ptr, ptr %i.s, align 8, !tbaa !263
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bd to i64
  %i.bh = sub i64 %i.bf, %i.bg
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bh) #25
  br label %_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.l, %.noexc
  store ptr %i.bc, ptr %i.r, align 8, !tbaa !202
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  store ptr %i.bi, ptr %i.t, align 8, !tbaa !203
  store ptr %i.bi, ptr %i.s, align 8, !tbaa !263
  %.pre = load i32, ptr %i.m, align 8, !tbaa !136
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEaSESt16initializer_listIS2_E.exit

bb.m:                                             ; preds = %bb.k
  %i.bj = load ptr, ptr %i.t, align 8, !tbaa !203 ; 5 uses
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.az                    ; 3 uses
  %.not.i = icmp ult i64 %i.bl, 8
  br i1 %.not.i, label %_ZSt4copyIPKPN7rocksdb12FileMetaDataEPS2_ET0_T_S7_S6_.exit17.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !230
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.bj, %i.bm
  br i1 %.not.i16.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEaSESt16initializer_listIS2_E.exit, label %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i20

_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i20: ; preds = %bb.n
  store ptr %i.bm, ptr %i.t, align 8, !tbaa !203
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEaSESt16initializer_listIS2_E.exit

_ZSt4copyIPKPN7rocksdb12FileMetaDataEPS2_ET0_T_S7_S6_.exit17.i: ; preds = %bb.m
  %gepdiff = sub nuw nsw i64 8, %i.bl
  %i.bn = icmp eq ptr %i.bj, %i.ax
  br i1 %i.bn, label %bb.o, label %_ZSt22__uninitialized_copy_aIPKPN7rocksdb12FileMetaDataEPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit.i

bb.o:                                             ; preds = %_ZSt4copyIPKPN7rocksdb12FileMetaDataEPS2_ET0_T_S7_S6_.exit17.i
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bl
  %i.bo = load ptr, ptr %.sink.i.i, align 8, !tbaa !230
  store ptr %i.bo, ptr %i.bj, align 8, !tbaa !230
  br label %_ZSt22__uninitialized_copy_aIPKPN7rocksdb12FileMetaDataEPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKPN7rocksdb12FileMetaDataEPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit.i: ; preds = %bb.o, %_ZSt4copyIPKPN7rocksdb12FileMetaDataEPS2_ET0_T_S7_S6_.exit17.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 %gepdiff
  store ptr %i.bp, ptr %i.t, align 8, !tbaa !203
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEaSESt16initializer_listIS2_E.exit

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEaSESt16initializer_listIS2_E.exit: ; preds = %_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE13_M_deallocateEPS2_m.exit.i, %bb.n, %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i20, %_ZSt22__uninitialized_copy_aIPKPN7rocksdb12FileMetaDataEPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit.i
  %i.bq = phi i32 [ %.pre, %_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE13_M_deallocateEPS2_m.exit.i ], [ %i.ab, %bb.n ], [ %i.ab, %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i20 ], [ %i.ab, %_ZSt22__uninitialized_copy_aIPKPN7rocksdb12FileMetaDataEPS2_S2_ET0_T_S7_S6_RSaIT1_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  store i32 %i.bq, ptr %i.u, align 8, !tbaa !280
  %i.br = load ptr, ptr %i.p, align 8, !tbaa !83
  %i.bs = load ptr, ptr %0, align 8, !tbaa !248, !nonnull !55, !align !56
  %i.bt = load ptr, ptr %i.o, align 8, !tbaa !82
  %i.bu = tail call noundef zeroext i1 @_ZN7rocksdb16CompactionPicker22ExpandInputsToCleanCutERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_18VersionStorageInfoEPNS_20CompactionInputFilesEPPNS_11InternalKeyE(ptr noundef nonnull align 8 dereferenceable(128) %i.br, ptr noundef nonnull align 8 dereferenceable(32) %i.bs, ptr noundef %i.bt, ptr noundef nonnull %i.u, ptr noundef null)
  br i1 %i.bu, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE5clearEv.exit, label %bb.p

bb.p:                                             ; preds = %bb.c, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEaSESt16initializer_listIS2_E.exit, %bb.e
  %i.bv = add nuw i64 %.sroa.5.030, 1             ; 2 uses
  %.not28 = icmp eq i64 %i.bv, %i.k
  br i1 %.not28, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.p, %bb.a
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !202 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !203
  %.not.i.i = icmp eq ptr %i.bz, %i.bx
  br i1 %.not.i.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %._crit_edge
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !203
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE5clearEv.exit

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE5clearEv.exit: ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEaSESt16initializer_listIS2_E.exit, %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN7rocksdb12_GLOBAL__N_122LevelCompactionBuilder30PickSizeBasedIntraL0CompactionEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(264) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2800
  %i.d = load i32, ptr %i.c, align 16, !tbaa !200 ; 2 uses
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 2712
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !204  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !205, !nonnull !55, !align !56 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  %i.k = load i32, ptr %i.j, align 8, !tbaa !84
  %.sroa.speculated57 = tail call i32 @llvm.smax.i32(i32 %i.k, i32 2)
  %i.l = zext nneg i32 %.sroa.speculated57 to i64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !203  ; 3 uses
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !202  ; 7 uses
  %i.p = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.r = sub i64 %i.p, %i.q
  %i.s = ashr exact i64 %i.r, 3
  %i.t = icmp ult i64 %i.s, %i.l
  br i1 %i.t, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.u = icmp eq ptr %i.o, %i.n
  br i1 %i.u, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %.preheader
  %i.v = add i64 %i.p, -8
  %i.w = sub i64 %i.v, %i.q                       ; 3 uses
  %i.x = lshr i64 %i.w, 3
  %i.y = add nuw nsw i64 %i.x, 1                  ; 5 uses
  %min.iters.check = icmp ult i64 %i.w, 24
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check86 = icmp ult i64 %i.w, 120
  br i1 %min.iters.check86, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.z = and i64 %i.y, 12
  %n.vec = and i64 %i.y, 4611686018427387888      ; 4 uses
  %i.aa = shl i64 %n.vec, 3
  %i.ab = getelementptr i8, ptr %i.o, i64 %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi87 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %vec.phi88 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ai, %vector.body ]
  %vec.phi89 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.aj, %vector.body ]
  %i.ac = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.o, i64 %i.ac ; 4 uses
  %i.ad = getelementptr i8, ptr %next.gep, i64 32
  %i.ae = getelementptr i8, ptr %next.gep, i64 64
  %i.af = getelementptr i8, ptr %next.gep, i64 96
  %wide.load = load <4 x ptr>, ptr %next.gep, align 8, !tbaa !230
  %wide.load90 = load <4 x ptr>, ptr %i.ad, align 8, !tbaa !230
  %wide.load91 = load <4 x ptr>, ptr %i.ae, align 8, !tbaa !230
  %wide.load92 = load <4 x ptr>, ptr %i.af, align 8, !tbaa !230
  %wide.gep = getelementptr inbounds nuw i8, <4 x ptr> %wide.load, i64 128
  %wide.gep93 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load90, i64 128
  %wide.gep94 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load91, i64 128
  %wide.gep95 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load92, i64 128
  %wide.masked.gather = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !361
  %wide.masked.gather96 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep93, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !361
  %wide.masked.gather97 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep94, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !361
  %wide.masked.gather98 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep95, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !361
  %i.ag = add <4 x i64> %wide.masked.gather, %vec.phi ; 2 uses
  %i.ah = add <4 x i64> %wide.masked.gather96, %vec.phi87 ; 2 uses
  %i.ai = add <4 x i64> %wide.masked.gather97, %vec.phi88 ; 2 uses
  %i.aj = add <4 x i64> %wide.masked.gather98, %vec.phi89 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !358

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.ah, %i.ag
  %bin.rdx99 = add <4 x i64> %i.ai, %bin.rdx
  %bin.rdx100 = add <4 x i64> %i.aj, %bin.rdx99
  %i.al = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx100) ; 3 uses
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.z, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !256

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.al, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec101 = and i64 %i.y, 4611686018427387900   ; 3 uses
  %1 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %2 = shl i64 %n.vec101, 3
  %3 = getelementptr i8, ptr %i.o, i64 %2
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index102 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next108, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi103 = phi <4 x i64> [ %1, %vec.epilog.ph ], [ %i.an, %vec.epilog.vector.body ]
  %i.am = shl i64 %index102, 3
  %next.gep104 = getelementptr i8, ptr %i.o, i64 %i.am
  %wide.load105 = load <4 x ptr>, ptr %next.gep104, align 8, !tbaa !230
  %wide.gep106 = getelementptr inbounds nuw i8, <4 x ptr> %wide.load105, i64 128
  %wide.masked.gather107 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep106, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !361
  %i.an = add <4 x i64> %wide.masked.gather107, %vec.phi103 ; 2 uses
  %index.next108 = add nuw i64 %index102, 4       ; 2 uses
  %i.ao = icmp eq i64 %index.next108, %n.vec101
  br i1 %i.ao, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !359

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ap = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.an) ; 2 uses
  %cmp.n109 = icmp eq i64 %i.y, %n.vec101
  br i1 %cmp.n109, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.03260.ph = phi i64 [ 0, %iter.check ], [ %i.al, %vec.epilog.iter.check ], [ %i.ap, %vec.epilog.middle.block ]
  %.sroa.053.059.ph = phi ptr [ %i.o, %iter.check ], [ %i.ab, %vec.epilog.iter.check ], [ %3, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %.preheader
  %.032.lcssa = phi i64 [ 0, %.preheader ], [ %i.ap, %vec.epilog.middle.block ], [ %i.al, %middle.block ], [ %i.bh, %.lr.ph ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 184
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !33 ; 2 uses
  %i.as = fcmp ogt double %i.ar, 1.000000e+01
  %.sroa.speculated = select i1 %i.as, double %i.ar, double 1.000000e+01
  %i.at = fmul double %.sroa.speculated, 2.000000e+00
  %i.au = tail call noundef i64 @_ZN7rocksdb21MultiplyCheckOverflowEmd(i64 noundef %.032.lcssa, double noundef %i.at)
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 2712
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !204
  %i.ay = zext nneg i32 %i.d to i64
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %i.ay ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !246 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !246 ; 2 uses
  %i.bd = icmp eq ptr %i.ba, %i.bc
  br i1 %i.bd, label %.critedge, label %.lr.ph64

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.03260 = phi i64 [ %i.bh, %.lr.ph ], [ %.03260.ph, %.lr.ph.preheader ]
  %.sroa.053.059 = phi ptr [ %i.bi, %.lr.ph ], [ %.sroa.053.059.ph, %.lr.ph.preheader ] ; 2 uses
  %i.be = load ptr, ptr %.sroa.053.059, align 8, !tbaa !230
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !361
  %i.bh = add i64 %i.bg, %.03260                  ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.053.059, i64 8 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.n
  br i1 %i.bj, label %._crit_edge, label %.lr.ph, !llvm.loop !360

bb.c:                                             ; preds = %.lr.ph64
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.049.061, i64 8 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.bc
  br i1 %i.bl, label %.critedge, label %.lr.ph64

.lr.ph64:                                         ; preds = %._crit_edge, %bb.c
  %.062 = phi i64 [ %i.bp, %bb.c ], [ 0, %._crit_edge ]
  %.sroa.049.061 = phi ptr [ %i.bk, %bb.c ], [ %i.ba, %._crit_edge ] ; 2 uses
  %i.bm = load ptr, ptr %.sroa.049.061, align 8, !tbaa !230
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !258
  %i.bp = add i64 %i.bo, %.062                    ; 2 uses
  %.not = icmp ugt i64 %i.bp, %i.au
  br i1 %.not, label %bb.d, label %bb.c

bb.d:                                             ; preds = %.lr.ph64
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !202 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !203 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bu, %i.bs
  br i1 %.not.i.i.i, label %_ZN7rocksdb20CompactionInputFiles5clearEv.exit, label %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %bb.d
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !203
  br label %_ZN7rocksdb20CompactionInputFiles5clearEv.exit

_ZN7rocksdb20CompactionInputFiles5clearEv.exit:   ; preds = %bb.d, %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i.i
  %i.bv = phi ptr [ %i.bu, %bb.d ], [ %i.bs, %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i.i ] ; 2 uses
  store i32 0, ptr %i.bq, align 8, !tbaa !280
  %i.bw = load ptr, ptr %i.g, align 8, !tbaa !246 ; 2 uses
  %i.bx = load ptr, ptr %i.m, align 8, !tbaa !246 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %.critedge39, label %.lr.ph66

.lr.ph66:                                         ; preds = %_ZN7rocksdb20CompactionInputFiles5clearEv.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph66, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit
  %i.ca = phi ptr [ %i.bs, %.lr.ph66 ], [ %i.db, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit ] ; 6 uses
  %i.cb = phi ptr [ %i.bv, %.lr.ph66 ], [ %i.dc, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit ] ; 5 uses
  %.sroa.045.065 = phi ptr [ %i.bw, %.lr.ph66 ], [ %i.dd, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit ] ; 3 uses
  %i.cc = load ptr, ptr %.sroa.045.065, align 8, !tbaa !230 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 188
  %i.ce = load i8, ptr %i.cd, align 4, !tbaa !243, !range !244, !noundef !55
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %.critedge39, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cg = load ptr, ptr %i.bz, align 8, !tbaa !263
  %.not.i = icmp eq ptr %i.cb, %i.cg
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.cc, ptr %i.cb, align 8, !tbaa !230
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  store ptr %i.ch, ptr %i.bt, align 8, !tbaa !203
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit

bb.h:                                             ; preds = %bb.f
  %i.ci = ptrtoint ptr %i.cb to i64
  %i.cj = ptrtoint ptr %i.ca to i64               ; 2 uses
  %i.ck = sub i64 %i.ci, %i.cj                    ; 5 uses
  %i.cl = icmp eq i64 %i.ck, 9223372036854775800
  br i1 %i.cl, label %bb.i, label %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.41) #28
  unreachable

_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.cm = ashr exact i64 %i.ck, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cm, i64 1)
  %i.cn = add nsw i64 %.sroa.speculated.i.i.i, %i.cm ; 2 uses
  %i.co = icmp ult i64 %i.cn, %i.cm
  %i.cp = tail call i64 @llvm.umin.i64(i64 %i.cn, i64 1152921504606846975)
  %i.cq = select i1 %i.co, i64 1152921504606846975, i64 %i.cp ; 3 uses
  %.not.i.i.i41 = icmp ne i64 %i.cq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i41)
  %i.cr = shl nuw nsw i64 %i.cq, 3
  %i.cs = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cr) #29 ; 5 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 %i.ck ; 2 uses
  %i.cu = load ptr, ptr %.sroa.045.065, align 8, !tbaa !230
  store ptr %i.cu, ptr %i.ct, align 8, !tbaa !230
  %i.cv = icmp sgt i64 %i.ck, 0
  br i1 %i.cv, label %bb.j, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.j:                                             ; preds = %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cs, ptr align 8 %i.ca, i64 %i.ck, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.j, %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 8 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.ca, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.cx = load ptr, ptr %i.bz, align 8, !tbaa !263
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = sub i64 %i.cy, %i.cj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ca, i64 noundef %i.cz) #25
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.cs, ptr %i.br, align 8, !tbaa !202
  store ptr %i.cw, ptr %i.bt, align 8, !tbaa !203
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.cq
  store ptr %i.da, ptr %i.bz, align 8, !tbaa !263
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.g, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  %i.db = phi ptr [ %i.ca, %bb.g ], [ %i.cs, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ] ; 2 uses
  %i.dc = phi ptr [ %i.ch, %bb.g ], [ %i.cw, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.045.065, i64 8 ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.bx
  br i1 %i.de, label %.critedge39, label %bb.e

.critedge39:                                      ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit, %bb.e, %_ZN7rocksdb20CompactionInputFiles5clearEv.exit
  %i.df = phi ptr [ %i.bs, %_ZN7rocksdb20CompactionInputFiles5clearEv.exit ], [ %i.db, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit ], [ %i.ca, %bb.e ] ; 3 uses
  %i.dg = phi ptr [ %i.bv, %_ZN7rocksdb20CompactionInputFiles5clearEv.exit ], [ %i.dc, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit ], [ %i.cb, %bb.e ] ; 2 uses
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = ptrtoint ptr %i.df to i64
  %i.dj = sub i64 %i.dh, %i.di
  %i.dk = ashr exact i64 %i.dj, 3
  %i.dl = icmp ult i64 %i.dk, %i.l
  br i1 %i.dl, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.critedge39
  %.not.i.i.i42 = icmp eq ptr %i.dg, %i.df
  br i1 %.not.i.i.i42, label %.critedge, label %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i.i43

_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i.i43: ; preds = %bb.l
  store ptr %i.df, ptr %i.bt, align 8, !tbaa !203
  br label %.critedge

bb.m:                                             ; preds = %.critedge39
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.dm, align 4, !tbaa !201
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %._crit_edge, %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i.i43, %bb.l, %bb.b, %bb.m, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.m ], [ false, %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i.i43 ], [ false, %bb.l ], [ false, %._crit_edge ], [ false, %bb.c ]
  ret i1 %.2
}

declare noundef zeroext i1 @_ZN7rocksdb16CompactionPicker22ExpandInputsToCleanCutERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_18VersionStorageInfoEPNS_20CompactionInputFilesEPPNS_11InternalKeyE(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK7rocksdb16CompactionPicker31FilesRangeOverlapWithCompactionERKSt6vectorINS_20CompactionInputFilesESaIS2_EEii(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb20CompactionInputFilesC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !262
  store i32 %i.a, ptr %0, align 8, !tbaa !262
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !203  ; 2 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !202  ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !246
  %.not.i.i.i.i = icmp eq ptr %i.e, %i.f
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

end_hunk_1
