Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/dl_rule_set?download=true
inline.NumInlined: 1203
inline.NumDeleted: 470
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN7datalog17rule_dependenciesC2ERKS0_b:.lr.ph.i.i.i.i.i.i.i
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !358

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.08.i.i.i.i.i.i.unr = phi ptr [ %i.by, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ca, %.lr.ph.i.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.i.unr = phi i32 [ %i.bv, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.bz, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.cb = icmp ult i32 %i.bv, 8
  br i1 %i.cb, label %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE11alloc_tableEj.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.ck, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i.i.i.i = phi i32 [ %i.cj, %.lr.ph.i.i.i.i.i.i ], [ %.057.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  store ptr null, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !55
  %i.cc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16
  store ptr null, ptr %i.cc, align 8, !tbaa !55
  %i.cd = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 32
  store ptr null, ptr %i.cd, align 8, !tbaa !55
  %i.ce = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 48
  store ptr null, ptr %i.ce, align 8, !tbaa !55
  %i.cf = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 64
  store ptr null, ptr %i.cf, align 8, !tbaa !55
  %i.cg = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 80
  store ptr null, ptr %i.cg, align 8, !tbaa !55
  %i.ch = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 96
  store ptr null, ptr %i.ch, align 8, !tbaa !55
  %i.ci = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 112
  store ptr null, ptr %i.ci, align 8, !tbaa !55
  %i.cj = add i32 %.057.i.i.i.i.i.i, -8           ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 128
  %.not.i.i.i.i.i.i.7 = icmp eq i32 %i.cj, 0
  br i1 %.not.i.i.i.i.i.i.7, label %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE11alloc_tableEj.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2

_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE11alloc_tableEj.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %.noexc122
  %i.cl = load ptr, ptr %0, align 8, !tbaa !56    ; 3 uses
  %i.cm = load i32, ptr %i.b, align 8, !tbaa !49  ; 2 uses
  %i.cn = add i32 %i.bv, -1                       ; 2 uses
  %i.co = zext i32 %i.cm to i64
  %.idx.i.i105 = shl nuw nsw i64 %i.co, 4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx.i.i105
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.by, i64 %i.bw
  %.not38.i.i106 = icmp eq i32 %i.cm, 0
  br i1 %.not38.i.i106, label %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE10move_tableEPS6_jSD_j.exit.i, label %.lr.ph41.i.i107

.lr.ph41.i.i107:                                  ; preds = %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE11alloc_tableEj.exit.i, %.noexc124
  %.02839.i.i108 = phi ptr [ %i.de, %.noexc124 ], [ %i.cl, %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE11alloc_tableEj.exit.i ] ; 3 uses
  %i.cr = load ptr, ptr %.02839.i.i108, align 8, !tbaa !90 ; 2 uses
  %i.cs = icmp ult ptr %i.cr, inttoptr (i64 2 to ptr)
  br i1 %i.cs, label %.noexc124, label %bb.m

bb.m:                                             ; preds = %.lr.ph41.i.i107
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 12
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !98
  %i.cv = and i32 %i.cu, %i.cn                    ; 3 uses
  %i.cw = zext i32 %i.cv to i64
  %.idx43.i.i109 = shl nuw nsw i64 %i.cw, 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx43.i.i109 ; 2 uses
  %.not2933.i.i110 = icmp eq i32 %i.cv, %i.bv
  br i1 %.not2933.i.i110, label %.preheader.i.i114, label %.lr.ph.i.i111

.preheader.i.i114:                                ; preds = %bb.n, %bb.m
  %.not3035.i.i115 = icmp eq i32 %i.cv, 0
  br i1 %.not3035.i.i115, label %._crit_edge.i.i119, label %.lr.ph37.i.i116

.lr.ph.i.i111:                                    ; preds = %bb.m, %bb.n
  %.034.i.i112 = phi ptr [ %i.da, %bb.n ], [ %i.cx, %bb.m ] ; 3 uses
  %i.cy = load ptr, ptr %.034.i.i112, align 8, !tbaa !90
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %.noexc124.sink.split, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i111
  %i.da = getelementptr inbounds nuw i8, ptr %.034.i.i112, i64 16 ; 2 uses
  %.not29.i.i113 = icmp eq ptr %i.da, %i.cq
  br i1 %.not29.i.i113, label %.preheader.i.i114, label %.lr.ph.i.i111, !llvm.loop !3

.lr.ph37.i.i116:                                  ; preds = %.preheader.i.i114, %bb.o
  %.136.i.i117 = phi ptr [ %i.dd, %bb.o ], [ %i.by, %.preheader.i.i114 ] ; 3 uses
  %i.db = load ptr, ptr %.136.i.i117, align 8, !tbaa !90
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %.noexc124.sink.split, label %bb.o

bb.o:                                             ; preds = %.lr.ph37.i.i116
  %i.dd = getelementptr inbounds nuw i8, ptr %.136.i.i117, i64 16 ; 2 uses
  %.not30.i.i118 = icmp eq ptr %i.dd, %i.cx
  br i1 %.not30.i.i118, label %._crit_edge.i.i119, label %.lr.ph37.i.i116, !llvm.loop !4

._crit_edge.i.i119:                               ; preds = %bb.o, %.preheader.i.i114
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.13, i32 noundef 213, ptr noundef nonnull @.str.14)
          to label %.noexc123 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc123:                                        ; preds = %._crit_edge.i.i119
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %.noexc124 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc124.sink.split:                             ; preds = %.lr.ph.i.i111, %.lr.ph37.i.i116
  %.136.i.i117.lcssa.sink = phi ptr [ %.136.i.i117, %.lr.ph37.i.i116 ], [ %.034.i.i112, %.lr.ph.i.i111 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.136.i.i117.lcssa.sink, ptr noundef nonnull align 8 dereferenceable(16) %.02839.i.i108, i64 16, i1 false)
  br label %.noexc124

.noexc124:                                        ; preds = %.noexc124.sink.split, %.noexc123, %.lr.ph41.i.i107
  %i.de = getelementptr inbounds nuw i8, ptr %.02839.i.i108, i64 16 ; 2 uses
  %.not.i.i120 = icmp eq ptr %i.de, %i.cp
  br i1 %.not.i.i120, label %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE10move_tableEPS6_jSD_j.exit.loopexit.i, label %.lr.ph41.i.i107, !llvm.loop !5

_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE10move_tableEPS6_jSD_j.exit.loopexit.i: ; preds = %.noexc124
  %.pre.i121 = load ptr, ptr %0, align 8, !tbaa !56
  br label %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE10move_tableEPS6_jSD_j.exit.i

_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE10move_tableEPS6_jSD_j.exit.i: ; preds = %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE10move_tableEPS6_jSD_j.exit.loopexit.i, %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE11alloc_tableEj.exit.i
  %i.df = phi ptr [ %.pre.i121, %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE10move_tableEPS6_jSD_j.exit.loopexit.i ], [ %i.cl, %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE11alloc_tableEj.exit.i ] ; 2 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %.noexc94, label %bb.p

bb.p:                                             ; preds = %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE10move_tableEPS6_jSD_j.exit.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.df)
          to label %.noexc94 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc94:                                         ; preds = %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE10move_tableEPS6_jSD_j.exit.i, %bb.p
  store ptr %i.by, ptr %0, align 8, !tbaa !56
  store i32 %i.bv, ptr %i.b, align 8, !tbaa !49
  store i32 0, ptr %i.d, align 8, !tbaa !51
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge221, %.noexc94
  %.pre-phi225 = phi i64 [ %.pre224, %._crit_edge221 ], [ %i.bw, %.noexc94 ]
  %.pre-phi = phi i32 [ %.pre223, %._crit_edge221 ], [ %i.cn, %.noexc94 ]
  %i.dh = phi i32 [ %i.bu, %._crit_edge221 ], [ -1, %.noexc94 ]
  %i.di = phi ptr [ %.pre, %._crit_edge221 ], [ %i.by, %.noexc94 ] ; 3 uses
  %i.dj = phi i32 [ %i.br, %._crit_edge221 ], [ %i.bv, %.noexc94 ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !98 ; 3 uses
  %i.dm = and i32 %.pre-phi, %i.dl                ; 3 uses
  %i.dn = zext i32 %i.dm to i64
  %.idx.i84 = shl nuw nsw i64 %i.dn, 4
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 %.idx.i84 ; 2 uses
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.di, i64 %.pre-phi225
  %.not68.i = icmp eq i32 %i.dm, %i.dj
  br i1 %.not68.i, label %.preheader.i89, label %.lr.ph.i85

.preheader.i89:                                   ; preds = %bb.u, %bb.q
  %.049.lcssa.i = phi ptr [ null, %bb.q ], [ %.1.i87, %bb.u ]
  %.not5371.i = icmp eq i32 %i.dm, 0
  br i1 %.not5371.i, label %._crit_edge.i91, label %.lr.ph74.i

.lr.ph.i85:                                       ; preds = %bb.q, %bb.u
  %.04970.i = phi ptr [ %.1.i87, %bb.u ], [ null, %bb.q ] ; 3 uses
  %.05069.i = phi ptr [ %i.dx, %bb.u ], [ %i.do, %bb.q ] ; 5 uses
  %i.dq = load ptr, ptr %.05069.i, align 8, !tbaa !90 ; 4 uses
  %i.dr = icmp ult ptr %i.dq, inttoptr (i64 2 to ptr)
  br i1 %i.dr, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i85
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !98
  %i.du = icmp eq i32 %i.dt, %i.dl
  %i.dv = icmp eq ptr %i.dq, %i.bm
  %or.cond.i86 = and i1 %i.dv, %i.du
  br i1 %or.cond.i86, label %.noexc55, label %bb.u

bb.s:                                             ; preds = %.lr.ph.i85
  %i.dw = icmp eq ptr %i.dq, null
  br i1 %i.dw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %.not55.i = icmp eq ptr %.04970.i, null
  br i1 %.not55.i, label %.noexc55.sink.split, label %.noexc55.sink.split.sink.split

bb.u:                                             ; preds = %bb.s, %bb.r
  %.1.i87 = phi ptr [ %.05069.i, %bb.s ], [ %.04970.i, %bb.r ] ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.05069.i, i64 16 ; 2 uses
  %.not.i88 = icmp eq ptr %i.dx, %i.dp
  br i1 %.not.i88, label %.preheader.i89, label %.lr.ph.i85, !llvm.loop !6

.lr.ph74.i:                                       ; preds = %.preheader.i89, %bb.y
  %.273.i = phi ptr [ %.3.i90, %bb.y ], [ %.049.lcssa.i, %.preheader.i89 ] ; 3 uses
  %.15172.i = phi ptr [ %i.ef, %bb.y ], [ %i.di, %.preheader.i89 ] ; 5 uses
  %i.dy = load ptr, ptr %.15172.i, align 8, !tbaa !90 ; 4 uses
  %i.dz = icmp ult ptr %i.dy, inttoptr (i64 2 to ptr)
  br i1 %i.dz, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph74.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 12
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !98
  %i.ec = icmp eq i32 %i.eb, %i.dl
  %i.ed = icmp eq ptr %i.dy, %i.bm
  %or.cond59.i = and i1 %i.ed, %i.ec
  br i1 %or.cond59.i, label %.noexc55, label %bb.y

bb.w:                                             ; preds = %.lr.ph74.i
  %i.ee = icmp eq ptr %i.dy, null
  br i1 %i.ee, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %.not54.i = icmp eq ptr %.273.i, null
  br i1 %.not54.i, label %.noexc55.sink.split, label %.noexc55.sink.split.sink.split

bb.y:                                             ; preds = %bb.w, %bb.v
  %.3.i90 = phi ptr [ %.15172.i, %bb.w ], [ %.273.i, %bb.v ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.15172.i, i64 16 ; 2 uses
  %.not53.i = icmp eq ptr %i.ef, %i.do
  br i1 %.not53.i, label %._crit_edge.i91, label %.lr.ph74.i, !llvm.loop !7

._crit_edge.i91:                                  ; preds = %.preheader.i89, %bb.y
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.13, i32 noundef 445, ptr noundef nonnull @.str.14)
          to label %.noexc95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc95:                                         ; preds = %._crit_edge.i91
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %unreachable unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

unreachable:                                      ; preds = %.noexc95
  unreachable

.noexc55.sink.split.sink.split:                   ; preds = %bb.x, %bb.t
  %.0.i92.sink302.ph = phi ptr [ %.04970.i, %bb.t ], [ %.273.i, %bb.x ]
  store i32 %i.dh, ptr %i.d, align 8, !tbaa !51
  br label %.noexc55.sink.split

.noexc55.sink.split:                              ; preds = %.noexc55.sink.split.sink.split, %bb.x, %bb.t
  %.0.i92.sink302 = phi ptr [ %.05069.i, %bb.t ], [ %.15172.i, %bb.x ], [ %.0.i92.sink302.ph, %.noexc55.sink.split.sink.split ] ; 3 uses
  store ptr %i.bm, ptr %.0.i92.sink302, align 8, !tbaa !95
  %.sroa.6.0..0.i92.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i92.sink302, i64 8
  store ptr null, ptr %.sroa.6.0..0.i92.sroa_idx, align 8, !tbaa !92
  %i.eg = load i32, ptr %i.c, align 4, !tbaa !50
  %i.eh = add i32 %i.eg, 1
  store i32 %i.eh, ptr %i.c, align 4, !tbaa !50
  br label %.noexc55

.noexc55:                                         ; preds = %bb.r, %bb.v, %.noexc55.sink.split
  %.0 = phi ptr [ %.0.i92.sink302, %.noexc55.sink.split ], [ %.15172.i, %bb.v ], [ %.05069.i, %bb.r ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !92 ; 2 uses
  %.not.i.i54 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i54, label %bb.z, label %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i

bb.z:                                             ; preds = %.noexc55
  %i.ek = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc56:                                         ; preds = %bb.z
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store i32 8, ptr %i.el, align 8, !tbaa !74
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 12
  store i32 0, ptr %i.em, align 4, !tbaa !75
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store i32 0, ptr %i.en, align 8, !tbaa !76
  %i.eo = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 64)
          to label %.noexc57 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc57:                                         ; preds = %.noexc56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.eo, i8 0, i64 64, i1 false), !tbaa !78
  store ptr %i.eo, ptr %i.ek, align 8, !tbaa !79
  store ptr %i.ek, ptr %i.ei, align 8, !tbaa !92
  br label %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i

_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i: ; preds = %.noexc57, %.noexc55
  %i.ep = phi ptr [ %i.ek, %.noexc57 ], [ %i.ej, %.noexc55 ] ; 7 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 12 ; 5 uses
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !75
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 16 ; 4 uses
  %i.et = load i32, ptr %i.es, align 8, !tbaa !76 ; 2 uses
  %i.eu = add i32 %i.et, %i.er
  %i.ev = shl i32 %i.eu, 2
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 3 uses
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !74 ; 5 uses
  %i.ey = mul i32 %i.ex, 3
  %i.ez = icmp ugt i32 %i.ev, %i.ey
  br i1 %i.ez, label %bb.aa, label %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i._crit_edge

_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i._crit_edge: ; preds = %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i
  %.pre222 = load ptr, ptr %i.ep, align 8, !tbaa !79
  %.pre226 = add i32 %i.ex, -1
  %.pre228 = zext i32 %i.ex to i64
  %i.fa = add i32 %i.et, -1
  br label %bb.af

bb.aa:                                            ; preds = %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i
  %i.fb = shl i32 %i.ex, 1                        ; 6 uses
  %i.fc = zext i32 %i.fb to i64                   ; 3 uses
  %i.fd = shl nuw nsw i64 %i.fc, 3                ; 2 uses
  %i.fe = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.fd)
          to label %.noexc100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc100:                                        ; preds = %bb.aa
  %.not6.i.i.i.i.i.i = icmp eq i32 %i.fb, 0
  br i1 %.not6.i.i.i.i.i.i, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit.i, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %.noexc100
  call void @llvm.memset.p0.i64(ptr align 8 %i.fe, i8 0, i64 %i.fd, i1 false), !tbaa !78
  br label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit.i

_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i, %.noexc100
  %i.ff = load ptr, ptr %i.ep, align 8, !tbaa !79 ; 3 uses
  %i.fg = load i32, ptr %i.ew, align 8, !tbaa !74 ; 2 uses
  %i.fh = add i32 %i.fb, -1                       ; 2 uses
  %i.fi = zext i32 %i.fg to i64
  %.idx.i.i = shl nuw nsw i64 %i.fi, 3
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ff, i64 %.idx.i.i
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.fc
  %.not38.i.i = icmp eq i32 %i.fg, 0
  br i1 %.not38.i.i, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.i, label %.lr.ph41.i.i

.lr.ph41.i.i:                                     ; preds = %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit.i, %.noexc102
  %.02839.i.i = phi ptr [ %i.fz, %.noexc102 ], [ %i.ff, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit.i ] ; 2 uses
  %i.fl = load ptr, ptr %.02839.i.i, align 8      ; 3 uses
  %i.fm = icmp ult ptr %i.fl, inttoptr (i64 2 to ptr)
  %i.fn = ptrtoint ptr %i.fl to i64
  br i1 %i.fm, label %.noexc102, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph41.i.i
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 12
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !98
  %i.fq = and i32 %i.fp, %i.fh                    ; 3 uses
  %i.fr = zext i32 %i.fq to i64
  %.idx43.i.i = shl nuw nsw i64 %i.fr, 3
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fe, i64 %.idx43.i.i ; 2 uses
  %.not2933.i.i = icmp eq i32 %i.fq, %i.fb
  br i1 %.not2933.i.i, label %.preheader.i.i, label %.lr.ph.i.i97

.preheader.i.i:                                   ; preds = %bb.ac, %bb.ab
  %.not3035.i.i = icmp eq i32 %i.fq, 0
  br i1 %.not3035.i.i, label %._crit_edge.i.i, label %.lr.ph37.i.i

.lr.ph.i.i97:                                     ; preds = %bb.ab, %bb.ac
  %.034.i.i = phi ptr [ %i.fv, %bb.ac ], [ %i.fs, %bb.ab ] ; 3 uses
  %i.ft = load ptr, ptr %.034.i.i, align 8, !tbaa !78
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %.noexc102.sink.split, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i97
  %i.fv = getelementptr inbounds nuw i8, ptr %.034.i.i, i64 8 ; 2 uses
  %.not29.i.i = icmp eq ptr %i.fv, %i.fk
  br i1 %.not29.i.i, label %.preheader.i.i, label %.lr.ph.i.i97, !llvm.loop !8

.lr.ph37.i.i:                                     ; preds = %.preheader.i.i, %bb.ad
  %.136.i.i = phi ptr [ %i.fy, %bb.ad ], [ %i.fe, %.preheader.i.i ] ; 3 uses
  %i.fw = load ptr, ptr %.136.i.i, align 8, !tbaa !78
  %i.fx = icmp eq ptr %i.fw, null
  br i1 %i.fx, label %.noexc102.sink.split, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph37.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr %.136.i.i, i64 8 ; 2 uses
  %.not30.i.i = icmp eq ptr %i.fy, %i.fs
  br i1 %.not30.i.i, label %._crit_edge.i.i, label %.lr.ph37.i.i, !llvm.loop !9

._crit_edge.i.i:                                  ; preds = %bb.ad, %.preheader.i.i
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.13, i32 noundef 213, ptr noundef nonnull @.str.14)
          to label %.noexc101 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc101:                                        ; preds = %._crit_edge.i.i
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %.noexc102 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc102.sink.split:                             ; preds = %.lr.ph.i.i97, %.lr.ph37.i.i
  %.136.i.i.lcssa.sink = phi ptr [ %.136.i.i, %.lr.ph37.i.i ], [ %.034.i.i, %.lr.ph.i.i97 ]
  store i64 %i.fn, ptr %.136.i.i.lcssa.sink, align 8, !tbaa !95
  br label %.noexc102

.noexc102:                                        ; preds = %.noexc102.sink.split, %.noexc101, %.lr.ph41.i.i
  %i.fz = getelementptr inbounds nuw i8, ptr %.02839.i.i, i64 8 ; 2 uses
  %.not.i.i98 = icmp eq ptr %i.fz, %i.fj
  br i1 %.not.i.i98, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit.i, label %.lr.ph41.i.i, !llvm.loop !10

_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit.i: ; preds = %.noexc102
  %.pre.i99 = load ptr, ptr %i.ep, align 8, !tbaa !79
  br label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.i

_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.i: ; preds = %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit.i, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit.i
  %i.ga = phi ptr [ %.pre.i99, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit.i ], [ %i.ff, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit.i ] ; 2 uses
  %i.gb = icmp eq ptr %i.ga, null
  br i1 %i.gb, label %.noexc81, label %bb.ae

bb.ae:                                            ; preds = %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ga)
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc81:                                         ; preds = %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.i, %bb.ae
  store ptr %i.fe, ptr %i.ep, align 8, !tbaa !79
  store i32 %i.fb, ptr %i.ew, align 8, !tbaa !74
  store i32 0, ptr %i.es, align 8, !tbaa !76
  br label %bb.af

bb.af:                                            ; preds = %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i._crit_edge, %.noexc81
  %.pre-phi229 = phi i64 [ %.pre228, %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i._crit_edge ], [ %i.fc, %.noexc81 ]
  %.pre-phi227 = phi i32 [ %.pre226, %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i._crit_edge ], [ %i.fh, %.noexc81 ]
  %i.gc = phi i32 [ %i.fa, %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i._crit_edge ], [ -1, %.noexc81 ] ; 2 uses
  %i.gd = phi ptr [ %.pre222, %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i._crit_edge ], [ %i.fe, %.noexc81 ] ; 3 uses
  %i.ge = phi i32 [ %i.ex, %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit.i._crit_edge ], [ %i.fb, %.noexc81 ]
  %i.gf = load i32, ptr %i.bh, align 4, !tbaa !98 ; 3 uses
  %i.gg = and i32 %.pre-phi227, %i.gf             ; 3 uses
  %i.gh = zext i32 %i.gg to i64
  %.idx.i79 = shl nuw nsw i64 %i.gh, 3
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gd, i64 %.idx.i79 ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %.pre-phi229
  %.not62.i = icmp eq i32 %i.gg, %i.ge
  br i1 %.not62.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.am, %bb.af
  %.044.lcssa.i = phi ptr [ null, %bb.af ], [ %.1.i, %bb.am ]
  %.not4765.i = icmp eq i32 %i.gg, 0
  br i1 %.not4765.i, label %._crit_edge.i, label %.lr.ph68.i

.lr.ph.i:                                         ; preds = %bb.af, %bb.am
  %.04464.i = phi ptr [ %.1.i, %bb.am ], [ null, %bb.af ] ; 3 uses
  %.04563.i = phi ptr [ %i.gt, %bb.am ], [ %i.gi, %bb.af ] ; 5 uses
  %i.gk = load ptr, ptr %.04563.i, align 8, !tbaa !78 ; 4 uses
  %i.gl = icmp ult ptr %i.gk, inttoptr (i64 2 to ptr)
  br i1 %i.gl, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 12
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !98
  %i.go = icmp eq i32 %i.gn, %i.gf
  %i.gp = icmp eq ptr %i.gk, %i.am
  %or.cond.i = and i1 %i.gp, %i.go
  br i1 %or.cond.i, label %bb.ah, label %bb.am

bb.ah:                                            ; preds = %bb.ag
  store ptr %i.am, ptr %.04563.i, align 8, !tbaa !78
  br label %_ZN7datalog17rule_dependencies6insertEP9func_declS2_.exit

bb.ai:                                            ; preds = %.lr.ph.i
  %i.gq = icmp eq ptr %i.gk, null
  br i1 %i.gq, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %.not49.i = icmp eq ptr %.04464.i, null
  br i1 %.not49.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.gc, ptr %i.es, align 8, !tbaa !76
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.043.i = phi ptr [ %.04464.i, %bb.ak ], [ %.04563.i, %bb.aj ]
  store ptr %i.am, ptr %.043.i, align 8, !tbaa !78
  %i.gr = load i32, ptr %i.eq, align 4, !tbaa !75
  %i.gs = add i32 %i.gr, 1
  store i32 %i.gs, ptr %i.eq, align 4, !tbaa !75
  br label %_ZN7datalog17rule_dependencies6insertEP9func_declS2_.exit

bb.am:                                            ; preds = %bb.ai, %bb.ag
  %.1.i = phi ptr [ %.04563.i, %bb.ai ], [ %.04464.i, %bb.ag ] ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.04563.i, i64 8 ; 2 uses
  %.not.i80 = icmp eq ptr %i.gt, %i.gj
  br i1 %.not.i80, label %.preheader.i, label %.lr.ph.i, !llvm.loop !11

.lr.ph68.i:                                       ; preds = %.preheader.i, %bb.at
  %.267.i = phi ptr [ %.3.i, %bb.at ], [ %.044.lcssa.i, %.preheader.i ] ; 3 uses
  %.14666.i = phi ptr [ %i.hd, %bb.at ], [ %i.gd, %.preheader.i ] ; 5 uses
  %i.gu = load ptr, ptr %.14666.i, align 8, !tbaa !78 ; 4 uses
  %i.gv = icmp ult ptr %i.gu, inttoptr (i64 2 to ptr)
  br i1 %i.gv, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %.lr.ph68.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 12
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !98
  %i.gy = icmp eq i32 %i.gx, %i.gf
  %i.gz = icmp eq ptr %i.gu, %i.am
  %or.cond53.i = and i1 %i.gz, %i.gy
  br i1 %or.cond53.i, label %bb.ao, label %bb.at

bb.ao:                                            ; preds = %bb.an
  store ptr %i.am, ptr %.14666.i, align 8, !tbaa !78
  br label %_ZN7datalog17rule_dependencies6insertEP9func_declS2_.exit

bb.ap:                                            ; preds = %.lr.ph68.i
  %i.ha = icmp eq ptr %i.gu, null
  br i1 %i.ha, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %.not48.i = icmp eq ptr %.267.i, null
  br i1 %.not48.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store i32 %i.gc, ptr %i.es, align 8, !tbaa !76
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.0.i = phi ptr [ %.267.i, %bb.ar ], [ %.14666.i, %bb.aq ]
  store ptr %i.am, ptr %.0.i, align 8, !tbaa !78
  %i.hb = load i32, ptr %i.eq, align 4, !tbaa !75
  %i.hc = add i32 %i.hb, 1
  store i32 %i.hc, ptr %i.eq, align 4, !tbaa !75
  br label %_ZN7datalog17rule_dependencies6insertEP9func_declS2_.exit

bb.at:                                            ; preds = %bb.ap, %bb.an
  %.3.i = phi ptr [ %.14666.i, %bb.ap ], [ %.267.i, %bb.an ]
  %i.hd = getelementptr inbounds nuw i8, ptr %.14666.i, i64 8 ; 2 uses
  %.not47.i = icmp eq ptr %i.hd, %i.gi
  br i1 %.not47.i, label %._crit_edge.i, label %.lr.ph68.i, !llvm.loop !12

._crit_edge.i:                                    ; preds = %bb.at, %.preheader.i
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.13, i32 noundef 390, ptr noundef nonnull @.str.14)
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82:                                         ; preds = %._crit_edge.i
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %_ZN7datalog17rule_dependencies6insertEP9func_declS2_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7datalog17rule_dependencies6insertEP9func_declS2_.exit: ; preds = %.noexc82, %bb.ah, %bb.al, %bb.ao, %bb.as
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.0131.0185, i64 8 ; 3 uses
  %.not1.i.i59 = icmp eq ptr %i.he, %i.bc
  br i1 %.not1.i.i59, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit, label %.lr.ph.i.i60

.lr.ph.i.i60:                                     ; preds = %_ZN7datalog17rule_dependencies6insertEP9func_declS2_.exit, %bb.au
  %.sroa.0131.1 = phi ptr [ %i.hh, %bb.au ], [ %i.he, %_ZN7datalog17rule_dependencies6insertEP9func_declS2_.exit ] ; 3 uses
  %i.hf = load ptr, ptr %.sroa.0131.1, align 8, !tbaa !78
  %i.hg = icmp ult ptr %i.hf, inttoptr (i64 2 to ptr)
  br i1 %i.hg, label %bb.au, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit

bb.au:                                            ; preds = %.lr.ph.i.i60
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0131.1, i64 8 ; 3 uses
  %.not.i.i61 = icmp eq ptr %i.hh, %i.bc
  br i1 %.not.i.i61, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit, label %.lr.ph.i.i60, !llvm.loop !1

_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEv.exit: ; preds = %.lr.ph.i.i60, %bb.au, %_ZN7datalog17rule_dependencies6insertEP9func_declS2_.exit
  %.sroa.0131.2 = phi ptr [ %i.he, %_ZN7datalog17rule_dependencies6insertEP9func_declS2_.exit ], [ %.sroa.0131.1, %.lr.ph.i.i60 ], [ %i.hh, %bb.au ] ; 2 uses
  %.not147 = icmp eq ptr %.sroa.0131.2, %i.bg
  br i1 %.not147, label %._crit_edge, label %bb.k

bb.av:                                            ; preds = %bb.b
  br i1 %.not1.i.i.i.i.i, label %.loopexit161, label %.lr.ph.i.i.i.i.i64

.lr.ph.i.i.i.i.i64:                               ; preds = %bb.av, %bb.aw
  %.sroa.0.0.i.i.i65 = phi ptr [ %i.hk, %bb.aw ], [ %i.aa, %bb.av ] ; 3 uses
  %i.hi = load ptr, ptr %.sroa.0.0.i.i.i65, align 8, !tbaa !90
  %i.hj = icmp ult ptr %i.hi, inttoptr (i64 2 to ptr)
  br i1 %i.hj, label %bb.aw, label %.loopexit161

bb.aw:                                            ; preds = %.lr.ph.i.i.i.i.i64
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i65, i64 16 ; 2 uses
  %.not.i.i.i.i.i69 = icmp eq ptr %i.hk, %i.ae
  br i1 %.not.i.i.i.i.i69, label %.loopexit161, label %.lr.ph.i.i.i.i.i64, !llvm.loop !0

.loopexit161:                                     ; preds = %.lr.ph.i.i.i.i.i64, %bb.aw, %bb.av
  %.sroa.0.1.i.i.i66 = phi ptr [ %i.aa, %bb.av ], [ %i.ae, %bb.aw ], [ %.sroa.0.0.i.i.i65, %.lr.ph.i.i.i.i.i64 ] ; 2 uses
  %i.hl = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.ad ; 2 uses
  %.not182 = icmp eq ptr %.sroa.0.1.i.i.i66, %i.hl
  br i1 %.not182, label %.loopexit155, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit161
  %i.hm = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.ax

bb.ax:                                            ; preds = %.lr.ph, %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE8iteratorppEv.exit78
  %.sroa.0126.0183 = phi ptr [ %.sroa.0.1.i.i.i66, %.lr.ph ], [ %.sroa.0126.2, %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE8iteratorppEv.exit78 ] ; 3 uses
  %i.hn = load ptr, ptr %.sroa.0126.0183, align 8, !tbaa !55
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.0126.0183, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !92
  %i.hq = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EEC2ERKS7_(ptr noundef nonnull align 8 dereferenceable(20) %i.hq, ptr noundef nonnull align 8 dereferenceable(20) %i.hp)
          to label %_ZN13obj_hashtableI9func_declEC2ERKS1_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13obj_hashtableI9func_declEC2ERKS1_.exit:      ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store ptr %i.hn, ptr %3, align 8, !tbaa !55
  store ptr %i.hq, ptr %i.hm, align 8, !tbaa !94
  invoke void @_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE6insertEOS8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %_ZN13obj_hashtableI9func_declEC2ERKS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.0126.0183, i64 16 ; 3 uses
  %.not1.i.i75 = icmp eq ptr %i.hr, %i.ae
  br i1 %.not1.i.i75, label %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE8iteratorppEv.exit78, label %.lr.ph.i.i76

.lr.ph.i.i76:                                     ; preds = %bb.az, %bb.ba
  %.sroa.0126.1 = phi ptr [ %i.hu, %bb.ba ], [ %i.hr, %bb.az ] ; 3 uses
  %i.hs = load ptr, ptr %.sroa.0126.1, align 8, !tbaa !90
  %i.ht = icmp ult ptr %i.hs, inttoptr (i64 2 to ptr)
  br i1 %i.ht, label %bb.ba, label %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE8iteratorppEv.exit78

bb.ba:                                            ; preds = %.lr.ph.i.i76
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.0126.1, i64 16 ; 3 uses
  %.not.i.i77 = icmp eq ptr %i.hu, %i.ae
  br i1 %.not.i.i77, label %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE8iteratorppEv.exit78, label %.lr.ph.i.i76, !llvm.loop !0

_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE8iteratorppEv.exit78: ; preds = %.lr.ph.i.i76, %bb.ba, %bb.az
  %.sroa.0126.2 = phi ptr [ %i.hr, %bb.az ], [ %.sroa.0126.1, %.lr.ph.i.i76 ], [ %i.hu, %bb.ba ] ; 2 uses
  %.not = icmp eq ptr %.sroa.0126.2, %i.hl
  br i1 %.not, label %.loopexit155, label %bb.ax

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.h, %.noexc50, %._crit_edge.i.i, %.noexc101, %._crit_edge.i.i119, %.noexc123, %bb.z, %.noexc56, %._crit_edge.i, %.noexc82, %bb.aa, %bb.ae, %bb.l, %bb.p, %_ZN13obj_hashtableI9func_declEC2ERKS1_.exit, %bb.ay, %bb.ax, %._crit_edge.i91, %.noexc95
  %lpad.loopexit.split-lp344 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %i.v) #17
  br label %bb.bb

.loopexit155:                                     ; preds = %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE8iteratorppEv.exit78, %_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE8iteratorppEv.exit, %.loopexit161, %.loopexit159
  ret void

bb.bb:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %.pn38.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp344, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.al, %bb.f ]
  call void @_ZN16expr_sparse_markD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.q) #17
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.e
  %.pn38.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn38.pn.pn.pn.pn.pn.pn.pn, %bb.bb ], [ %i.ak, %bb.e ]
  call void @_ZN6vectorIP4exprLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.p) #17
  call void @_ZN7obj_mapI9func_declP13obj_hashtableIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #17
  resume { ptr, i32 } %.pn38.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(20) ptr @_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %"struct.obj_map<func_decl, obj_hashtable<func_decl> *>::key_data", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store ptr null, ptr %i.a, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store ptr %1, ptr %2, align 8, !tbaa !55
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !94
  %i.c = call noundef zeroext i1 @_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE24insert_if_not_there_coreEOS8_RPS6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !93
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !92   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 8, ptr %i.h, align 8, !tbaa !74
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 0, ptr %i.i, align 4, !tbaa !75
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i32 0, ptr %i.j, align 8, !tbaa !76
  %i.k = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 64) ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.k, i8 0, i64 64, i1 false), !tbaa !78
  store ptr %i.k, ptr %i.g, align 8, !tbaa !79
  store ptr %i.g, ptr %i.e, align 8, !tbaa !92
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi ptr [ %i.g, %bb.b ], [ %i.f, %bb.a ]
  ret ptr %i.l
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7datalog17rule_dependencies6insertEP9func_declS2_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %"struct.obj_map<func_decl, obj_hashtable<func_decl> *>::key_data", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store ptr null, ptr %i.b, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store ptr %1, ptr %3, align 8, !tbaa !55
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !94
  %i.d = call noundef zeroext i1 @_ZN14core_hashtableIN7obj_mapI9func_declP13obj_hashtableIS1_EE13obj_map_entryE8obj_hashINS5_8key_dataEE10default_eqIS8_EE24insert_if_not_there_coreEOS8_RPS6_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !93
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !92   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.b, label %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit

bb.b:                                             ; preds = %bb.a
  %i.h = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 8, ptr %i.i, align 8, !tbaa !74
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !75
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 0, ptr %i.k, align 8, !tbaa !76
  %i.l = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 64) ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.l, i8 0, i64 64, i1 false), !tbaa !78
  store ptr %i.l, ptr %i.h, align 8, !tbaa !79
  store ptr %i.h, ptr %i.f, align 8, !tbaa !92
  br label %_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit

_ZN7datalog17rule_dependencies10ensure_keyEP9func_decl.exit: ; preds = %bb.a, %bb.b
  %i.m = phi ptr [ %i.h, %bb.b ], [ %i.g, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store ptr %2, ptr %i.a, align 8, !tbaa !95
  call void @_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE6insertEOPS1_(ptr noundef nonnull align 8 dereferenceable(20) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !79     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #18
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN7datalog17rule_dependenciesD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_Z20reset_dealloc_valuesI9func_decl13obj_hashtableIS0_EEvR7obj_mapIT_PT0_E(ptr noundef nonnull align 8 dereferenceable(88) %0)
          to label %_ZN7datalog17rule_dependencies5resetEv.exit unwind label %bb.j

_ZN7datalog17rule_dependencies5resetEv.exit:      ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !79   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN7datalog17rule_dependencies5resetEv.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #18
  unreachable

_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev.exit: ; preds = %_ZN7datalog17rule_dependencies5resetEv.exit, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !71   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN16expr_sparse_markD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.g)
          to label %_ZN16expr_sparse_markD2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #18
  unreachable

_ZN16expr_sparse_markD2Ev.exit:                   ; preds = %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev.exit, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !62   ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN16expr_sparse_markD2Ev.exit
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.m)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #18
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit:                 ; preds = %_ZN16expr_sparse_markD2Ev.exit, %bb.f
  %i.p = load ptr, ptr %0, align 8, !tbaa !56     ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZN7obj_mapI9func_declP13obj_hashtableIS0_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6vectorIP4exprLb0EjED2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.p)
          to label %_ZN7obj_mapI9func_declP13obj_hashtableIS0_EED2Ev.exit unwind label %bb.i

end_hunk_0
