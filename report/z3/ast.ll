Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/ast?download=true
inline.NumInlined: 4960
inline.NumDeleted: 1845
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 82
begin_hunk_0_@_ZN11ast_managerD2Ev:bb.a
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !77 ; 2 uses
  %.not.i92 = icmp eq i32 %i.cz, 0
  br i1 %.not.i92, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZNK9decl_info18get_num_parametersEv.exit
  %wide.trip.count.i = zext i32 %i.cz to i64
  br label %.lr.ph.i93

.lr.ph.i93:                                       ; preds = %.noexc94, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.noexc94 ] ; 2 uses
  %i.da = getelementptr inbounds nuw [40 x i8], ptr %i.cw, i64 %indvars.iv.i ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dc = load i8, ptr %i.db, align 8, !tbaa !65
  %i.dd = icmp eq i8 %i.dc, 1
  br i1 %i.dd, label %_ZNK9parameter7get_astEv.exit.i, label %.noexc94

_ZNK9parameter7get_astEv.exit.i:                  ; preds = %.lr.ph.i93
  %i.de = load ptr, ptr %i.da, align 8, !tbaa !86
  %i.df = load ptr, ptr %3, align 8, !tbaa !96
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef %i.de, i1 noundef zeroext true)
          to label %.noexc94 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !640

.noexc94:                                         ; preds = %_ZNK9parameter7get_astEv.exit.i, %.lr.ph.i93
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit, label %.lr.ph.i93, !llvm.loop !641

bb.r:                                             ; preds = %.lr.ph316
  %i.di = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !164 ; 2 uses
  %.not60 = icmp eq ptr %i.dj, null
  br i1 %.not60, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit106, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !156 ; 3 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit106, label %_ZNK9decl_info18get_num_parametersEv.exit96

_ZNK9decl_info18get_num_parametersEv.exit96:      ; preds = %bb.s
  %i.dn = getelementptr inbounds i8, ptr %i.dl, i64 -4
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !77 ; 2 uses
  %.not.i97 = icmp eq i32 %i.do, 0
  br i1 %.not.i97, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit106, label %.lr.ph.preheader.i98

.lr.ph.preheader.i98:                             ; preds = %_ZNK9decl_info18get_num_parametersEv.exit96
  %wide.trip.count.i99 = zext i32 %i.do to i64
  br label %.lr.ph.i100

.lr.ph.i100:                                      ; preds = %.noexc105, %.lr.ph.preheader.i98
  %indvars.iv.i101 = phi i64 [ 0, %.lr.ph.preheader.i98 ], [ %indvars.iv.next.i102, %.noexc105 ] ; 2 uses
  %i.dp = getelementptr inbounds nuw [40 x i8], ptr %i.dl, i64 %indvars.iv.i101 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  %i.dr = load i8, ptr %i.dq, align 8, !tbaa !65
  %i.ds = icmp eq i8 %i.dr, 1
  br i1 %i.ds, label %_ZNK9parameter7get_astEv.exit.i104, label %.noexc105

_ZNK9parameter7get_astEv.exit.i104:               ; preds = %.lr.ph.i100
  %i.dt = load ptr, ptr %i.dp, align 8, !tbaa !86
  %i.du = load ptr, ptr %3, align 8, !tbaa !96
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8
  invoke void %i.dw(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef %i.dt, i1 noundef zeroext true)
          to label %.noexc105 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !640

.noexc105:                                        ; preds = %_ZNK9parameter7get_astEv.exit.i104, %.lr.ph.i100
  %indvars.iv.next.i102 = add nuw nsw i64 %indvars.iv.i101, 1 ; 2 uses
  %exitcond.not.i103 = icmp eq i64 %indvars.iv.next.i102, %wide.trip.count.i99
  br i1 %exitcond.not.i103, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit106, label %.lr.ph.i100, !llvm.loop !641

_ZL14mark_array_refR8ast_markjPK9parameter.exit106: ; preds = %.noexc105, %bb.s, %_ZNK9decl_info18get_num_parametersEv.exit96, %bb.r
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !167 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cq, i64 48
  %.not.i107 = icmp eq i32 %i.dy, 0
  br i1 %.not.i107, label %_ZL14mark_array_refI4sortEvR8ast_markjPKPT_.exit, label %.lr.ph.preheader.i108

.lr.ph.preheader.i108:                            ; preds = %_ZL14mark_array_refR8ast_markjPK9parameter.exit106
  %wide.trip.count.i109 = zext i32 %i.dy to i64
  br label %.lr.ph.i110

.lr.ph.i110:                                      ; preds = %.noexc114, %.lr.ph.preheader.i108
  %indvars.iv.i111 = phi i64 [ 0, %.lr.ph.preheader.i108 ], [ %indvars.iv.next.i112, %.noexc114 ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.i111
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !192
  %i.ec = load ptr, ptr %3, align 8, !tbaa !96
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8
  invoke void %i.ee(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef %i.eb, i1 noundef zeroext true)
          to label %.noexc114 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !642

.noexc114:                                        ; preds = %.lr.ph.i110
  %indvars.iv.next.i112 = add nuw nsw i64 %indvars.iv.i111, 1 ; 2 uses
  %exitcond.not.i113 = icmp eq i64 %indvars.iv.next.i112, %wide.trip.count.i109
  br i1 %exitcond.not.i113, label %_ZL14mark_array_refI4sortEvR8ast_markjPKPT_.exit, label %.lr.ph.i110, !llvm.loop !643

_ZL14mark_array_refI4sortEvR8ast_markjPKPT_.exit: ; preds = %.noexc114, %_ZL14mark_array_refR8ast_markjPK9parameter.exit106
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !168 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %i.ei = load i32, ptr %i.eh, align 4
  %i.ej = and i32 %i.ei, 65535
  %i.ek = add nsw i32 %i.ej, -3
  %i.el = icmp ult i32 %i.ek, 2
  %i.em = load i32, ptr %i.eg, align 4, !tbaa !131 ; 8 uses
  br i1 %i.el, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZL14mark_array_refI4sortEvR8ast_markjPKPT_.exit
  %i.en = xor i32 %i.em, -2147483648              ; 3 uses
  %i.eo = load i32, ptr %i.bf, align 8, !tbaa !350
  %.not.i.i.i115 = icmp ult i32 %i.en, %i.eo
  br i1 %.not.i.i.i115, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit.sink.split, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i

bb.u:                                             ; preds = %_ZL14mark_array_refI4sortEvR8ast_markjPKPT_.exit
  %i.ep = load i32, ptr %i.be, align 8, !tbaa !350
  %.not.i.i5.i = icmp ult i32 %i.em, %i.ep
  br i1 %.not.i.i5.i, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit.sink.split, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i

_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i: ; preds = %bb.u, %bb.t
  %.sink18.i = phi i32 [ -2147483647, %bb.t ], [ 1, %bb.u ]
  %.sink.i = phi ptr [ %i.bf, %bb.t ], [ %i.be, %bb.u ]
  %.sink16.ph.i = phi i64 [ 48, %bb.t ], [ 24, %bb.u ]
  %.sink15.ph.i = phi i32 [ %i.en, %bb.t ], [ %i.em, %bb.u ]
  %i.eq = add i32 %.sink18.i, %i.em
  invoke void @_ZN10bit_vector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(16) %.sink.i, i32 noundef %i.eq, i1 noundef zeroext false)
          to label %_ZL14mark_array_refR8ast_markjPK9parameter.exit.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %.lr.ph316
  %i.er = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !173 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = load i32, ptr %i.et, align 4
  %i.ev = and i32 %i.eu, 65535
  %i.ew = add nsw i32 %i.ev, -3
  %i.ex = icmp ult i32 %i.ew, 2
  %i.ey = load i32, ptr %i.es, align 4, !tbaa !131 ; 6 uses
  br i1 %i.ex, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ez = xor i32 %i.ey, -2147483648              ; 3 uses
  %i.fa = load i32, ptr %i.bf, align 8, !tbaa !350
  %.not.i.i.i125 = icmp ult i32 %i.ez, %i.fa
  br i1 %.not.i.i.i125, label %bb.y, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i118

bb.x:                                             ; preds = %bb.v
  %i.fb = load i32, ptr %i.be, align 8, !tbaa !350
  %.not.i.i5.i117 = icmp ult i32 %i.ey, %i.fb
  br i1 %.not.i.i5.i117, label %bb.y, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i118

_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i118: ; preds = %bb.x, %bb.w
  %.sink18.i119 = phi i32 [ -2147483647, %bb.w ], [ 1, %bb.x ]
  %.sink.i120 = phi ptr [ %i.bf, %bb.w ], [ %i.be, %bb.x ]
  %.sink16.ph.i121 = phi i64 [ 48, %bb.w ], [ 24, %bb.x ]
  %.sink15.ph.i122 = phi i32 [ %i.ez, %bb.w ], [ %i.ey, %bb.x ]
  %i.fc = add i32 %.sink18.i119, %i.ey
  invoke void @_ZN10bit_vector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(16) %.sink.i120, i32 noundef %i.fc, i1 noundef zeroext false)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x, %bb.w, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i118
  %.sink16.i123 = phi i64 [ 24, %bb.x ], [ 48, %bb.w ], [ %.sink16.ph.i121, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i118 ]
  %.sink15.i124 = phi i32 [ %i.ey, %bb.x ], [ %i.ez, %bb.w ], [ %.sink15.ph.i122, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i118 ]
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 %.sink16.i123
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !351
  %i.ff = lshr i32 %.sink15.i124, 5
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.fg ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !77
  %i.fj = and i32 %i.ey, 31
  %i.fk = shl nuw i32 1, %i.fj
  %i.fl = or i32 %i.fi, %i.fk
  store i32 %i.fl, ptr %i.fh, align 4, !tbaa !77
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !174 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %.not.i128 = icmp eq i32 %i.fn, 0
  br i1 %.not.i128, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit, label %.lr.ph.preheader.i129

.lr.ph.preheader.i129:                            ; preds = %bb.y
  %wide.trip.count.i130 = zext i32 %i.fn to i64
  br label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %.noexc135, %.lr.ph.preheader.i129
  %indvars.iv.i132 = phi i64 [ 0, %.lr.ph.preheader.i129 ], [ %indvars.iv.next.i133, %.noexc135 ] ; 2 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %indvars.iv.i132
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !176
  %i.fr = load ptr, ptr %3, align 8, !tbaa !96
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8
  invoke void %i.ft(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef %i.fq, i1 noundef zeroext true)
          to label %.noexc135 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !644

.noexc135:                                        ; preds = %.lr.ph.i131
  %indvars.iv.next.i133 = add nuw nsw i64 %indvars.iv.i132, 1 ; 2 uses
  %exitcond.not.i134 = icmp eq i64 %indvars.iv.next.i133, %wide.trip.count.i130
  br i1 %exitcond.not.i134, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit, label %.lr.ph.i131, !llvm.loop !645

_ZNK4expr8get_sortEv.exit:                        ; preds = %.lr.ph316
  %i.fu = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !190 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  %i.fx = load i32, ptr %i.fw, align 4
  %i.fy = and i32 %i.fx, 65535
  %i.fz = add nsw i32 %i.fy, -3
  %i.ga = icmp ult i32 %i.fz, 2
  %i.gb = load i32, ptr %i.fv, align 4, !tbaa !131 ; 8 uses
  br i1 %i.ga, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZNK4expr8get_sortEv.exit
  %i.gc = xor i32 %i.gb, -2147483648              ; 3 uses
  %i.gd = load i32, ptr %i.bf, align 8, !tbaa !350
  %.not.i.i.i146 = icmp ult i32 %i.gc, %i.gd
  br i1 %.not.i.i.i146, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit.sink.split, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i139

bb.aa:                                            ; preds = %_ZNK4expr8get_sortEv.exit
  %i.ge = load i32, ptr %i.be, align 8, !tbaa !350
  %.not.i.i5.i138 = icmp ult i32 %i.gb, %i.ge
  br i1 %.not.i.i5.i138, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit.sink.split, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i139

_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i139: ; preds = %bb.aa, %bb.z
  %.sink18.i140 = phi i32 [ -2147483647, %bb.z ], [ 1, %bb.aa ]
  %.sink.i141 = phi ptr [ %i.bf, %bb.z ], [ %i.be, %bb.aa ]
  %.sink16.ph.i142 = phi i64 [ 48, %bb.z ], [ 24, %bb.aa ]
  %.sink15.ph.i143 = phi i32 [ %i.gc, %bb.z ], [ %i.gb, %bb.aa ]
  %i.gf = add i32 %.sink18.i140, %i.gb
  invoke void @_ZN10bit_vector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(16) %.sink.i141, i32 noundef %i.gf, i1 noundef zeroext false)
          to label %_ZL14mark_array_refR8ast_markjPK9parameter.exit.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %.lr.ph316
  %i.gg = getelementptr inbounds nuw i8, ptr %i.cq, i64 20 ; 3 uses
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !180 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.cq, i64 80 ; 3 uses
  %.not.i149 = icmp eq i32 %i.gh, 0
  br i1 %.not.i149, label %_ZL14mark_array_refI4sortEvR8ast_markjPKPT_.exit157, label %.lr.ph.preheader.i150

.lr.ph.preheader.i150:                            ; preds = %bb.ab
  %wide.trip.count.i151 = zext i32 %i.gh to i64
  br label %.lr.ph.i152

.lr.ph.i152:                                      ; preds = %.noexc156, %.lr.ph.preheader.i150
  %indvars.iv.i153 = phi i64 [ 0, %.lr.ph.preheader.i150 ], [ %indvars.iv.next.i154, %.noexc156 ] ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %indvars.iv.i153
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !192
  %i.gl = load ptr, ptr %3, align 8, !tbaa !96
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gn = load ptr, ptr %i.gm, align 8
  invoke void %i.gn(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef %i.gk, i1 noundef zeroext true)
          to label %.noexc156 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !642

.noexc156:                                        ; preds = %.lr.ph.i152
  %indvars.iv.next.i154 = add nuw nsw i64 %indvars.iv.i153, 1 ; 2 uses
  %exitcond.not.i155 = icmp eq i64 %indvars.iv.next.i154, %wide.trip.count.i151
  br i1 %exitcond.not.i155, label %_ZL14mark_array_refI4sortEvR8ast_markjPKPT_.exit157, label %.lr.ph.i152, !llvm.loop !643

_ZL14mark_array_refI4sortEvR8ast_markjPKPT_.exit157: ; preds = %.noexc156, %bb.ab
  %i.go = getelementptr inbounds nuw i8, ptr %i.cq, i64 24 ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !181 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.gr = load i32, ptr %i.gq, align 4
  %i.gs = and i32 %i.gr, 65535
  %i.gt = add nsw i32 %i.gs, -3
  %i.gu = icmp ult i32 %i.gt, 2
  %i.gv = load i32, ptr %i.gp, align 4, !tbaa !131 ; 6 uses
  br i1 %i.gu, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZL14mark_array_refI4sortEvR8ast_markjPKPT_.exit157
  %i.gw = xor i32 %i.gv, -2147483648              ; 3 uses
  %i.gx = load i32, ptr %i.bf, align 8, !tbaa !350
  %.not.i.i.i166 = icmp ult i32 %i.gw, %i.gx
  br i1 %.not.i.i.i166, label %bb.ae, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i159

bb.ad:                                            ; preds = %_ZL14mark_array_refI4sortEvR8ast_markjPKPT_.exit157
  %i.gy = load i32, ptr %i.be, align 8, !tbaa !350
  %.not.i.i5.i158 = icmp ult i32 %i.gv, %i.gy
  br i1 %.not.i.i5.i158, label %bb.ae, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i159

_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i159: ; preds = %bb.ad, %bb.ac
  %.sink18.i160 = phi i32 [ -2147483647, %bb.ac ], [ 1, %bb.ad ]
  %.sink.i161 = phi ptr [ %i.bf, %bb.ac ], [ %i.be, %bb.ad ]
  %.sink16.ph.i162 = phi i64 [ 48, %bb.ac ], [ 24, %bb.ad ]
  %.sink15.ph.i163 = phi i32 [ %i.gw, %bb.ac ], [ %i.gv, %bb.ad ]
  %i.gz = add i32 %.sink18.i160, %i.gv
  invoke void @_ZN10bit_vector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(16) %.sink.i161, i32 noundef %i.gz, i1 noundef zeroext false)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i159
  %.sink16.i164 = phi i64 [ 24, %bb.ad ], [ 48, %bb.ac ], [ %.sink16.ph.i162, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i159 ]
  %.sink15.i165 = phi i32 [ %i.gv, %bb.ad ], [ %i.gw, %bb.ac ], [ %.sink15.ph.i163, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i159 ]
  %i.ha = getelementptr inbounds nuw i8, ptr %3, i64 %.sink16.i164
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !351
  %i.hc = lshr i32 %.sink15.i165, 5
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %i.hd ; 2 uses
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !77
  %i.hg = and i32 %i.gv, 31
  %i.hh = shl nuw i32 1, %i.hg
  %i.hi = or i32 %i.hf, %i.hh
  store i32 %i.hi, ptr %i.he, align 4, !tbaa !77
  %i.hj = getelementptr inbounds nuw i8, ptr %i.cq, i64 72
  %i.hk = load i32, ptr %i.hj, align 8, !tbaa !187 ; 2 uses
  %i.hl = load i32, ptr %i.gg, align 4, !tbaa !180
  %i.hm = zext i32 %i.hl to i64                   ; 3 uses
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.hm
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.hm
  %.not.i169 = icmp eq i32 %i.hk, 0
  br i1 %.not.i169, label %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit177, label %.lr.ph.preheader.i170

.lr.ph.preheader.i170:                            ; preds = %bb.ae
  %wide.trip.count.i171 = zext i32 %i.hk to i64
  br label %.lr.ph.i172

.lr.ph.i172:                                      ; preds = %.noexc176, %.lr.ph.preheader.i170
  %indvars.iv.i173 = phi i64 [ 0, %.lr.ph.preheader.i170 ], [ %indvars.iv.next.i174, %.noexc176 ] ; 2 uses
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %indvars.iv.i173
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !176
  %i.hr = load ptr, ptr %3, align 8, !tbaa !96
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  %i.ht = load ptr, ptr %i.hs, align 8
  invoke void %i.ht(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef %i.hq, i1 noundef zeroext true)
          to label %.noexc176 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !644

.noexc176:                                        ; preds = %.lr.ph.i172
  %indvars.iv.next.i174 = add nuw nsw i64 %indvars.iv.i173, 1 ; 2 uses
  %exitcond.not.i175 = icmp eq i64 %indvars.iv.next.i174, %wide.trip.count.i171
  br i1 %exitcond.not.i175, label %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit177.loopexit, label %.lr.ph.i172, !llvm.loop !645

_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit177.loopexit: ; preds = %.noexc176
  %.pre368 = load i32, ptr %i.gg, align 4, !tbaa !180
  %.pre374 = zext i32 %.pre368 to i64
  br label %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit177

_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit177: ; preds = %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit177.loopexit, %bb.ae
  %.pre-phi375 = phi i64 [ %.pre374, %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit177.loopexit ], [ %i.hm, %bb.ae ] ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.cq, i64 76
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !188 ; 2 uses
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %.pre-phi375
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %.pre-phi375
  %.not.i178 = icmp eq i32 %i.hv, 0
  br i1 %.not.i178, label %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit186, label %.lr.ph.preheader.i179

.lr.ph.preheader.i179:                            ; preds = %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit177
  %wide.trip.count.i180 = zext i32 %i.hv to i64
  br label %.lr.ph.i181

.lr.ph.i181:                                      ; preds = %.noexc185, %.lr.ph.preheader.i179
  %indvars.iv.i182 = phi i64 [ 0, %.lr.ph.preheader.i179 ], [ %indvars.iv.next.i183, %.noexc185 ] ; 2 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %indvars.iv.i182
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !176
  %i.ia = load ptr, ptr %3, align 8, !tbaa !96
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %i.ic = load ptr, ptr %i.ib, align 8
  invoke void %i.ic(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef %i.hz, i1 noundef zeroext true)
          to label %.noexc185 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !644

.noexc185:                                        ; preds = %.lr.ph.i181
  %indvars.iv.next.i183 = add nuw nsw i64 %indvars.iv.i182, 1 ; 2 uses
  %exitcond.not.i184 = icmp eq i64 %indvars.iv.next.i183, %wide.trip.count.i180
  br i1 %exitcond.not.i184, label %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit186, label %.lr.ph.i181, !llvm.loop !645

_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit186: ; preds = %.noexc185, %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit177
  %i.id = load i32, ptr %i.cr, align 4
  %trunc.i187 = trunc i32 %i.id to i16
  switch i16 %trunc.i187, label %bb.ah [
    i16 0, label %bb.af
    i16 1, label %5
    i16 2, label %bb.ag
  ]

bb.af:                                            ; preds = %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit186
  %i.ie = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !173
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 40
  %4 = load ptr, ptr %i.ig, align 8, !tbaa !168
  br label %_ZNK4expr8get_sortEv.exit191

5:                                                ; preds = %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit186
  %6 = load ptr, ptr %i.go, align 8, !tbaa !190
  br label %_ZNK4expr8get_sortEv.exit191

bb.ag:                                            ; preds = %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit186
  %i.ih = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %7 = load ptr, ptr %i.ih, align 8, !tbaa !182
  br label %_ZNK4expr8get_sortEv.exit191

bb.ah:                                            ; preds = %_ZL14mark_array_refI4exprEvR8ast_markjPKPT_.exit186
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str, i32 noundef 376, ptr noundef nonnull @.str.1)
          to label %.noexc189 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc189:                                        ; preds = %bb.ah
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %_ZNK4expr8get_sortEv.exit191 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4expr8get_sortEv.exit191:                     ; preds = %bb.ag, %5, %bb.af, %.noexc189
  %.0.i188 = phi ptr [ %7, %bb.ag ], [ %4, %bb.af ], [ %6, %5 ], [ null, %.noexc189 ] ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.0.i188, i64 4
  %i.ij = load i32, ptr %i.ii, align 4
  %i.ik = and i32 %i.ij, 65535
  %i.il = add nsw i32 %i.ik, -3
  %i.im = icmp ult i32 %i.il, 2
  %i.in = load i32, ptr %.0.i188, align 4, !tbaa !131 ; 8 uses
  br i1 %i.im, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_ZNK4expr8get_sortEv.exit191
  %i.io = xor i32 %i.in, -2147483648              ; 3 uses
  %i.ip = load i32, ptr %i.bf, align 8, !tbaa !350
  %.not.i.i.i200 = icmp ult i32 %i.io, %i.ip
  br i1 %.not.i.i.i200, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit.sink.split, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i193

bb.aj:                                            ; preds = %_ZNK4expr8get_sortEv.exit191
  %i.iq = load i32, ptr %i.be, align 8, !tbaa !350
  %.not.i.i5.i192 = icmp ult i32 %i.in, %i.iq
  br i1 %.not.i.i5.i192, label %_ZL14mark_array_refR8ast_markjPK9parameter.exit.sink.split, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i193

_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i193: ; preds = %bb.aj, %bb.ai
  %.sink18.i194 = phi i32 [ -2147483647, %bb.ai ], [ 1, %bb.aj ]
  %.sink.i195 = phi ptr [ %i.bf, %bb.ai ], [ %i.be, %bb.aj ]
  %.sink16.ph.i196 = phi i64 [ 48, %bb.ai ], [ 24, %bb.aj ]
  %.sink15.ph.i197 = phi i32 [ %i.io, %bb.ai ], [ %i.in, %bb.aj ]
  %i.ir = add i32 %.sink18.i194, %i.in
  invoke void @_ZN10bit_vector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(16) %.sink.i195, i32 noundef %i.ir, i1 noundef zeroext false)
          to label %_ZL14mark_array_refR8ast_markjPK9parameter.exit.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL14mark_array_refR8ast_markjPK9parameter.exit.sink.split: ; preds = %bb.aj, %bb.ai, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i193, %bb.aa, %bb.z, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i139, %bb.u, %bb.t, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i
  %.sink16.i198.sink = phi i64 [ %.sink16.ph.i142, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i139 ], [ %.sink16.ph.i, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i ], [ 24, %bb.u ], [ 48, %bb.t ], [ 24, %bb.aa ], [ 48, %bb.z ], [ 24, %bb.aj ], [ 48, %bb.ai ], [ %.sink16.ph.i196, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i193 ]
  %.sink15.i199.sink = phi i32 [ %.sink15.ph.i143, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i139 ], [ %.sink15.ph.i, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i ], [ %i.em, %bb.u ], [ %i.en, %bb.t ], [ %i.gb, %bb.aa ], [ %i.gc, %bb.z ], [ %i.in, %bb.aj ], [ %i.io, %bb.ai ], [ %.sink15.ph.i197, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i193 ]
  %.sink494 = phi i32 [ %i.gb, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i139 ], [ %i.em, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i ], [ %i.em, %bb.u ], [ %i.em, %bb.t ], [ %i.gb, %bb.aa ], [ %i.gb, %bb.z ], [ %i.in, %bb.aj ], [ %i.in, %bb.ai ], [ %i.in, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i193 ]
  %i.is = getelementptr inbounds nuw i8, ptr %3, i64 %.sink16.i198.sink
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !351
  %i.iu = lshr i32 %.sink15.i199.sink, 5
  %i.iv = zext nneg i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.it, i64 %i.iv ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !77
  %i.iy = and i32 %.sink494, 31
  %i.iz = shl nuw i32 1, %i.iy
  %i.ja = or i32 %i.ix, %i.iz
  store i32 %i.ja, ptr %i.iw, align 4, !tbaa !77
  br label %_ZL14mark_array_refR8ast_markjPK9parameter.exit

_ZL14mark_array_refR8ast_markjPK9parameter.exit:  ; preds = %.noexc135, %.noexc94, %_ZL14mark_array_refR8ast_markjPK9parameter.exit.sink.split, %bb.q, %bb.y, %_ZNK9decl_info18get_num_parametersEv.exit, %bb.p, %.lr.ph316
  %i.jb = load ptr, ptr %.sroa.9241.0314, align 8, !tbaa !199 ; 2 uses
  %i.jc = icmp eq ptr %i.jb, null
  br i1 %i.jc, label %bb.ak, label %.lr.ph316

bb.ak:                                            ; preds = %_ZL14mark_array_refR8ast_markjPK9parameter.exit
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.9241.0314.ph565, i64 16 ; 2 uses
  %.not2.i.i = icmp eq ptr %i.jd, %i.bp
  br i1 %.not2.i.i, label %._crit_edge317.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ak, %bb.al
  %.sroa.0239.2 = phi ptr [ %i.ji, %bb.al ], [ %i.jd, %bb.ak ] ; 3 uses
  %i.je = load ptr, ptr %.sroa.0239.2, align 8, !tbaa !199
  %i.jf = ptrtoint ptr %i.je to i64
  %i.jg = and i64 %i.jf, 7
  %i.jh = icmp eq i64 %i.jg, 1
  br i1 %i.jh, label %bb.al, label %.lr.ph316.outer

bb.al:                                            ; preds = %.lr.ph.i.i
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.0239.2, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ji, %i.bp
  br i1 %.not.i.i, label %._crit_edge317.loopexit, label %.lr.ph.i.i, !llvm.loop !13

.preheader:                                       ; preds = %bb.ba, %bb.bb
  %i.jj = icmp eq ptr %.sroa.0245.1, null
  br i1 %i.jj, label %.critedge, label %_ZNK6vectorIP3astLb0EjE4sizeEv.exit.lr.ph

_ZNK6vectorIP3astLb0EjE4sizeEv.exit.lr.ph:        ; preds = %.preheader
  %i.jk = getelementptr inbounds i8, ptr %.sroa.0245.1, i64 -4 ; 2 uses
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !77
  %.not334 = icmp eq i32 %i.jl, 0
  br i1 %.not334, label %.critedge, label %.lr.ph329

.lr.ph322.outer:                                  ; preds = %.lr.ph.i.i206, %.lr.ph322.preheader
  %.sroa.9.0320.ph559 = phi ptr [ %.sroa.9.0320.ph, %.lr.ph322.preheader ], [ %.sroa.0234.2, %.lr.ph.i.i206 ] ; 2 uses
  %.sroa.0245.0319.ph = phi ptr [ null, %.lr.ph322.preheader ], [ %.sroa.0245.1, %.lr.ph.i.i206 ]
  br label %.lr.ph322

.lr.ph322:                                        ; preds = %.lr.ph322.outer, %bb.az
  %.sroa.9.0320 = phi ptr [ %i.lx, %bb.az ], [ %.sroa.9.0320.ph559, %.lr.ph322.outer ] ; 2 uses
  %.sroa.0245.0319 = phi ptr [ %.sroa.0245.1, %bb.az ], [ %.sroa.0245.0319.ph, %.lr.ph322.outer ] ; 5 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.9.0320, i64 8
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !86 ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 4
  %i.jp = load i32, ptr %i.jo, align 4
  %i.jq = and i32 %i.jp, 65535
  %i.jr = add nsw i32 %i.jq, -3
  %i.js = icmp ult i32 %i.jr, 2
  %i.jt = load i32, ptr %i.jn, align 4, !tbaa !131 ; 4 uses
  br i1 %i.js, label %bb.am, label %bb.an

bb.am:                                            ; preds = %.lr.ph322
  %i.ju = xor i32 %i.jt, -2147483648              ; 2 uses
  %i.jv = load i32, ptr %i.bf, align 8, !tbaa !350
  %i.jw = icmp ult i32 %i.ju, %i.jv
  br i1 %i.jw, label %_ZNK8ast_mark9is_markedEP3ast.exit, label %_ZNK8ast_mark9is_markedEP3ast.exit.thread

bb.an:                                            ; preds = %.lr.ph322
  %i.jx = load i32, ptr %i.be, align 8, !tbaa !350
  %i.jy = icmp ult i32 %i.jt, %i.jx
  br i1 %i.jy, label %_ZNK8ast_mark9is_markedEP3ast.exit, label %_ZNK8ast_mark9is_markedEP3ast.exit.thread

_ZNK8ast_mark9is_markedEP3ast.exit:               ; preds = %bb.am, %bb.an
  %.sink12.i.sroa.phi = phi ptr [ %.sink12.i.sroa.gep, %bb.am ], [ %.sink12.i.sroa.gep244, %bb.an ]
  %.sink11.i = phi i32 [ %i.ju, %bb.am ], [ %i.jt, %bb.an ]
  %i.jz = load ptr, ptr %.sink12.i.sroa.phi, align 8, !tbaa !351
  %i.ka = lshr i32 %.sink11.i, 5
  %i.kb = zext nneg i32 %i.ka to i64
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.jz, i64 %i.kb
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !77
  %i.ke = and i32 %i.jt, 31
  %i.kf = shl nuw i32 1, %i.ke
  %i.kg = and i32 %i.kd, %i.kf
  %.not257 = icmp eq i32 %i.kg, 0
  br i1 %.not257, label %_ZNK8ast_mark9is_markedEP3ast.exit.thread, label %bb.az

_ZNK8ast_mark9is_markedEP3ast.exit.thread:        ; preds = %bb.am, %bb.an, %_ZNK8ast_mark9is_markedEP3ast.exit
  %i.kh = icmp eq ptr %.sroa.0245.0319, null
  br i1 %i.kh, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNK8ast_mark9is_markedEP3ast.exit.thread
  %i.ki = getelementptr inbounds i8, ptr %.sroa.0245.0319, i64 -4
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !77 ; 5 uses
  %i.kk = getelementptr inbounds i8, ptr %.sroa.0245.0319, i64 -8 ; 2 uses
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !77
  %i.km = icmp eq i32 %i.kj, %i.kl
  br i1 %i.km, label %bb.aq, label %_ZN6vectorIP3astLb0EjE9push_backERKS1_.exit

bb.ap:                                            ; preds = %_ZNK8ast_mark9is_markedEP3ast.exit.thread
  %i.kn = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %.noexc232 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc232:                                        ; preds = %bb.ap
  store i32 2, ptr %i.kn, align 4, !tbaa !77
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 4
  store i32 0, ptr %i.ko, align 4, !tbaa !77
  br label %.noexc204

bb.aq:                                            ; preds = %bb.ao
  %i.kp = mul i32 %i.kj, 3
  %i.kq = add i32 %i.kp, 1
  %i.kr = lshr i32 %i.kq, 1                       ; 3 uses
  %i.ks = shl i32 %i.kr, 3
  %i.kt = add i32 %i.ks, 8                        ; 2 uses
  %.not.i229 = icmp ugt i32 %i.kr, %i.kj
  br i1 %.not.i229, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ku = shl i32 %i.kj, 3
  %i.kv = add i32 %i.ku, 8
  %.not27.i = icmp ugt i32 %i.kt, %i.kv
  br i1 %.not27.i, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.kw = call ptr @__cxa_allocate_exception(i64 40) #39 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.156, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %bb.as
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.kw, align 8, !tbaa !96
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 8 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kw, i64 24 ; 3 uses
  store ptr %i.ky, ptr %i.kx, align 8, !tbaa !282
  %i.kz = load ptr, ptr %1, align 8, !tbaa !116   ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.lb = icmp eq ptr %i.kz, %i.la
  br i1 %i.lb, label %bb.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.au:                                            ; preds = %bb.at
  %i.lc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ld = load i64, ptr %i.lc, align 8, !tbaa !117 ; 3 uses
  %i.le = icmp ult i64 %i.ld, 16
  call void @llvm.assume(i1 %i.le)
  %i.lf = add nuw nsw i64 %i.ld, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ky, ptr noundef nonnull align 8 dereferenceable(1) %i.la, i64 %i.lf, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.at
  store ptr %i.kz, ptr %i.kx, align 8, !tbaa !116
  %i.lg = load i64, ptr %i.la, align 8, !tbaa !118
  store i64 %i.lg, ptr %i.ky, align 8, !tbaa !118
  %.phi.trans.insert.i230 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i231 = load i64, ptr %.phi.trans.insert.i230, align 8, !tbaa !117
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.au
  %i.lh = phi i64 [ %i.ld, %bb.au ], [ %.pre.i231, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.li = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.lj = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  store i64 %i.lh, ptr %i.lj, align 8, !tbaa !117
  store ptr %i.la, ptr %1, align 8, !tbaa !116
  store i64 0, ptr %i.li, align 8, !tbaa !117
  store i8 0, ptr %i.la, align 8, !tbaa !118
  invoke void @__cxa_throw(ptr nonnull %i.kw, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #41
end_hunk_0
begin_hunk_1_@_ZN11ast_managerD2Ev:bb.a
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !316 ; 2 uses
  %.not.i.i.i219 = icmp eq ptr %i.og, null
  br i1 %.not.i.i.i219, label %_ZN6id_genD2Ev.exit, label %bb.br

bb.br:                                            ; preds = %_ZN9table2mapI17default_map_entryIjjE6u_hash4u_eqED2Ev.exit
  %i.oh = getelementptr inbounds i8, ptr %i.og, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.oh)
          to label %_ZN6id_genD2Ev.exit unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.oi = landingpad { ptr, i32 }
          catch ptr null
  %i.oj = extractvalue { ptr, i32 } %i.oi, 0
  call void @__clang_call_terminate(ptr %i.oj) #38
  unreachable

_ZN6id_genD2Ev.exit:                              ; preds = %_ZN9table2mapI17default_map_entryIjjE6u_hash4u_eqED2Ev.exit, %bb.br
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !316 ; 2 uses
  %.not.i.i.i220 = icmp eq ptr %i.ol, null
  br i1 %.not.i.i.i220, label %_ZN6id_genD2Ev.exit221, label %bb.bt

bb.bt:                                            ; preds = %_ZN6id_genD2Ev.exit
  %i.om = getelementptr inbounds i8, ptr %i.ol, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.om)
          to label %_ZN6id_genD2Ev.exit221 unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.on = landingpad { ptr, i32 }
          catch ptr null
  %i.oo = extractvalue { ptr, i32 } %i.on, 0
  call void @__clang_call_terminate(ptr %i.oo) #38
  unreachable

_ZN6id_genD2Ev.exit221:                           ; preds = %_ZN6id_genD2Ev.exit, %bb.bt
  %i.op = load ptr, ptr %i.ba, align 8, !tbaa !197 ; 2 uses
  %i.oq = icmp eq ptr %i.op, null
  br i1 %i.oq, label %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procED2Ev.exit, label %bb.bv

bb.bv:                                            ; preds = %_ZN6id_genD2Ev.exit221
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.op)
          to label %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procED2Ev.exit unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.or = landingpad { ptr, i32 }
          catch ptr null
  %i.os = extractvalue { ptr, i32 } %i.or, 0
  call void @__clang_call_terminate(ptr %i.os) #38
  unreachable

_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procED2Ev.exit: ; preds = %_ZN6id_genD2Ev.exit221, %bb.bv
  %i.ot = load ptr, ptr %i.ae, align 8, !tbaa !92 ; 2 uses
  %.not.i.i222 = icmp eq ptr %i.ot, null
  br i1 %.not.i.i222, label %_ZN6vectorIP11decl_pluginLb0EjED2Ev.exit, label %bb.bx

bb.bx:                                            ; preds = %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procED2Ev.exit
  %i.ou = getelementptr inbounds i8, ptr %i.ot, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ou)
          to label %_ZN6vectorIP11decl_pluginLb0EjED2Ev.exit unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ov = landingpad { ptr, i32 }
          catch ptr null
  %i.ow = extractvalue { ptr, i32 } %i.ov, 0
  call void @__clang_call_terminate(ptr %i.ow) #38
  unreachable

_ZN6vectorIP11decl_pluginLb0EjED2Ev.exit:         ; preds = %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procED2Ev.exit, %bb.bx
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !345 ; 2 uses
  %.not.i.i.i223 = icmp eq ptr %i.oy, null
  br i1 %.not.i.i.i223, label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjED2Ev.exit.i, label %bb.bz

bb.bz:                                            ; preds = %_ZN6vectorIP11decl_pluginLb0EjED2Ev.exit
  %i.oz = getelementptr inbounds i8, ptr %i.oy, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.oz)
          to label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjED2Ev.exit.i unwind label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.pa = landingpad { ptr, i32 }
          catch ptr null
  %i.pb = extractvalue { ptr, i32 } %i.pa, 0
  call void @__clang_call_terminate(ptr %i.pb) #38
  unreachable

_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjED2Ev.exit.i: ; preds = %bb.bz, %_ZN6vectorIP11decl_pluginLb0EjED2Ev.exit
  %i.pc = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !345 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.pd, null
  br i1 %.not.i.i1.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEED2Ev.exit, label %bb.cb

bb.cb:                                            ; preds = %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjED2Ev.exit.i
  %i.pe = getelementptr inbounds i8, ptr %i.pd, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.pe)
          to label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEED2Ev.exit unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.pf = landingpad { ptr, i32 }
          catch ptr null
  %i.pg = extractvalue { ptr, i32 } %i.pf, 0
  call void @__clang_call_terminate(ptr %i.pg) #38
  unreachable

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEED2Ev.exit: ; preds = %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjED2Ev.exit.i, %bb.cb
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !310 ; 2 uses
  %.not.i.i.i224 = icmp eq ptr %i.pi, null
  br i1 %.not.i.i.i224, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEED2Ev.exit, label %bb.cd

bb.cd:                                            ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEED2Ev.exit
  %i.pj = getelementptr inbounds i8, ptr %i.pi, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.pj)
          to label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEED2Ev.exit unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.pk = landingpad { ptr, i32 }
          catch ptr null
  %i.pl = extractvalue { ptr, i32 } %i.pk, 0
  call void @__clang_call_terminate(ptr %i.pl) #38
  unreachable

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEED2Ev.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEED2Ev.exit, %bb.cd
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !346 ; 2 uses
  %.not.i.i.i225 = icmp eq ptr %i.pn, null
  br i1 %.not.i.i.i225, label %_ZN6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjED2Ev.exit.i, label %bb.cf

bb.cf:                                            ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEED2Ev.exit
  %i.po = getelementptr inbounds i8, ptr %i.pn, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.po)
          to label %_ZN6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjED2Ev.exit.i unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.pp = landingpad { ptr, i32 }
          catch ptr null
  %i.pq = extractvalue { ptr, i32 } %i.pp, 0
  call void @__clang_call_terminate(ptr %i.pq) #38
  unreachable

_ZN6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjED2Ev.exit.i: ; preds = %bb.cf, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEED2Ev.exit
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !346 ; 2 uses
  %.not.i.i1.i226 = icmp eq ptr %i.ps, null
  br i1 %.not.i.i1.i226, label %_ZN14parray_managerIN11ast_manager17expr_array_configEED2Ev.exit, label %bb.ch

bb.ch:                                            ; preds = %_ZN6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjED2Ev.exit.i
  %i.pt = getelementptr inbounds i8, ptr %i.ps, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.pt)
          to label %_ZN14parray_managerIN11ast_manager17expr_array_configEED2Ev.exit unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.pu = landingpad { ptr, i32 }
          catch ptr null
  %i.pv = extractvalue { ptr, i32 } %i.pu, 0
  call void @__clang_call_terminate(ptr %i.pv) #38
  unreachable

_ZN14parray_managerIN11ast_manager17expr_array_configEED2Ev.exit: ; preds = %_ZN6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjED2Ev.exit.i, %bb.ch
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 560
  call void @_ZN14family_managerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.pw) #39
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @_ZN22small_object_allocatorD1Ev(ptr noundef nonnull align 8 dead_on_return(520) dereferenceable(520) %i.px) #39
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !347 ; 2 uses
  %.not.i.i.i227 = icmp eq ptr %i.pz, null
  br i1 %.not.i.i.i227, label %_ZN6vectorIP8reslimitLb0EjED2Ev.exit.i, label %bb.cj

bb.cj:                                            ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEED2Ev.exit
  %i.qa = getelementptr inbounds i8, ptr %i.pz, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.qa)
          to label %_ZN6vectorIP8reslimitLb0EjED2Ev.exit.i unwind label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.qb = landingpad { ptr, i32 }
          catch ptr null
  %i.qc = extractvalue { ptr, i32 } %i.qb, 0
  call void @__clang_call_terminate(ptr %i.qc) #38
  unreachable

_ZN6vectorIP8reslimitLb0EjED2Ev.exit.i:           ; preds = %bb.cj, %_ZN14parray_managerIN11ast_manager17expr_array_configEED2Ev.exit
  %i.qd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !348 ; 2 uses
  %.not.i.i1.i228 = icmp eq ptr %i.qe, null
  br i1 %.not.i.i1.i228, label %_ZN8reslimitD2Ev.exit, label %bb.cl

bb.cl:                                            ; preds = %_ZN6vectorIP8reslimitLb0EjED2Ev.exit.i
  %i.qf = getelementptr inbounds i8, ptr %i.qe, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.qf)
          to label %_ZN8reslimitD2Ev.exit unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.qg = landingpad { ptr, i32 }
          catch ptr null
  %i.qh = extractvalue { ptr, i32 } %i.qg, 0
  call void @__clang_call_terminate(ptr %i.qh) #38
  unreachable

_ZN8reslimitD2Ev.exit:                            ; preds = %_ZN6vectorIP8reslimitLb0EjED2Ev.exit.i, %bb.cl
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %.lr.ph329, %.lr.ph.i152, %.lr.ph.i131, %_ZNK9parameter7get_astEv.exit.i104, %_ZNK9parameter7get_astEv.exit.i, %.lr.ph.i110, %.lr.ph.i181, %.lr.ph.i172, %bb.ax, %bb.ap, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i193, %.noexc189, %bb.ah, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i159, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i139, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i118, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split.i, %bb.l, %bb.bl, %bb.bk, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.bj, %bb.bi, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c
  %lpad.loopexit.split-lp576 = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %bb.aw
  %eh.lpad-body = phi { ptr, i32 } [ %i.lp, %bb.aw ], [ %i.lk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %lpad.loopexit.split-lp576, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.qi = extractvalue { ptr, i32 } %eh.lpad-body, 0
  call void @__clang_call_terminate(ptr %i.qi) #38
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8ast_mark4markEP3astb(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr nofree noundef readonly captures(none) %1, i1 noundef zeroext %2) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 65535
  %i.d = add nsw i32 %i.c, -3
  %i.e = icmp ult i32 %i.d, 2
  %i.f = load i32, ptr %1, align 4, !tbaa !131    ; 6 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = xor i32 %i.f, -2147483648                ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !350
  %.not.i.i = icmp ult i32 %i.g, %i.i
  br i1 %.not.i.i, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !350
  %.not.i.i5 = icmp ult i32 %i.f, %i.k
  br i1 %.not.i.i5, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit, label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split

_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split: ; preds = %bb.c, %bb.b
  %.sink18 = phi i32 [ -2147483647, %bb.b ], [ 1, %bb.c ]
  %.sink = phi ptr [ %i.h, %bb.b ], [ %i.j, %bb.c ]
  %.sink16.ph = phi i64 [ 48, %bb.b ], [ 24, %bb.c ]
  %.sink15.ph = phi i32 [ %i.g, %bb.b ], [ %i.f, %bb.c ]
  %i.l = add i32 %i.f, %.sink18
  tail call void @_ZN10bit_vector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(16) %.sink, i32 noundef %i.l, i1 noundef zeroext false)
  br label %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit

_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit: ; preds = %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split, %bb.c, %bb.b
  %.sink16 = phi i64 [ 24, %bb.c ], [ 48, %bb.b ], [ %.sink16.ph, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split ]
  %.sink15 = phi i32 [ %i.f, %bb.c ], [ %i.g, %bb.b ], [ %.sink15.ph, %_ZN8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE4markEPKS0_b.exit.sink.split ]
  %.neg.i.i.i6 = sext i1 %2 to i32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %.sink16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !351
  %i.o = lshr i32 %.sink15, 5
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !77   ; 2 uses
  %i.s = xor i32 %i.r, %.neg.i.i.i6
  %i.t = and i32 %i.f, 31
  %i.u = shl nuw i32 1, %i.t
  %i.v = and i32 %i.s, %i.u
  %i.w = xor i32 %i.v, %i.r
  store i32 %i.w, ptr %i.q, align 4, !tbaa !77
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK8ast_mark9is_markedEP3ast(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 65535
  %i.d = add nsw i32 %i.c, -3
  %i.e = icmp ult i32 %i.d, 2
  %i.f = load i32, ptr %1, align 4, !tbaa !131    ; 4 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = xor i32 %i.f, -2147483648                ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i32, ptr %i.h, align 8, !tbaa !350
  %i.j = icmp ult i32 %i.g, %i.i
  br i1 %i.j, label %_ZNK8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE9is_markedEPS0_.exit.sink.split, label %_ZNK8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE9is_markedEPS0_.exit

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !350
  %i.m = icmp ult i32 %i.f, %i.l
  br i1 %i.m, label %_ZNK8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE9is_markedEPS0_.exit.sink.split, label %_ZNK8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE9is_markedEPS0_.exit

_ZNK8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE9is_markedEPS0_.exit.sink.split: ; preds = %bb.c, %bb.b
  %.sink12 = phi i64 [ 48, %bb.b ], [ 24, %bb.c ]
  %.sink11 = phi i32 [ %i.g, %bb.b ], [ %i.f, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.sink12
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !351
  %i.p = lshr i32 %.sink11, 5
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !77
  %i.t = and i32 %i.f, 31
  %i.u = shl nuw i32 1, %i.t
  %i.v = and i32 %i.s, %i.u
  %i.w = icmp ne i32 %i.v, 0
  br label %_ZNK8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE9is_markedEPS0_.exit

_ZNK8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE9is_markedEPS0_.exit: ; preds = %_ZNK8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE9is_markedEPS0_.exit.sink.split, %bb.c, %bb.b
  %.0 = phi i1 [ false, %bb.c ], [ false, %bb.b ], [ %i.w, %_ZNK8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE9is_markedEPS0_.exit.sink.split ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr noundef %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct._key_data.108, align 4      ; 5 uses
  %3 = alloca %"struct.obj_map<func_decl, func_decl *>::key_data", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 740 ; 11 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !196
  %i.d = add i32 %i.c, -1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !107
  %i.g = and i32 %i.f, %i.d
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !197
  %i.i = zext i32 %i.g to i64
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.i ; 6 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !199  ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !200
  %.not29.i = icmp eq ptr %i.m, %1
  br i1 %.not29.i, label %bb.b, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %.promoted.i = load i32, ptr %i.n, align 8, !tbaa !201
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 748 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !202
  %i.q = add i32 %i.p, -1
  store i32 %i.q, ptr %i.o, align 4, !tbaa !202
  %i.r = icmp eq ptr %i.k, null
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !203
  %i.u = add i32 %i.t, -1
  store i32 %i.u, ptr %i.s, align 8, !tbaa !203
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !204
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = or i64 %i.x, 1
  %i.z = inttoptr i64 %i.y to ptr
  store ptr %i.z, ptr %i.j, align 8, !tbaa !199
  br label %.lr.ph194

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false), !tbaa.struct !206
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %1, ptr %i.aa, align 8, !tbaa !200
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !204
  store ptr %i.ac, ptr %i.k, align 8, !tbaa !199
  br label %.lr.ph194

bb.e:                                             ; preds = %bb.f
  store i32 %i.ak, ptr %i.n, align 8, !tbaa !201
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 748 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !202
  %i.af = add i32 %i.ae, -1
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !202
  store ptr %i.al, ptr %.02330.i, align 8, !tbaa !199
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !204
  store ptr %i.ah, ptr %i.aj, align 8, !tbaa !199
  br label %.lr.ph194

bb.f:                                             ; preds = %bb.f, %.lr.ph.i
  %i.ai = phi i32 [ %.promoted.i, %.lr.ph.i ], [ %i.ak, %bb.f ]
  %i.aj = phi ptr [ %i.k, %.lr.ph.i ], [ %i.al, %bb.f ] ; 5 uses
  %.02330.i = phi ptr [ %i.j, %.lr.ph.i ], [ %i.aj, %bb.f ]
  %i.ak = add i32 %i.ai, 1                        ; 2 uses
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !199 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !200
  %.not.i = icmp eq ptr %i.an, %1
  br i1 %.not.i, label %bb.e, label %bb.f

.lr.ph194:                                        ; preds = %bb.e, %bb.d, %bb.c
  %i.ao = phi ptr [ %i.j, %bb.c ], [ %i.k, %bb.d ], [ %i.aj, %bb.e ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 62 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 860 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 20 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 748 ; 40 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 20 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 864
end_hunk_1
