Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types?download=true
inline.NumInlined: 41259
inline.NumDeleted: 6316
loop-unroll.NumCompletelyUnrolled: 155
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 228
begin_hunk_0_@_ZN6duckdb8Geometry20FromVectorizedFormatERNS_6VectorES2_mNS_12GeometryTypeENS_10VertexTypeEm:bb.a
  store double %.val68.1.i.i, ptr %i.ns, align 1
  %i.ot = add i32 %.055106.i.i, 1                 ; 2 uses
  %i.ou = zext i32 %i.ot to i64                   ; 2 uses
  %i.ov = icmp ugt i64 %i.nc, %i.ou
  br i1 %i.ov, label %.preheader.i68.i, label %._crit_edge107.i.i, !llvm.loop !5229

bb.aq:                                            ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit.i71.i, %bb.ad
  %i.ow = add nuw i64 %.059112.i.i, 1             ; 2 uses
  %exitcond.not.i72.i = icmp eq i64 %i.ow, %2
  br i1 %exitcond.not.i72.i, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %bb.ac, !llvm.loop !5230

bb.ar:                                            ; preds = %bb.b
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.ox = load i8, ptr %0, align 8, !tbaa !1017
  %i.oy = icmp eq i8 %i.ox, 3
  br i1 %i.oy, label %tailrecurse.i.i114.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i80.i

tailrecurse.i.i114.i:                             ; preds = %bb.ar, %tailrecurse.i.i114.i
  %.tr5.i.i115.i = phi ptr [ %i.pb, %tailrecurse.i.i114.i ], [ %0, %bb.ar ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i115.i), !inline_history !117
  %i.oz = getelementptr inbounds nuw i8, ptr %.tr5.i.i115.i, i64 88
  %i.pa = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.oz), !inline_history !117
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 48 ; 3 uses
  %i.pc = load i8, ptr %i.pb, align 8, !tbaa !1017
  %i.pd = icmp eq i8 %i.pc, 3
  br i1 %i.pd, label %tailrecurse.i.i114.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i80.i

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i80.i: ; preds = %tailrecurse.i.i114.i, %bb.ar
  %.tr.lcssa.i.i81.i = phi ptr [ %0, %bb.ar ], [ %i.pb, %tailrecurse.i.i114.i ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i81.i), !inline_history !117
  %i.pe = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i81.i, i64 32
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !993
  %i.pg = load i8, ptr %0, align 8, !tbaa !1017
  %i.ph = icmp eq i8 %i.pg, 3
  br i1 %i.ph, label %tailrecurse.i52.i.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i82.i

tailrecurse.i52.i.i:                              ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i80.i, %tailrecurse.i52.i.i
  %.tr1.i.i113.i = phi ptr [ %i.pk, %tailrecurse.i52.i.i ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i80.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i113.i), !inline_history !1091
  %i.pi = getelementptr inbounds nuw i8, ptr %.tr1.i.i113.i, i64 88
  %i.pj = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.pi), !inline_history !1091
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 48 ; 3 uses
  %i.pl = load i8, ptr %i.pk, align 8, !tbaa !1017
  %i.pm = icmp eq i8 %i.pl, 3
  br i1 %i.pm, label %tailrecurse.i52.i.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i82.i

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i82.i: ; preds = %tailrecurse.i52.i.i, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i80.i
  %.tr.lcssa.i51.i.i = phi ptr [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i80.i ], [ %i.pk, %tailrecurse.i52.i.i ]
  %i.pn = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i51.i.i, i64 88
  %i.po = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.pn), !inline_history !25
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 48
  %i.pq = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.pp), !inline_history !1091 ; 3 uses
  %i.pr = load i8, ptr %i.pq, align 8, !tbaa !1017
  %i.ps = icmp eq i8 %i.pr, 3
  br i1 %i.ps, label %tailrecurse.i54.i.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i83.i

tailrecurse.i54.i.i:                              ; preds = %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i82.i, %tailrecurse.i54.i.i
  %.tr5.i55.i.i = phi ptr [ %i.pv, %tailrecurse.i54.i.i ], [ %i.pq, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i82.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i55.i.i), !inline_history !1038
  %i.pt = getelementptr inbounds nuw i8, ptr %.tr5.i55.i.i, i64 88
  %i.pu = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.pt), !inline_history !1038
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 48 ; 3 uses
  %i.pw = load i8, ptr %i.pv, align 8, !tbaa !1017
  %i.px = icmp eq i8 %i.pw, 3
  br i1 %i.px, label %tailrecurse.i54.i.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i83.i

_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i83.i: ; preds = %tailrecurse.i54.i.i, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i82.i
  %.tr.lcssa.i53.i.i = phi ptr [ %i.pq, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i82.i ], [ %i.pv, %tailrecurse.i54.i.i ]
  %i.py = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i53.i.i, i64 88
  %i.pz = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.py), !inline_history !1038
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 48 ; 2 uses
  %i.qb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.qa, i64 noundef 0)
  %i.qc = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.qb) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.qc)
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 32
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !993
  %i.qf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.qa, i64 noundef 1)
  %i.qg = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.qf) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.qg)
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 32
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !993
  %.not.i84.i = icmp eq i64 %2, 0
  br i1 %.not.i84.i, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %.lr.ph101.i.i

.lr.ph101.i.i:                                    ; preds = %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i83.i
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.qk = getelementptr inbounds nuw i8, ptr %119, i64 8 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %119, i64 4 ; 3 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %120, i64 8 ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %120, i64 16 ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.as

bb.as:                                            ; preds = %bb.bm, %.lr.ph101.i.i
  %.042100.i.i = phi i64 [ 0, %.lr.ph101.i.i ], [ %i.ud, %bb.bm ] ; 5 uses
  %i.qp = add i64 %.042100.i.i, %5                ; 2 uses
  %i.qq = load ptr, ptr %i.qj, align 8, !tbaa !1048 ; 2 uses
  %.not.i.i.i85.i = icmp eq ptr %i.qq, null
  br i1 %.not.i.i.i85.i, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i87.i, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i86.i

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i86.i: ; preds = %bb.as
  %i.qr = lshr i64 %.042100.i.i, 6
  %i.qs = and i64 %.042100.i.i, 63
  %i.qt = getelementptr inbounds nuw [8 x i8], ptr %i.qq, i64 %i.qr
  %i.qu = load i64, ptr %i.qt, align 8, !tbaa !833
  %i.qv = shl nuw i64 1, %i.qs
  %i.qw = and i64 %i.qu, %i.qv
  %i.qx = icmp eq i64 %i.qw, 0
  br i1 %i.qx, label %bb.at, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i87.i

bb.at:                                            ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i86.i
  call void @_ZN6duckdb10FlatVector7SetNullERNS_6VectorEmb(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.qp, i1 noundef zeroext true)
  br label %bb.bm

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i87.i: ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i86.i, %bb.as
  %i.qy = getelementptr inbounds nuw [16 x i8], ptr %i.pf, i64 %.042100.i.i ; 3 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  %i.ra = load i64, ptr %i.qz, align 8, !tbaa !1072 ; 6 uses
  %.not103.i.i = icmp eq i64 %i.ra, 0             ; 2 uses
  br i1 %.not103.i.i, label %._crit_edge.thread.i112.i, label %.lr.ph.i88.i.preheader

.lr.ph.i88.i.preheader:                           ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i87.i
  %i.rb = trunc i64 %i.ra to i32                  ; 3 uses
  %min.iters.check2210 = icmp ult i32 %i.rb, 18
  br i1 %min.iters.check2210, label %.lr.ph.i88.i.preheader2260, label %vector.scevcheck2208

vector.scevcheck2208:                             ; preds = %.lr.ph.i88.i.preheader
  %i.rc = add i64 %i.ra, -1                       ; 2 uses
  %i.rd = and i64 %i.rc, 4294967295
  %i.re = icmp eq i64 %i.rd, 4294967295
  %i.rf = icmp ugt i64 %i.rc, 4294967295
  %i.rg = or i1 %i.re, %i.rf
  br i1 %i.rg, label %.lr.ph.i88.i.preheader2260, label %vector.ph2211

vector.ph2211:                                    ; preds = %vector.scevcheck2208
  %n.vec2212 = and i32 %i.rb, -4                  ; 3 uses
  br label %vector.body2213

vector.body2213:                                  ; preds = %vector.body2213, %vector.ph2211
  %index2214 = phi i32 [ 0, %vector.ph2211 ], [ %index.next2217, %vector.body2213 ]
  %reduced.phi2242 = phi <2 x i64> [ <i64 9, i64 0>, %vector.ph2211 ], [ %bin.rdx2219, %vector.body2213 ]
  %bin.rdx2219 = add <2 x i64> %reduced.phi2242, splat (i64 42) ; 2 uses
  %index.next2217 = add nuw i32 %index2214, 4     ; 2 uses
  %i.rh = icmp eq i32 %index.next2217, %n.vec2212
  br i1 %i.rh, label %middle.block2218, label %vector.body2213, !llvm.loop !5231

middle.block2218:                                 ; preds = %vector.body2213
  %i.ri = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2219) ; 2 uses
  %cmp.n2220 = icmp eq i32 %n.vec2212, %i.rb
  br i1 %cmp.n2220, label %._crit_edge.i89.i, label %.lr.ph.i88.i.preheader2260

.lr.ph.i88.i.preheader2260:                       ; preds = %vector.scevcheck2208, %.lr.ph.i88.i.preheader, %middle.block2218
  %.04082.i.i.ph = phi i32 [ 0, %vector.scevcheck2208 ], [ 0, %.lr.ph.i88.i.preheader ], [ %n.vec2212, %middle.block2218 ]
  %.04181.i.i.ph = phi i64 [ 9, %vector.scevcheck2208 ], [ 9, %.lr.ph.i88.i.preheader ], [ %i.ri, %middle.block2218 ]
  br label %.lr.ph.i88.i

._crit_edge.thread.i112.i:                        ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i87.i
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #46
  br label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i91.i

._crit_edge.i89.i:                                ; preds = %.lr.ph.i88.i, %middle.block2218
  %.lcssa1839 = phi i64 [ %i.ri, %middle.block2218 ], [ %i.rv, %.lr.ph.i88.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #46
  %i.rj = icmp ult i64 %.lcssa1839, 13
  br i1 %i.rj, label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i91.i, label %bb.au

bb.au:                                            ; preds = %._crit_edge.i89.i
  %i.rk = call noundef nonnull align 8 dereferenceable(144) ptr @_ZN6duckdb12StringVector15GetStringBufferERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 48
  %i.rm = call { i64, ptr } @_ZN6duckdb10StringHeap11EmptyStringEm(ptr noundef nonnull align 8 dereferenceable(72) %i.rl, i64 noundef %.lcssa1839) ; 2 uses
  %i.rn = extractvalue { i64, ptr } %i.rm, 0      ; 2 uses
  %.sroa.3.0.extract.shift.i.i90.i = and i64 %i.rn, -4294967296
  %i.ro = extractvalue { i64, ptr } %i.rm, 1
  br label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i91.i

_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i91.i: ; preds = %bb.au, %._crit_edge.i89.i, %._crit_edge.thread.i112.i
  %.041.lcssa133.i.i = phi i64 [ %.lcssa1839, %bb.au ], [ %.lcssa1839, %._crit_edge.i89.i ], [ 9, %._crit_edge.thread.i112.i ]
  %.sroa.34.0.i.i92.i = phi ptr [ %i.ro, %bb.au ], [ undef, %._crit_edge.i89.i ], [ undef, %._crit_edge.thread.i112.i ] ; 2 uses
  %.sroa.3.0.i.i93.i = phi i64 [ %.sroa.3.0.extract.shift.i.i90.i, %bb.au ], [ 0, %._crit_edge.i89.i ], [ 0, %._crit_edge.thread.i112.i ]
  %.sroa.0.0.in.i.i94.i = phi i64 [ %i.rn, %bb.au ], [ %.lcssa1839, %._crit_edge.i89.i ], [ 9, %._crit_edge.thread.i112.i ] ; 2 uses
  %.sroa.0.0.insert.ext.i.i95.i = and i64 %.sroa.0.0.in.i.i94.i, 4294967295
  %.sroa.0.0.insert.insert.i.i96.i = or disjoint i64 %.sroa.0.0.insert.ext.i.i95.i, %.sroa.3.0.i.i93.i
  store i64 %.sroa.0.0.insert.insert.i.i96.i, ptr %119, align 8
  store ptr %.sroa.34.0.i.i92.i, ptr %i.qk, align 8
  %i.rp = trunc i64 %.sroa.0.0.in.i.i94.i to i32
  %i.rq = icmp ult i32 %i.rp, 13
  %i.rr = select i1 %i.rq, ptr %i.ql, ptr %.sroa.34.0.i.i92.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #46
  store ptr %i.rr, ptr %120, align 8, !tbaa !1332
  store ptr %i.rr, ptr %i.qm, align 8, !tbaa !1333
  %i.rs = and i64 %.041.lcssa133.i.i, 4294967295
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rr, i64 %i.rs
  store ptr %i.rt, ptr %i.qn, align 8, !tbaa !1334
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %120, i8 1)
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %120, i32 4)
  %i.ru = trunc nuw i64 %i.ra to i32
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %120, i32 %i.ru)
  br i1 %.not103.i.i, label %._crit_edge98.i.i, label %.lr.ph97.preheader.i.i

.lr.ph97.preheader.i.i:                           ; preds = %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i91.i
  %.promoted87.i.i = load ptr, ptr %i.qm, align 8 ; 3 uses
  %.pre.i97.i = load ptr, ptr %i.qn, align 8, !tbaa !1334 ; 5 uses
  %137 = getelementptr inbounds nuw i8, ptr %.promoted87.i.i, i64 1 ; 2 uses
  %138 = icmp ugt ptr %137, %.pre.i97.i
  br i1 %138, label %bb.ax, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i

.lr.ph.i88.i:                                     ; preds = %.lr.ph.i88.i.preheader2260, %.lr.ph.i88.i
  %.04082.i.i = phi i32 [ %i.rw, %.lr.ph.i88.i ], [ %.04082.i.i.ph, %.lr.ph.i88.i.preheader2260 ]
  %.04181.i.i = phi i64 [ %i.rv, %.lr.ph.i88.i ], [ %.04181.i.i.ph, %.lr.ph.i88.i.preheader2260 ]
  %i.rv = add i64 %.04181.i.i, 21                 ; 2 uses
  %i.rw = add i32 %.04082.i.i, 1                  ; 2 uses
  %i.rx = zext i32 %i.rw to i64
  %i.ry = icmp ugt i64 %i.ra, %i.rx
  br i1 %i.ry, label %.lr.ph.i88.i, label %._crit_edge.i89.i, !llvm.loop !5232

._crit_edge98.i.i:                                ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i100.i, %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i91.i
  %i.rz = load i32, ptr %119, align 8, !tbaa !806 ; 2 uses
  %i.sa = icmp ult i32 %i.rz, 13
  br i1 %i.sa, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %._crit_edge98.i.i
  %i.sb = zext nneg i32 %i.rz to i64              ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.ql, i64 %i.sb
  %i.sd = sub nuw nsw i64 12, %i.sb
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.sc, i8 0, i64 %i.sd, i1 false)
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i101.i

bb.aw:                                            ; preds = %._crit_edge98.i.i
  %i.se = load ptr, ptr %i.qk, align 8
  %i.sf = load i32, ptr %i.se, align 1
  store i32 %i.sf, ptr %i.ql, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i101.i

_ZN6duckdb8string_t8FinalizeEv.exit.i101.i:       ; preds = %bb.aw, %bb.av
  call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.sg = load ptr, ptr %i.qo, align 8, !tbaa !993
  %i.sh = getelementptr inbounds nuw [16 x i8], ptr %i.sg, i64 %i.qp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sh, ptr noundef nonnull align 8 dereferenceable(16) %119, i64 16, i1 false), !tbaa.struct !1099
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #46
  br label %bb.bm

.lr.ph97.i.i:                                     ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i100.i
  %i.si = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i2058, i64 22 ; 2 uses
  %i.sj = icmp ugt ptr %i.si, %.pre.i97.i
  br i1 %i.sj, label %bb.ax, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i, !llvm.loop !5233

bb.ax:                                            ; preds = %.lr.ph97.preheader.i.i, %.lr.ph97.i.i
  %.lcssa838895.i.i.lcssa = phi ptr [ %i.tv, %.lr.ph97.i.i ], [ %.promoted87.i.i, %.lr.ph97.preheader.i.i ]
  %i.sk = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %118) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %117, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %118)
          to label %bb.ay unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i108.i

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb) #46
  %i.sl = load ptr, ptr %120, align 8, !tbaa !1332
  %i.sm = ptrtoint ptr %.lcssa838895.i.i.lcssa to i64
  %i.sn = ptrtoint ptr %i.sl to i64
  %i.so = sub i64 %i.sm, %i.sn
  store i64 %i.so, ptr %i.bb, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.sk, ptr noundef nonnull align 8 dereferenceable(32) %117, ptr noundef nonnull align 8 dereferenceable(8) %i.bb)
          to label %bb.az unwind label %bb.ba

bb.az:                                            ; preds = %bb.ay
  invoke void @__cxa_throw(ptr nonnull %i.sk, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.bb unwind label %bb.ba

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i108.i: ; preds = %bb.ax
  %i.sp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #46
  br label %common.resume.sink.split.i103.i

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.04.i.i109.i = phi i1 [ false, %bb.az ], [ true, %bb.ay ] ; 2 uses
  %i.sq = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb) #46
  %i.sr = load ptr, ptr %117, align 8, !tbaa !823 ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %117, i64 16
  %i.st = icmp eq ptr %i.sr, %i.ss
  br i1 %i.st, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i111.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110.i: ; preds = %bb.ba
  call void @_ZdlPv(ptr noundef %i.sr) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #46
  br i1 %.04.i.i109.i, label %common.resume.sink.split.i103.i, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i111.i: ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #46
  br i1 %.04.i.i109.i, label %common.resume.sink.split.i103.i, label %common.resume

common.resume.sink.split.i103.i:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i111.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i108.i
  %.sink.i104.i = phi ptr [ %i.sw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i ], [ %i.ti, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i ], [ %i.sw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i ], [ %i.sw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i ], [ %i.ti, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i ], [ %i.ti, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i ], [ %i.sk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i111.i ], [ %i.sk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110.i ], [ %i.sk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i108.i ]
  %common.resume.op.ph.i105.i = phi { ptr, i32 } [ %i.tb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i ], [ %i.tn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i ], [ %i.tc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i ], [ %i.tc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i ], [ %i.to, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i ], [ %i.to, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i ], [ %i.sq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i111.i ], [ %i.sq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110.i ], [ %i.sp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i108.i ]
  call void @__cxa_free_exception(ptr %.sink.i104.i) #46
  br label %common.resume

bb.bb:                                            ; preds = %bb.az
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i: ; preds = %.lr.ph97.preheader.i.i, %.lr.ph97.i.i
  %139 = phi ptr [ %i.si, %.lr.ph97.i.i ], [ %137, %.lr.ph97.preheader.i.i ] ; 2 uses
  %.lcssa838895.i.i2058 = phi ptr [ %i.tv, %.lr.ph97.i.i ], [ %.promoted87.i.i, %.lr.ph97.preheader.i.i ] ; 5 uses
  %.03996.i.i2057 = phi i32 [ %i.ua, %.lr.ph97.i.i ], [ 0, %.lr.ph97.preheader.i.i ]
  %140 = phi i64 [ %i.ub, %.lr.ph97.i.i ], [ 0, %.lr.ph97.preheader.i.i ] ; 2 uses
  store i8 1, ptr %.lcssa838895.i.i2058, align 1
  %i.su = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i2058, i64 5 ; 3 uses
  %i.sv = icmp ugt ptr %i.su, %.pre.i97.i
  br i1 %i.sv, label %bb.bc, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i98.i

bb.bc:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i
  %i.sw = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %115, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %116)
          to label %bb.bd unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba) #46
  %i.sx = load ptr, ptr %120, align 8, !tbaa !1332
  %i.sy = ptrtoint ptr %139 to i64
  %i.sz = ptrtoint ptr %i.sx to i64
  %i.ta = sub i64 %i.sy, %i.sz
  store i64 %i.ta, ptr %i.ba, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.sw, ptr noundef nonnull align 8 dereferenceable(32) %115, ptr noundef nonnull align 8 dereferenceable(8) %i.ba)
          to label %bb.be unwind label %bb.bf

bb.be:                                            ; preds = %bb.bd
  invoke void @__cxa_throw(ptr nonnull %i.sw, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.bg unwind label %bb.bf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i: ; preds = %bb.bc
  %i.tb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #46
  br label %common.resume.sink.split.i103.i

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.04.i59.i.i = phi i1 [ false, %bb.be ], [ true, %bb.bd ] ; 2 uses
  %i.tc = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba) #46
  %i.td = load ptr, ptr %115, align 8, !tbaa !823 ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %115, i64 16
  %i.tf = icmp eq ptr %i.td, %i.te
  br i1 %i.tf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i: ; preds = %bb.bf
  call void @_ZdlPv(ptr noundef %i.td) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #46
  br i1 %.04.i59.i.i, label %common.resume.sink.split.i103.i, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #46
  br i1 %.04.i59.i.i, label %common.resume.sink.split.i103.i, label %common.resume

bb.bg:                                            ; preds = %bb.be
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i98.i: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i
  store i32 1, ptr %139, align 1
  %i.tg = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i2058, i64 13 ; 3 uses
  %i.th = icmp ugt ptr %i.tg, %.pre.i97.i
  br i1 %i.th, label %bb.bh, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i99.i

bb.bh:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i99.i, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i98.i
  %.lcssa107.i.i = phi ptr [ %i.su, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i98.i ], [ %i.tg, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i99.i ]
  %i.ti = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %113, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %114)
          to label %bb.bi unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az) #46
  %i.tj = load ptr, ptr %120, align 8, !tbaa !1332
  %i.tk = ptrtoint ptr %.lcssa107.i.i to i64
  %i.tl = ptrtoint ptr %i.tj to i64
  %i.tm = sub i64 %i.tk, %i.tl
  store i64 %i.tm, ptr %i.az, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ti, ptr noundef nonnull align 8 dereferenceable(32) %113, ptr noundef nonnull align 8 dereferenceable(8) %i.az)
          to label %bb.bj unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  invoke void @__cxa_throw(ptr nonnull %i.ti, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.bl unwind label %bb.bk

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i: ; preds = %bb.bh
  %i.tn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #46
  br label %common.resume.sink.split.i103.i

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.04.i65.i.i = phi i1 [ false, %bb.bj ], [ true, %bb.bi ] ; 2 uses
  %i.to = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az) #46
  %i.tp = load ptr, ptr %113, align 8, !tbaa !823 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %113, i64 16
  %i.tr = icmp eq ptr %i.tp, %i.tq
  br i1 %i.tr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i: ; preds = %bb.bk
  call void @_ZdlPv(ptr noundef %i.tp) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #46
  br i1 %.04.i65.i.i, label %common.resume.sink.split.i103.i, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i: ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #46
  br i1 %.04.i65.i.i, label %common.resume.sink.split.i103.i, label %common.resume

bb.bl:                                            ; preds = %bb.bj
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i99.i: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i98.i
  %i.ts = load i64, ptr %i.qy, align 8, !tbaa !1073
  %i.tt = getelementptr [8 x i8], ptr %i.qe, i64 %i.ts
  %i.tu = getelementptr [8 x i8], ptr %i.tt, i64 %140
  %.val50.i.i = load double, ptr %i.tu, align 8
  store double %.val50.i.i, ptr %i.su, align 1
  %i.tv = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i2058, i64 21 ; 3 uses
  %i.tw = icmp ugt ptr %i.tv, %.pre.i97.i
  br i1 %i.tw, label %bb.bh, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i100.i

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i100.i: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i99.i
  %i.tx = load i64, ptr %i.qy, align 8, !tbaa !1073
  %i.ty = getelementptr [8 x i8], ptr %i.qi, i64 %i.tx
  %i.tz = getelementptr [8 x i8], ptr %i.ty, i64 %140
  %.val50.1.i.i = load double, ptr %i.tz, align 8
  store double %.val50.1.i.i, ptr %i.tg, align 1
  %i.ua = add i32 %.03996.i.i2057, 1              ; 2 uses
  %i.ub = zext i32 %i.ua to i64                   ; 2 uses
  %i.uc = icmp ugt i64 %i.ra, %i.ub
  br i1 %i.uc, label %.lr.ph97.i.i, label %._crit_edge98.i.i, !llvm.loop !5233

bb.bm:                                            ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit.i101.i, %bb.at
  %i.ud = add nuw i64 %.042100.i.i, 1             ; 2 uses
  %exitcond.not.i102.i = icmp eq i64 %i.ud, %2
  br i1 %exitcond.not.i102.i, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %bb.as, !llvm.loop !5234

bb.bn:                                            ; preds = %bb.b
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.ue = load i8, ptr %0, align 8, !tbaa !1017
  %i.uf = icmp eq i8 %i.ue, 3
  br i1 %i.uf, label %tailrecurse.i.i149.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i116.i

tailrecurse.i.i149.i:                             ; preds = %bb.bn, %tailrecurse.i.i149.i
  %.tr5.i.i150.i = phi ptr [ %i.ui, %tailrecurse.i.i149.i ], [ %0, %bb.bn ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i150.i), !inline_history !117
  %i.ug = getelementptr inbounds nuw i8, ptr %.tr5.i.i150.i, i64 88
  %i.uh = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ug), !inline_history !117
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 48 ; 3 uses
  %i.uj = load i8, ptr %i.ui, align 8, !tbaa !1017
  %i.uk = icmp eq i8 %i.uj, 3
  br i1 %i.uk, label %tailrecurse.i.i149.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i116.i

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i116.i: ; preds = %tailrecurse.i.i149.i, %bb.bn
  %.tr.lcssa.i.i117.i = phi ptr [ %0, %bb.bn ], [ %i.ui, %tailrecurse.i.i149.i ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i117.i), !inline_history !117
  %i.ul = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i117.i, i64 32
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !993
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #46
  %i.un = load i8, ptr %0, align 8, !tbaa !1017
  %i.uo = icmp eq i8 %i.un, 3
  br i1 %i.uo, label %tailrecurse.i91.i.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i118.i

tailrecurse.i91.i.i:                              ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i116.i, %tailrecurse.i91.i.i
  %.tr1.i.i148.i = phi ptr [ %i.ur, %tailrecurse.i91.i.i ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i116.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i148.i), !inline_history !1091
  %i.up = getelementptr inbounds nuw i8, ptr %.tr1.i.i148.i, i64 88
  %i.uq = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.up), !inline_history !1091
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 48 ; 3 uses
  %i.us = load i8, ptr %i.ur, align 8, !tbaa !1017
  %i.ut = icmp eq i8 %i.us, 3
  br i1 %i.ut, label %tailrecurse.i91.i.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i118.i

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i118.i: ; preds = %tailrecurse.i91.i.i, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i116.i
  %.tr.lcssa.i90.i.i = phi ptr [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i116.i ], [ %i.ur, %tailrecurse.i91.i.i ]
  %i.uu = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i90.i.i, i64 88
  %i.uv = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.uu), !inline_history !25
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 48
  %i.ux = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.uw), !inline_history !1091
  call void @_ZN6duckdb6VectorC1ERS0_(ptr noundef nonnull align 8 dereferenceable(104) %110, ptr noundef nonnull align 8 dereferenceable(104) %i.ux)
  %i.uy = load i8, ptr %110, align 8, !tbaa !1017
  %i.uz = icmp eq i8 %i.uy, 3
  br i1 %i.uz, label %tailrecurse.i93.i.i, label %tailrecurse._crit_edge.i.i.i

tailrecurse.i93.i.i:                              ; preds = %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i118.i, %.noexc95.i.i
  %.tr5.i94.i.i = phi ptr [ %i.vc, %.noexc95.i.i ], [ %110, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i118.i ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i94.i.i)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

.noexc.i.i:                                       ; preds = %tailrecurse.i93.i.i
  %i.va = getelementptr inbounds nuw i8, ptr %.tr5.i94.i.i, i64 88
  %i.vb = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.va)
          to label %.noexc95.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

.noexc95.i.i:                                     ; preds = %.noexc.i.i
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 48 ; 3 uses
  %i.vd = load i8, ptr %i.vc, align 8, !tbaa !1017
  %i.ve = icmp eq i8 %i.vd, 3
  br i1 %i.ve, label %tailrecurse.i93.i.i, label %tailrecurse._crit_edge.i.i.i

tailrecurse._crit_edge.i.i.i:                     ; preds = %.noexc95.i.i, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i118.i
  %.tr.lcssa.i92.i.i = phi ptr [ %110, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i118.i ], [ %i.vc, %.noexc95.i.i ] ; 2 uses
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIKNS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i92.i.i)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

bb.bo:                                            ; preds = %tailrecurse._crit_edge.i.i.i
  %i.vf = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i92.i.i, i64 32
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !993 ; 2 uses
  %i.vh = load i8, ptr %110, align 8, !tbaa !1017
  %i.vi = icmp eq i8 %i.vh, 3
  br i1 %i.vi, label %tailrecurse.i98.i.i, label %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i

tailrecurse.i98.i.i:                              ; preds = %bb.bo, %.noexc101.i.i
  %.tr1.i99.i.i = phi ptr [ %i.vl, %.noexc101.i.i ], [ %110, %bb.bo ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i99.i.i)
          to label %.noexc100.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019

.noexc100.i.i:                                    ; preds = %tailrecurse.i98.i.i
  %i.vj = getelementptr inbounds nuw i8, ptr %.tr1.i99.i.i, i64 88
  %i.vk = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vj)
          to label %.noexc101.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019

.noexc101.i.i:                                    ; preds = %.noexc100.i.i
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 48 ; 3 uses
  %i.vm = load i8, ptr %i.vl, align 8, !tbaa !1017
  %i.vn = icmp eq i8 %i.vm, 3
  br i1 %i.vn, label %tailrecurse.i98.i.i, label %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i

_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i: ; preds = %.noexc101.i.i, %bb.bo
  %.tr.lcssa.i97.i.i = phi ptr [ %110, %bb.bo ], [ %i.vl, %.noexc101.i.i ]
  %i.vo = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i97.i.i, i64 88
  %i.vp = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vo)
          to label %.noexc102.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !17

.noexc102.i.i:                                    ; preds = %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 48
  %i.vr = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.vq)
          to label %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i119.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019 ; 3 uses

_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i119.i: ; preds = %.noexc102.i.i
  %i.vs = load i8, ptr %i.vr, align 8, !tbaa !1017
  %i.vt = icmp eq i8 %i.vs, 3
  br i1 %i.vt, label %tailrecurse.i.i.i146.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i

tailrecurse.i.i.i146.i:                           ; preds = %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i119.i, %.noexc105.i.i
  %.tr5.i.i.i147.i = phi ptr [ %i.vw, %.noexc105.i.i ], [ %i.vr, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i119.i ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i.i147.i)
          to label %.noexc104.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

.noexc104.i.i:                                    ; preds = %tailrecurse.i.i.i146.i
  %i.vu = getelementptr inbounds nuw i8, ptr %.tr5.i.i.i147.i, i64 88
  %i.vv = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vu)
          to label %.noexc105.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

.noexc105.i.i:                                    ; preds = %.noexc104.i.i
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 48 ; 3 uses
  %i.vx = load i8, ptr %i.vw, align 8, !tbaa !1017
  %i.vy = icmp eq i8 %i.vx, 3
  br i1 %i.vy, label %tailrecurse.i.i.i146.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i

_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i: ; preds = %.noexc105.i.i, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i119.i
  %.tr.lcssa.i.i.i120.i = phi ptr [ %i.vr, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i119.i ], [ %i.vw, %.noexc105.i.i ]
  %i.vz = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i.i120.i, i64 88
  %i.wa = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vz)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

bb.bp:                                            ; preds = %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 48 ; 2 uses
  %i.wc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.wb, i64 noundef 0)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph189.i.i:                                    ; preds = %.preheader142.i.i
  %i.wd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.we = getelementptr inbounds nuw i8, ptr %111, i64 8 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %111, i64 4 ; 3 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %112, i64 8 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %112, i64 16 ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.bv

bb.bq:                                            ; preds = %bb.bp
  %i.wj = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.wc)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.wj)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bs:                                            ; preds = %bb.br
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 32
  %i.wl = load ptr, ptr %i.wk, align 8, !tbaa !993
  %i.wm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.wb, i64 noundef 1)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bt:                                            ; preds = %bb.bs
  %i.wn = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.wm)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.wn)
          to label %.preheader142.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader142.i.i:                                ; preds = %bb.bu
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 32
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !993
  %.not.i121.i = icmp eq i64 %2, 0
  br i1 %.not.i121.i, label %_ZN6duckdbL20FromMultiLineStringsINS_8VertexXYEEEvRNS_6VectorES3_mm.exit.i, label %.lr.ph189.i.i

bb.bv:                                            ; preds = %bb.di, %.lr.ph189.i.i
  %.059188.i.i = phi i64 [ 0, %.lr.ph189.i.i ], [ %i.acb, %bb.di ] ; 5 uses
  %i.wq = add i64 %.059188.i.i, %5                ; 2 uses
  %i.wr = load ptr, ptr %i.wd, align 8, !tbaa !1048 ; 2 uses
  %.not.i.i.i122.i = icmp eq ptr %i.wr, null
  br i1 %.not.i.i.i122.i, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i124.i, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i123.i

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i123.i: ; preds = %bb.bv
  %i.ws = lshr i64 %.059188.i.i, 6
  %i.wt = and i64 %.059188.i.i, 63
  %i.wu = getelementptr inbounds nuw [8 x i8], ptr %i.wr, i64 %i.ws
  %i.wv = load i64, ptr %i.wu, align 8, !tbaa !833
  %i.ww = shl nuw i64 1, %i.wt
  %i.wx = and i64 %i.wv, %i.ww
  %i.wy = icmp eq i64 %i.wx, 0
  br i1 %i.wy, label %bb.bw, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i124.i

bb.bw:                                            ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i123.i
  invoke void @_ZN6duckdb10FlatVector7SetNullERNS_6VectorEmb(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.wq, i1 noundef zeroext true)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_0
begin_hunk_1_@_ZN6duckdb8Geometry20FromVectorizedFormatERNS_6VectorES2_mNS_12GeometryTypeENS_10VertexTypeEm:bb.a

bb.gl:                                            ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit.i73.i, %bb.fy
  %i.bas = add nuw i64 %.059112.i.i176, 1         ; 2 uses
  %exitcond.not.i74.i = icmp eq i64 %i.bas, %2
  br i1 %exitcond.not.i74.i, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %bb.fx, !llvm.loop !5254

bb.gm:                                            ; preds = %bb.ew
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.bat = load i8, ptr %0, align 8, !tbaa !1017
  %i.bau = icmp eq i8 %i.bat, 3
  br i1 %i.bau, label %tailrecurse.i.i117.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i

tailrecurse.i.i117.i:                             ; preds = %bb.gm, %tailrecurse.i.i117.i
  %.tr5.i.i118.i = phi ptr [ %i.bax, %tailrecurse.i.i117.i ], [ %0, %bb.gm ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i118.i), !inline_history !117
  %i.bav = getelementptr inbounds nuw i8, ptr %.tr5.i.i118.i, i64 88
  %i.baw = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bav), !inline_history !117
  %i.bax = getelementptr inbounds nuw i8, ptr %i.baw, i64 48 ; 3 uses
  %i.bay = load i8, ptr %i.bax, align 8, !tbaa !1017
  %i.baz = icmp eq i8 %i.bay, 3
  br i1 %i.baz, label %tailrecurse.i.i117.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i: ; preds = %tailrecurse.i.i117.i, %bb.gm
  %.tr.lcssa.i.i83.i = phi ptr [ %0, %bb.gm ], [ %i.bax, %tailrecurse.i.i117.i ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i83.i), !inline_history !117
  %i.bba = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i83.i, i64 32
  %i.bbb = load ptr, ptr %i.bba, align 8, !tbaa !993
  %i.bbc = load i8, ptr %0, align 8, !tbaa !1017
  %i.bbd = icmp eq i8 %i.bbc, 3
  br i1 %i.bbd, label %tailrecurse.i52.i.i167, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i

tailrecurse.i52.i.i167:                           ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i, %tailrecurse.i52.i.i167
  %.tr1.i.i116.i = phi ptr [ %i.bbg, %tailrecurse.i52.i.i167 ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i116.i), !inline_history !1091
  %i.bbe = getelementptr inbounds nuw i8, ptr %.tr1.i.i116.i, i64 88
  %i.bbf = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bbe), !inline_history !1091
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.bbf, i64 48 ; 3 uses
  %i.bbh = load i8, ptr %i.bbg, align 8, !tbaa !1017
  %i.bbi = icmp eq i8 %i.bbh, 3
  br i1 %i.bbi, label %tailrecurse.i52.i.i167, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i: ; preds = %tailrecurse.i52.i.i167, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i
  %.tr.lcssa.i51.i.i140 = phi ptr [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i ], [ %i.bbg, %tailrecurse.i52.i.i167 ]
  %i.bbj = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i51.i.i140, i64 88
  %i.bbk = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bbj), !inline_history !25
  %i.bbl = getelementptr inbounds nuw i8, ptr %i.bbk, i64 48
  %i.bbm = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bbl), !inline_history !1091 ; 3 uses
  %i.bbn = load i8, ptr %i.bbm, align 8, !tbaa !1017
  %i.bbo = icmp eq i8 %i.bbn, 3
  br i1 %i.bbo, label %tailrecurse.i54.i.i165, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i85.i

tailrecurse.i54.i.i165:                           ; preds = %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i, %tailrecurse.i54.i.i165
  %.tr5.i55.i.i166 = phi ptr [ %i.bbr, %tailrecurse.i54.i.i165 ], [ %i.bbm, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i55.i.i166), !inline_history !1038
  %i.bbp = getelementptr inbounds nuw i8, ptr %.tr5.i55.i.i166, i64 88
  %i.bbq = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bbp), !inline_history !1038
  %i.bbr = getelementptr inbounds nuw i8, ptr %i.bbq, i64 48 ; 3 uses
  %i.bbs = load i8, ptr %i.bbr, align 8, !tbaa !1017
  %i.bbt = icmp eq i8 %i.bbs, 3
  br i1 %i.bbt, label %tailrecurse.i54.i.i165, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i85.i

_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i85.i: ; preds = %tailrecurse.i54.i.i165, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i
  %.tr.lcssa.i53.i.i141 = phi ptr [ %i.bbm, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i ], [ %i.bbr, %tailrecurse.i54.i.i165 ]
  %i.bbu = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i53.i.i141, i64 88
  %i.bbv = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bbu), !inline_history !1038
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.bbv, i64 48 ; 3 uses
  %i.bbx = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bbw, i64 noundef 0)
  %i.bby = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bbx) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.bby)
  %i.bbz = getelementptr inbounds nuw i8, ptr %i.bby, i64 32
  %i.bca = load ptr, ptr %i.bbz, align 8, !tbaa !993
  %i.bcb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bbw, i64 noundef 1)
  %i.bcc = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bcb) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.bcc)
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.bcc, i64 32
  %i.bce = load ptr, ptr %i.bcd, align 8, !tbaa !993
  %i.bcf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bbw, i64 noundef 2)
  %i.bcg = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bcf) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.bcg)
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bcg, i64 32
  %i.bci = load ptr, ptr %i.bch, align 8, !tbaa !993
  %.not.i86.i = icmp eq i64 %2, 0
  br i1 %.not.i86.i, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %.lr.ph101.i.i142

.lr.ph101.i.i142:                                 ; preds = %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i85.i
  %i.bcj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bck = getelementptr inbounds nuw i8, ptr %76, i64 8 ; 2 uses
  %i.bcl = getelementptr inbounds nuw i8, ptr %76, i64 4 ; 3 uses
  %i.bcm = getelementptr inbounds nuw i8, ptr %77, i64 8 ; 2 uses
  %i.bcn = getelementptr inbounds nuw i8, ptr %77, i64 16 ; 2 uses
  %i.bco = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.gn

bb.gn:                                            ; preds = %bb.hh, %.lr.ph101.i.i142
  %.042100.i.i143 = phi i64 [ 0, %.lr.ph101.i.i142 ], [ %i.bgi, %bb.hh ] ; 5 uses
  %i.bcp = add i64 %.042100.i.i143, %5            ; 2 uses
  %i.bcq = load ptr, ptr %i.bcj, align 8, !tbaa !1048 ; 2 uses
  %.not.i.i.i87.i = icmp eq ptr %i.bcq, null
  br i1 %.not.i.i.i87.i, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i89.i, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i88.i

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i88.i: ; preds = %bb.gn
  %i.bcr = lshr i64 %.042100.i.i143, 6
  %i.bcs = and i64 %.042100.i.i143, 63
  %i.bct = getelementptr inbounds nuw [8 x i8], ptr %i.bcq, i64 %i.bcr
  %i.bcu = load i64, ptr %i.bct, align 8, !tbaa !833
  %i.bcv = shl nuw i64 1, %i.bcs
  %i.bcw = and i64 %i.bcu, %i.bcv
  %i.bcx = icmp eq i64 %i.bcw, 0
  br i1 %i.bcx, label %bb.go, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i89.i

bb.go:                                            ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i88.i
  call void @_ZN6duckdb10FlatVector7SetNullERNS_6VectorEmb(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.bcp, i1 noundef zeroext true)
  br label %bb.hh

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i89.i: ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i88.i, %bb.gn
  %i.bcy = getelementptr inbounds nuw [16 x i8], ptr %i.bbb, i64 %.042100.i.i143 ; 4 uses
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.bcy, i64 8
  %i.bda = load i64, ptr %i.bcz, align 8, !tbaa !1072 ; 6 uses
  %.not103.i.i144 = icmp eq i64 %i.bda, 0         ; 2 uses
  br i1 %.not103.i.i144, label %._crit_edge.thread.i115.i, label %.lr.ph.i90.i.preheader

.lr.ph.i90.i.preheader:                           ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i89.i
  %i.bdb = trunc i64 %i.bda to i32                ; 3 uses
  %min.iters.check2141 = icmp ult i32 %i.bdb, 18
  br i1 %min.iters.check2141, label %.lr.ph.i90.i.preheader2355, label %vector.scevcheck2139

vector.scevcheck2139:                             ; preds = %.lr.ph.i90.i.preheader
  %i.bdc = add i64 %i.bda, -1                     ; 2 uses
  %i.bdd = and i64 %i.bdc, 4294967295
  %i.bde = icmp eq i64 %i.bdd, 4294967295
  %i.bdf = icmp ugt i64 %i.bdc, 4294967295
  %i.bdg = or i1 %i.bde, %i.bdf
  br i1 %i.bdg, label %.lr.ph.i90.i.preheader2355, label %vector.ph2142

vector.ph2142:                                    ; preds = %vector.scevcheck2139
  %n.vec2143 = and i32 %i.bdb, -4                 ; 3 uses
  br label %vector.body2144

vector.body2144:                                  ; preds = %vector.body2144, %vector.ph2142
  %index2145 = phi i32 [ 0, %vector.ph2142 ], [ %index.next2148, %vector.body2144 ]
  %reduced.phi2241 = phi <2 x i64> [ <i64 9, i64 0>, %vector.ph2142 ], [ %bin.rdx2150, %vector.body2144 ]
  %bin.rdx2150 = add <2 x i64> %reduced.phi2241, splat (i64 58) ; 2 uses
  %index.next2148 = add nuw i32 %index2145, 4     ; 2 uses
  %i.bdh = icmp eq i32 %index.next2148, %n.vec2143
  br i1 %i.bdh, label %middle.block2149, label %vector.body2144, !llvm.loop !5255

middle.block2149:                                 ; preds = %vector.body2144
  %i.bdi = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2150) ; 2 uses
  %cmp.n2151 = icmp eq i32 %n.vec2143, %i.bdb
  br i1 %cmp.n2151, label %._crit_edge.i91.i, label %.lr.ph.i90.i.preheader2355

.lr.ph.i90.i.preheader2355:                       ; preds = %vector.scevcheck2139, %.lr.ph.i90.i.preheader, %middle.block2149
  %.04082.i.i145.ph = phi i32 [ 0, %vector.scevcheck2139 ], [ 0, %.lr.ph.i90.i.preheader ], [ %n.vec2143, %middle.block2149 ]
  %.04181.i.i146.ph = phi i64 [ 9, %vector.scevcheck2139 ], [ 9, %.lr.ph.i90.i.preheader ], [ %i.bdi, %middle.block2149 ]
  br label %.lr.ph.i90.i

._crit_edge.thread.i115.i:                        ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i89.i
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #46
  br label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i

._crit_edge.i91.i:                                ; preds = %.lr.ph.i90.i, %middle.block2149
  %.lcssa1914 = phi i64 [ %i.bdi, %middle.block2149 ], [ %i.bdv, %.lr.ph.i90.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #46
  %i.bdj = icmp ult i64 %.lcssa1914, 13
  br i1 %i.bdj, label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i, label %bb.gp

bb.gp:                                            ; preds = %._crit_edge.i91.i
  %i.bdk = call noundef nonnull align 8 dereferenceable(144) ptr @_ZN6duckdb12StringVector15GetStringBufferERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.bdk, i64 48
  %i.bdm = call { i64, ptr } @_ZN6duckdb10StringHeap11EmptyStringEm(ptr noundef nonnull align 8 dereferenceable(72) %i.bdl, i64 noundef %.lcssa1914) ; 2 uses
  %i.bdn = extractvalue { i64, ptr } %i.bdm, 0    ; 2 uses
  %.sroa.3.0.extract.shift.i.i92.i = and i64 %i.bdn, -4294967296
  %i.bdo = extractvalue { i64, ptr } %i.bdm, 1
  br label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i

_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i: ; preds = %bb.gp, %._crit_edge.i91.i, %._crit_edge.thread.i115.i
  %.041.lcssa134.i.i = phi i64 [ %.lcssa1914, %bb.gp ], [ %.lcssa1914, %._crit_edge.i91.i ], [ 9, %._crit_edge.thread.i115.i ]
  %.sroa.34.0.i.i94.i = phi ptr [ %i.bdo, %bb.gp ], [ undef, %._crit_edge.i91.i ], [ undef, %._crit_edge.thread.i115.i ] ; 2 uses
  %.sroa.3.0.i.i95.i = phi i64 [ %.sroa.3.0.extract.shift.i.i92.i, %bb.gp ], [ 0, %._crit_edge.i91.i ], [ 0, %._crit_edge.thread.i115.i ]
  %.sroa.0.0.in.i.i96.i = phi i64 [ %i.bdn, %bb.gp ], [ %.lcssa1914, %._crit_edge.i91.i ], [ 9, %._crit_edge.thread.i115.i ] ; 2 uses
  %.sroa.0.0.insert.ext.i.i97.i = and i64 %.sroa.0.0.in.i.i96.i, 4294967295
  %.sroa.0.0.insert.insert.i.i98.i = or disjoint i64 %.sroa.0.0.insert.ext.i.i97.i, %.sroa.3.0.i.i95.i
  store i64 %.sroa.0.0.insert.insert.i.i98.i, ptr %76, align 8
  store ptr %.sroa.34.0.i.i94.i, ptr %i.bck, align 8
  %i.bdp = trunc i64 %.sroa.0.0.in.i.i96.i to i32
  %i.bdq = icmp ult i32 %i.bdp, 13
  %i.bdr = select i1 %i.bdq, ptr %i.bcl, ptr %.sroa.34.0.i.i94.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #46
  store ptr %i.bdr, ptr %77, align 8, !tbaa !1332
  store ptr %i.bdr, ptr %i.bcm, align 8, !tbaa !1333
  %i.bds = and i64 %.041.lcssa134.i.i, 4294967295
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.bdr, i64 %i.bds
  store ptr %i.bdt, ptr %i.bcn, align 8, !tbaa !1334
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %77, i8 1)
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %77, i32 1004)
  %i.bdu = trunc nuw i64 %i.bda to i32
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %77, i32 %i.bdu)
  br i1 %.not103.i.i144, label %._crit_edge98.i.i155, label %.lr.ph97.preheader.i.i147

.lr.ph97.preheader.i.i147:                        ; preds = %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i
  %.promoted87.i.i148 = load ptr, ptr %i.bcm, align 8 ; 3 uses
  %.pre.i99.i = load ptr, ptr %i.bcn, align 8, !tbaa !1334 ; 6 uses
  %141 = getelementptr inbounds nuw i8, ptr %.promoted87.i.i148, i64 1 ; 2 uses
  %142 = icmp ugt ptr %141, %.pre.i99.i
  br i1 %142, label %bb.gs, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i152

.lr.ph.i90.i:                                     ; preds = %.lr.ph.i90.i.preheader2355, %.lr.ph.i90.i
  %.04082.i.i145 = phi i32 [ %i.bdw, %.lr.ph.i90.i ], [ %.04082.i.i145.ph, %.lr.ph.i90.i.preheader2355 ]
  %.04181.i.i146 = phi i64 [ %i.bdv, %.lr.ph.i90.i ], [ %.04181.i.i146.ph, %.lr.ph.i90.i.preheader2355 ]
  %i.bdv = add i64 %.04181.i.i146, 29             ; 2 uses
  %i.bdw = add i32 %.04082.i.i145, 1              ; 2 uses
  %i.bdx = zext i32 %i.bdw to i64
  %i.bdy = icmp ugt i64 %i.bda, %i.bdx
  br i1 %i.bdy, label %.lr.ph.i90.i, label %._crit_edge.i91.i, !llvm.loop !5256

._crit_edge98.i.i155:                             ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i103.i, %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i
  %i.bdz = load i32, ptr %76, align 8, !tbaa !806 ; 2 uses
  %i.bea = icmp ult i32 %i.bdz, 13
  br i1 %i.bea, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %._crit_edge98.i.i155
  %i.beb = zext nneg i32 %i.bdz to i64            ; 2 uses
  %i.bec = getelementptr inbounds nuw i8, ptr %i.bcl, i64 %i.beb
  %i.bed = sub nuw nsw i64 12, %i.beb
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bec, i8 0, i64 %i.bed, i1 false)
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i104.i

bb.gr:                                            ; preds = %._crit_edge98.i.i155
  %i.bee = load ptr, ptr %i.bck, align 8
  %i.bef = load i32, ptr %i.bee, align 1
  store i32 %i.bef, ptr %i.bcl, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i104.i

_ZN6duckdb8string_t8FinalizeEv.exit.i104.i:       ; preds = %bb.gr, %bb.gq
  call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.beg = load ptr, ptr %i.bco, align 8, !tbaa !993
  %i.beh = getelementptr inbounds nuw [16 x i8], ptr %i.beg, i64 %i.bcp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.beh, ptr noundef nonnull align 8 dereferenceable(16) %76, i64 16, i1 false), !tbaa.struct !1099
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #46
  br label %bb.hh

.lr.ph97.i.i149:                                  ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i103.i
  %i.bei = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i1512054, i64 30 ; 2 uses
  %i.bej = icmp ugt ptr %i.bei, %.pre.i99.i
  br i1 %i.bej, label %bb.gs, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i152, !llvm.loop !5257

bb.gs:                                            ; preds = %.lr.ph97.preheader.i.i147, %.lr.ph97.i.i149
  %.lcssa838895.i.i151.lcssa = phi ptr [ %i.bga, %.lr.ph97.i.i149 ], [ %.promoted87.i.i148, %.lr.ph97.preheader.i.i147 ]
  %i.bek = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %74, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %75)
          to label %bb.gt unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i111.i

bb.gt:                                            ; preds = %bb.gs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #46
  %i.bel = load ptr, ptr %77, align 8, !tbaa !1332
  %i.bem = ptrtoint ptr %.lcssa838895.i.i151.lcssa to i64
  %i.ben = ptrtoint ptr %i.bel to i64
  %i.beo = sub i64 %i.bem, %i.ben
  store i64 %i.beo, ptr %i.ah, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.bek, ptr noundef nonnull align 8 dereferenceable(32) %74, ptr noundef nonnull align 8 dereferenceable(8) %i.ah)
          to label %bb.gu unwind label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  invoke void @__cxa_throw(ptr nonnull %i.bek, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.gw unwind label %bb.gv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i111.i: ; preds = %bb.gs
  %i.bep = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #46
  br label %common.resume.sink.split.i106.i

bb.gv:                                            ; preds = %bb.gu, %bb.gt
  %.04.i.i112.i = phi i1 [ false, %bb.gu ], [ true, %bb.gt ] ; 2 uses
  %i.beq = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #46
  %i.ber = load ptr, ptr %74, align 8, !tbaa !823 ; 2 uses
  %i.bes = getelementptr inbounds nuw i8, ptr %74, i64 16
  %i.bet = icmp eq ptr %i.ber, %i.bes
  br i1 %i.bet, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i: ; preds = %bb.gv
  call void @_ZdlPv(ptr noundef %i.ber) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #46
  br i1 %.04.i.i112.i, label %common.resume.sink.split.i106.i, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i: ; preds = %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #46
  br i1 %.04.i.i112.i, label %common.resume.sink.split.i106.i, label %common.resume

common.resume.sink.split.i106.i:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i160, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i159, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i157, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i164, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i163, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i161, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i111.i
  %.sink.i107.i = phi ptr [ %i.bew, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i161 ], [ %i.bfi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i157 ], [ %i.bew, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i164 ], [ %i.bew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i163 ], [ %i.bfi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i160 ], [ %i.bfi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i159 ], [ %i.bek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i ], [ %i.bek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i ], [ %i.bek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i111.i ]
  %common.resume.op.ph.i108.i = phi { ptr, i32 } [ %i.bfb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i161 ], [ %i.bfn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i157 ], [ %i.bfc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i164 ], [ %i.bfc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i163 ], [ %i.bfo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i160 ], [ %i.bfo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i159 ], [ %i.beq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i ], [ %i.beq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i ], [ %i.bep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i111.i ]
  call void @__cxa_free_exception(ptr %.sink.i107.i) #46
  br label %common.resume

bb.gw:                                            ; preds = %bb.gu
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i152: ; preds = %.lr.ph97.preheader.i.i147, %.lr.ph97.i.i149
  %143 = phi ptr [ %i.bei, %.lr.ph97.i.i149 ], [ %141, %.lr.ph97.preheader.i.i147 ] ; 2 uses
  %.lcssa838895.i.i1512054 = phi ptr [ %i.bga, %.lr.ph97.i.i149 ], [ %.promoted87.i.i148, %.lr.ph97.preheader.i.i147 ] ; 6 uses
  %.03996.i.i1502053 = phi i32 [ %i.bgf, %.lr.ph97.i.i149 ], [ 0, %.lr.ph97.preheader.i.i147 ]
  %144 = phi i64 [ %i.bgg, %.lr.ph97.i.i149 ], [ 0, %.lr.ph97.preheader.i.i147 ] ; 3 uses
  store i8 1, ptr %.lcssa838895.i.i1512054, align 1
  %i.beu = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i1512054, i64 5 ; 3 uses
  %i.bev = icmp ugt ptr %i.beu, %.pre.i99.i
  br i1 %i.bev, label %bb.gx, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i100.i

bb.gx:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i152
  %i.bew = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %72, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %73)
          to label %bb.gy unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i161

bb.gy:                                            ; preds = %bb.gx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #46
  %i.bex = load ptr, ptr %77, align 8, !tbaa !1332
  %i.bey = ptrtoint ptr %143 to i64
  %i.bez = ptrtoint ptr %i.bex to i64
  %i.bfa = sub i64 %i.bey, %i.bez
  store i64 %i.bfa, ptr %i.ag, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.bew, ptr noundef nonnull align 8 dereferenceable(32) %72, ptr noundef nonnull align 8 dereferenceable(8) %i.ag)
          to label %bb.gz unwind label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  invoke void @__cxa_throw(ptr nonnull %i.bew, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.hb unwind label %bb.ha

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i161: ; preds = %bb.gx
  %i.bfb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #46
  br label %common.resume.sink.split.i106.i

bb.ha:                                            ; preds = %bb.gz, %bb.gy
  %.04.i59.i.i162 = phi i1 [ false, %bb.gz ], [ true, %bb.gy ] ; 2 uses
  %i.bfc = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #46
  %i.bfd = load ptr, ptr %72, align 8, !tbaa !823 ; 2 uses
  %i.bfe = getelementptr inbounds nuw i8, ptr %72, i64 16
  %i.bff = icmp eq ptr %i.bfd, %i.bfe
  br i1 %i.bff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i163: ; preds = %bb.ha
  call void @_ZdlPv(ptr noundef %i.bfd) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #46
  br i1 %.04.i59.i.i162, label %common.resume.sink.split.i106.i, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i164: ; preds = %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #46
  br i1 %.04.i59.i.i162, label %common.resume.sink.split.i106.i, label %common.resume

bb.hb:                                            ; preds = %bb.gz
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i100.i: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i152
  store i32 1001, ptr %143, align 1
  %i.bfg = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i1512054, i64 13 ; 3 uses
  %i.bfh = icmp ugt ptr %i.bfg, %.pre.i99.i
  br i1 %i.bfh, label %bb.hc, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i101.i

bb.hc:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i102.i, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i101.i, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i100.i
  %.lcssa107.i.i156 = phi ptr [ %i.beu, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i100.i ], [ %i.bfg, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i101.i ], [ %i.bfv, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i102.i ]
  %i.bfi = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %70, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %71)
          to label %bb.hd unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i157

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #46
  %i.bfj = load ptr, ptr %77, align 8, !tbaa !1332
  %i.bfk = ptrtoint ptr %.lcssa107.i.i156 to i64
  %i.bfl = ptrtoint ptr %i.bfj to i64
  %i.bfm = sub i64 %i.bfk, %i.bfl
  store i64 %i.bfm, ptr %i.af, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.bfi, ptr noundef nonnull align 8 dereferenceable(32) %70, ptr noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %bb.he unwind label %bb.hf

bb.he:                                            ; preds = %bb.hd
  invoke void @__cxa_throw(ptr nonnull %i.bfi, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.hg unwind label %bb.hf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i157: ; preds = %bb.hc
  %i.bfn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #46
  br label %common.resume.sink.split.i106.i

bb.hf:                                            ; preds = %bb.he, %bb.hd
  %.04.i65.i.i158 = phi i1 [ false, %bb.he ], [ true, %bb.hd ] ; 2 uses
  %i.bfo = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #46
  %i.bfp = load ptr, ptr %70, align 8, !tbaa !823 ; 2 uses
  %i.bfq = getelementptr inbounds nuw i8, ptr %70, i64 16
  %i.bfr = icmp eq ptr %i.bfp, %i.bfq
  br i1 %i.bfr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i160, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i159: ; preds = %bb.hf
  call void @_ZdlPv(ptr noundef %i.bfp) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #46
  br i1 %.04.i65.i.i158, label %common.resume.sink.split.i106.i, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i160: ; preds = %bb.hf
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #46
  br i1 %.04.i65.i.i158, label %common.resume.sink.split.i106.i, label %common.resume

bb.hg:                                            ; preds = %bb.he
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i101.i: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i100.i
  %i.bfs = load i64, ptr %i.bcy, align 8, !tbaa !1073
  %i.bft = getelementptr [8 x i8], ptr %i.bca, i64 %i.bfs
  %i.bfu = getelementptr [8 x i8], ptr %i.bft, i64 %144
  %.val50.i.i153 = load double, ptr %i.bfu, align 8
  store double %.val50.i.i153, ptr %i.beu, align 1
  %i.bfv = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i1512054, i64 21 ; 3 uses
  %i.bfw = icmp ugt ptr %i.bfv, %.pre.i99.i
  br i1 %i.bfw, label %bb.hc, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i102.i

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i102.i: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i101.i
  %i.bfx = load i64, ptr %i.bcy, align 8, !tbaa !1073
  %i.bfy = getelementptr [8 x i8], ptr %i.bce, i64 %i.bfx
  %i.bfz = getelementptr [8 x i8], ptr %i.bfy, i64 %144
  %.val50.1.i.i154 = load double, ptr %i.bfz, align 8
  store double %.val50.1.i.i154, ptr %i.bfg, align 1
  %i.bga = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i1512054, i64 29 ; 3 uses
  %i.bgb = icmp ugt ptr %i.bga, %.pre.i99.i
  br i1 %i.bgb, label %bb.hc, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i103.i

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i103.i: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i102.i
  %i.bgc = load i64, ptr %i.bcy, align 8, !tbaa !1073
  %i.bgd = getelementptr [8 x i8], ptr %i.bci, i64 %i.bgc
  %i.bge = getelementptr [8 x i8], ptr %i.bgd, i64 %144
  %.val50.2.i.i = load double, ptr %i.bge, align 8
  store double %.val50.2.i.i, ptr %i.bfv, align 1
  %i.bgf = add i32 %.03996.i.i1502053, 1          ; 2 uses
  %i.bgg = zext i32 %i.bgf to i64                 ; 2 uses
  %i.bgh = icmp ugt i64 %i.bda, %i.bgg
  br i1 %i.bgh, label %.lr.ph97.i.i149, label %._crit_edge98.i.i155, !llvm.loop !5257

bb.hh:                                            ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit.i104.i, %bb.go
  %i.bgi = add nuw i64 %.042100.i.i143, 1         ; 2 uses
  %exitcond.not.i105.i = icmp eq i64 %i.bgi, %2
  br i1 %exitcond.not.i105.i, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %bb.gn, !llvm.loop !5258

bb.hi:                                            ; preds = %bb.ew
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.bgj = load i8, ptr %0, align 8, !tbaa !1017
  %i.bgk = icmp eq i8 %i.bgj, 3
  br i1 %i.bgk, label %tailrecurse.i.i152.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i

tailrecurse.i.i152.i:                             ; preds = %bb.hi, %tailrecurse.i.i152.i
  %.tr5.i.i153.i = phi ptr [ %i.bgn, %tailrecurse.i.i152.i ], [ %0, %bb.hi ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i153.i), !inline_history !117
  %i.bgl = getelementptr inbounds nuw i8, ptr %.tr5.i.i153.i, i64 88
  %i.bgm = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bgl), !inline_history !117
  %i.bgn = getelementptr inbounds nuw i8, ptr %i.bgm, i64 48 ; 3 uses
  %i.bgo = load i8, ptr %i.bgn, align 8, !tbaa !1017
  %i.bgp = icmp eq i8 %i.bgo, 3
  br i1 %i.bgp, label %tailrecurse.i.i152.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i: ; preds = %tailrecurse.i.i152.i, %bb.hi
  %.tr.lcssa.i.i120.i = phi ptr [ %0, %bb.hi ], [ %i.bgn, %tailrecurse.i.i152.i ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i120.i), !inline_history !117
  %i.bgq = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i120.i, i64 32
  %i.bgr = load ptr, ptr %i.bgq, align 8, !tbaa !993
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #46
  %i.bgs = load i8, ptr %0, align 8, !tbaa !1017
  %i.bgt = icmp eq i8 %i.bgs, 3
  br i1 %i.bgt, label %tailrecurse.i91.i.i139, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i

tailrecurse.i91.i.i139:                           ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i, %tailrecurse.i91.i.i139
  %.tr1.i.i151.i = phi ptr [ %i.bgw, %tailrecurse.i91.i.i139 ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i151.i), !inline_history !1091
  %i.bgu = getelementptr inbounds nuw i8, ptr %.tr1.i.i151.i, i64 88
  %i.bgv = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bgu), !inline_history !1091
  %i.bgw = getelementptr inbounds nuw i8, ptr %i.bgv, i64 48 ; 3 uses
  %i.bgx = load i8, ptr %i.bgw, align 8, !tbaa !1017
  %i.bgy = icmp eq i8 %i.bgx, 3
  br i1 %i.bgy, label %tailrecurse.i91.i.i139, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i: ; preds = %tailrecurse.i91.i.i139, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i
  %.tr.lcssa.i90.i.i81 = phi ptr [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i ], [ %i.bgw, %tailrecurse.i91.i.i139 ]
  %i.bgz = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i90.i.i81, i64 88
  %i.bha = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bgz), !inline_history !25
  %i.bhb = getelementptr inbounds nuw i8, ptr %i.bha, i64 48
  %i.bhc = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bhb), !inline_history !1091
  call void @_ZN6duckdb6VectorC1ERS0_(ptr noundef nonnull align 8 dereferenceable(104) %67, ptr noundef nonnull align 8 dereferenceable(104) %i.bhc)
  %i.bhd = load i8, ptr %67, align 8, !tbaa !1017
  %i.bhe = icmp eq i8 %i.bhd, 3
  br i1 %i.bhe, label %tailrecurse.i93.i.i135, label %tailrecurse._crit_edge.i.i.i82

tailrecurse.i93.i.i135:                           ; preds = %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i, %.noexc95.i.i138
  %.tr5.i94.i.i136 = phi ptr [ %i.bhh, %.noexc95.i.i138 ], [ %67, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i94.i.i136)
          to label %.noexc.i.i137 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

.noexc.i.i137:                                    ; preds = %tailrecurse.i93.i.i135
  %i.bhf = getelementptr inbounds nuw i8, ptr %.tr5.i94.i.i136, i64 88
  %i.bhg = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bhf)
          to label %.noexc95.i.i138 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

.noexc95.i.i138:                                  ; preds = %.noexc.i.i137
  %i.bhh = getelementptr inbounds nuw i8, ptr %i.bhg, i64 48 ; 3 uses
  %i.bhi = load i8, ptr %i.bhh, align 8, !tbaa !1017
  %i.bhj = icmp eq i8 %i.bhi, 3
  br i1 %i.bhj, label %tailrecurse.i93.i.i135, label %tailrecurse._crit_edge.i.i.i82

tailrecurse._crit_edge.i.i.i82:                   ; preds = %.noexc95.i.i138, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i
  %.tr.lcssa.i92.i.i83 = phi ptr [ %67, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i ], [ %i.bhh, %.noexc95.i.i138 ] ; 2 uses
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIKNS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i92.i.i83)
          to label %bb.hj unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

bb.hj:                                            ; preds = %tailrecurse._crit_edge.i.i.i82
  %i.bhk = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i92.i.i83, i64 32
  %i.bhl = load ptr, ptr %i.bhk, align 8, !tbaa !993 ; 2 uses
  %i.bhm = load i8, ptr %67, align 8, !tbaa !1017
  %i.bhn = icmp eq i8 %i.bhm, 3
  br i1 %i.bhn, label %tailrecurse.i98.i.i131, label %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i87

tailrecurse.i98.i.i131:                           ; preds = %bb.hj, %.noexc101.i.i134
  %.tr1.i99.i.i132 = phi ptr [ %i.bhq, %.noexc101.i.i134 ], [ %67, %bb.hj ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i99.i.i132)
          to label %.noexc100.i.i133 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019

.noexc100.i.i133:                                 ; preds = %tailrecurse.i98.i.i131
  %i.bho = getelementptr inbounds nuw i8, ptr %.tr1.i99.i.i132, i64 88
  %i.bhp = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bho)
          to label %.noexc101.i.i134 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019

.noexc101.i.i134:                                 ; preds = %.noexc100.i.i133
  %i.bhq = getelementptr inbounds nuw i8, ptr %i.bhp, i64 48 ; 3 uses
  %i.bhr = load i8, ptr %i.bhq, align 8, !tbaa !1017
  %i.bhs = icmp eq i8 %i.bhr, 3
  br i1 %i.bhs, label %tailrecurse.i98.i.i131, label %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i87

_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i87: ; preds = %.noexc101.i.i134, %bb.hj
  %.tr.lcssa.i97.i.i88 = phi ptr [ %67, %bb.hj ], [ %i.bhq, %.noexc101.i.i134 ]
  %i.bht = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i97.i.i88, i64 88
  %i.bhu = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bht)
          to label %.noexc102.i.i89 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !17

.noexc102.i.i89:                                  ; preds = %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i87
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bhu, i64 48
  %i.bhw = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bhv)
          to label %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019 ; 3 uses

_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i: ; preds = %.noexc102.i.i89
  %i.bhx = load i8, ptr %i.bhw, align 8, !tbaa !1017
  %i.bhy = icmp eq i8 %i.bhx, 3
  br i1 %i.bhy, label %tailrecurse.i.i.i149.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i90

tailrecurse.i.i.i149.i:                           ; preds = %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i, %.noexc105.i.i130
  %.tr5.i.i.i150.i = phi ptr [ %i.bib, %.noexc105.i.i130 ], [ %i.bhw, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i.i150.i)
          to label %.noexc104.i.i129 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

.noexc104.i.i129:                                 ; preds = %tailrecurse.i.i.i149.i
  %i.bhz = getelementptr inbounds nuw i8, ptr %.tr5.i.i.i150.i, i64 88
  %i.bia = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bhz)
          to label %.noexc105.i.i130 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

.noexc105.i.i130:                                 ; preds = %.noexc104.i.i129
  %i.bib = getelementptr inbounds nuw i8, ptr %i.bia, i64 48 ; 3 uses
  %i.bic = load i8, ptr %i.bib, align 8, !tbaa !1017
  %i.bid = icmp eq i8 %i.bic, 3
  br i1 %i.bid, label %tailrecurse.i.i.i149.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i90

_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i90: ; preds = %.noexc105.i.i130, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i
  %.tr.lcssa.i.i.i123.i = phi ptr [ %i.bhw, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i ], [ %i.bib, %.noexc105.i.i130 ]
  %i.bie = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i.i123.i, i64 88
  %i.bif = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bie)
          to label %bb.hk unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

bb.hk:                                            ; preds = %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i90
  %i.big = getelementptr inbounds nuw i8, ptr %i.bif, i64 48 ; 3 uses
  %i.bih = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.big, i64 noundef 0)
          to label %bb.hl unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph189.i.i92:                                  ; preds = %.preheader142.i.i91
  %i.bii = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bij = getelementptr inbounds nuw i8, ptr %68, i64 8 ; 2 uses
  %i.bik = getelementptr inbounds nuw i8, ptr %68, i64 4 ; 3 uses
  %i.bil = getelementptr inbounds nuw i8, ptr %69, i64 8 ; 2 uses
  %i.bim = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 2 uses
  %i.bin = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.ht

bb.hl:                                            ; preds = %bb.hk
  %i.bio = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bih)
          to label %bb.hm unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.hm:                                            ; preds = %bb.hl
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.bio)
          to label %bb.hn unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hn:                                            ; preds = %bb.hm
  %i.bip = getelementptr inbounds nuw i8, ptr %i.bio, i64 32
  %i.biq = load ptr, ptr %i.bip, align 8, !tbaa !993
  %i.bir = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.big, i64 noundef 1)
          to label %bb.ho unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ho:                                            ; preds = %bb.hn
  %i.bis = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bir)
          to label %bb.hp unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.hp:                                            ; preds = %bb.ho
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.bis)
          to label %bb.hq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hq:                                            ; preds = %bb.hp
  %i.bit = getelementptr inbounds nuw i8, ptr %i.bis, i64 32
  %i.biu = load ptr, ptr %i.bit, align 8, !tbaa !993
  %i.biv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.big, i64 noundef 2)
          to label %bb.hr unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hr:                                            ; preds = %bb.hq
  %i.biw = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.biv)
          to label %bb.hs unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.hs:                                            ; preds = %bb.hr
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.biw)
          to label %.preheader142.i.i91 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader142.i.i91:                              ; preds = %bb.hs
  %i.bix = getelementptr inbounds nuw i8, ptr %i.biw, i64 32
  %i.biy = load ptr, ptr %i.bix, align 8, !tbaa !993
  %.not.i124.i = icmp eq i64 %2, 0
  br i1 %.not.i124.i, label %_ZN6duckdbL20FromMultiLineStringsINS_9VertexXYZEEEvRNS_6VectorES3_mm.exit.i, label %.lr.ph189.i.i92

bb.ht:                                            ; preds = %bb.jh, %.lr.ph189.i.i92
  %.059188.i.i93 = phi i64 [ 0, %.lr.ph189.i.i92 ], [ %i.bop, %bb.jh ] ; 5 uses
  %i.biz = add i64 %.059188.i.i93, %5             ; 2 uses
  %i.bja = load ptr, ptr %i.bii, align 8, !tbaa !1048 ; 2 uses
  %.not.i.i.i125.i = icmp eq ptr %i.bja, null
  br i1 %.not.i.i.i125.i, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i127.i, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i126.i
end_hunk_1
begin_hunk_2_@_ZN6duckdb8Geometry20FromVectorizedFormatERNS_6VectorES2_mNS_12GeometryTypeENS_10VertexTypeEm:bb.a

bb.mk:                                            ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit.i73.i603, %bb.lx
  %i.cnp = add nuw i64 %.059112.i.i567, 1         ; 2 uses
  %exitcond.not.i74.i604 = icmp eq i64 %i.cnp, %2
  br i1 %exitcond.not.i74.i604, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %bb.lw, !llvm.loop !5278

bb.ml:                                            ; preds = %bb.kv
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.cnq = load i8, ptr %0, align 8, !tbaa !1017
  %i.cnr = icmp eq i8 %i.cnq, 3
  br i1 %i.cnr, label %tailrecurse.i.i117.i553, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i490

tailrecurse.i.i117.i553:                          ; preds = %bb.ml, %tailrecurse.i.i117.i553
  %.tr5.i.i118.i554 = phi ptr [ %i.cnu, %tailrecurse.i.i117.i553 ], [ %0, %bb.ml ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i118.i554), !inline_history !117
  %i.cns = getelementptr inbounds nuw i8, ptr %.tr5.i.i118.i554, i64 88
  %i.cnt = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cns), !inline_history !117
  %i.cnu = getelementptr inbounds nuw i8, ptr %i.cnt, i64 48 ; 3 uses
  %i.cnv = load i8, ptr %i.cnu, align 8, !tbaa !1017
  %i.cnw = icmp eq i8 %i.cnv, 3
  br i1 %i.cnw, label %tailrecurse.i.i117.i553, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i490

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i490: ; preds = %tailrecurse.i.i117.i553, %bb.ml
  %.tr.lcssa.i.i83.i491 = phi ptr [ %0, %bb.ml ], [ %i.cnu, %tailrecurse.i.i117.i553 ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i83.i491), !inline_history !117
  %i.cnx = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i83.i491, i64 32
  %i.cny = load ptr, ptr %i.cnx, align 8, !tbaa !993
  %i.cnz = load i8, ptr %0, align 8, !tbaa !1017
  %i.coa = icmp eq i8 %i.cnz, 3
  br i1 %i.coa, label %tailrecurse.i52.i.i551, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i492

tailrecurse.i52.i.i551:                           ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i490, %tailrecurse.i52.i.i551
  %.tr1.i.i116.i552 = phi ptr [ %i.cod, %tailrecurse.i52.i.i551 ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i490 ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i116.i552), !inline_history !1091
  %i.cob = getelementptr inbounds nuw i8, ptr %.tr1.i.i116.i552, i64 88
  %i.coc = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cob), !inline_history !1091
  %i.cod = getelementptr inbounds nuw i8, ptr %i.coc, i64 48 ; 3 uses
  %i.coe = load i8, ptr %i.cod, align 8, !tbaa !1017
  %i.cof = icmp eq i8 %i.coe, 3
  br i1 %i.cof, label %tailrecurse.i52.i.i551, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i492

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i492: ; preds = %tailrecurse.i52.i.i551, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i490
  %.tr.lcssa.i51.i.i493 = phi ptr [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i82.i490 ], [ %i.cod, %tailrecurse.i52.i.i551 ]
  %i.cog = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i51.i.i493, i64 88
  %i.coh = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cog), !inline_history !25
  %i.coi = getelementptr inbounds nuw i8, ptr %i.coh, i64 48
  %i.coj = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.coi), !inline_history !1091 ; 3 uses
  %i.cok = load i8, ptr %i.coj, align 8, !tbaa !1017
  %i.col = icmp eq i8 %i.cok, 3
  br i1 %i.col, label %tailrecurse.i54.i.i549, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i85.i494

tailrecurse.i54.i.i549:                           ; preds = %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i492, %tailrecurse.i54.i.i549
  %.tr5.i55.i.i550 = phi ptr [ %i.coo, %tailrecurse.i54.i.i549 ], [ %i.coj, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i492 ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i55.i.i550), !inline_history !1038
  %i.com = getelementptr inbounds nuw i8, ptr %.tr5.i55.i.i550, i64 88
  %i.con = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.com), !inline_history !1038
  %i.coo = getelementptr inbounds nuw i8, ptr %i.con, i64 48 ; 3 uses
  %i.cop = load i8, ptr %i.coo, align 8, !tbaa !1017
  %i.coq = icmp eq i8 %i.cop, 3
  br i1 %i.coq, label %tailrecurse.i54.i.i549, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i85.i494

_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i85.i494: ; preds = %tailrecurse.i54.i.i549, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i492
  %.tr.lcssa.i53.i.i495 = phi ptr [ %i.coj, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i84.i492 ], [ %i.coo, %tailrecurse.i54.i.i549 ]
  %i.cor = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i53.i.i495, i64 88
  %i.cos = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cor), !inline_history !1038
  %i.cot = getelementptr inbounds nuw i8, ptr %i.cos, i64 48 ; 3 uses
  %i.cou = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cot, i64 noundef 0)
  %i.cov = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cou) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.cov)
  %i.cow = getelementptr inbounds nuw i8, ptr %i.cov, i64 32
  %i.cox = load ptr, ptr %i.cow, align 8, !tbaa !993
  %i.coy = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cot, i64 noundef 1)
  %i.coz = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.coy) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.coz)
  %i.cpa = getelementptr inbounds nuw i8, ptr %i.coz, i64 32
  %i.cpb = load ptr, ptr %i.cpa, align 8, !tbaa !993
  %i.cpc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cot, i64 noundef 2)
  %i.cpd = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cpc) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.cpd)
  %i.cpe = getelementptr inbounds nuw i8, ptr %i.cpd, i64 32
  %i.cpf = load ptr, ptr %i.cpe, align 8, !tbaa !993
  %.not.i86.i496 = icmp eq i64 %2, 0
  br i1 %.not.i86.i496, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %.lr.ph101.i.i497

.lr.ph101.i.i497:                                 ; preds = %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i85.i494
  %i.cpg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cph = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  %i.cpi = getelementptr inbounds nuw i8, ptr %33, i64 4 ; 3 uses
  %i.cpj = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.cpk = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.cpl = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.mm

bb.mm:                                            ; preds = %bb.ng, %.lr.ph101.i.i497
  %.042100.i.i498 = phi i64 [ 0, %.lr.ph101.i.i497 ], [ %i.ctf, %bb.ng ] ; 5 uses
  %i.cpm = add i64 %.042100.i.i498, %5            ; 2 uses
  %i.cpn = load ptr, ptr %i.cpg, align 8, !tbaa !1048 ; 2 uses
  %.not.i.i.i87.i499 = icmp eq ptr %i.cpn, null
  br i1 %.not.i.i.i87.i499, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i89.i501, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i88.i500

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i88.i500: ; preds = %bb.mm
  %i.cpo = lshr i64 %.042100.i.i498, 6
  %i.cpp = and i64 %.042100.i.i498, 63
  %i.cpq = getelementptr inbounds nuw [8 x i8], ptr %i.cpn, i64 %i.cpo
  %i.cpr = load i64, ptr %i.cpq, align 8, !tbaa !833
  %i.cps = shl nuw i64 1, %i.cpp
  %i.cpt = and i64 %i.cpr, %i.cps
  %i.cpu = icmp eq i64 %i.cpt, 0
  br i1 %i.cpu, label %bb.mn, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i89.i501

bb.mn:                                            ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i88.i500
  call void @_ZN6duckdb10FlatVector7SetNullERNS_6VectorEmb(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.cpm, i1 noundef zeroext true)
  br label %bb.ng

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i89.i501: ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i88.i500, %bb.mm
  %i.cpv = getelementptr inbounds nuw [16 x i8], ptr %i.cny, i64 %.042100.i.i498 ; 4 uses
  %i.cpw = getelementptr inbounds nuw i8, ptr %i.cpv, i64 8
  %i.cpx = load i64, ptr %i.cpw, align 8, !tbaa !1072 ; 6 uses
  %.not103.i.i502 = icmp eq i64 %i.cpx, 0         ; 2 uses
  br i1 %.not103.i.i502, label %._crit_edge.thread.i115.i548, label %.lr.ph.i90.i503.preheader

.lr.ph.i90.i503.preheader:                        ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i89.i501
  %i.cpy = trunc i64 %i.cpx to i32                ; 3 uses
  %min.iters.check2073 = icmp ult i32 %i.cpy, 18
  br i1 %min.iters.check2073, label %.lr.ph.i90.i503.preheader2452, label %vector.scevcheck2071

vector.scevcheck2071:                             ; preds = %.lr.ph.i90.i503.preheader
  %i.cpz = add i64 %i.cpx, -1                     ; 2 uses
  %i.cqa = and i64 %i.cpz, 4294967295
  %i.cqb = icmp eq i64 %i.cqa, 4294967295
  %i.cqc = icmp ugt i64 %i.cpz, 4294967295
  %i.cqd = or i1 %i.cqb, %i.cqc
  br i1 %i.cqd, label %.lr.ph.i90.i503.preheader2452, label %vector.ph2074

vector.ph2074:                                    ; preds = %vector.scevcheck2071
  %n.vec2075 = and i32 %i.cpy, -4                 ; 3 uses
  br label %vector.body2076

vector.body2076:                                  ; preds = %vector.body2076, %vector.ph2074
  %index2077 = phi i32 [ 0, %vector.ph2074 ], [ %index.next2080, %vector.body2076 ]
  %reduced.phi = phi <2 x i64> [ <i64 9, i64 0>, %vector.ph2074 ], [ %bin.rdx2082, %vector.body2076 ]
  %bin.rdx2082 = add <2 x i64> %reduced.phi, splat (i64 58) ; 2 uses
  %index.next2080 = add nuw i32 %index2077, 4     ; 2 uses
  %i.cqe = icmp eq i32 %index.next2080, %n.vec2075
  br i1 %i.cqe, label %middle.block2081, label %vector.body2076, !llvm.loop !5279

middle.block2081:                                 ; preds = %vector.body2076
  %i.cqf = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2082) ; 2 uses
  %cmp.n = icmp eq i32 %n.vec2075, %i.cpy
  br i1 %cmp.n, label %._crit_edge.i91.i506, label %.lr.ph.i90.i503.preheader2452

.lr.ph.i90.i503.preheader2452:                    ; preds = %vector.scevcheck2071, %.lr.ph.i90.i503.preheader, %middle.block2081
  %.04082.i.i504.ph = phi i32 [ 0, %vector.scevcheck2071 ], [ 0, %.lr.ph.i90.i503.preheader ], [ %n.vec2075, %middle.block2081 ]
  %.04181.i.i505.ph = phi i64 [ 9, %vector.scevcheck2071 ], [ 9, %.lr.ph.i90.i503.preheader ], [ %i.cqf, %middle.block2081 ]
  br label %.lr.ph.i90.i503

._crit_edge.thread.i115.i548:                     ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i89.i501
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #46
  br label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i508

._crit_edge.i91.i506:                             ; preds = %.lr.ph.i90.i503, %middle.block2081
  %.lcssa1989 = phi i64 [ %i.cqf, %middle.block2081 ], [ %i.cqs, %.lr.ph.i90.i503 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #46
  %i.cqg = icmp ult i64 %.lcssa1989, 13
  br i1 %i.cqg, label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i508, label %bb.mo

bb.mo:                                            ; preds = %._crit_edge.i91.i506
  %i.cqh = call noundef nonnull align 8 dereferenceable(144) ptr @_ZN6duckdb12StringVector15GetStringBufferERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.cqi = getelementptr inbounds nuw i8, ptr %i.cqh, i64 48
  %i.cqj = call { i64, ptr } @_ZN6duckdb10StringHeap11EmptyStringEm(ptr noundef nonnull align 8 dereferenceable(72) %i.cqi, i64 noundef %.lcssa1989) ; 2 uses
  %i.cqk = extractvalue { i64, ptr } %i.cqj, 0    ; 2 uses
  %.sroa.3.0.extract.shift.i.i92.i507 = and i64 %i.cqk, -4294967296
  %i.cql = extractvalue { i64, ptr } %i.cqj, 1
  br label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i508

_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i508: ; preds = %bb.mo, %._crit_edge.i91.i506, %._crit_edge.thread.i115.i548
  %.041.lcssa134.i.i509 = phi i64 [ %.lcssa1989, %bb.mo ], [ %.lcssa1989, %._crit_edge.i91.i506 ], [ 9, %._crit_edge.thread.i115.i548 ]
  %.sroa.34.0.i.i94.i510 = phi ptr [ %i.cql, %bb.mo ], [ undef, %._crit_edge.i91.i506 ], [ undef, %._crit_edge.thread.i115.i548 ] ; 2 uses
  %.sroa.3.0.i.i95.i511 = phi i64 [ %.sroa.3.0.extract.shift.i.i92.i507, %bb.mo ], [ 0, %._crit_edge.i91.i506 ], [ 0, %._crit_edge.thread.i115.i548 ]
  %.sroa.0.0.in.i.i96.i512 = phi i64 [ %i.cqk, %bb.mo ], [ %.lcssa1989, %._crit_edge.i91.i506 ], [ 9, %._crit_edge.thread.i115.i548 ] ; 2 uses
  %.sroa.0.0.insert.ext.i.i97.i513 = and i64 %.sroa.0.0.in.i.i96.i512, 4294967295
  %.sroa.0.0.insert.insert.i.i98.i514 = or disjoint i64 %.sroa.0.0.insert.ext.i.i97.i513, %.sroa.3.0.i.i95.i511
  store i64 %.sroa.0.0.insert.insert.i.i98.i514, ptr %33, align 8
  store ptr %.sroa.34.0.i.i94.i510, ptr %i.cph, align 8
  %i.cqm = trunc i64 %.sroa.0.0.in.i.i96.i512 to i32
  %i.cqn = icmp ult i32 %i.cqm, 13
  %i.cqo = select i1 %i.cqn, ptr %i.cpi, ptr %.sroa.34.0.i.i94.i510 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #46
  store ptr %i.cqo, ptr %34, align 8, !tbaa !1332
  store ptr %i.cqo, ptr %i.cpj, align 8, !tbaa !1333
  %i.cqp = and i64 %.041.lcssa134.i.i509, 4294967295
  %i.cqq = getelementptr inbounds nuw i8, ptr %i.cqo, i64 %i.cqp
  store ptr %i.cqq, ptr %i.cpk, align 8, !tbaa !1334
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %34, i8 1)
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %34, i32 2004)
  %i.cqr = trunc nuw i64 %i.cpx to i32
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %34, i32 %i.cqr)
  br i1 %.not103.i.i502, label %._crit_edge98.i.i529, label %.lr.ph97.preheader.i.i515

.lr.ph97.preheader.i.i515:                        ; preds = %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i508
  %.promoted87.i.i516 = load ptr, ptr %i.cpj, align 8 ; 3 uses
  %.pre.i99.i517 = load ptr, ptr %i.cpk, align 8, !tbaa !1334 ; 6 uses
  %145 = getelementptr inbounds nuw i8, ptr %.promoted87.i.i516, i64 1 ; 2 uses
  %146 = icmp ugt ptr %145, %.pre.i99.i517
  br i1 %146, label %bb.mr, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i521

.lr.ph.i90.i503:                                  ; preds = %.lr.ph.i90.i503.preheader2452, %.lr.ph.i90.i503
  %.04082.i.i504 = phi i32 [ %i.cqt, %.lr.ph.i90.i503 ], [ %.04082.i.i504.ph, %.lr.ph.i90.i503.preheader2452 ]
  %.04181.i.i505 = phi i64 [ %i.cqs, %.lr.ph.i90.i503 ], [ %.04181.i.i505.ph, %.lr.ph.i90.i503.preheader2452 ]
  %i.cqs = add i64 %.04181.i.i505, 29             ; 2 uses
  %i.cqt = add i32 %.04082.i.i504, 1              ; 2 uses
  %i.cqu = zext i32 %i.cqt to i64
  %i.cqv = icmp ugt i64 %i.cpx, %i.cqu
  br i1 %i.cqv, label %.lr.ph.i90.i503, label %._crit_edge.i91.i506, !llvm.loop !5280

._crit_edge98.i.i529:                             ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i103.i527, %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i93.i508
  %i.cqw = load i32, ptr %33, align 8, !tbaa !806 ; 2 uses
  %i.cqx = icmp ult i32 %i.cqw, 13
  br i1 %i.cqx, label %bb.mp, label %bb.mq

bb.mp:                                            ; preds = %._crit_edge98.i.i529
  %i.cqy = zext nneg i32 %i.cqw to i64            ; 2 uses
  %i.cqz = getelementptr inbounds nuw i8, ptr %i.cpi, i64 %i.cqy
  %i.cra = sub nuw nsw i64 12, %i.cqy
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cqz, i8 0, i64 %i.cra, i1 false)
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i104.i530

bb.mq:                                            ; preds = %._crit_edge98.i.i529
  %i.crb = load ptr, ptr %i.cph, align 8
  %i.crc = load i32, ptr %i.crb, align 1
  store i32 %i.crc, ptr %i.cpi, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i104.i530

_ZN6duckdb8string_t8FinalizeEv.exit.i104.i530:    ; preds = %bb.mq, %bb.mp
  call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.crd = load ptr, ptr %i.cpl, align 8, !tbaa !993
  %i.cre = getelementptr inbounds nuw [16 x i8], ptr %i.crd, i64 %i.cpm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cre, ptr noundef nonnull align 8 dereferenceable(16) %33, i64 16, i1 false), !tbaa.struct !1099
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #46
  br label %bb.ng

.lr.ph97.i.i518:                                  ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i103.i527
  %i.crf = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i5202051, i64 30 ; 2 uses
  %i.crg = icmp ugt ptr %i.crf, %.pre.i99.i517
  br i1 %i.crg, label %bb.mr, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i521, !llvm.loop !5281

bb.mr:                                            ; preds = %.lr.ph97.preheader.i.i515, %.lr.ph97.i.i518
  %.lcssa838895.i.i520.lcssa = phi ptr [ %i.csx, %.lr.ph97.i.i518 ], [ %.promoted87.i.i516, %.lr.ph97.preheader.i.i515 ]
  %i.crh = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %32)
          to label %bb.ms unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i111.i544

bb.ms:                                            ; preds = %bb.mr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #46
  %i.cri = load ptr, ptr %34, align 8, !tbaa !1332
  %i.crj = ptrtoint ptr %.lcssa838895.i.i520.lcssa to i64
  %i.crk = ptrtoint ptr %i.cri to i64
  %i.crl = sub i64 %i.crj, %i.crk
  store i64 %i.crl, ptr %i.n, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.crh, ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.mt unwind label %bb.mu

bb.mt:                                            ; preds = %bb.ms
  invoke void @__cxa_throw(ptr nonnull %i.crh, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.mv unwind label %bb.mu

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i111.i544: ; preds = %bb.mr
  %i.crm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #46
  br label %common.resume.sink.split.i106.i534

bb.mu:                                            ; preds = %bb.mt, %bb.ms
  %.04.i.i112.i545 = phi i1 [ false, %bb.mt ], [ true, %bb.ms ] ; 2 uses
  %i.crn = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #46
  %i.cro = load ptr, ptr %31, align 8, !tbaa !823 ; 2 uses
  %i.crp = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.crq = icmp eq ptr %i.cro, %i.crp
  br i1 %i.crq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i547, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i546

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i546: ; preds = %bb.mu
  call void @_ZdlPv(ptr noundef %i.cro) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #46
  br i1 %.04.i.i112.i545, label %common.resume.sink.split.i106.i534, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i547: ; preds = %bb.mu
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #46
  br i1 %.04.i.i112.i545, label %common.resume.sink.split.i106.i534, label %common.resume

common.resume.sink.split.i106.i534:               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i539, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i538, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i533, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i543, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i542, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i540, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i547, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i546, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i111.i544
  %.sink.i107.i535 = phi ptr [ %i.crt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i540 ], [ %i.csf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i533 ], [ %i.crt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i543 ], [ %i.crt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i542 ], [ %i.csf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i539 ], [ %i.csf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i538 ], [ %i.crh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i547 ], [ %i.crh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i546 ], [ %i.crh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i111.i544 ]
  %common.resume.op.ph.i108.i536 = phi { ptr, i32 } [ %i.cry, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i540 ], [ %i.csk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i533 ], [ %i.crz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i543 ], [ %i.crz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i542 ], [ %i.csl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i539 ], [ %i.csl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i538 ], [ %i.crn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i547 ], [ %i.crn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i546 ], [ %i.crm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i111.i544 ]
  call void @__cxa_free_exception(ptr %.sink.i107.i535) #46
  br label %common.resume

bb.mv:                                            ; preds = %bb.mt
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i521: ; preds = %.lr.ph97.preheader.i.i515, %.lr.ph97.i.i518
  %147 = phi ptr [ %i.crf, %.lr.ph97.i.i518 ], [ %145, %.lr.ph97.preheader.i.i515 ] ; 2 uses
  %.lcssa838895.i.i5202051 = phi ptr [ %i.csx, %.lr.ph97.i.i518 ], [ %.promoted87.i.i516, %.lr.ph97.preheader.i.i515 ] ; 6 uses
  %.03996.i.i5192050 = phi i32 [ %i.ctc, %.lr.ph97.i.i518 ], [ 0, %.lr.ph97.preheader.i.i515 ]
  %148 = phi i64 [ %i.ctd, %.lr.ph97.i.i518 ], [ 0, %.lr.ph97.preheader.i.i515 ] ; 3 uses
  store i8 1, ptr %.lcssa838895.i.i5202051, align 1
  %i.crr = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i5202051, i64 5 ; 3 uses
  %i.crs = icmp ugt ptr %i.crr, %.pre.i99.i517
  br i1 %i.crs, label %bb.mw, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i100.i522

bb.mw:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i521
  %i.crt = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %30)
          to label %bb.mx unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i540

bb.mx:                                            ; preds = %bb.mw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #46
  %i.cru = load ptr, ptr %34, align 8, !tbaa !1332
  %i.crv = ptrtoint ptr %147 to i64
  %i.crw = ptrtoint ptr %i.cru to i64
  %i.crx = sub i64 %i.crv, %i.crw
  store i64 %i.crx, ptr %i.m, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.crt, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.my unwind label %bb.mz

bb.my:                                            ; preds = %bb.mx
  invoke void @__cxa_throw(ptr nonnull %i.crt, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.na unwind label %bb.mz

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i.i540: ; preds = %bb.mw
  %i.cry = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #46
  br label %common.resume.sink.split.i106.i534

bb.mz:                                            ; preds = %bb.my, %bb.mx
  %.04.i59.i.i541 = phi i1 [ false, %bb.my ], [ true, %bb.mx ] ; 2 uses
  %i.crz = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #46
  %i.csa = load ptr, ptr %29, align 8, !tbaa !823 ; 2 uses
  %i.csb = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.csc = icmp eq ptr %i.csa, %i.csb
  br i1 %i.csc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i543, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i542

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i542: ; preds = %bb.mz
  call void @_ZdlPv(ptr noundef %i.csa) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #46
  br i1 %.04.i59.i.i541, label %common.resume.sink.split.i106.i534, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i543: ; preds = %bb.mz
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #46
  br i1 %.04.i59.i.i541, label %common.resume.sink.split.i106.i534, label %common.resume

bb.na:                                            ; preds = %bb.my
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i100.i522: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i.i521
  store i32 2001, ptr %147, align 1
  %i.csd = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i5202051, i64 13 ; 3 uses
  %i.cse = icmp ugt ptr %i.csd, %.pre.i99.i517
  br i1 %i.cse, label %bb.nb, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i101.i523

bb.nb:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i102.i525, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i101.i523, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i100.i522
  %.lcssa107.i.i532 = phi ptr [ %i.crr, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i100.i522 ], [ %i.csd, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i101.i523 ], [ %i.css, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i102.i525 ]
  %i.csf = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %28)
          to label %bb.nc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i533

bb.nc:                                            ; preds = %bb.nb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #46
  %i.csg = load ptr, ptr %34, align 8, !tbaa !1332
  %i.csh = ptrtoint ptr %.lcssa107.i.i532 to i64
  %i.csi = ptrtoint ptr %i.csg to i64
  %i.csj = sub i64 %i.csh, %i.csi
  store i64 %i.csj, ptr %i.l, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.csf, ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %bb.nd unwind label %bb.ne

bb.nd:                                            ; preds = %bb.nc
  invoke void @__cxa_throw(ptr nonnull %i.csf, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.nf unwind label %bb.ne

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i.i533: ; preds = %bb.nb
  %i.csk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #46
  br label %common.resume.sink.split.i106.i534

bb.ne:                                            ; preds = %bb.nd, %bb.nc
  %.04.i65.i.i537 = phi i1 [ false, %bb.nd ], [ true, %bb.nc ] ; 2 uses
  %i.csl = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #46
  %i.csm = load ptr, ptr %27, align 8, !tbaa !823 ; 2 uses
  %i.csn = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.cso = icmp eq ptr %i.csm, %i.csn
  br i1 %i.cso, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i539, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i538

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i538: ; preds = %bb.ne
  call void @_ZdlPv(ptr noundef %i.csm) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #46
  br i1 %.04.i65.i.i537, label %common.resume.sink.split.i106.i534, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i539: ; preds = %bb.ne
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #46
  br i1 %.04.i65.i.i537, label %common.resume.sink.split.i106.i534, label %common.resume

bb.nf:                                            ; preds = %bb.nd
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i101.i523: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i100.i522
  %i.csp = load i64, ptr %i.cpv, align 8, !tbaa !1073
  %i.csq = getelementptr [8 x i8], ptr %i.cox, i64 %i.csp
  %i.csr = getelementptr [8 x i8], ptr %i.csq, i64 %148
  %.val50.i.i524 = load double, ptr %i.csr, align 8
  store double %.val50.i.i524, ptr %i.crr, align 1
  %i.css = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i5202051, i64 21 ; 3 uses
  %i.cst = icmp ugt ptr %i.css, %.pre.i99.i517
  br i1 %i.cst, label %bb.nb, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i102.i525

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i102.i525: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i101.i523
  %i.csu = load i64, ptr %i.cpv, align 8, !tbaa !1073
  %i.csv = getelementptr [8 x i8], ptr %i.cpb, i64 %i.csu
  %i.csw = getelementptr [8 x i8], ptr %i.csv, i64 %148
  %.val50.1.i.i526 = load double, ptr %i.csw, align 8
  store double %.val50.1.i.i526, ptr %i.csd, align 1
  %i.csx = getelementptr inbounds nuw i8, ptr %.lcssa838895.i.i5202051, i64 29 ; 3 uses
  %i.csy = icmp ugt ptr %i.csx, %.pre.i99.i517
  br i1 %i.csy, label %bb.nb, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i103.i527

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i103.i527: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i102.i525
  %i.csz = load i64, ptr %i.cpv, align 8, !tbaa !1073
  %i.cta = getelementptr [8 x i8], ptr %i.cpf, i64 %i.csz
  %i.ctb = getelementptr [8 x i8], ptr %i.cta, i64 %148
  %.val50.2.i.i528 = load double, ptr %i.ctb, align 8
  store double %.val50.2.i.i528, ptr %i.css, align 1
  %i.ctc = add i32 %.03996.i.i5192050, 1          ; 2 uses
  %i.ctd = zext i32 %i.ctc to i64                 ; 2 uses
  %i.cte = icmp ugt i64 %i.cpx, %i.ctd
  br i1 %i.cte, label %.lr.ph97.i.i518, label %._crit_edge98.i.i529, !llvm.loop !5281

bb.ng:                                            ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit.i104.i530, %bb.mn
  %i.ctf = add nuw i64 %.042100.i.i498, 1         ; 2 uses
  %exitcond.not.i105.i531 = icmp eq i64 %i.ctf, %2
  br i1 %exitcond.not.i105.i531, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %bb.mm, !llvm.loop !5282

bb.nh:                                            ; preds = %bb.kv
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.ctg = load i8, ptr %0, align 8, !tbaa !1017
  %i.cth = icmp eq i8 %i.ctg, 3
  br i1 %i.cth, label %tailrecurse.i.i152.i488, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i393

tailrecurse.i.i152.i488:                          ; preds = %bb.nh, %tailrecurse.i.i152.i488
  %.tr5.i.i153.i489 = phi ptr [ %i.ctk, %tailrecurse.i.i152.i488 ], [ %0, %bb.nh ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i153.i489), !inline_history !117
  %i.cti = getelementptr inbounds nuw i8, ptr %.tr5.i.i153.i489, i64 88
  %i.ctj = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cti), !inline_history !117
  %i.ctk = getelementptr inbounds nuw i8, ptr %i.ctj, i64 48 ; 3 uses
  %i.ctl = load i8, ptr %i.ctk, align 8, !tbaa !1017
  %i.ctm = icmp eq i8 %i.ctl, 3
  br i1 %i.ctm, label %tailrecurse.i.i152.i488, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i393

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i393: ; preds = %tailrecurse.i.i152.i488, %bb.nh
  %.tr.lcssa.i.i120.i394 = phi ptr [ %0, %bb.nh ], [ %i.ctk, %tailrecurse.i.i152.i488 ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i120.i394), !inline_history !117
  %i.ctn = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i120.i394, i64 32
  %i.cto = load ptr, ptr %i.ctn, align 8, !tbaa !993
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #46
  %i.ctp = load i8, ptr %0, align 8, !tbaa !1017
  %i.ctq = icmp eq i8 %i.ctp, 3
  br i1 %i.ctq, label %tailrecurse.i91.i.i486, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i395

tailrecurse.i91.i.i486:                           ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i393, %tailrecurse.i91.i.i486
  %.tr1.i.i151.i487 = phi ptr [ %i.ctt, %tailrecurse.i91.i.i486 ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i393 ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i151.i487), !inline_history !1091
  %i.ctr = getelementptr inbounds nuw i8, ptr %.tr1.i.i151.i487, i64 88
  %i.cts = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ctr), !inline_history !1091
  %i.ctt = getelementptr inbounds nuw i8, ptr %i.cts, i64 48 ; 3 uses
  %i.ctu = load i8, ptr %i.ctt, align 8, !tbaa !1017
  %i.ctv = icmp eq i8 %i.ctu, 3
  br i1 %i.ctv, label %tailrecurse.i91.i.i486, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i395

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i395: ; preds = %tailrecurse.i91.i.i486, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i393
  %.tr.lcssa.i90.i.i396 = phi ptr [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i119.i393 ], [ %i.ctt, %tailrecurse.i91.i.i486 ]
  %i.ctw = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i90.i.i396, i64 88
  %i.ctx = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ctw), !inline_history !25
  %i.cty = getelementptr inbounds nuw i8, ptr %i.ctx, i64 48
  %i.ctz = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cty), !inline_history !1091
  call void @_ZN6duckdb6VectorC1ERS0_(ptr noundef nonnull align 8 dereferenceable(104) %24, ptr noundef nonnull align 8 dereferenceable(104) %i.ctz)
  %i.cua = load i8, ptr %24, align 8, !tbaa !1017
  %i.cub = icmp eq i8 %i.cua, 3
  br i1 %i.cub, label %tailrecurse.i93.i.i482, label %tailrecurse._crit_edge.i.i.i397

tailrecurse.i93.i.i482:                           ; preds = %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i395, %.noexc95.i.i485
  %.tr5.i94.i.i483 = phi ptr [ %i.cue, %.noexc95.i.i485 ], [ %24, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i395 ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i94.i.i483)
          to label %.noexc.i.i484 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

.noexc.i.i484:                                    ; preds = %tailrecurse.i93.i.i482
  %i.cuc = getelementptr inbounds nuw i8, ptr %.tr5.i94.i.i483, i64 88
  %i.cud = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cuc)
          to label %.noexc95.i.i485 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

.noexc95.i.i485:                                  ; preds = %.noexc.i.i484
  %i.cue = getelementptr inbounds nuw i8, ptr %i.cud, i64 48 ; 3 uses
  %i.cuf = load i8, ptr %i.cue, align 8, !tbaa !1017
  %i.cug = icmp eq i8 %i.cuf, 3
  br i1 %i.cug, label %tailrecurse.i93.i.i482, label %tailrecurse._crit_edge.i.i.i397

tailrecurse._crit_edge.i.i.i397:                  ; preds = %.noexc95.i.i485, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i395
  %.tr.lcssa.i92.i.i398 = phi ptr [ %24, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i121.i395 ], [ %i.cue, %.noexc95.i.i485 ] ; 2 uses
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIKNS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i92.i.i398)
          to label %bb.ni unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

bb.ni:                                            ; preds = %tailrecurse._crit_edge.i.i.i397
  %i.cuh = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i92.i.i398, i64 32
  %i.cui = load ptr, ptr %i.cuh, align 8, !tbaa !993 ; 2 uses
  %i.cuj = load i8, ptr %24, align 8, !tbaa !1017
  %i.cuk = icmp eq i8 %i.cuj, 3
  br i1 %i.cuk, label %tailrecurse.i98.i.i478, label %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i403

tailrecurse.i98.i.i478:                           ; preds = %bb.ni, %.noexc101.i.i481
  %.tr1.i99.i.i479 = phi ptr [ %i.cun, %.noexc101.i.i481 ], [ %24, %bb.ni ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i99.i.i479)
          to label %.noexc100.i.i480 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019

.noexc100.i.i480:                                 ; preds = %tailrecurse.i98.i.i478
  %i.cul = getelementptr inbounds nuw i8, ptr %.tr1.i99.i.i479, i64 88
  %i.cum = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cul)
          to label %.noexc101.i.i481 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019

.noexc101.i.i481:                                 ; preds = %.noexc100.i.i480
  %i.cun = getelementptr inbounds nuw i8, ptr %i.cum, i64 48 ; 3 uses
  %i.cuo = load i8, ptr %i.cun, align 8, !tbaa !1017
  %i.cup = icmp eq i8 %i.cuo, 3
  br i1 %i.cup, label %tailrecurse.i98.i.i478, label %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i403

_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i403: ; preds = %.noexc101.i.i481, %bb.ni
  %.tr.lcssa.i97.i.i404 = phi ptr [ %24, %bb.ni ], [ %i.cun, %.noexc101.i.i481 ]
  %i.cuq = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i97.i.i404, i64 88
  %i.cur = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cuq)
          to label %.noexc102.i.i405 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !17

.noexc102.i.i405:                                 ; preds = %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i.i403
  %i.cus = getelementptr inbounds nuw i8, ptr %i.cur, i64 48
  %i.cut = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cus)
          to label %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i406 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019 ; 3 uses

_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i406: ; preds = %.noexc102.i.i405
  %i.cuu = load i8, ptr %i.cut, align 8, !tbaa !1017
  %i.cuv = icmp eq i8 %i.cuu, 3
  br i1 %i.cuv, label %tailrecurse.i.i.i149.i474, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i407

tailrecurse.i.i.i149.i474:                        ; preds = %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i406, %.noexc105.i.i477
  %.tr5.i.i.i150.i475 = phi ptr [ %i.cuy, %.noexc105.i.i477 ], [ %i.cut, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i406 ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i.i150.i475)
          to label %.noexc104.i.i476 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

.noexc104.i.i476:                                 ; preds = %tailrecurse.i.i.i149.i474
  %i.cuw = getelementptr inbounds nuw i8, ptr %.tr5.i.i.i150.i475, i64 88
  %i.cux = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cuw)
          to label %.noexc105.i.i477 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

.noexc105.i.i477:                                 ; preds = %.noexc104.i.i476
  %i.cuy = getelementptr inbounds nuw i8, ptr %i.cux, i64 48 ; 3 uses
  %i.cuz = load i8, ptr %i.cuy, align 8, !tbaa !1017
  %i.cva = icmp eq i8 %i.cuz, 3
  br i1 %i.cva, label %tailrecurse.i.i.i149.i474, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i407

_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i407: ; preds = %.noexc105.i.i477, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i406
  %.tr.lcssa.i.i.i123.i408 = phi ptr [ %i.cut, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i122.i406 ], [ %i.cuy, %.noexc105.i.i477 ]
  %i.cvb = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i.i123.i408, i64 88
  %i.cvc = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cvb)
          to label %bb.nj unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

bb.nj:                                            ; preds = %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i.i407
  %i.cvd = getelementptr inbounds nuw i8, ptr %i.cvc, i64 48 ; 3 uses
  %i.cve = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cvd, i64 noundef 0)
          to label %bb.nk unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph189.i.i411:                                 ; preds = %.preheader142.i.i409
  %i.cvf = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cvg = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.cvh = getelementptr inbounds nuw i8, ptr %25, i64 4 ; 3 uses
  %i.cvi = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.cvj = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.cvk = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.ns

bb.nk:                                            ; preds = %bb.nj
  %i.cvl = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cve)
          to label %bb.nl unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.nl:                                            ; preds = %bb.nk
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.cvl)
          to label %bb.nm unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nm:                                            ; preds = %bb.nl
  %i.cvm = getelementptr inbounds nuw i8, ptr %i.cvl, i64 32
  %i.cvn = load ptr, ptr %i.cvm, align 8, !tbaa !993
  %i.cvo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cvd, i64 noundef 1)
          to label %bb.nn unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nn:                                            ; preds = %bb.nm
  %i.cvp = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cvo)
          to label %bb.no unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.no:                                            ; preds = %bb.nn
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.cvp)
          to label %bb.np unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.np:                                            ; preds = %bb.no
  %i.cvq = getelementptr inbounds nuw i8, ptr %i.cvp, i64 32
  %i.cvr = load ptr, ptr %i.cvq, align 8, !tbaa !993
  %i.cvs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cvd, i64 noundef 2)
          to label %bb.nq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nq:                                            ; preds = %bb.np
  %i.cvt = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cvs)
          to label %bb.nr unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.nr:                                            ; preds = %bb.nq
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.cvt)
          to label %.preheader142.i.i409 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i399.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader142.i.i409:                             ; preds = %bb.nr
  %i.cvu = getelementptr inbounds nuw i8, ptr %i.cvt, i64 32
  %i.cvv = load ptr, ptr %i.cvu, align 8, !tbaa !993
  %.not.i124.i410 = icmp eq i64 %2, 0
  br i1 %.not.i124.i410, label %_ZN6duckdbL20FromMultiLineStringsINS_9VertexXYMEEEvRNS_6VectorES3_mm.exit.i, label %.lr.ph189.i.i411

bb.ns:                                            ; preds = %bb.pg, %.lr.ph189.i.i411
  %.059188.i.i412 = phi i64 [ 0, %.lr.ph189.i.i411 ], [ %i.dbm, %bb.pg ] ; 5 uses
  %i.cvw = add i64 %.059188.i.i412, %5            ; 2 uses
  %i.cvx = load ptr, ptr %i.cvf, align 8, !tbaa !1048 ; 2 uses
  %.not.i.i.i125.i413 = icmp eq ptr %i.cvx, null
  br i1 %.not.i.i.i125.i413, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i127.i415, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i126.i414
end_hunk_2
begin_hunk_3_@_ZN6duckdbL28FromVectorizedFormatInternalINS_10VertexXYZMEEEvRNS_6VectorES3_mNS_12GeometryTypeEm:bb.a

bb.aq:                                            ; preds = %bb.a
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.pg = load i8, ptr %0, align 8, !tbaa !1017
  %i.ph = icmp eq i8 %i.pg, 3
  br i1 %i.ph, label %tailrecurse.i.i120, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i84

tailrecurse.i.i120:                               ; preds = %bb.aq, %tailrecurse.i.i120
  %.tr5.i.i121 = phi ptr [ %i.pk, %tailrecurse.i.i120 ], [ %0, %bb.aq ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i121), !inline_history !117
  %i.pi = getelementptr inbounds nuw i8, ptr %.tr5.i.i121, i64 88
  %i.pj = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.pi), !inline_history !117
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 48 ; 3 uses
  %i.pl = load i8, ptr %i.pk, align 8, !tbaa !1017
  %i.pm = icmp eq i8 %i.pl, 3
  br i1 %i.pm, label %tailrecurse.i.i120, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i84

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i84: ; preds = %tailrecurse.i.i120, %bb.aq
  %.tr.lcssa.i.i85 = phi ptr [ %0, %bb.aq ], [ %i.pk, %tailrecurse.i.i120 ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i85), !inline_history !117
  %i.pn = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i85, i64 32
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !993
  %i.pp = load i8, ptr %0, align 8, !tbaa !1017
  %i.pq = icmp eq i8 %i.pp, 3
  br i1 %i.pq, label %tailrecurse.i52.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i86

tailrecurse.i52.i:                                ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i84, %tailrecurse.i52.i
  %.tr1.i.i119 = phi ptr [ %i.pt, %tailrecurse.i52.i ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i84 ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i119), !inline_history !1091
  %i.pr = getelementptr inbounds nuw i8, ptr %.tr1.i.i119, i64 88
  %i.ps = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.pr), !inline_history !1091
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 48 ; 3 uses
  %i.pu = load i8, ptr %i.pt, align 8, !tbaa !1017
  %i.pv = icmp eq i8 %i.pu, 3
  br i1 %i.pv, label %tailrecurse.i52.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i86

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i86: ; preds = %tailrecurse.i52.i, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i84
  %.tr.lcssa.i51.i = phi ptr [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i84 ], [ %i.pt, %tailrecurse.i52.i ]
  %i.pw = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i51.i, i64 88
  %i.px = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.pw), !inline_history !25
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 48
  %i.pz = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.py), !inline_history !1091 ; 3 uses
  %i.qa = load i8, ptr %i.pz, align 8, !tbaa !1017
  %i.qb = icmp eq i8 %i.qa, 3
  br i1 %i.qb, label %tailrecurse.i54.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i87

tailrecurse.i54.i:                                ; preds = %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i86, %tailrecurse.i54.i
  %.tr5.i55.i = phi ptr [ %i.qe, %tailrecurse.i54.i ], [ %i.pz, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i86 ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i55.i), !inline_history !1038
  %i.qc = getelementptr inbounds nuw i8, ptr %.tr5.i55.i, i64 88
  %i.qd = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.qc), !inline_history !1038
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 48 ; 3 uses
  %i.qf = load i8, ptr %i.qe, align 8, !tbaa !1017
  %i.qg = icmp eq i8 %i.qf, 3
  br i1 %i.qg, label %tailrecurse.i54.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i87

_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i87: ; preds = %tailrecurse.i54.i, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i86
  %.tr.lcssa.i53.i = phi ptr [ %i.pz, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i86 ], [ %i.qe, %tailrecurse.i54.i ]
  %i.qh = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i53.i, i64 88
  %i.qi = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.qh), !inline_history !1038
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 48 ; 4 uses
  %i.qk = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.qj, i64 noundef 0)
  %i.ql = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.qk) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.ql)
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 32
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !993
  %i.qo = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.qj, i64 noundef 1)
  %i.qp = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.qo) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.qp)
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 32
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !993
  %i.qs = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.qj, i64 noundef 2)
  %i.qt = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.qs) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.qt)
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 32
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !993
  %i.qw = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.qj, i64 noundef 3)
  %i.qx = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.qw) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.qx)
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 32
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !993
  %.not.i88 = icmp eq i64 %2, 0
  br i1 %.not.i88, label %_ZN6duckdbL10FromPointsINS_10VertexXYZMEEEvRNS_6VectorES3_mm.exit, label %.lr.ph101.i

.lr.ph101.i:                                      ; preds = %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i87
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.rb = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %32, i64 4 ; 3 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.ar

bb.ar:                                            ; preds = %bb.bl, %.lr.ph101.i
  %.042100.i = phi i64 [ 0, %.lr.ph101.i ], [ %i.ve, %bb.bl ] ; 5 uses
  %i.rg = add i64 %.042100.i, %4                  ; 2 uses
  %i.rh = load ptr, ptr %i.ra, align 8, !tbaa !1048 ; 2 uses
  %.not.i.i.i89 = icmp eq ptr %i.rh, null
  br i1 %.not.i.i.i89, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i91, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i90

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i90: ; preds = %bb.ar
  %i.ri = lshr i64 %.042100.i, 6
  %i.rj = and i64 %.042100.i, 63
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr %i.rh, i64 %i.ri
  %i.rl = load i64, ptr %i.rk, align 8, !tbaa !833
  %i.rm = shl nuw i64 1, %i.rj
  %i.rn = and i64 %i.rl, %i.rm
  %i.ro = icmp eq i64 %i.rn, 0
  br i1 %i.ro, label %bb.as, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i91

bb.as:                                            ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i90
  call void @_ZN6duckdb10FlatVector7SetNullERNS_6VectorEmb(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.rg, i1 noundef zeroext true)
  br label %bb.bl

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i91: ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i90, %bb.ar
  %i.rp = getelementptr inbounds nuw [16 x i8], ptr %i.po, i64 %.042100.i ; 5 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.rr = load i64, ptr %i.rq, align 8, !tbaa !1072 ; 6 uses
  %.not103.i = icmp eq i64 %i.rr, 0               ; 2 uses
  br i1 %.not103.i, label %._crit_edge.thread.i118, label %.lr.ph.i92.preheader

.lr.ph.i92.preheader:                             ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i91
  %i.rs = trunc i64 %i.rr to i32                  ; 3 uses
  %min.iters.check681 = icmp ult i32 %i.rs, 18
  br i1 %min.iters.check681, label %.lr.ph.i92.preheader728, label %vector.scevcheck679

vector.scevcheck679:                              ; preds = %.lr.ph.i92.preheader
  %i.rt = add i64 %i.rr, -1                       ; 2 uses
  %i.ru = and i64 %i.rt, 4294967295
  %i.rv = icmp eq i64 %i.ru, 4294967295
  %i.rw = icmp ugt i64 %i.rt, 4294967295
  %i.rx = or i1 %i.rv, %i.rw
  br i1 %i.rx, label %.lr.ph.i92.preheader728, label %vector.ph682

vector.ph682:                                     ; preds = %vector.scevcheck679
  %n.vec683 = and i32 %i.rs, -4                   ; 3 uses
  br label %vector.body684

vector.body684:                                   ; preds = %vector.body684, %vector.ph682
  %index685 = phi i32 [ 0, %vector.ph682 ], [ %index.next688, %vector.body684 ]
  %reduced.phi = phi <2 x i64> [ <i64 9, i64 0>, %vector.ph682 ], [ %bin.rdx690, %vector.body684 ]
  %bin.rdx690 = add <2 x i64> %reduced.phi, splat (i64 74) ; 2 uses
  %index.next688 = add nuw i32 %index685, 4       ; 2 uses
  %i.ry = icmp eq i32 %index.next688, %n.vec683
  br i1 %i.ry, label %middle.block689, label %vector.body684, !llvm.loop !5304

middle.block689:                                  ; preds = %vector.body684
  %i.rz = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx690) ; 2 uses
  %cmp.n = icmp eq i32 %n.vec683, %i.rs
  br i1 %cmp.n, label %._crit_edge.i93, label %.lr.ph.i92.preheader728

.lr.ph.i92.preheader728:                          ; preds = %vector.scevcheck679, %.lr.ph.i92.preheader, %middle.block689
  %.04082.i.ph = phi i32 [ 0, %vector.scevcheck679 ], [ 0, %.lr.ph.i92.preheader ], [ %n.vec683, %middle.block689 ]
  %.04181.i.ph = phi i64 [ 9, %vector.scevcheck679 ], [ 9, %.lr.ph.i92.preheader ], [ %i.rz, %middle.block689 ]
  br label %.lr.ph.i92

._crit_edge.thread.i118:                          ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i91
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #46
  br label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i95

._crit_edge.i93:                                  ; preds = %.lr.ph.i92, %middle.block689
  %.lcssa597 = phi i64 [ %i.rz, %middle.block689 ], [ %i.sm, %.lr.ph.i92 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #46
  %i.sa = icmp ult i64 %.lcssa597, 13
  br i1 %i.sa, label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i95, label %bb.at

bb.at:                                            ; preds = %._crit_edge.i93
  %i.sb = call noundef nonnull align 8 dereferenceable(144) ptr @_ZN6duckdb12StringVector15GetStringBufferERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 48
  %i.sd = call { i64, ptr } @_ZN6duckdb10StringHeap11EmptyStringEm(ptr noundef nonnull align 8 dereferenceable(72) %i.sc, i64 noundef %.lcssa597) ; 2 uses
  %i.se = extractvalue { i64, ptr } %i.sd, 0      ; 2 uses
  %.sroa.3.0.extract.shift.i.i94 = and i64 %i.se, -4294967296
  %i.sf = extractvalue { i64, ptr } %i.sd, 1
  br label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i95

_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i95: ; preds = %bb.at, %._crit_edge.i93, %._crit_edge.thread.i118
  %.041.lcssa135.i = phi i64 [ %.lcssa597, %bb.at ], [ %.lcssa597, %._crit_edge.i93 ], [ 9, %._crit_edge.thread.i118 ]
  %.sroa.34.0.i.i96 = phi ptr [ %i.sf, %bb.at ], [ undef, %._crit_edge.i93 ], [ undef, %._crit_edge.thread.i118 ] ; 2 uses
  %.sroa.3.0.i.i97 = phi i64 [ %.sroa.3.0.extract.shift.i.i94, %bb.at ], [ 0, %._crit_edge.i93 ], [ 0, %._crit_edge.thread.i118 ]
  %.sroa.0.0.in.i.i98 = phi i64 [ %i.se, %bb.at ], [ %.lcssa597, %._crit_edge.i93 ], [ 9, %._crit_edge.thread.i118 ] ; 2 uses
  %.sroa.0.0.insert.ext.i.i99 = and i64 %.sroa.0.0.in.i.i98, 4294967295
  %.sroa.0.0.insert.insert.i.i100 = or disjoint i64 %.sroa.0.0.insert.ext.i.i99, %.sroa.3.0.i.i97
  store i64 %.sroa.0.0.insert.insert.i.i100, ptr %32, align 8
  store ptr %.sroa.34.0.i.i96, ptr %i.rb, align 8
  %i.sg = trunc i64 %.sroa.0.0.in.i.i98 to i32
  %i.sh = icmp ult i32 %i.sg, 13
  %i.si = select i1 %i.sh, ptr %i.rc, ptr %.sroa.34.0.i.i96 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #46
  store ptr %i.si, ptr %33, align 8, !tbaa !1332
  store ptr %i.si, ptr %i.rd, align 8, !tbaa !1333
  %i.sj = and i64 %.041.lcssa135.i, 4294967295
  %i.sk = getelementptr inbounds nuw i8, ptr %i.si, i64 %i.sj
  store ptr %i.sk, ptr %i.re, align 8, !tbaa !1334
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %33, i8 1)
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %33, i32 3004)
  %i.sl = trunc nuw i64 %i.rr to i32
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %33, i32 %i.sl)
  br i1 %.not103.i, label %._crit_edge98.i, label %.lr.ph97.preheader.i

.lr.ph97.preheader.i:                             ; preds = %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i95
  %.promoted87.i = load ptr, ptr %i.rd, align 8   ; 3 uses
  %.pre.i101 = load ptr, ptr %i.re, align 8, !tbaa !1334 ; 7 uses
  %48 = getelementptr inbounds nuw i8, ptr %.promoted87.i, i64 1 ; 2 uses
  %49 = icmp ugt ptr %48, %.pre.i101
  br i1 %49, label %bb.aw, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i

.lr.ph.i92:                                       ; preds = %.lr.ph.i92.preheader728, %.lr.ph.i92
  %.04082.i = phi i32 [ %i.sn, %.lr.ph.i92 ], [ %.04082.i.ph, %.lr.ph.i92.preheader728 ]
  %.04181.i = phi i64 [ %i.sm, %.lr.ph.i92 ], [ %.04181.i.ph, %.lr.ph.i92.preheader728 ]
  %i.sm = add i64 %.04181.i, 37                   ; 2 uses
  %i.sn = add i32 %.04082.i, 1                    ; 2 uses
  %i.so = zext i32 %i.sn to i64
  %i.sp = icmp ugt i64 %i.rr, %i.so
  br i1 %i.sp, label %.lr.ph.i92, label %._crit_edge.i93, !llvm.loop !5305

._crit_edge98.i:                                  ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.3.i106, %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i95
  %i.sq = load i32, ptr %32, align 8, !tbaa !806  ; 2 uses
  %i.sr = icmp ult i32 %i.sq, 13
  br i1 %i.sr, label %bb.au, label %bb.av

bb.au:                                            ; preds = %._crit_edge98.i
  %i.ss = zext nneg i32 %i.sq to i64              ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.rc, i64 %i.ss
  %i.su = sub nuw nsw i64 12, %i.ss
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.st, i8 0, i64 %i.su, i1 false)
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i107

bb.av:                                            ; preds = %._crit_edge98.i
  %i.sv = load ptr, ptr %i.rb, align 8
  %i.sw = load i32, ptr %i.sv, align 1
  store i32 %i.sw, ptr %i.rc, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i107

_ZN6duckdb8string_t8FinalizeEv.exit.i107:         ; preds = %bb.av, %bb.au
  call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.sx = load ptr, ptr %i.rf, align 8, !tbaa !993
  %i.sy = getelementptr inbounds nuw [16 x i8], ptr %i.sx, i64 %i.rg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sy, ptr noundef nonnull align 8 dereferenceable(16) %32, i64 16, i1 false), !tbaa.struct !1099
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #46
  br label %bb.bl

.lr.ph97.i:                                       ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.3.i106
  %i.sz = getelementptr inbounds nuw i8, ptr %.lcssa838895.i659, i64 38 ; 2 uses
  %i.ta = icmp ugt ptr %i.sz, %.pre.i101
  br i1 %i.ta, label %bb.aw, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i, !llvm.loop !5306

bb.aw:                                            ; preds = %.lr.ph97.preheader.i, %.lr.ph97.i
  %.lcssa838895.i.lcssa = phi ptr [ %i.uw, %.lr.ph97.i ], [ %.promoted87.i, %.lr.ph97.preheader.i ]
  %i.tb = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %31)
          to label %bb.ax unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i114

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #46
  %i.tc = load ptr, ptr %33, align 8, !tbaa !1332
  %i.td = ptrtoint ptr %.lcssa838895.i.lcssa to i64
  %i.te = ptrtoint ptr %i.tc to i64
  %i.tf = sub i64 %i.td, %i.te
  store i64 %i.tf, ptr %i.n, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.tb, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %bb.ax
  invoke void @__cxa_throw(ptr nonnull %i.tb, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.ba unwind label %bb.az

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i114: ; preds = %bb.aw
  %i.tg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #46
  br label %common.resume.sink.split.i109

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.04.i.i115 = phi i1 [ false, %bb.ay ], [ true, %bb.ax ] ; 2 uses
  %i.th = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #46
  %i.ti = load ptr, ptr %30, align 8, !tbaa !823  ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %30, i64 16
  %i.tk = icmp eq ptr %i.ti, %i.tj
  br i1 %i.tk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i116: ; preds = %bb.az
  call void @_ZdlPv(ptr noundef %i.ti) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #46
  br i1 %.04.i.i115, label %common.resume.sink.split.i109, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i117: ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #46
  br i1 %.04.i.i115, label %common.resume.sink.split.i109, label %common.resume

common.resume.sink.split.i109:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i114
  %.sink.i110 = phi ptr [ %i.tn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i ], [ %i.tz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i ], [ %i.tn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i ], [ %i.tn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i ], [ %i.tz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i ], [ %i.tz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i ], [ %i.tb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i117 ], [ %i.tb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i116 ], [ %i.tb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i114 ]
  %common.resume.op.ph.i111 = phi { ptr, i32 } [ %i.ts, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i ], [ %i.ue, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i ], [ %i.tt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i ], [ %i.tt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i ], [ %i.uf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i ], [ %i.uf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i ], [ %i.th, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i117 ], [ %i.th, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i116 ], [ %i.tg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i114 ]
  call void @__cxa_free_exception(ptr %.sink.i110) #46
  br label %common.resume

bb.ba:                                            ; preds = %bb.ay
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i: ; preds = %.lr.ph97.preheader.i, %.lr.ph97.i
  %50 = phi ptr [ %i.sz, %.lr.ph97.i ], [ %48, %.lr.ph97.preheader.i ] ; 2 uses
  %.lcssa838895.i659 = phi ptr [ %i.uw, %.lr.ph97.i ], [ %.promoted87.i, %.lr.ph97.preheader.i ] ; 7 uses
  %.03996.i658 = phi i32 [ %i.vb, %.lr.ph97.i ], [ 0, %.lr.ph97.preheader.i ]
  %51 = phi i64 [ %i.vc, %.lr.ph97.i ], [ 0, %.lr.ph97.preheader.i ] ; 4 uses
  store i8 1, ptr %.lcssa838895.i659, align 1
  %i.tl = getelementptr inbounds nuw i8, ptr %.lcssa838895.i659, i64 5 ; 3 uses
  %i.tm = icmp ugt ptr %i.tl, %.pre.i101
  br i1 %i.tm, label %bb.bb, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i102

bb.bb:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i
  %i.tn = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %29)
          to label %bb.bc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #46
  %i.to = load ptr, ptr %33, align 8, !tbaa !1332
  %i.tp = ptrtoint ptr %50 to i64
  %i.tq = ptrtoint ptr %i.to to i64
  %i.tr = sub i64 %i.tp, %i.tq
  store i64 %i.tr, ptr %i.m, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.tn, ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.bd unwind label %bb.be

bb.bd:                                            ; preds = %bb.bc
  invoke void @__cxa_throw(ptr nonnull %i.tn, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.bf unwind label %bb.be

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i56.i: ; preds = %bb.bb
  %i.ts = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #46
  br label %common.resume.sink.split.i109

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.04.i59.i = phi i1 [ false, %bb.bd ], [ true, %bb.bc ] ; 2 uses
  %i.tt = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #46
  %i.tu = load ptr, ptr %28, align 8, !tbaa !823  ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.tw = icmp eq ptr %i.tu, %i.tv
  br i1 %i.tw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i: ; preds = %bb.be
  call void @_ZdlPv(ptr noundef %i.tu) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #46
  br i1 %.04.i59.i, label %common.resume.sink.split.i109, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i: ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #46
  br i1 %.04.i59.i, label %common.resume.sink.split.i109, label %common.resume

bb.bf:                                            ; preds = %bb.bd
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i102: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_.exit.i
  store i32 3001, ptr %50, align 1
  %i.tx = getelementptr inbounds nuw i8, ptr %.lcssa838895.i659, i64 13 ; 3 uses
  %i.ty = icmp ugt ptr %i.tx, %.pre.i101
  br i1 %i.ty, label %bb.bg, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i103

bb.bg:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i105, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i104, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i103, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i102
  %.lcssa107.i = phi ptr [ %i.tl, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i102 ], [ %i.tx, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i103 ], [ %i.um, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i104 ], [ %i.ur, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i105 ]
  %i.tz = call ptr @__cxa_allocate_exception(i64 16) #46 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %27)
          to label %bb.bh unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #46
  %i.ua = load ptr, ptr %33, align 8, !tbaa !1332
  %i.ub = ptrtoint ptr %.lcssa107.i to i64
  %i.uc = ptrtoint ptr %i.ua to i64
  %i.ud = sub i64 %i.ub, %i.uc
  store i64 %i.ud, ptr %i.l, align 8, !tbaa !833
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.tz, ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %bb.bi unwind label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  invoke void @__cxa_throw(ptr nonnull %i.tz, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.bk unwind label %bb.bj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i62.i: ; preds = %bb.bg
  %i.ue = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #46
  br label %common.resume.sink.split.i109

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.04.i65.i = phi i1 [ false, %bb.bi ], [ true, %bb.bh ] ; 2 uses
  %i.uf = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #46
  %i.ug = load ptr, ptr %26, align 8, !tbaa !823  ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.ui = icmp eq ptr %i.ug, %i.uh
  br i1 %i.ui, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i: ; preds = %bb.bj
  call void @_ZdlPv(ptr noundef %i.ug) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #46
  br i1 %.04.i65.i, label %common.resume.sink.split.i109, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i: ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #46
  br i1 %.04.i65.i, label %common.resume.sink.split.i109, label %common.resume

bb.bk:                                            ; preds = %bb.bi
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i103: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_.exit.i102
  %i.uj = load i64, ptr %i.rp, align 8, !tbaa !1073
  %i.uk = getelementptr [8 x i8], ptr %i.qn, i64 %i.uj
  %i.ul = getelementptr [8 x i8], ptr %i.uk, i64 %51
  %.val50.i = load double, ptr %i.ul, align 8
  store double %.val50.i, ptr %i.tl, align 1
  %i.um = getelementptr inbounds nuw i8, ptr %.lcssa838895.i659, i64 21 ; 3 uses
  %i.un = icmp ugt ptr %i.um, %.pre.i101
  br i1 %i.un, label %bb.bg, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i104

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i104: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i103
  %i.uo = load i64, ptr %i.rp, align 8, !tbaa !1073
  %i.up = getelementptr [8 x i8], ptr %i.qr, i64 %i.uo
  %i.uq = getelementptr [8 x i8], ptr %i.up, i64 %51
  %.val50.1.i = load double, ptr %i.uq, align 8
  store double %.val50.1.i, ptr %i.tx, align 1
  %i.ur = getelementptr inbounds nuw i8, ptr %.lcssa838895.i659, i64 29 ; 3 uses
  %i.us = icmp ugt ptr %i.ur, %.pre.i101
  br i1 %i.us, label %bb.bg, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i105

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i105: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i104
  %i.ut = load i64, ptr %i.rp, align 8, !tbaa !1073
  %i.uu = getelementptr [8 x i8], ptr %i.qv, i64 %i.ut
  %i.uv = getelementptr [8 x i8], ptr %i.uu, i64 %51
  %.val50.2.i = load double, ptr %i.uv, align 8
  store double %.val50.2.i, ptr %i.um, align 1
  %i.uw = getelementptr inbounds nuw i8, ptr %.lcssa838895.i659, i64 37 ; 3 uses
  %i.ux = icmp ugt ptr %i.uw, %.pre.i101
  br i1 %i.ux, label %bb.bg, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.3.i106

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.3.i106: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i105
  %i.uy = load i64, ptr %i.rp, align 8, !tbaa !1073
  %i.uz = getelementptr [8 x i8], ptr %i.qz, i64 %i.uy
  %i.va = getelementptr [8 x i8], ptr %i.uz, i64 %51
  %.val50.3.i = load double, ptr %i.va, align 8
  store double %.val50.3.i, ptr %i.ur, align 1
  %i.vb = add i32 %.03996.i658, 1                 ; 2 uses
  %i.vc = zext i32 %i.vb to i64                   ; 2 uses
  %i.vd = icmp ugt i64 %i.rr, %i.vc
  br i1 %i.vd, label %.lr.ph97.i, label %._crit_edge98.i, !llvm.loop !5306

bb.bl:                                            ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit.i107, %bb.as
  %i.ve = add nuw i64 %.042100.i, 1               ; 2 uses
  %exitcond.not.i108 = icmp eq i64 %i.ve, %2
  br i1 %exitcond.not.i108, label %_ZN6duckdbL10FromPointsINS_10VertexXYZMEEEvRNS_6VectorES3_mm.exit, label %bb.ar, !llvm.loop !5307

bb.bm:                                            ; preds = %bb.a
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.vf = load i8, ptr %0, align 8, !tbaa !1017
  %i.vg = icmp eq i8 %i.vf, 3
  br i1 %i.vg, label %tailrecurse.i.i155, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i122

tailrecurse.i.i155:                               ; preds = %bb.bm, %tailrecurse.i.i155
  %.tr5.i.i156 = phi ptr [ %i.vj, %tailrecurse.i.i155 ], [ %0, %bb.bm ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i156), !inline_history !117
  %i.vh = getelementptr inbounds nuw i8, ptr %.tr5.i.i156, i64 88
  %i.vi = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vh), !inline_history !117
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 48 ; 3 uses
  %i.vk = load i8, ptr %i.vj, align 8, !tbaa !1017
  %i.vl = icmp eq i8 %i.vk, 3
  br i1 %i.vl, label %tailrecurse.i.i155, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i122

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i122: ; preds = %tailrecurse.i.i155, %bb.bm
  %.tr.lcssa.i.i123 = phi ptr [ %0, %bb.bm ], [ %i.vj, %tailrecurse.i.i155 ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i123), !inline_history !117
  %i.vm = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i123, i64 32
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !993
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #46
  %i.vo = load i8, ptr %0, align 8, !tbaa !1017
  %i.vp = icmp eq i8 %i.vo, 3
  br i1 %i.vp, label %tailrecurse.i91.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i124

tailrecurse.i91.i:                                ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i122, %tailrecurse.i91.i
  %.tr1.i.i154 = phi ptr [ %i.vs, %tailrecurse.i91.i ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i122 ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i154), !inline_history !1091
  %i.vq = getelementptr inbounds nuw i8, ptr %.tr1.i.i154, i64 88
  %i.vr = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vq), !inline_history !1091
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 48 ; 3 uses
  %i.vt = load i8, ptr %i.vs, align 8, !tbaa !1017
  %i.vu = icmp eq i8 %i.vt, 3
  br i1 %i.vu, label %tailrecurse.i91.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i124

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i124: ; preds = %tailrecurse.i91.i, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i122
  %.tr.lcssa.i90.i = phi ptr [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i122 ], [ %i.vs, %tailrecurse.i91.i ]
  %i.vv = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i90.i, i64 88
  %i.vw = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vv), !inline_history !25
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vw, i64 48
  %i.vy = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.vx), !inline_history !1091
  call void @_ZN6duckdb6VectorC1ERS0_(ptr noundef nonnull align 8 dereferenceable(104) %23, ptr noundef nonnull align 8 dereferenceable(104) %i.vy)
  %i.vz = load i8, ptr %23, align 8, !tbaa !1017
  %i.wa = icmp eq i8 %i.vz, 3
  br i1 %i.wa, label %tailrecurse.i93.i, label %tailrecurse._crit_edge.i.i

tailrecurse.i93.i:                                ; preds = %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i124, %.noexc95.i
  %.tr5.i94.i = phi ptr [ %i.wd, %.noexc95.i ], [ %23, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i124 ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i94.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

.noexc.i:                                         ; preds = %tailrecurse.i93.i
  %i.wb = getelementptr inbounds nuw i8, ptr %.tr5.i94.i, i64 88
  %i.wc = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.wb)
          to label %.noexc95.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

.noexc95.i:                                       ; preds = %.noexc.i
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 48 ; 3 uses
  %i.we = load i8, ptr %i.wd, align 8, !tbaa !1017
  %i.wf = icmp eq i8 %i.we, 3
  br i1 %i.wf, label %tailrecurse.i93.i, label %tailrecurse._crit_edge.i.i

tailrecurse._crit_edge.i.i:                       ; preds = %.noexc95.i, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i124
  %.tr.lcssa.i92.i = phi ptr [ %23, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i124 ], [ %i.wd, %.noexc95.i ] ; 2 uses
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIKNS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i92.i)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !118

bb.bn:                                            ; preds = %tailrecurse._crit_edge.i.i
  %i.wg = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i92.i, i64 32
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !993 ; 2 uses
  %i.wi = load i8, ptr %23, align 8, !tbaa !1017
  %i.wj = icmp eq i8 %i.wi, 3
  br i1 %i.wj, label %tailrecurse.i98.i, label %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i

tailrecurse.i98.i:                                ; preds = %bb.bn, %.noexc101.i
  %.tr1.i99.i = phi ptr [ %i.wm, %.noexc101.i ], [ %23, %bb.bn ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i99.i)
          to label %.noexc100.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019

.noexc100.i:                                      ; preds = %tailrecurse.i98.i
  %i.wk = getelementptr inbounds nuw i8, ptr %.tr1.i99.i, i64 88
  %i.wl = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.wk)
          to label %.noexc101.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019

.noexc101.i:                                      ; preds = %.noexc100.i
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 48 ; 3 uses
  %i.wn = load i8, ptr %i.wm, align 8, !tbaa !1017
  %i.wo = icmp eq i8 %i.wn, 3
  br i1 %i.wo, label %tailrecurse.i98.i, label %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i

_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i: ; preds = %.noexc101.i, %bb.bn
  %.tr.lcssa.i97.i = phi ptr [ %23, %bb.bn ], [ %i.wm, %.noexc101.i ]
  %i.wp = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i97.i, i64 88
  %i.wq = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.wp)
          to label %.noexc102.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !17

.noexc102.i:                                      ; preds = %_ZN6duckdb10ListVector16GetEntryInternalIKNS_6VectorEEERT_S5_.exit.i.i
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 48
  %i.ws = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.wr)
          to label %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i125 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1019 ; 3 uses

_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i125: ; preds = %.noexc102.i
  %i.wt = load i8, ptr %i.ws, align 8, !tbaa !1017
  %i.wu = icmp eq i8 %i.wt, 3
  br i1 %i.wu, label %tailrecurse.i.i.i152, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i

tailrecurse.i.i.i152:                             ; preds = %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i125, %.noexc105.i
  %.tr5.i.i.i153 = phi ptr [ %i.wx, %.noexc105.i ], [ %i.ws, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i125 ] ; 2 uses
  invoke void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i.i153)
          to label %.noexc104.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

.noexc104.i:                                      ; preds = %tailrecurse.i.i.i152
  %i.wv = getelementptr inbounds nuw i8, ptr %.tr5.i.i.i153, i64 88
  %i.ww = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.wv)
          to label %.noexc105.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

.noexc105.i:                                      ; preds = %.noexc104.i
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 48 ; 3 uses
  %i.wy = load i8, ptr %i.wx, align 8, !tbaa !1017
  %i.wz = icmp eq i8 %i.wy, 3
  br i1 %i.wz, label %tailrecurse.i.i.i152, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i

_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i: ; preds = %.noexc105.i, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i125
  %.tr.lcssa.i.i.i126 = phi ptr [ %i.ws, %_ZN6duckdb10ListVector8GetEntryERKNS_6VectorE.exit.i125 ], [ %i.wx, %.noexc105.i ]
  %i.xa = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i.i126, i64 88
  %i.xb = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.xa)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1038

bb.bo:                                            ; preds = %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i.i
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 48 ; 4 uses
  %i.xd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.xc, i64 noundef 0)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph189.i:                                      ; preds = %.preheader142.i
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.xf = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %24, i64 4 ; 3 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.ca

bb.bp:                                            ; preds = %bb.bo
  %i.xk = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.xd)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.xk)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 32
  %i.xm = load ptr, ptr %i.xl, align 8, !tbaa !993
  %i.xn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.xc, i64 noundef 1)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bs:                                            ; preds = %bb.br
  %i.xo = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.xn)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.xo)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bu:                                            ; preds = %bb.bt
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 32
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !993
  %i.xr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.xc, i64 noundef 2)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %bb.bu
  %i.xs = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.xr)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.xs)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bx:                                            ; preds = %bb.bw
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 32
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !993
  %i.xv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.xc, i64 noundef 3)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %bb.bx
  %i.xw = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.xv)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bz:                                            ; preds = %bb.by
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.xw)
end_hunk_3
