Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/louds-trie?download=true
inline.NumInlined: 1936
inline.NumDeleted: 715
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie3KeyEEEmT_S7_m:bb.a
bb.x:                                             ; preds = %bb.w
  %i.cm = add i64 %.0146206, 1
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.cn = add i64 %.0152205, 1
  %i.co = tail call noundef i64 @_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie3KeyEEEmT_S7_m(ptr noundef %.4145.lcssa, ptr noundef %.3140.lcssa, i64 noundef %i.cn)
  %i.cp = add i64 %i.co, %.0146206
  br label %bb.z

bb.z:                                             ; preds = %bb.v, %bb.y, %bb.x, %bb.u
  %.1147 = phi i64 [ %i.cj, %bb.u ], [ %i.cm, %bb.x ], [ %i.cp, %bb.y ], [ %.0146206, %bb.v ] ; 6 uses
  %i.cq = sub i64 %i.g, %i.cd                     ; 3 uses
  %i.cr = icmp slt i64 %i.cc, %i.cq
  br i1 %i.cr, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.cs = icmp eq i64 %i.cc, 24
  br i1 %i.cs, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ct = add i64 %.1147, 1
  br label %bb.aw

bb.ac:                                            ; preds = %bb.aa
  %i.cu = icmp sgt i64 %i.cc, 24
  br i1 %i.cu, label %bb.ad, label %bb.aw

bb.ad:                                            ; preds = %bb.ac
  %i.cv = tail call noundef i64 @_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie3KeyEEEmT_S7_m(ptr noundef nonnull %.0156203, ptr noundef %.4145.lcssa, i64 noundef %.0152205)
  %i.cw = add i64 %i.cv, %.1147
  br label %bb.aw

bb.ae:                                            ; preds = %bb.z
  %i.cx = icmp eq i64 %i.cq, 24
  br i1 %i.cx, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cy = add i64 %.1147, 1
  br label %bb.aw

bb.ag:                                            ; preds = %bb.ae
  %i.cz = icmp sgt i64 %i.cq, 24
  br i1 %i.cz, label %bb.ah, label %bb.aw

bb.ah:                                            ; preds = %bb.ag
  %i.da = tail call noundef i64 @_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie3KeyEEEmT_S7_m(ptr noundef %.3140.lcssa, ptr noundef %.0154204, i64 noundef %.0152205)
  %i.db = add i64 %i.da, %.1147
  br label %bb.aw

bb.ai:                                            ; preds = %bb.s
  %i.dc = icmp eq i64 %i.cc, 24
  br i1 %i.dc, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.dd = add i64 %.0146206, 1
  br label %bb.am

bb.ak:                                            ; preds = %bb.ai
  %i.de = icmp sgt i64 %i.cc, 24
  br i1 %i.de, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.df = tail call noundef i64 @_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie3KeyEEEmT_S7_m(ptr noundef nonnull %.0156203, ptr noundef %.4145.lcssa, i64 noundef %.0152205)
  %i.dg = add i64 %i.df, %.0146206
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.aj
  %.4150 = phi i64 [ %i.dd, %bb.aj ], [ %i.dg, %bb.al ], [ %.0146206, %bb.ak ] ; 3 uses
  %i.dh = icmp eq i64 %i.cg, 24
  br i1 %i.dh, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.di = add i64 %.4150, 1
  br label %bb.aq

bb.ao:                                            ; preds = %bb.am
  %i.dj = icmp sgt i64 %i.cg, 24
  br i1 %i.dj, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.dk = tail call noundef i64 @_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie3KeyEEEmT_S7_m(ptr noundef %.3140.lcssa, ptr noundef %.0154204, i64 noundef %.0152205)
  %i.dl = add i64 %i.dk, %.4150
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap, %bb.an
  %.5151 = phi i64 [ %i.di, %bb.an ], [ %i.dl, %bb.ap ], [ %.4150, %bb.ao ] ; 4 uses
  %i.dm = icmp eq i64 %i.ce, 24
  br i1 %i.dm, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.dn = add i64 %.5151, 1
  br label %bb.aw

bb.as:                                            ; preds = %bb.aq
  %i.do = icmp sgt i64 %i.ce, 24
  br i1 %i.do, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.dp = icmp eq i32 %.0.i, -1
  br i1 %i.dp, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.dq = add i64 %.5151, 1
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.dr = add i64 %.0152205, 1
  br label %bb.aw

bb.aw:                                            ; preds = %bb.af, %bb.ah, %bb.ag, %bb.ab, %bb.ad, %bb.ac, %bb.ar, %bb.au, %bb.av, %bb.as
  %.1157 = phi ptr [ %.4145.lcssa, %bb.as ], [ %.3140.lcssa, %bb.ab ], [ %.4145.lcssa, %bb.ar ], [ %.3140.lcssa, %bb.au ], [ %.4145.lcssa, %bb.av ], [ %.3140.lcssa, %bb.ac ], [ %.3140.lcssa, %bb.ad ], [ %.0156203, %bb.ag ], [ %.0156203, %bb.ah ], [ %.0156203, %bb.af ] ; 3 uses
  %.1155 = phi ptr [ %.3140.lcssa, %bb.as ], [ %.0154204, %bb.ab ], [ %.3140.lcssa, %bb.ar ], [ %.3140.lcssa, %bb.au ], [ %.3140.lcssa, %bb.av ], [ %.0154204, %bb.ac ], [ %.0154204, %bb.ad ], [ %.4145.lcssa, %bb.ag ], [ %.4145.lcssa, %bb.ah ], [ %.4145.lcssa, %bb.af ] ; 3 uses
  %.1153 = phi i64 [ %.0152205, %bb.as ], [ %.0152205, %bb.ab ], [ %.0152205, %bb.ar ], [ %.0152205, %bb.au ], [ %i.dr, %bb.av ], [ %.0152205, %bb.ac ], [ %.0152205, %bb.ad ], [ %.0152205, %bb.ag ], [ %.0152205, %bb.ah ], [ %.0152205, %bb.af ] ; 2 uses
  %.6 = phi i64 [ %.5151, %bb.as ], [ %i.ct, %bb.ab ], [ %i.dn, %bb.ar ], [ %i.dq, %bb.au ], [ %.5151, %bb.av ], [ %.1147, %bb.ac ], [ %i.cw, %bb.ad ], [ %.1147, %bb.ag ], [ %i.db, %bb.ah ], [ %i.cy, %bb.af ] ; 2 uses
  %i.ds = ptrtoint ptr %.1155 to i64              ; 2 uses
  %i.dt = ptrtoint ptr %.1157 to i64              ; 2 uses
  %i.du = sub i64 %i.ds, %i.dt                    ; 3 uses
  %i.dv = icmp sgt i64 %i.du, 240
  br i1 %i.dv, label %.lr.ph208, label %._crit_edge209, !llvm.loop !313

._crit_edge209:                                   ; preds = %bb.aw, %bb.a
  %.0156.lcssa = phi ptr [ %0, %bb.a ], [ %.1157, %bb.aw ] ; 2 uses
  %.0154.lcssa = phi ptr [ %1, %bb.a ], [ %.1155, %bb.aw ] ; 2 uses
  %.0152.lcssa = phi i64 [ %2, %bb.a ], [ %.1153, %bb.aw ] ; 2 uses
  %.0146.lcssa = phi i64 [ 0, %bb.a ], [ %.6, %bb.aw ] ; 2 uses
  %.lcssa182 = phi i64 [ %i.c, %bb.a ], [ %i.du, %bb.aw ]
  %i.dw = icmp sgt i64 %.lcssa182, 24
  br i1 %i.dw, label %bb.ax, label %bb.bc

bb.ax:                                            ; preds = %._crit_edge209
  %.01739.i = getelementptr inbounds nuw i8, ptr %.0156.lcssa, i64 24 ; 2 uses
  %i.dx = icmp ult ptr %.01739.i, %.0154.lcssa
  br i1 %i.dx, label %.preheader.i, label %_ZN6marisa8grimoire9algorithm7details14insertion_sortIPNS0_4trie3KeyEEEmT_S7_m.exit

.preheader.i:                                     ; preds = %bb.ax, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread.i
  %.01741.i = phi ptr [ %.017.i, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread.i ], [ %.01739.i, %bb.ax ] ; 2 uses
  %.01840.i = phi i64 [ %i.et, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread.i ], [ 1, %bb.ax ] ; 3 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread24.i
  %.037.i = phi ptr [ %i.dy, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread24.i ], [ %.01741.i, %.preheader.i ] ; 6 uses
  %i.dy = getelementptr inbounds i8, ptr %.037.i, i64 -24 ; 5 uses
  %i.dz = getelementptr inbounds i8, ptr %.037.i, i64 -16
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !69 ; 3 uses
  %i.eb = zext i32 %i.ea to i64                   ; 2 uses
  %i.ec = icmp ult i64 %.0152.lcssa, %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %.037.i, i64 8
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !69 ; 3 uses
  br i1 %i.ec, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i
  %i.ef = zext i32 %i.ee to i64
  %i.eg = load ptr, ptr %i.dy, align 8
  %i.eh = load ptr, ptr %.037.i, align 8
  br label %bb.az

bb.ay:                                            ; preds = %bb.ba
  %i.ei = add nuw nsw i64 %.01927.i.i, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ei, %i.eb
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.az, !llvm.loop !314

bb.az:                                            ; preds = %bb.ay, %.lr.ph.i.i
  %.01927.i.i = phi i64 [ %.0152.lcssa, %.lr.ph.i.i ], [ %i.ei, %bb.ay ] ; 4 uses
  %i.ej = icmp eq i64 %.01927.i.i, %i.ef
  br i1 %i.ej, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread24.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.01927.i.i
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !55  ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 %.01927.i.i
  %i.en = load i8, ptr %i.em, align 1, !tbaa !55  ; 2 uses
  %.not.i.i = icmp eq i8 %i.el, %i.en
  br i1 %.not.i.i, label %bb.ay, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.i

._crit_edge.i.i:                                  ; preds = %bb.ay, %.lr.ph.i
  %i.eo = icmp eq i32 %i.ea, %i.ee
  br i1 %i.eo, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread.i, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge.i.i
  %i.ep = icmp ult i32 %i.ea, %i.ee
  br i1 %i.ep, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread30.i, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread24.i

_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread30.i: ; preds = %bb.bb
  %i.eq = add i64 %.01840.i, 1
  br label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread.i

_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.i: ; preds = %bb.ba
  %.not56.i = icmp ugt i8 %i.el, %i.en
  br i1 %.not56.i, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread24.i, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.i

_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread24.i: ; preds = %bb.az, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.i, %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.dy, i64 24, i1 false), !tbaa.struct !200
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.dy, ptr noundef nonnull align 8 dereferenceable(20) %.037.i, i64 20, i1 false), !tbaa.struct !200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.037.i, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 20, i1 false), !tbaa.struct !200
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.er = icmp ugt ptr %i.dy, %.0156.lcssa
  br i1 %i.er, label %.lr.ph.i, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.i, !llvm.loop !315

_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.i: ; preds = %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread24.i, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.i
  %i.es = add i64 %.01840.i, 1
  br label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread.i

_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread.i: ; preds = %._crit_edge.i.i, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.i, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread30.i
  %i.et = phi i64 [ %i.eq, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread30.i ], [ %i.es, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.i ], [ %.01840.i, %._crit_edge.i.i ] ; 2 uses
  %.017.i = getelementptr inbounds nuw i8, ptr %.01741.i, i64 24 ; 2 uses
  %i.eu = icmp ult ptr %.017.i, %.0154.lcssa
  br i1 %i.eu, label %.preheader.i, label %_ZN6marisa8grimoire9algorithm7details14insertion_sortIPNS0_4trie3KeyEEEmT_S7_m.exit, !llvm.loop !316

_ZN6marisa8grimoire9algorithm7details14insertion_sortIPNS0_4trie3KeyEEEmT_S7_m.exit: ; preds = %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread.i, %bb.ax
  %.018.lcssa.i = phi i64 [ 1, %bb.ax ], [ %i.et, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie3KeyEEEiRKT_S8_m.exit.thread.thread.i ]
  %i.ev = add i64 %.018.lcssa.i, %.0146.lcssa
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN6marisa8grimoire9algorithm7details14insertion_sortIPNS0_4trie3KeyEEEmT_S7_m.exit, %._crit_edge209
  %.7 = phi i64 [ %i.ev, %_ZN6marisa8grimoire9algorithm7details14insertion_sortIPNS0_4trie3KeyEEEmT_S7_m.exit ], [ %.0146.lcssa, %._crit_edge209 ]
  ret i64 %.7
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE15_M_allocate_mapEm.exit:
  %i.a = udiv i64 %1, 42                          ; 2 uses
  %i.b = urem i64 %1, 42
  %i.c = add nuw nsw i64 %i.a, 1                  ; 2 uses
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.a, i64 5)
  %.sroa.speculated = add nuw nsw i64 %i.d, 3     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %.sroa.speculated, ptr %i.e, align 8, !tbaa !194
  %i.f = shl nuw nsw i64 %.sroa.speculated, 3
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #22 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !195
  %i.h = sub nuw nsw i64 %.sroa.speculated, %i.c
  %i.i = lshr i64 %i.h, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.i ; 6 uses
  %.idx = shl nuw nsw i64 %i.c, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE15_M_allocate_mapEm.exit, %_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE16_M_allocate_nodeEv.exit.i
  %.011.i = phi ptr [ %i.m, %_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE16_M_allocate_nodeEv.exit.i ], [ %i.j, %_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE15_M_allocate_mapEm.exit ] ; 4 uses
  %i.l = invoke noalias noundef nonnull dereferenceable(504) ptr @_Znwm(i64 noundef 504) #22
          to label %_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE16_M_allocate_nodeEv.exit.i unwind label %bb.a

_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE16_M_allocate_nodeEv.exit.i: ; preds = %.lr.ph.i
  store ptr %i.l, ptr %.011.i, align 8, !tbaa !185
  %i.m = getelementptr inbounds nuw i8, ptr %.011.i, i64 8 ; 2 uses
  %i.n = icmp ult ptr %i.m, %i.k
  br i1 %i.n, label %.lr.ph.i, label %_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE15_M_create_nodesEPPS3_S7_.exit, !llvm.loop !317

bb.a:                                             ; preds = %.lr.ph.i
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  %i.q = tail call ptr @__cxa_begin_catch(ptr %i.p) #21 ; 0 uses
  %i.r = icmp ult ptr %i.j, %.011.i
  br i1 %i.r, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.t, %.lr.ph.i.i ], [ %i.j, %bb.a ] ; 2 uses
  %i.s = load ptr, ptr %.06.i.i, align 8, !tbaa !185
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef 504) #20
  %i.t = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.u = icmp ult ptr %i.t, %.011.i
  br i1 %i.u, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i, !llvm.loop !8

_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i: ; preds = %.lr.ph.i.i, %bb.a
  invoke void @__cxa_rethrow() #23
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #24
  unreachable

bb.d:                                             ; preds = %_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i
  unreachable

.body:                                            ; preds = %bb.b
  %i.y = extractvalue { ptr, i32 } %i.v, 0
  %i.z = tail call ptr @__cxa_begin_catch(ptr %i.y) #21 ; 0 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !195
  %i.ab = load i64, ptr %i.e, align 8, !tbaa !194
  %i.ac = shl i64 %i.ab, 3
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ac) #20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  invoke void @__cxa_rethrow() #23
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ad

_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE15_M_create_nodesEPPS3_S7_.exit: ; preds = %_ZNSt11_Deque_baseIN6marisa8grimoire4trie5RangeESaIS3_EE16_M_allocate_nodeEv.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.j, ptr %i.af, align 8, !tbaa !180
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !185 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !181
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 504
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !182
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = getelementptr inbounds i8, ptr %i.k, i64 -8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.al, ptr %i.am, align 8, !tbaa !180
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !185 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !181
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 504
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !182
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !186
  %i.ar = getelementptr inbounds nuw [12 x i8], ptr %i.an, i64 %i.b
  store ptr %i.ar, ptr %i.ak, align 8, !tbaa !176
  ret void

bb.g:                                             ; preds = %bb.e
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  tail call void @__clang_call_terminate(ptr %i.at) #24
  unreachable

bb.h:                                             ; preds = %.body
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt5dequeIN6marisa8grimoire4trie5RangeESaIS3_EE16_M_push_back_auxIJS3_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !180  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !180
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = mul nsw i64 %i.l, 42
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !181
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 12
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !182
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !179
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = sdiv exact i64 %i.aa, 12
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 768614336404564650
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !194
  %i.ag = load ptr, ptr %0, align 8, !tbaa !195
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = sub i64 %i.af, %i.aj
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIN6marisa8grimoire4trie5RangeESaIS3_EE22_M_reserve_map_at_backEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt5dequeIN6marisa8grimoire4trie5RangeESaIS3_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext false)
  br label %_ZNSt5dequeIN6marisa8grimoire4trie5RangeESaIS3_EE22_M_reserve_map_at_backEm.exit

_ZNSt5dequeIN6marisa8grimoire4trie5RangeESaIS3_EE22_M_reserve_map_at_backEm.exit: ; preds = %bb.c, %bb.d
  %i.am = tail call noalias noundef nonnull dereferenceable(504) ptr @_Znwm(i64 noundef 504) #22
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !198
end_hunk_0
begin_hunk_1_@_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie10ReverseKeyEEEmT_S7_m:bb.a

bb.y:                                             ; preds = %bb.w
  %i.cw = add i64 %.0152205, 1
  %i.cx = tail call noundef i64 @_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie10ReverseKeyEEEmT_S7_m(ptr noundef %.4145.lcssa, ptr noundef %.3140.lcssa, i64 noundef %i.cw)
  %i.cy = add i64 %i.cx, %.0146206
  br label %bb.z

bb.z:                                             ; preds = %bb.v, %bb.y, %bb.x, %bb.u
  %.1147 = phi i64 [ %i.cs, %bb.u ], [ %i.cv, %bb.x ], [ %i.cy, %bb.y ], [ %.0146206, %bb.v ] ; 6 uses
  %i.cz = sub i64 %i.g, %i.cm                     ; 3 uses
  %i.da = icmp slt i64 %i.cl, %i.cz
  br i1 %i.da, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.db = icmp eq i64 %i.cl, 24
  br i1 %i.db, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dc = add i64 %.1147, 1
  br label %bb.aw

bb.ac:                                            ; preds = %bb.aa
  %i.dd = icmp sgt i64 %i.cl, 24
  br i1 %i.dd, label %bb.ad, label %bb.aw

bb.ad:                                            ; preds = %bb.ac
  %i.de = tail call noundef i64 @_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie10ReverseKeyEEEmT_S7_m(ptr noundef nonnull %.0156203, ptr noundef %.4145.lcssa, i64 noundef %.0152205)
  %i.df = add i64 %i.de, %.1147
  br label %bb.aw

bb.ae:                                            ; preds = %bb.z
  %i.dg = icmp eq i64 %i.cz, 24
  br i1 %i.dg, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dh = add i64 %.1147, 1
  br label %bb.aw

bb.ag:                                            ; preds = %bb.ae
  %i.di = icmp sgt i64 %i.cz, 24
  br i1 %i.di, label %bb.ah, label %bb.aw

bb.ah:                                            ; preds = %bb.ag
  %i.dj = tail call noundef i64 @_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie10ReverseKeyEEEmT_S7_m(ptr noundef %.3140.lcssa, ptr noundef %.0154204, i64 noundef %.0152205)
  %i.dk = add i64 %i.dj, %.1147
  br label %bb.aw

bb.ai:                                            ; preds = %bb.s
  %i.dl = icmp eq i64 %i.cl, 24
  br i1 %i.dl, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.dm = add i64 %.0146206, 1
  br label %bb.am

bb.ak:                                            ; preds = %bb.ai
  %i.dn = icmp sgt i64 %i.cl, 24
  br i1 %i.dn, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.do = tail call noundef i64 @_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie10ReverseKeyEEEmT_S7_m(ptr noundef nonnull %.0156203, ptr noundef %.4145.lcssa, i64 noundef %.0152205)
  %i.dp = add i64 %i.do, %.0146206
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.aj
  %.4150 = phi i64 [ %i.dm, %bb.aj ], [ %i.dp, %bb.al ], [ %.0146206, %bb.ak ] ; 3 uses
  %i.dq = icmp eq i64 %i.cp, 24
  br i1 %i.dq, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dr = add i64 %.4150, 1
  br label %bb.aq

bb.ao:                                            ; preds = %bb.am
  %i.ds = icmp sgt i64 %i.cp, 24
  br i1 %i.ds, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.dt = tail call noundef i64 @_ZN6marisa8grimoire9algorithm7details4sortIPNS0_4trie10ReverseKeyEEEmT_S7_m(ptr noundef %.3140.lcssa, ptr noundef %.0154204, i64 noundef %.0152205)
  %i.du = add i64 %i.dt, %.4150
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap, %bb.an
  %.5151 = phi i64 [ %i.dr, %bb.an ], [ %i.du, %bb.ap ], [ %.4150, %bb.ao ] ; 4 uses
  %i.dv = icmp eq i64 %i.cn, 24
  br i1 %i.dv, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.dw = add i64 %.5151, 1
  br label %bb.aw

bb.as:                                            ; preds = %bb.aq
  %i.dx = icmp sgt i64 %i.cn, 24
  br i1 %i.dx, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.dy = icmp eq i32 %.0.i, -1
  br i1 %i.dy, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.dz = add i64 %.5151, 1
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.ea = add i64 %.0152205, 1
  br label %bb.aw

bb.aw:                                            ; preds = %bb.af, %bb.ah, %bb.ag, %bb.ab, %bb.ad, %bb.ac, %bb.ar, %bb.au, %bb.av, %bb.as
  %.1157 = phi ptr [ %.4145.lcssa, %bb.as ], [ %.3140.lcssa, %bb.ab ], [ %.4145.lcssa, %bb.ar ], [ %.3140.lcssa, %bb.au ], [ %.4145.lcssa, %bb.av ], [ %.3140.lcssa, %bb.ac ], [ %.3140.lcssa, %bb.ad ], [ %.0156203, %bb.ag ], [ %.0156203, %bb.ah ], [ %.0156203, %bb.af ] ; 3 uses
  %.1155 = phi ptr [ %.3140.lcssa, %bb.as ], [ %.0154204, %bb.ab ], [ %.3140.lcssa, %bb.ar ], [ %.3140.lcssa, %bb.au ], [ %.3140.lcssa, %bb.av ], [ %.0154204, %bb.ac ], [ %.0154204, %bb.ad ], [ %.4145.lcssa, %bb.ag ], [ %.4145.lcssa, %bb.ah ], [ %.4145.lcssa, %bb.af ] ; 3 uses
  %.1153 = phi i64 [ %.0152205, %bb.as ], [ %.0152205, %bb.ab ], [ %.0152205, %bb.ar ], [ %.0152205, %bb.au ], [ %i.ea, %bb.av ], [ %.0152205, %bb.ac ], [ %.0152205, %bb.ad ], [ %.0152205, %bb.ag ], [ %.0152205, %bb.ah ], [ %.0152205, %bb.af ] ; 2 uses
  %.6 = phi i64 [ %.5151, %bb.as ], [ %i.dc, %bb.ab ], [ %i.dw, %bb.ar ], [ %i.dz, %bb.au ], [ %.5151, %bb.av ], [ %.1147, %bb.ac ], [ %i.df, %bb.ad ], [ %.1147, %bb.ag ], [ %i.dk, %bb.ah ], [ %i.dh, %bb.af ] ; 2 uses
  %i.eb = ptrtoint ptr %.1155 to i64              ; 2 uses
  %i.ec = ptrtoint ptr %.1157 to i64              ; 2 uses
  %i.ed = sub i64 %i.eb, %i.ec                    ; 3 uses
  %i.ee = icmp sgt i64 %i.ed, 240
  br i1 %i.ee, label %.lr.ph208, label %._crit_edge209, !llvm.loop !357

._crit_edge209:                                   ; preds = %bb.aw, %bb.a
  %.0156.lcssa = phi ptr [ %0, %bb.a ], [ %.1157, %bb.aw ] ; 2 uses
  %.0154.lcssa = phi ptr [ %1, %bb.a ], [ %.1155, %bb.aw ] ; 2 uses
  %.0152.lcssa = phi i64 [ %2, %bb.a ], [ %.1153, %bb.aw ] ; 2 uses
  %.0146.lcssa = phi i64 [ 0, %bb.a ], [ %.6, %bb.aw ] ; 2 uses
  %.lcssa182 = phi i64 [ %i.c, %bb.a ], [ %i.ed, %bb.aw ]
  %i.ef = icmp sgt i64 %.lcssa182, 24
  br i1 %i.ef, label %bb.ax, label %bb.bc

bb.ax:                                            ; preds = %._crit_edge209
  %.01739.i = getelementptr inbounds nuw i8, ptr %.0156.lcssa, i64 24 ; 2 uses
  %i.eg = icmp ult ptr %.01739.i, %.0154.lcssa
  br i1 %i.eg, label %.preheader.i, label %_ZN6marisa8grimoire9algorithm7details14insertion_sortIPNS0_4trie10ReverseKeyEEEmT_S7_m.exit

.preheader.i:                                     ; preds = %bb.ax, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread.i
  %.01741.i = phi ptr [ %.017.i, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread.i ], [ %.01739.i, %bb.ax ] ; 2 uses
  %.01840.i = phi i64 [ %i.ff, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread.i ], [ 1, %bb.ax ] ; 3 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread24.i
  %.037.i = phi ptr [ %i.eh, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread24.i ], [ %.01741.i, %.preheader.i ] ; 6 uses
  %i.eh = getelementptr inbounds i8, ptr %.037.i, i64 -24 ; 5 uses
  %i.ei = getelementptr inbounds i8, ptr %.037.i, i64 -16
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !164 ; 3 uses
  %i.ek = zext i32 %i.ej to i64                   ; 2 uses
  %i.el = icmp ult i64 %.0152.lcssa, %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %.037.i, i64 8
  %i.en = load i32, ptr %i.em, align 8, !tbaa !164 ; 3 uses
  br i1 %i.el, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i
  %i.eo = zext i32 %i.en to i64
  %i.ep = load ptr, ptr %i.eh, align 8
  %i.eq = load ptr, ptr %.037.i, align 8
  br label %bb.az

bb.ay:                                            ; preds = %bb.ba
  %i.er = add nuw nsw i64 %.01927.i.i, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.er, %i.ek
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.az, !llvm.loop !358

bb.az:                                            ; preds = %bb.ay, %.lr.ph.i.i
  %.01927.i.i = phi i64 [ %.0152.lcssa, %.lr.ph.i.i ], [ %i.er, %bb.ay ] ; 3 uses
  %i.es = icmp eq i64 %.01927.i.i, %i.eo
  br i1 %i.es, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread24.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.et = sub nsw i64 0, %.01927.i.i              ; 2 uses
  %i.eu = getelementptr inbounds i8, ptr %i.ep, i64 %i.et
  %i.ev = getelementptr inbounds i8, ptr %i.eu, i64 -1
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !55  ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.eq, i64 %i.et
  %i.ey = getelementptr inbounds i8, ptr %i.ex, i64 -1
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !55  ; 2 uses
  %.not.i.i = icmp eq i8 %i.ew, %i.ez
  br i1 %.not.i.i, label %bb.ay, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.i

._crit_edge.i.i:                                  ; preds = %bb.ay, %.lr.ph.i
  %i.fa = icmp eq i32 %i.ej, %i.en
  br i1 %i.fa, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread.i, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge.i.i
  %i.fb = icmp ult i32 %i.ej, %i.en
  br i1 %i.fb, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread30.i, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread24.i

_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread30.i: ; preds = %bb.bb
  %i.fc = add i64 %.01840.i, 1
  br label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread.i

_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.i: ; preds = %bb.ba
  %.not56.i = icmp ugt i8 %i.ew, %i.ez
  br i1 %.not56.i, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread24.i, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.i

_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread24.i: ; preds = %bb.az, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.i, %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.eh, i64 24, i1 false), !tbaa.struct !200
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.eh, ptr noundef nonnull align 8 dereferenceable(20) %.037.i, i64 20, i1 false), !tbaa.struct !200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.037.i, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 20, i1 false), !tbaa.struct !200
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.fd = icmp ugt ptr %i.eh, %.0156.lcssa
  br i1 %i.fd, label %.lr.ph.i, label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.i, !llvm.loop !359

_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.i: ; preds = %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread24.i, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.i
  %i.fe = add i64 %.01840.i, 1
  br label %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread.i

_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread.i: ; preds = %._crit_edge.i.i, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.i, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread30.i
  %i.ff = phi i64 [ %i.fc, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread30.i ], [ %i.fe, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.i ], [ %.01840.i, %._crit_edge.i.i ] ; 2 uses
  %.017.i = getelementptr inbounds nuw i8, ptr %.01741.i, i64 24 ; 2 uses
  %i.fg = icmp ult ptr %.017.i, %.0154.lcssa
  br i1 %i.fg, label %.preheader.i, label %_ZN6marisa8grimoire9algorithm7details14insertion_sortIPNS0_4trie10ReverseKeyEEEmT_S7_m.exit, !llvm.loop !360

_ZN6marisa8grimoire9algorithm7details14insertion_sortIPNS0_4trie10ReverseKeyEEEmT_S7_m.exit: ; preds = %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread.i, %bb.ax
  %.018.lcssa.i = phi i64 [ 1, %bb.ax ], [ %i.ff, %_ZN6marisa8grimoire9algorithm7details7compareINS0_4trie10ReverseKeyEEEiRKT_S8_m.exit.thread.thread.i ]
  %i.fh = add i64 %.018.lcssa.i, %.0146.lcssa
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN6marisa8grimoire9algorithm7details14insertion_sortIPNS0_4trie10ReverseKeyEEEmT_S7_m.exit, %._crit_edge209
  %.7 = phi i64 [ %i.fh, %_ZN6marisa8grimoire9algorithm7details14insertion_sortIPNS0_4trie10ReverseKeyEEEmT_S7_m.exit ], [ %.0146.lcssa, %._crit_edge209 ]
  ret i64 %.7
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6marisa8grimoire6vector6VectorIhE4map_ERNS0_2io6MapperE(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(36) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6marisa8grimoire2io6Mapper8map_dataEm(ptr noundef nonnull align 8 dereferenceable(36) %1, i64 noundef 8)
  %i.b = load i64, ptr %i.a, align 8, !tbaa !54   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call noundef ptr @_ZN6marisa8grimoire2io6Mapper8map_dataEm(ptr noundef nonnull align 8 dereferenceable(36) %1, i64 noundef %i.b)
  store ptr %i.d, ptr %i.c, align 8, !tbaa !51
  %i.e = sub i64 0, %i.b
  %i.f = and i64 %i.e, 7
  tail call void @_ZN6marisa8grimoire2io6Mapper4seekEm(ptr noundef nonnull align 8 dereferenceable(36) %1, i64 noundef %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.g, align 8, !tbaa !85
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !tbaa !199, !range !91, !noundef !92
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %_ZN6marisa8grimoire6vector6VectorIhE3fixEv.exit

bb.b:                                             ; preds = %bb.a
  %i.k = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull @.str.21)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #23
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.k) #21
  resume { ptr, i32 } %i.l

_ZN6marisa8grimoire6vector6VectorIhE3fixEv.exit:  ; preds = %bb.a
  store i8 1, ptr %i.h, align 8, !tbaa !199
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEE4map_ERNS0_2io6MapperE(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(36) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6marisa8grimoire2io6Mapper8map_dataEm(ptr noundef nonnull align 8 dereferenceable(36) %1, i64 noundef 8)
  %i.b = load i64, ptr %i.a, align 8, !tbaa !54   ; 4 uses
  %i.c = urem i64 %i.b, 12
  %i.d = udiv exact i64 %i.b, 12
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull @.str.19)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #23
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = tail call noundef ptr @_ZN6marisa8grimoire2io6Mapper8map_dataEm(ptr noundef nonnull align 8 dereferenceable(36) %1, i64 noundef %i.b)
  store ptr %i.g, ptr %i.f, align 8, !tbaa !96
  %i.h = sub i64 0, %i.b
  %i.i = and i64 %i.h, 7
  tail call void @_ZN6marisa8grimoire2io6Mapper4seekEm(ptr noundef nonnull align 8 dereferenceable(36) %1, i64 noundef %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.d, ptr %i.j, align 8, !tbaa !101
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8, !tbaa !361, !range !91, !noundef !92
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.e, label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEE3fixEv.exit

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull @.str.21)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #23
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.g
  %.sink = phi ptr [ %i.e, %bb.h ], [ %i.n, %bb.g ]
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.h ], [ %i.o, %bb.g ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #21
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEE3fixEv.exit: ; preds = %bb.d
  store i8 1, ptr %i.k, align 8, !tbaa !361
  ret void

bb.h:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6marisa8grimoire6vector6VectorIhE5read_ERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(25) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @_ZN6marisa8grimoire2io6Reader9read_dataEPvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull %i.a, i64 noundef 8)
  %i.b = load i64, ptr %i.a, align 8, !tbaa !54   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !170  ; 4 uses
  %.not.i.i = icmp ugt i64 %i.b, %i.d
  br i1 %.not.i.i, label %bb.b, label %_ZN6marisa8grimoire6vector6VectorIhE6resizeEm.exit

bb.b:                                             ; preds = %bb.a
  %i.e = lshr i64 %i.b, 1
  %i.f = icmp ugt i64 %i.d, %i.e
  %i.g = shl nuw i64 %i.d, 1
  %.inv.i.i = icmp sgt i64 %i.d, -1
  %spec.select.i.i = select i1 %.inv.i.i, i64 %i.g, i64 -1
  %.0.i.i = select i1 %i.f, i64 %spec.select.i.i, i64 %i.b ; 2 uses
  %i.h = call noalias noundef nonnull ptr @_Znam(i64 noundef %.0.i.i) #22 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !147
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !85
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr align 1 %i.j, i64 %i.l, i1 false)
  %i.m = load ptr, ptr %0, align 8, !tbaa !51     ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !51
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN6marisa8grimoire6vector6VectorIhE6resizeEm.exit.thread, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i: ; preds = %bb.b
  call void @_ZdaPv(ptr noundef nonnull %i.m) #20
  br label %_ZN6marisa8grimoire6vector6VectorIhE6resizeEm.exit.thread

_ZN6marisa8grimoire6vector6VectorIhE6resizeEm.exit.thread: ; preds = %bb.b, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i
  store ptr %i.h, ptr %i.i, align 8, !tbaa !147
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %i.n, align 8, !tbaa !136
  store i64 %.0.i.i, ptr %i.c, align 8, !tbaa !170
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.o, align 8, !tbaa !85
  br label %_ZN6marisa8grimoire2io6Reader4readIhEEvPT_m.exit

_ZN6marisa8grimoire6vector6VectorIhE6resizeEm.exit: ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !147 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.p, align 8, !tbaa !85
  %i.q = icmp eq ptr %.pre, null
  %i.r = icmp ne i64 %i.b, 0
  %or.cond.i = and i1 %i.r, %i.q
  br i1 %or.cond.i, label %bb.c, label %_ZN6marisa8grimoire2io6Reader4readIhEEvPT_m.exit

bb.c:                                             ; preds = %_ZN6marisa8grimoire6vector6VectorIhE6resizeEm.exit
  %i.s = call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull @.str.9)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #23
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.s) #21
  resume { ptr, i32 } %i.t

_ZN6marisa8grimoire2io6Reader4readIhEEvPT_m.exit: ; preds = %_ZN6marisa8grimoire6vector6VectorIhE6resizeEm.exit.thread, %_ZN6marisa8grimoire6vector6VectorIhE6resizeEm.exit
  %i.u = phi ptr [ %i.h, %_ZN6marisa8grimoire6vector6VectorIhE6resizeEm.exit.thread ], [ %.pre, %_ZN6marisa8grimoire6vector6VectorIhE6resizeEm.exit ]
  call void @_ZN6marisa8grimoire2io6Reader9read_dataEPvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef %i.u, i64 noundef %i.b)
  %i.v = load i64, ptr %i.a, align 8, !tbaa !54
  %i.w = sub i64 0, %i.v
  %i.x = and i64 %i.w, 7
  call void @_ZN6marisa8grimoire2io6Reader4seekEm(ptr noundef nonnull align 8 dereferenceable(25) %1, i64 noundef %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: mustprogress uwtable
end_hunk_1
