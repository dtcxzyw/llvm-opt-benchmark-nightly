Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_parser?download=true
inline.NumInlined: 13597
inline.NumDeleted: 4037
loop-unroll.NumCompletelyUnrolled: 104
loop-unroll.NumRuntimeUnrolled: 90
loop-unroll.NumUnrolled: 194
begin_hunk_0_@_ZSt17__rotate_adaptiveIPN11flatbuffers6OffsetIN10reflection10SchemaFileEEES5_lET_S6_S6_S6_T1_S7_T0_S7_:bb.a
.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.085.i.i = phi i64 [ %i.eo, %.lr.ph.i.i ], [ %.085.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.03884.i.i = phi ptr [ %i.em, %.lr.ph.i.i ], [ %.03884.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %.283.i.i = phi ptr [ %i.el, %.lr.ph.i.i ], [ %.283.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %i.ec = getelementptr inbounds i8, ptr %.283.i.i, i64 -4 ; 2 uses
  %i.ed = getelementptr inbounds i8, ptr %.03884.i.i, i64 -4 ; 2 uses
  %.sroa.0.0.copyload.i.i54.i.i = load i32, ptr %i.ec, align 4, !tbaa !221
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !221
  store i32 %i.ee, ptr %i.ec, align 4, !tbaa !221
  store i32 %.sroa.0.0.copyload.i.i54.i.i, ptr %i.ed, align 4, !tbaa !221
  %i.ef = getelementptr inbounds i8, ptr %.283.i.i, i64 -8 ; 2 uses
  %i.eg = getelementptr inbounds i8, ptr %.03884.i.i, i64 -8 ; 2 uses
  %.sroa.0.0.copyload.i.i54.i.i.1 = load i32, ptr %i.ef, align 4, !tbaa !221
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !221
  store i32 %i.eh, ptr %i.ef, align 4, !tbaa !221
  store i32 %.sroa.0.0.copyload.i.i54.i.i.1, ptr %i.eg, align 4, !tbaa !221
  %i.ei = getelementptr inbounds i8, ptr %.283.i.i, i64 -12 ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %.03884.i.i, i64 -12 ; 2 uses
  %.sroa.0.0.copyload.i.i54.i.i.2 = load i32, ptr %i.ei, align 4, !tbaa !221
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !221
  store i32 %i.ek, ptr %i.ei, align 4, !tbaa !221
  store i32 %.sroa.0.0.copyload.i.i54.i.i.2, ptr %i.ej, align 4, !tbaa !221
  %i.el = getelementptr inbounds i8, ptr %.283.i.i, i64 -16 ; 3 uses
  %i.em = getelementptr inbounds i8, ptr %.03884.i.i, i64 -16 ; 3 uses
  %.sroa.0.0.copyload.i.i54.i.i.3 = load i32, ptr %i.el, align 4, !tbaa !221
  %i.en = load i32, ptr %i.em, align 4, !tbaa !221
  store i32 %i.en, ptr %i.el, align 4, !tbaa !221
  store i32 %.sroa.0.0.copyload.i.i54.i.i.3, ptr %i.em, align 4, !tbaa !221
  %i.eo = add nuw nsw i64 %.085.i.i, 4            ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.eo, %.067.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !2904

_ZNSt3_V26rotateIPN11flatbuffers6OffsetIN10reflection10SchemaFileEEEEET_S7_S7_S7_.exit: ; preds = %._crit_edge.i.i, %._crit_edge91.i.i, %.lr.ph.i.i.i, %middle.block116, %bb.z, %bb.y, %bb.n, %bb.b, %_ZSt13move_backwardIPN11flatbuffers6OffsetIN10reflection10SchemaFileEEES5_ET0_T_S7_S6_.exit39, %_ZSt4moveIPN11flatbuffers6OffsetIN10reflection10SchemaFileEEES5_ET0_T_S7_S6_.exit36
  %.0 = phi ptr [ %i.s, %_ZSt4moveIPN11flatbuffers6OffsetIN10reflection10SchemaFileEEES5_ET0_T_S7_S6_.exit36 ], [ %2, %bb.n ], [ %i.am, %_ZSt13move_backwardIPN11flatbuffers6OffsetIN10reflection10SchemaFileEEES5_ET0_T_S7_S6_.exit39 ], [ %0, %bb.b ], [ %0, %bb.z ], [ %2, %bb.y ], [ %1, %middle.block116 ], [ %1, %.lr.ph.i.i.i ], [ %i.br, %._crit_edge91.i.i ], [ %i.br, %._crit_edge.i.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE11PushElementIN10reflection10SchemaFileENS_6OffsetEEEjT0_IT_E(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !374
  %i.c = icmp ult i64 %i.b, 4
  br i1 %i.c, label %bb.b, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

bb.b:                                             ; preds = %bb.a
  store i64 4, ptr %i.a, align 8, !tbaa !374
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 9 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !354  ; 3 uses
  %i.f = sub i32 0, %i.e
  %i.g = and i32 %i.f, 3                          ; 5 uses
  %i.h = zext nneg i32 %i.g to i64                ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.g, 0
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 15 uses
  br i1 %.not.i.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i1, label %bb.c

bb.c:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i
  %.pre4.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !365
  %i.k = ptrtoint ptr %.pre4.i.i.i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = and i64 %i.m, 4294967295
  %i.o = icmp samesign ult i64 %i.n, %i.h
  br i1 %i.o, label %bb.d, label %.lr.ph.preheader.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.h)
  %.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  %.pre.i.i = load i32, ptr %i.d, align 8, !tbaa !354
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.d, %bb.c
  %i.p = phi i32 [ %i.e, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.q = phi ptr [ %.pre4.i.i.i.i, %bb.c ], [ %.pre.i.i.i.i, %bb.d ]
  %i.r = sub nsw i64 0, %i.h
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 %i.r
  store ptr %i.s, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  %i.t = add i32 %i.p, %i.g
  store i32 %i.t, ptr %i.d, align 8, !tbaa !354
  %i.u = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  store i8 0, ptr %i.u, align 1, !tbaa !81
  %exitcond.not.i.i.i = icmp eq i32 %i.g, 1
  br i1 %exitcond.not.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.preheader.i.i.i
  %i.v = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store i8 0, ptr %i.w, align 1, !tbaa !81
  %exitcond.not.i.i.i.1 = icmp eq i32 %i.g, 2
  br i1 %exitcond.not.i.i.i.1, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.x = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  store i8 0, ptr %i.y, align 1, !tbaa !81
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit: ; preds = %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.1, %.lr.ph.preheader.i.i.i
  %.pre.i = load i32, ptr %i.d, align 8, !tbaa !354 ; 2 uses
  %.pre = load i64, ptr %i.a, align 8, !tbaa !374
  %i.z = icmp ult i64 %.pre, 4
  br i1 %i.z, label %bb.e, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i1

bb.e:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit
  store i64 4, ptr %i.a, align 8, !tbaa !374
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i1

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i1: ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i, %bb.e, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit
  %i.aa = phi i32 [ %.pre.i, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit ], [ %.pre.i, %bb.e ], [ %i.e, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i ] ; 3 uses
  %i.ab = sub i32 0, %i.aa
  %i.ac = and i32 %i.ab, 3                        ; 5 uses
  %i.ad = zext nneg i32 %i.ac to i64              ; 3 uses
  %.not.i.i.i.i2 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i.i2, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i1
  %.pre4.i.i.i.i4 = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !365
  %i.ag = ptrtoint ptr %.pre4.i.i.i.i4 to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = and i64 %i.ai, 4294967295
  %i.ak = icmp samesign ult i64 %i.aj, %i.ad
  br i1 %i.ak, label %bb.g, label %.lr.ph.preheader.i.i.i5

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.ad)
  %.pre.i.i.i.i9 = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  %.pre.i.i10 = load i32, ptr %i.d, align 8, !tbaa !354
  br label %.lr.ph.preheader.i.i.i5

.lr.ph.preheader.i.i.i5:                          ; preds = %bb.g, %bb.f
  %i.al = phi i32 [ %i.aa, %bb.f ], [ %.pre.i.i10, %bb.g ]
  %i.am = phi ptr [ %.pre4.i.i.i.i4, %bb.f ], [ %.pre.i.i.i.i9, %bb.g ]
  %i.an = sub nsw i64 0, %i.ad
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 %i.an
  store ptr %i.ao, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  %i.ap = add i32 %i.al, %i.ac
  store i32 %i.ap, ptr %i.d, align 8, !tbaa !354
  %i.aq = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  store i8 0, ptr %i.aq, align 1, !tbaa !81
  %exitcond.not.i.i.i8 = icmp eq i32 %i.ac, 1
  br i1 %exitcond.not.i.i.i8, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i, label %.lr.ph.i.i.i6.1

.lr.ph.i.i.i6.1:                                  ; preds = %.lr.ph.preheader.i.i.i5
  %i.ar = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store i8 0, ptr %i.as, align 1, !tbaa !81
  %exitcond.not.i.i.i8.1 = icmp eq i32 %i.ac, 2
  br i1 %exitcond.not.i.i.i8.1, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i, label %.lr.ph.i.i.i6.2

.lr.ph.i.i.i6.2:                                  ; preds = %.lr.ph.i.i.i6.1
  %i.at = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 2
  store i8 0, ptr %i.au, align 1, !tbaa !81
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i: ; preds = %.lr.ph.preheader.i.i.i5, %.lr.ph.i.i.i6.1, %.lr.ph.i.i.i6.2, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i1
  %.pre4.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !365
  %i.ax = ptrtoint ptr %.pre4.i.i.i to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = and i64 %i.az, 4294967292
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.h, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE11PushElementIjjEET0_T_.exit

bb.h:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef 4)
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE11PushElementIjjEET0_T_.exit

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE11PushElementIjjEET0_T_.exit: ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i, %bb.h
  %i.bc = phi ptr [ %.pre4.i.i.i, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i ], [ %.pre.i.i.i, %bb.h ]
  %reass.sub = sub i32 %i.aa, %1
  %i.bd = add i32 %reass.sub, 4
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 -4 ; 2 uses
  store ptr %i.be, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !359
  %i.bf = load i32, ptr %i.d, align 8, !tbaa !354
  %i.bg = add i32 %i.bf, 4
  store i32 %i.bg, ptr %i.d, align 8, !tbaa !354
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !221
  %i.bh = load i32, ptr %i.d, align 8, !tbaa !354
  ret i32 %i.bh
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE6FinishEjPKcb(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !397  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 7 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !365
  %i.d = select i1 %3, i64 4, i64 0               ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 8 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !374  ; 2 uses
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i

bb.b:                                             ; preds = %bb.a
  store i64 %i.d, ptr %i.e, align 8, !tbaa !374
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i: ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ 4, %bb.b ], [ %i.f, %bb.a ]
  %.not = icmp eq ptr %2, null                    ; 2 uses
  %.neg40 = select i1 %.not, i64 0, i64 -4
  %.neg39 = select i1 %3, i64 -8, i64 -4
  %.neg41.a = add nsw i64 %.neg39, %.neg40
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 18 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !354  ; 2 uses
  %i.k = zext i32 %i.j to i64
  %.neg42 = sub nuw nsw i64 %.neg41.a, %i.k
  %i.l = add i64 %i.h, -1
  %i.m = and i64 %.neg42, %i.l                    ; 8 uses
  %.not.i.i.i = icmp eq i64 %i.m, 0
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 34 uses
  br i1 %.not.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit, label %bb.c

bb.c:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i
  %.pre4.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359 ; 2 uses
  %i.n = ptrtoint ptr %.pre4.i.i.i to i64
  %i.o = ptrtoint ptr %i.b to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = and i64 %i.p, 4294967295
  %i.r = icmp ugt i64 %i.m, %i.q
  br i1 %i.r, label %bb.d, label %.lr.ph.preheader.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.m)
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %.pre.i = load i32, ptr %i.i, align 8, !tbaa !354
  br label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.d, %bb.c
  %i.s = phi i32 [ %i.j, %bb.c ], [ %.pre.i, %bb.d ]
  %i.t = phi ptr [ %.pre4.i.i.i, %bb.c ], [ %.pre.i.i.i, %bb.d ]
  %i.u = sub i64 0, %i.m
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 %i.u
  store ptr %i.v, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %i.w = trunc i64 %i.m to i32
  %i.x = add i32 %i.s, %i.w
  store i32 %i.x, ptr %i.i, align 8, !tbaa !354
  %xtraiter = and i64 %i.m, 3                     ; 3 uses
  %i.y = icmp ult i64 %i.m, 4
  br i1 %i.y, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %i.m, -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %.05.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.ak, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.3, %.lr.ph.i.i ]
  %i.z = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %.05.i.i
  store i8 0, ptr %i.aa, align 1, !tbaa !81
  %i.ab = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.05.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  store i8 0, ptr %i.ad, align 1, !tbaa !81
  %i.ae = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.05.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  store i8 0, ptr %i.ag, align 1, !tbaa !81
  %i.ah = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.05.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 3
  store i8 0, ptr %i.aj, align 1, !tbaa !81
  %i.ak = add nuw i64 %.05.i.i, 4                 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !12

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i.i
  %.05.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.ak, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit.loopexit.unr-lcssa ]
  %lcmp.mod61 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod61)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.05.i.i.epil = phi i64 [ %i.an, %.lr.ph.i.i.epil ], [ %.05.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.al = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %.05.i.i.epil
  store i8 0, ptr %i.am, align 1, !tbaa !81
  %i.an = add nuw i64 %.05.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit, label %.lr.ph.i.i.epil, !llvm.loop !2911

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit: ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit
  %.pre4.i.i.i10 = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359 ; 2 uses
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !365
  %i.ap = ptrtoint ptr %.pre4.i.i.i10 to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = and i64 %i.ar, 4294967292
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.f, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef 4)
  %.pre.i.i.i11 = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit: ; preds = %bb.e, %bb.f
  %i.au = phi ptr [ %.pre4.i.i.i10, %bb.e ], [ %.pre.i.i.i11, %bb.f ]
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4 ; 2 uses
  store ptr %i.av, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %i.aw = load i32, ptr %i.i, align 8, !tbaa !354
  %i.ax = add i32 %i.aw, 4
  store i32 %i.ax, ptr %i.i, align 8, !tbaa !354
  %i.ay = load i32, ptr %2, align 1
  store i32 %i.ay, ptr %i.av, align 1
  br label %bb.g

bb.g:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit
  %i.az = load i64, ptr %i.e, align 8, !tbaa !374
  %i.ba = icmp ult i64 %i.az, 4
  br i1 %i.ba, label %bb.h, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

bb.h:                                             ; preds = %bb.g
  store i64 4, ptr %i.e, align 8, !tbaa !374
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i: ; preds = %bb.h, %bb.g
  %i.bb = load i32, ptr %i.i, align 8, !tbaa !354 ; 3 uses
  %i.bc = sub i32 0, %i.bb
  %i.bd = and i32 %i.bc, 3                        ; 5 uses
  %i.be = zext nneg i32 %i.bd to i64              ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i13, label %bb.i

bb.i:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i
  %.pre4.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359 ; 2 uses
  %i.bf = load ptr, ptr %i.c, align 8, !tbaa !365
  %i.bg = ptrtoint ptr %.pre4.i.i.i.i to i64
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = and i64 %i.bi, 4294967295
  %i.bk = icmp samesign ult i64 %i.bj, %i.be
  br i1 %i.bk, label %bb.j, label %.lr.ph.preheader.i.i.i

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.be)
  %.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %.pre.i.i = load i32, ptr %i.i, align 8, !tbaa !354
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.j, %bb.i
  %i.bl = phi i32 [ %i.bb, %bb.i ], [ %.pre.i.i, %bb.j ]
  %i.bm = phi ptr [ %.pre4.i.i.i.i, %bb.i ], [ %.pre.i.i.i.i, %bb.j ]
  %i.bn = sub nsw i64 0, %i.be
  %i.bo = getelementptr inbounds i8, ptr %i.bm, i64 %i.bn
  store ptr %i.bo, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %i.bp = add i32 %i.bl, %i.bd
  store i32 %i.bp, ptr %i.i, align 8, !tbaa !354
  %i.bq = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  store i8 0, ptr %i.bq, align 1, !tbaa !81
  %exitcond.not.i.i.i = icmp eq i32 %i.bd, 1
  br i1 %exitcond.not.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.preheader.i.i.i
  %i.br = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  store i8 0, ptr %i.bs, align 1, !tbaa !81
  %exitcond.not.i.i.i.1 = icmp eq i32 %i.bd, 2
  br i1 %exitcond.not.i.i.i.1, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.bt = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 2
  store i8 0, ptr %i.bu, align 1, !tbaa !81
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit: ; preds = %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.1, %.lr.ph.preheader.i.i.i
  %.pre.i12 = load i32, ptr %i.i, align 8, !tbaa !354 ; 2 uses
  %.pre = load i64, ptr %i.e, align 8, !tbaa !374
  %i.bv = icmp ult i64 %.pre, 4
  br i1 %i.bv, label %bb.k, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i13

bb.k:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit
  store i64 4, ptr %i.e, align 8, !tbaa !374
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i13

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i13: ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i, %bb.k, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit
  %i.bw = phi i32 [ %.pre.i12, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit ], [ %.pre.i12, %bb.k ], [ %i.bb, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i ] ; 3 uses
  %.in = sub i32 %i.bw, %1
  %i.bx = add i32 %.in, 4
  %i.by = sub i32 0, %i.bw
  %i.bz = and i32 %i.by, 3                        ; 5 uses
  %i.ca = zext nneg i32 %i.bz to i64              ; 3 uses
  %.not.i.i.i.i14 = icmp eq i32 %i.bz, 0
  %.pre46 = load ptr, ptr %i.c, align 8, !tbaa !365 ; 2 uses
  br i1 %.not.i.i.i.i14, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i13
  %.pre4.i.i.i.i16 = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !359 ; 2 uses
  %i.cb = ptrtoint ptr %.pre4.i.i.i.i16 to i64
  %i.cc = ptrtoint ptr %.pre46 to i64
  %i.cd = sub i64 %i.cb, %i.cc
end_hunk_0
