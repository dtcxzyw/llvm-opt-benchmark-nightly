Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/cord?download=true
inline.NumInlined: 1757
inline.NumDeleted: 506
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN4absl12lts_2026052614CopyCordToSpanERKNS0_4CordENS0_4SpanIcEE:bb.a
  store i64 %i.cf, ptr %3, align 8, !tbaa !86, !alias.scope !193
  %.not3742 = icmp eq i64 %.pre.pre, 0
  br i1 %.not3742, label %.critedge, label %.lr.ph

.lr.ph.sink.split:                                ; preds = %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread70
  %.sink = phi i64 [ %i.ct, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread70 ], [ %i.g, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread ]
  %.ph = phi ptr [ %i.aj, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread70 ], [ %i.dh, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread ]
  %.ph82 = phi ptr [ %i.ak, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread70 ], [ %i.dg, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread ]
  %.ph83 = phi ptr [ %i.al, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread70 ], [ %i.de, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread ]
  %.ph84 = phi i64 [ %i.e, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread70 ], [ %i.g, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread ]
  %.sroa.2.0.copyload.i5169.ph = phi ptr [ %.sroa.3.0.i.i.i.i.i, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread70 ], [ %i.di, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit.thread ]
  store i64 %.sink, ptr %3, align 8, !tbaa !86, !alias.scope !193
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.sink.split, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit
  %i.dj = phi ptr [ %i.aj, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit ], [ %.ph, %.lr.ph.sink.split ] ; 2 uses
  %i.dk = phi ptr [ %i.ak, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit ], [ %.ph82, %.lr.ph.sink.split ] ; 3 uses
  %i.dl = phi ptr [ %i.al, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit ], [ %.ph83, %.lr.ph.sink.split ]
  %i.dm = phi i64 [ %.pre.pre, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit ], [ %.ph84, %.lr.ph.sink.split ]
  %.sroa.2.0.copyload.i5169 = phi ptr [ %.sroa.3.0.i.i.i.i.i.i, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit ], [ %.sroa.2.0.copyload.i5169.ph, %.lr.ph.sink.split ]
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 5 uses
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit
  %.sroa.2.0.copyload.i = phi ptr [ %.sroa.2.0.copyload.i5169, %.lr.ph ], [ %.sroa.2.0.copyload.i50.ph, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ]
  %i.dp = phi i64 [ %i.dm, %.lr.ph ], [ %.pr, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ] ; 2 uses
  %.sroa.529.044 = phi i64 [ %2, %.lr.ph ], [ %i.dr, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ] ; 2 uses
  %.sroa.026.043 = phi ptr [ %1, %.lr.ph ], [ %i.dq, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ] ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %3, align 8, !tbaa !86 ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %.sroa.529.044, i64 %.sroa.0.0.copyload.i) ; 4 uses
  %.not15 = icmp eq i64 %.sroa.speculated, 0
  br i1 %.not15, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.026.043, ptr align 1 %.sroa.2.0.copyload.i, i64 %.sroa.speculated, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.026.043, i64 %.sroa.speculated
  %i.dr = sub nuw i64 %.sroa.529.044, %.sroa.speculated
  %i.ds = sub i64 %i.dp, %.sroa.0.0.copyload.i
  store i64 %i.ds, ptr %i.dj, align 8, !tbaa !77
  %.not.i = icmp eq i64 %i.dp, %.sroa.0.0.copyload.i
  br i1 %.not.i, label %.critedge, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dt = load i32, ptr %i.dl, align 8, !tbaa !73 ; 2 uses
  %i.du = icmp sgt i32 %i.dt, -1
  br i1 %i.du, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i

_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i: ; preds = %bb.x
  %i.dv = zext nneg i32 %i.dt to i64              ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dv
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !79
  %.not2.i = icmp eq ptr %i.dx, null
  br i1 %.not2.i, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i, label %bb.y

bb.y:                                             ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i
  %i.dy = load i64, ptr %i.dk, align 8, !tbaa !81 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ea = load ptr, ptr %i.dn, align 8, !tbaa !79 ; 2 uses
  %i.eb = load i8, ptr %i.do, align 4, !tbaa !23  ; 2 uses
  %i.ec = zext i8 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 15
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !23
  %i.ef = zext i8 %i.ee to i64
  %i.eg = add nsw i64 %i.ef, -1
  %i.eh = icmp eq i64 %i.eg, %i.ec
  br i1 %i.eh, label %.preheader, label %bb.ac

.preheader:                                       ; preds = %bb.z, %.preheader
  %indvars.iv37.i.i.i.i.i = phi i32 [ %indvars.iv.next38.i.i.i.i.i, %.preheader ], [ 1, %bb.z ] ; 2 uses
  %indvars.iv.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i, %.preheader ], [ 0, %bb.z ] ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp ne i64 %indvars.iv.i.i.i.i.i, %i.dv
  tail call void @llvm.assume(i1 %exitcond.not.i.i.i.i.i)
  %indvars.iv.next.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 1 ; 4 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv.next.i.i.i.i.i
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !79 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.do, i64 %indvars.iv.next.i.i.i.i.i
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !23
  %i.em = zext i8 %i.el to i64
  %i.en = add nuw nsw i64 %i.em, 1                ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 15
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !23
  %i.eq = zext i8 %i.ep to i64
  %i.er = icmp eq i64 %i.en, %i.eq
  %indvars.iv.next38.i.i.i.i.i = add nuw i32 %indvars.iv37.i.i.i.i.i, 1
  br i1 %i.er, label %.preheader, label %bb.aa, !llvm.loop !1

bb.aa:                                            ; preds = %.preheader
  %i.es = getelementptr inbounds nuw i8, ptr %i.do, i64 %indvars.iv.next.i.i.i.i.i
  %i.et = trunc i64 %i.en to i8
  store i8 %i.et, ptr %i.es, align 1, !tbaa !23
  %i.eu = sext i32 %indvars.iv37.i.i.i.i.i to i64
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %bb.aa
  %indvars.iv40.i.i.i.i.i = phi i64 [ %indvars.iv.next41.i.i.i.i.i, %bb.ab ], [ %i.eu, %bb.aa ] ; 2 uses
  %.017.i.i.i.i.i = phi ptr [ %i.ex, %bb.ab ], [ %i.ej, %bb.aa ]
  %.016.i.i.i.i.i = phi i64 [ %i.fb, %bb.ab ], [ %i.en, %bb.aa ]
  %i.ev = getelementptr inbounds nuw i8, ptr %.017.i.i.i.i.i, i64 16
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %.016.i.i.i.i.i
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !39 ; 4 uses
  %indvars.iv.next41.i.i.i.i.i = add nsw i64 %indvars.iv40.i.i.i.i.i, -1 ; 3 uses
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %indvars.iv.next41.i.i.i.i.i
  store ptr %i.ex, ptr %i.ey, align 8, !tbaa !79
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 14
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !23  ; 2 uses
  %i.fb = zext i8 %i.fa to i64                    ; 2 uses
  %i.fc = getelementptr inbounds i8, ptr %i.do, i64 %indvars.iv.next41.i.i.i.i.i
  store i8 %i.fa, ptr %i.fc, align 1, !tbaa !23
  %i.fd = icmp sgt i64 %indvars.iv40.i.i.i.i.i, 1
  br i1 %i.fd, label %bb.ab, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i, !llvm.loop !2

bb.ac:                                            ; preds = %bb.z
  %i.fe = add i8 %i.eb, 1                         ; 2 uses
  store i8 %i.fe, ptr %i.do, align 4, !tbaa !23
  %i.ff = zext i8 %i.fe to i64
  br label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i: ; preds = %bb.ab
  %.pre.i.i.i = load i64, ptr %i.dk, align 8, !tbaa !81
  br label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i: ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i, %bb.ac
  %i.fg = phi i64 [ %i.dy, %bb.ac ], [ %.pre.i.i.i, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i ]
  %.lcssa12.sink.i.i.i.i = phi ptr [ %i.ea, %bb.ac ], [ %i.ex, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i ]
  %.lcssa.sink.i.i.i.i = phi i64 [ %i.ff, %bb.ac ], [ %i.fb, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i ]
  %i.fh = getelementptr inbounds nuw i8, ptr %.lcssa12.sink.i.i.i.i, i64 16
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %.lcssa.sink.i.i.i.i
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !39 ; 5 uses
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !31 ; 2 uses
  %i.fl = sub i64 %i.fg, %i.fk
  store i64 %i.fl, ptr %i.dk, align 8, !tbaa !81
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fj, i64 12
  %i.fn = load i8, ptr %i.fm, align 4, !tbaa !32  ; 2 uses
  %i.fo = icmp eq i8 %i.fn, 1
  br i1 %i.fo, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !82
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !42 ; 2 uses
  %.phi.trans.insert.i.i.i.i17 = getelementptr inbounds nuw i8, ptr %i.fs, i64 12
  %.pre.i.i.i.i18 = load i8, ptr %.phi.trans.insert.i.i.i.i17, align 4, !tbaa !32
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i
  %i.ft = phi i8 [ %.pre.i.i.i.i18, %bb.ad ], [ %i.fn, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i ]
  %.010.i.i.i.i = phi ptr [ %i.fs, %bb.ad ], [ %i.fj, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i ] ; 2 uses
  %.0.i.i.i.i = phi i64 [ %i.fq, %bb.ad ], [ 0, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i ]
  %i.fu = icmp ugt i8 %i.ft, 5
  br i1 %i.fu, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fv = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 13
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.fw = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !33
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i

_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i: ; preds = %bb.ag, %bb.af
  %.pn.i.i.i.i = phi ptr [ %i.fv, %bb.af ], [ %i.fx, %bb.ag ]
  %.sroa.3.0.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i, i64 %.0.i.i.i.i
  br label %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i

_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i: ; preds = %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i, %bb.y
  %.sroa.0.0.i.i.i = phi i64 [ %i.fk, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i ], [ 0, %bb.y ]
  %.sroa.3.0.i.i.i = phi ptr [ %.sroa.3.0.i.i.i.i, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i ], [ null, %bb.y ]
  store i64 %.sroa.0.0.i.i.i, ptr %3, align 8, !tbaa !86
  br label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit

_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i: ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i, %bb.x
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %3, i8 0, i64 16, i1 false)
  br label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit

_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit: ; preds = %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i
  %.sroa.2.0.copyload.i50.ph = phi ptr [ null, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i ], [ %.sroa.3.0.i.i.i, %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i ]
  %.pr = load i64, ptr %i.dj, align 8, !tbaa !77  ; 2 uses
  %.not37 = icmp eq i64 %.pr, 0
  br i1 %.not37, label %.critedge, label %bb.v

.critedge:                                        ; preds = %bb.w, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit, %bb.v, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit16

_ZNK4absl12lts_202605264Cord4sizeEv.exit16:       ; preds = %bb.i, %bb.h, %.critedge
  %.013 = phi i64 [ %2, %.critedge ], [ %i.ag, %bb.h ], [ %i.ai, %bb.i ]
  ret i64 %.013
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord13ChunkIterator19AdvanceAndReadBytesEm(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::Cord") align 8 initializes((0, 16)) %0, ptr noundef nonnull align 8 dereferenceable(152) %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::Cord", align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 12 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !23
  %i.c = icmp ult i64 %2, 16
  br i1 %i.c, label %bb.b, label %bb.aa

bb.b:                                             ; preds = %bb.a
  %.tr.i.i.i.i = trunc nuw nsw i64 %2 to i8
  %i.d = shl nuw nsw i8 %.tr.i.i.i.i, 1
  store i8 %i.d, ptr %0, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.f = load i64, ptr %1, align 8, !tbaa !83     ; 3 uses
  %i.g = icmp ugt i64 %2, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  br i1 %i.g, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.b
  %.pre137.a = load ptr, ptr %i.h, align 8, !tbaa !84
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 5 uses
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !84
  %.pre138 = load i64, ptr %i.b, align 8, !tbaa !77
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit
  %4 = phi i64 [ %i.f, %.lr.ph ], [ %7, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ] ; 6 uses
  %i.m = phi i64 [ %.pre138, %.lr.ph ], [ %i.bw, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ] ; 2 uses
  %i.n = phi ptr [ %.pre, %.lr.ph ], [ %i.bx, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ] ; 2 uses
  %.0120 = phi i64 [ %2, %.lr.ph ], [ %i.p, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ]
  %.046119 = phi ptr [ %i.e, %.lr.ph ], [ %i.o, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.046119, ptr align 1 %i.n, i64 %4, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %.046119, i64 %4 ; 2 uses
  %i.p = sub nuw nsw i64 %.0120, %4               ; 3 uses
  %i.q = sub i64 %i.m, %4                         ; 4 uses
  store i64 %i.q, ptr %i.b, align 8, !tbaa !77
  %.not.i = icmp eq i64 %i.m, %4
  br i1 %.not.i, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i32, ptr %i.j, align 8, !tbaa !73   ; 2 uses
  %i.s = icmp sgt i32 %i.r, -1
  br i1 %i.s, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i

_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i: ; preds = %bb.d
  %i.t = zext nneg i32 %i.r to i64                ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !79
  %.not2.i = icmp eq ptr %i.v, null
  br i1 %.not2.i, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i
  %i.w = load i64, ptr %i.i, align 8, !tbaa !81   ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.k, align 8, !tbaa !79   ; 2 uses
  %i.z = load i8, ptr %i.l, align 4, !tbaa !23    ; 2 uses
  %i.aa = zext i8 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 15
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !23
  %i.ad = zext i8 %i.ac to i64
  %i.ae = add nsw i64 %i.ad, -1
  %i.af = icmp eq i64 %i.ae, %i.aa
  br i1 %i.af, label %.preheader103, label %bb.i

.preheader103:                                    ; preds = %bb.f, %.preheader103
  %indvars.iv37.i.i.i.i.i = phi i32 [ %indvars.iv.next38.i.i.i.i.i, %.preheader103 ], [ 1, %bb.f ] ; 2 uses
  %indvars.iv.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i, %.preheader103 ], [ 0, %bb.f ] ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp ne i64 %indvars.iv.i.i.i.i.i, %i.t
  tail call void @llvm.assume(i1 %exitcond.not.i.i.i.i.i)
  %indvars.iv.next.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 1 ; 4 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.i.i.i
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !79 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 %indvars.iv.next.i.i.i.i.i
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !23
  %i.ak = zext i8 %i.aj to i64
  %i.al = add nuw nsw i64 %i.ak, 1                ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 15
  %i.an = load i8, ptr %i.am, align 1, !tbaa !23
  %i.ao = zext i8 %i.an to i64
  %i.ap = icmp eq i64 %i.al, %i.ao
  %indvars.iv.next38.i.i.i.i.i = add nuw i32 %indvars.iv37.i.i.i.i.i, 1
  br i1 %i.ap, label %.preheader103, label %bb.g, !llvm.loop !1

bb.g:                                             ; preds = %.preheader103
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 %indvars.iv.next.i.i.i.i.i
  %i.ar = trunc i64 %i.al to i8
  store i8 %i.ar, ptr %i.aq, align 1, !tbaa !23
  %i.as = sext i32 %indvars.iv37.i.i.i.i.i to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %indvars.iv40.i.i.i.i.i = phi i64 [ %indvars.iv.next41.i.i.i.i.i, %bb.h ], [ %i.as, %bb.g ] ; 2 uses
  %.017.i.i.i.i.i = phi ptr [ %i.av, %bb.h ], [ %i.ah, %bb.g ]
  %.016.i.i.i.i.i = phi i64 [ %i.az, %bb.h ], [ %i.al, %bb.g ]
  %i.at = getelementptr inbounds nuw i8, ptr %.017.i.i.i.i.i, i64 16
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %.016.i.i.i.i.i
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !39 ; 4 uses
  %indvars.iv.next41.i.i.i.i.i = add nsw i64 %indvars.iv40.i.i.i.i.i, -1 ; 3 uses
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.k, i64 %indvars.iv.next41.i.i.i.i.i
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !79
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 14
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !23  ; 2 uses
  %i.az = zext i8 %i.ay to i64                    ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %i.l, i64 %indvars.iv.next41.i.i.i.i.i
  store i8 %i.ay, ptr %i.ba, align 1, !tbaa !23
  %i.bb = icmp sgt i64 %indvars.iv40.i.i.i.i.i, 1
  br i1 %i.bb, label %bb.h, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i, !llvm.loop !2

bb.i:                                             ; preds = %bb.f
  %i.bc = add i8 %i.z, 1                          ; 2 uses
  store i8 %i.bc, ptr %i.l, align 4, !tbaa !23
  %i.bd = zext i8 %i.bc to i64
  br label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i: ; preds = %bb.h
  %.pre.i.i.i = load i64, ptr %i.i, align 8, !tbaa !81
  %.pre137 = load i64, ptr %i.b, align 8, !tbaa !77
  br label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i: ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i, %bb.i
  %5 = phi i64 [ %i.q, %bb.i ], [ %.pre137, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i ]
  %i.be = phi i64 [ %i.w, %bb.i ], [ %.pre.i.i.i, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i ]
  %.lcssa12.sink.i.i.i.i = phi ptr [ %i.y, %bb.i ], [ %i.av, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i ]
  %.lcssa.sink.i.i.i.i = phi i64 [ %i.bd, %bb.i ], [ %i.az, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.lcssa12.sink.i.i.i.i, i64 16
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %.lcssa.sink.i.i.i.i
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !39 ; 5 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !31 ; 2 uses
  %i.bj = sub i64 %i.be, %i.bi
  store i64 %i.bj, ptr %i.i, align 8, !tbaa !81
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  %i.bl = load i8, ptr %i.bk, align 4, !tbaa !32  ; 2 uses
  %i.bm = icmp eq i8 %i.bl, 1
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !82
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !42 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i
  %i.br = phi i8 [ %.pre.i.i.i.i, %bb.j ], [ %i.bl, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i ]
  %.010.i.i.i.i = phi ptr [ %i.bq, %bb.j ], [ %i.bh, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i ] ; 2 uses
  %.0.i.i.i.i = phi i64 [ %i.bo, %bb.j ], [ 0, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i ]
  %i.bs = icmp ugt i8 %i.br, 5
  br i1 %i.bs, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 13
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !33
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i

_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i: ; preds = %bb.m, %bb.l
  %.pn.i.i.i.i = phi ptr [ %i.bt, %bb.l ], [ %i.bv, %bb.m ]
  %.sroa.3.0.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i, i64 %.0.i.i.i.i
  br label %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i

_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i: ; preds = %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i, %bb.e
  %6 = phi i64 [ %5, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i ], [ %i.q, %bb.e ]
  %.sroa.0.0.i.i.i = phi i64 [ %i.bi, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i ], [ 0, %bb.e ] ; 2 uses
  %.sroa.3.0.i.i.i = phi ptr [ %.sroa.3.0.i.i.i.i, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i ], [ null, %bb.e ] ; 2 uses
  store i64 %.sroa.0.0.i.i.i, ptr %1, align 8, !tbaa !86
  store ptr %.sroa.3.0.i.i.i, ptr %i.h, align 8, !tbaa !88
  br label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit

_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i: ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %1, i8 0, i64 16, i1 false)
  br label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit

_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit: ; preds = %bb.c, %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i
  %7 = phi i64 [ %4, %bb.c ], [ %.sroa.0.0.i.i.i, %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i ], [ 0, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i ] ; 3 uses
  %i.bw = phi i64 [ 0, %bb.c ], [ %6, %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i ], [ %i.q, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i ]
  %i.bx = phi ptr [ %i.n, %bb.c ], [ %.sroa.3.0.i.i.i, %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i ], [ null, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i ] ; 2 uses
  %i.by = icmp ugt i64 %i.p, %7
  br i1 %i.by, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit, %.._crit_edge_crit_edge
  %i.bz = phi ptr [ %.pre137.a, %.._crit_edge_crit_edge ], [ %i.bx, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ] ; 2 uses
  %.046.lcssa = phi ptr [ %i.e, %.._crit_edge_crit_edge ], [ %i.o, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ]
  %.0.lcssa = phi i64 [ %2, %.._crit_edge_crit_edge ], [ %i.p, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ] ; 6 uses
  %.lcssa113 = phi i64 [ %i.f, %.._crit_edge_crit_edge ], [ %7, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ] ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.046.lcssa, ptr align 1 %i.bz, i64 %.0.lcssa, i1 false)
  %i.cb = icmp ult i64 %.0.lcssa, %.lcssa113
  br i1 %i.cb, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.0.lcssa
  store ptr %i.cc, ptr %i.ca, align 8, !tbaa !84
  %i.cd = sub nuw i64 %.lcssa113, %.0.lcssa
  store i64 %i.cd, ptr %1, align 8, !tbaa !83
  %i.ce = load i64, ptr %i.b, align 8, !tbaa !77
  %i.cf = sub i64 %i.ce, %.0.lcssa
  store i64 %i.cf, ptr %i.b, align 8, !tbaa !77
  br label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit85

bb.o:                                             ; preds = %._crit_edge
  %.not = icmp eq i64 %.0.lcssa, 0
  br i1 %.not, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit85, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cg = load i64, ptr %i.b, align 8, !tbaa !77  ; 2 uses
  %i.ch = sub i64 %i.cg, %.lcssa113
  store i64 %i.ch, ptr %i.b, align 8, !tbaa !77
  %.not.i55 = icmp eq i64 %i.cg, %.lcssa113
  br i1 %.not.i55, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit85, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !73 ; 2 uses
  %i.cl = icmp sgt i32 %i.ck, -1
  br i1 %i.cl, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i57, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i56

_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i57: ; preds = %bb.q
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.cn = zext nneg i32 %i.ck to i64              ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cn
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !79
  %.not2.i58 = icmp eq ptr %i.cp, null
  br i1 %.not2.i58, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i56, label %bb.r

bb.r:                                             ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i57
  %i.cq = load i64, ptr %i.ci, align 8, !tbaa !81 ; 2 uses
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i67, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cs = load ptr, ptr %i.cm, align 8, !tbaa !79 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 5 uses
  %i.cu = load i8, ptr %i.ct, align 4, !tbaa !23  ; 2 uses
  %i.cv = zext i8 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 15
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !23
  %i.cy = zext i8 %i.cx to i64
  %i.cz = add nsw i64 %i.cy, -1
  %i.da = icmp eq i64 %i.cz, %i.cv
  br i1 %i.da, label %.preheader, label %bb.v

.preheader:                                       ; preds = %bb.s, %.preheader
  %indvars.iv37.i.i.i.i.i74 = phi i32 [ %indvars.iv.next38.i.i.i.i.i78, %.preheader ], [ 1, %bb.s ] ; 2 uses
  %indvars.iv.i.i.i.i.i75 = phi i64 [ %indvars.iv.next.i.i.i.i.i77, %.preheader ], [ 0, %bb.s ] ; 2 uses
  %exitcond.not.i.i.i.i.i76 = icmp ne i64 %indvars.iv.i.i.i.i.i75, %i.cn
  tail call void @llvm.assume(i1 %exitcond.not.i.i.i.i.i76)
  %indvars.iv.next.i.i.i.i.i77 = add nuw nsw i64 %indvars.iv.i.i.i.i.i75, 1 ; 4 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.next.i.i.i.i.i77
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !79 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ct, i64 %indvars.iv.next.i.i.i.i.i77
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !23
  %i.df = zext i8 %i.de to i64
  %i.dg = add nuw nsw i64 %i.df, 1                ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 15
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !23
  %i.dj = zext i8 %i.di to i64
  %i.dk = icmp eq i64 %i.dg, %i.dj
  %indvars.iv.next38.i.i.i.i.i78 = add nuw i32 %indvars.iv37.i.i.i.i.i74, 1
  br i1 %i.dk, label %.preheader, label %bb.t, !llvm.loop !1

bb.t:                                             ; preds = %.preheader
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ct, i64 %indvars.iv.next.i.i.i.i.i77
  %i.dm = trunc i64 %i.dg to i8
  store i8 %i.dm, ptr %i.dl, align 1, !tbaa !23
  %i.dn = sext i32 %indvars.iv37.i.i.i.i.i74 to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %bb.t
  %indvars.iv40.i.i.i.i.i79 = phi i64 [ %indvars.iv.next41.i.i.i.i.i82, %bb.u ], [ %i.dn, %bb.t ] ; 2 uses
  %.017.i.i.i.i.i80 = phi ptr [ %i.dq, %bb.u ], [ %i.dc, %bb.t ]
  %.016.i.i.i.i.i81 = phi i64 [ %i.du, %bb.u ], [ %i.dg, %bb.t ]
  %i.do = getelementptr inbounds nuw i8, ptr %.017.i.i.i.i.i80, i64 16
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %.016.i.i.i.i.i81
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !39 ; 4 uses
  %indvars.iv.next41.i.i.i.i.i82 = add nsw i64 %indvars.iv40.i.i.i.i.i79, -1 ; 3 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %indvars.iv.next41.i.i.i.i.i82
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !79
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 14
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !23  ; 2 uses
  %i.du = zext i8 %i.dt to i64                    ; 2 uses
  %i.dv = getelementptr inbounds i8, ptr %i.ct, i64 %indvars.iv.next41.i.i.i.i.i82
  store i8 %i.dt, ptr %i.dv, align 1, !tbaa !23
  %i.dw = icmp sgt i64 %indvars.iv40.i.i.i.i.i79, 1
  br i1 %i.dw, label %bb.u, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i83, !llvm.loop !2

bb.v:                                             ; preds = %bb.s
  %i.dx = add i8 %i.cu, 1                         ; 2 uses
  store i8 %i.dx, ptr %i.ct, align 4, !tbaa !23
  %i.dy = zext i8 %i.dx to i64
  br label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i59

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i83: ; preds = %bb.u
  %.pre.i.i.i84 = load i64, ptr %i.ci, align 8, !tbaa !81
  br label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i59

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i59: ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i83, %bb.v
  %i.dz = phi i64 [ %i.cq, %bb.v ], [ %.pre.i.i.i84, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i83 ]
  %.lcssa12.sink.i.i.i.i60 = phi ptr [ %i.cs, %bb.v ], [ %i.dq, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i83 ]
  %.lcssa.sink.i.i.i.i61 = phi i64 [ %i.dy, %bb.v ], [ %i.du, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i83 ]
  %i.ea = getelementptr inbounds nuw i8, ptr %.lcssa12.sink.i.i.i.i60, i64 16
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %.lcssa.sink.i.i.i.i61
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !39 ; 5 uses
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !31 ; 2 uses
  %i.ee = sub i64 %i.dz, %i.ed
  store i64 %i.ee, ptr %i.ci, align 8, !tbaa !81
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  %i.eg = load i8, ptr %i.ef, align 4, !tbaa !32  ; 2 uses
  %i.eh = icmp eq i8 %i.eg, 1
  br i1 %i.eh, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i59
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !82
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !42 ; 2 uses
  %.phi.trans.insert.i.i.i.i71 = getelementptr inbounds nuw i8, ptr %i.el, i64 12
  %.pre.i.i.i.i72 = load i8, ptr %.phi.trans.insert.i.i.i.i71, align 4, !tbaa !32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i59
  %i.em = phi i8 [ %.pre.i.i.i.i72, %bb.w ], [ %i.eg, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i59 ]
  %.010.i.i.i.i62 = phi ptr [ %i.el, %bb.w ], [ %i.ec, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i59 ] ; 2 uses
  %.0.i.i.i.i63 = phi i64 [ %i.ej, %bb.w ], [ 0, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i59 ]
  %i.en = icmp ugt i8 %i.em, 5
  br i1 %i.en, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.eo = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i62, i64 13
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i64

bb.z:                                             ; preds = %bb.x
  %i.ep = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i62, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !33
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i64

_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i64: ; preds = %bb.z, %bb.y
  %.pn.i.i.i.i65 = phi ptr [ %i.eo, %bb.y ], [ %i.eq, %bb.z ]
  %.sroa.3.0.i.i.i.i66 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i65, i64 %.0.i.i.i.i63
  br label %_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i67

_ZN4absl12lts_202605264Cord13ChunkIterator12AdvanceBtreeEv.exit.i67: ; preds = %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i64, %bb.r
  %.sroa.0.0.i.i.i68 = phi i64 [ %i.ed, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i64 ], [ 0, %bb.r ]
  %.sroa.3.0.i.i.i69 = phi ptr [ %.sroa.3.0.i.i.i.i66, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i64 ], [ null, %bb.r ]
  store i64 %.sroa.0.0.i.i.i68, ptr %1, align 8, !tbaa !86
  store ptr %.sroa.3.0.i.i.i69, ptr %i.ca, align 8, !tbaa !88
  br label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit85

_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i56: ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i57, %bb.q
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %1, i8 0, i64 16, i1 false)
  br label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit85

bb.aa:                                            ; preds = %bb.a
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.et = load i32, ptr %i.es, align 8, !tbaa !73 ; 2 uses
  %i.eu = icmp sgt i32 %i.et, -1
  br i1 %i.eu, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread

_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit: ; preds = %bb.aa
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.ew = zext nneg i32 %i.et to i64
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %i.ew
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !79
  %.not102 = icmp eq ptr %i.ey, null
  br i1 %.not102, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit
  %i.ez = load i64, ptr %1, align 8, !tbaa !83    ; 3 uses
  %i.fa = icmp ule i64 %2, %i.ez
  %i.fb = icmp ult i64 %2, 512
  %or.cond = and i1 %i.fb, %i.fa
  br i1 %or.cond, label %bb.ac, label %bb.ay

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !84
  invoke void @_ZN4absl12lts_202605264CordC2ESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 %2, ptr %i.fd, i32 noundef 10)
          to label %bb.ad unwind label %bb.ak

bb.ad:                                            ; preds = %bb.ac
  %i.fe = load i8, ptr %0, align 8, !tbaa !23
  %i.ff = trunc i8 %i.fe to i1
end_hunk_0
