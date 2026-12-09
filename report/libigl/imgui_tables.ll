Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_tables?download=true
inline.NumInlined: 561
inline.NumDeleted: 161
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN5ImGui20TableDrawContextMenuEP10ImGuiTable:bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 482
  %i.al = load i8, ptr %i.ak, align 2, !tbaa !279
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 481
  %i.an = load i8, ptr %i.am, align 1, !tbaa !256
  %i.ao = icmp eq i8 %i.al, %i.an
  br i1 %i.ao, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN5ImGui29TableSetColumnWidthAutoSingleEP10ImGuiTablei.exit
  %i.ap = load i32, ptr %i.aj, align 4, !tbaa !145
  %i.aq = and i32 %i.ap, 57344
  %.not54 = icmp eq i32 %i.aq, 16384
  br i1 %.not54, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %_ZN5ImGui29TableSetColumnWidthAutoSingleEP10ImGuiTablei.exit
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.045 = phi ptr [ @.str.7, %bb.l ], [ @.str.6, %bb.k ]
  %i.ar = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull %.045, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext true)
  br i1 %i.ar, label %bb.n, label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.at = load i32, ptr %i.as, align 4, !tbaa !160 ; 4 uses
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph.i, label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit

.lr.ph.i:                                         ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !198 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.at to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ax = icmp eq i32 %i.at, 1
  br i1 %i.ax, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.u ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.u ]
  %i.ay = getelementptr inbounds nuw [104 x i8], ptr %i.aw, i64 %indvars.iv.i ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 90
  %i.ba = load i8, ptr %i.az, align 2, !tbaa !263, !range !129, !noundef !130
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = load i32, ptr %i.ay, align 4, !tbaa !260
  %i.bd = and i32 %i.bc, 8
  %.not.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 100
  store i8 1, ptr %i.be, align 4, !tbaa !270
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 99
  store i8 2, ptr %i.bf, align 1, !tbaa !241
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bg = getelementptr inbounds nuw [104 x i8], ptr %i.aw, i64 %indvars.iv.i ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 194
  %i.bi = load i8, ptr %i.bh, align 2, !tbaa !263, !range !129, !noundef !130
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 104
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !260
  %i.bm = and i32 %i.bl, 8
  %.not.i.1 = icmp eq i32 %i.bm, 0
  br i1 %.not.i.1, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 204
  store i8 1, ptr %i.bn, align 4, !tbaa !270
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 203
  store i8 2, ptr %i.bo, align 1, !tbaa !241
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa, label %bb.o, !llvm.loop !2

_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa: ; preds = %bb.u
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa ]
  %lcmp.mod81 = trunc i32 %i.at to i1
  tail call void @llvm.assume(i1 %lcmp.mod81)
  %i.bp = getelementptr inbounds nuw [104 x i8], ptr %i.aw, i64 %indvars.iv.i.epil.init ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 90
  %i.br = load i8, ptr %i.bq, align 2, !tbaa !263, !range !129, !noundef !130
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.epil.preheader
  %i.bt = load i32, ptr %i.bp, align 4, !tbaa !260
  %i.bu = and i32 %i.bt, 8
  %.not.i.epil = icmp eq i32 %i.bu, 0
  br i1 %.not.i.epil, label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit, label %bb.w

bb.w:                                             ; preds = %bb.v, %.epil.preheader
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 100
  store i8 1, ptr %i.bv, align 4, !tbaa !270
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bp, i64 99
  store i8 2, ptr %i.bw, align 1, !tbaa !241
  br label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit

_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit: ; preds = %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa, %bb.w, %bb.v, %bb.n, %.thread62, %bb.m, %bb.d
  %.not5164 = phi i1 [ false, %.thread62 ], [ true, %bb.m ], [ false, %bb.d ], [ true, %bb.n ], [ true, %bb.v ], [ true, %bb.w ], [ true, %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa ]
  %i.bx = phi ptr [ %i.t, %.thread62 ], [ %i.aj, %bb.m ], [ %i.r, %bb.d ], [ %i.aj, %bb.n ], [ %i.aj, %bb.v ], [ %i.aj, %bb.w ], [ %i.aj, %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa ] ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !145
  %i.bz = and i32 %i.by, 2
  %.not55 = icmp eq i32 %i.bz, 0
  br i1 %.not55, label %bb.z, label %bb.x

bb.x:                                             ; preds = %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 513
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !265, !range !129, !noundef !130
  %i.cc = trunc nuw i8 %i.cb to i1
  %i.cd = xor i1 %i.cc, true
  %i.ce = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull @.str.8, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext %i.cd)
  br i1 %i.ce, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 515
  store i8 1, ptr %i.cf, align 1, !tbaa !193
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit
  %.1 = phi i1 [ %.not5164, %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit ], [ true, %bb.y ], [ true, %bb.x ]
  %i.cg = load i32, ptr %i.bx, align 4, !tbaa !145
  %i.ch = and i32 %i.cg, 4
  %.not56 = icmp eq i32 %i.ch, 0
  br i1 %.not56, label %bb.am, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %.1, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN5ImGui9SeparatorEv()
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  tail call void @_ZN5ImGui12PushItemFlagEib(i32 noundef 32, i1 noundef zeroext true)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !160
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ac
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 505
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 483
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 481
  br label %bb.ad

._crit_edge:                                      ; preds = %bb.al, %bb.ac
  tail call void @_ZN5ImGui11PopItemFlagEv()
  br label %bb.am

bb.ad:                                            ; preds = %.lr.ph, %bb.al
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.al ] ; 3 uses
  %i.cq = load ptr, ptr %i.cl, align 8, !tbaa !198
  %i.cr = getelementptr inbounds nuw [104 x i8], ptr %i.cq, i64 %indvars.iv ; 4 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !260 ; 2 uses
  %i.ct = and i32 %i.cs, 1
  %.not57 = icmp eq i32 %i.ct, 0
  br i1 %.not57, label %bb.ae, label %bb.al

bb.ae:                                            ; preds = %bb.ad
  %i.cu = load i8, ptr %i.cm, align 1, !tbaa !161, !range !129, !noundef !130
  %i.cv = icmp eq i8 %i.cu, 0
  br i1 %i.cv, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cw = load i8, ptr %i.cn, align 1, !tbaa !188
  %i.cx = sext i8 %i.cw to i64
  %.not.i60 = icmp slt i64 %indvars.iv, %i.cx
  br i1 %.not.i60, label %bb.ag, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 80
  %i.cz = load i16, ptr %i.cy, align 4, !tbaa !267 ; 2 uses
  %i.da = icmp eq i16 %i.cz, -1
  br i1 %i.da, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit

_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit: ; preds = %bb.ag
  %i.db = load ptr, ptr %i.co, align 8, !tbaa !227 ; 2 uses
  %i.dc = sext i16 %i.cz to i64
  %i.dd = getelementptr inbounds i8, ptr %i.db, i64 %i.dc
  %i.de = icmp eq ptr %i.db, null
  br i1 %i.de, label %1, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread

_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread: ; preds = %bb.ag, %bb.af, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit
  %.1.i71 = phi ptr [ %i.dd, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit ], [ @.str.1, %bb.af ], [ @.str.1, %bb.ag ] ; 2 uses
  %i.df = load i8, ptr %.1.i71, align 1, !tbaa !214
  %i.dg = icmp eq i8 %i.df, 0
  br i1 %i.dg, label %1, label %bb.ah

1:                                                ; preds = %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit
  br label %bb.ah

bb.ah:                                            ; preds = %1, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread
  %.043 = phi ptr [ @.str.9, %1 ], [ %.1.i71, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread ]
  %i.dh = and i32 %i.cs, 128
  %.not58 = icmp eq i32 %i.dh, 0                  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.cr, i64 91 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !221, !range !129, !noundef !130
  %i.dk = trunc nuw i8 %i.dj to i1                ; 2 uses
  br i1 %i.dk, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dl = load i8, ptr %i.cp, align 1, !tbaa !256
  %i.dm = icmp sgt i8 %i.dl, 1
  %spec.select59 = and i1 %.not58, %i.dm
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0.shrunk = phi i1 [ %.not58, %bb.ah ], [ %spec.select59, %bb.ai ]
  %i.dn = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull %.043, ptr noundef null, i1 noundef zeroext %i.dk, i1 noundef zeroext %.0.shrunk)
  br i1 %i.dn, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.do = load i8, ptr %i.di, align 1, !tbaa !221, !range !129, !noundef !130
  %i.dp = xor i8 %i.do, 1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cr, i64 92
  store i8 %i.dp, ptr %i.dq, align 4, !tbaa !220
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak, %bb.ad
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dr = load i32, ptr %i.ci, align 4, !tbaa !160
  %i.ds = sext i32 %i.dr to i64
  %i.dt = icmp slt i64 %indvars.iv.next, %i.ds
  br i1 %i.dt, label %bb.ad, label %._crit_edge, !llvm.loop !430

bb.am:                                            ; preds = %bb.z, %._crit_edge, %bb.a
  ret void
}

declare void @_ZN5ImGui8EndPopupEv() local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui19TableSortSpecsBuildEP10ImGuiTable(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 508 ; 2 uses
  %i.b = load i8, ptr %i.a, align 4, !tbaa !210, !range !129, !noundef !130
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui22TableSortSpecsSanitizeEP10ImGuiTable(ptr noundef nonnull %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.f = load i8, ptr %i.e, align 8, !tbaa !277   ; 2 uses
  %i.g = icmp slt i8 %i.f, 2
  %narrow = select i1 %i.g, i8 0, i8 %i.f
  %spec.select = sext i8 %narrow to i32           ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 452 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !320  ; 4 uses
  %i.j = icmp slt i32 %i.i, %spec.select
  br i1 %i.j, label %bb.c, label %_ZN8ImVectorI25ImGuiTableColumnSortSpecsE6resizeEi.exit

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI25ImGuiTableColumnSortSpecsE14_grow_capacityEi.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = sdiv i32 %i.i, 2
  %i.l = add nsw i32 %i.k, %i.i
  br label %_ZNK8ImVectorI25ImGuiTableColumnSortSpecsE14_grow_capacityEi.exit.i

_ZNK8ImVectorI25ImGuiTableColumnSortSpecsE14_grow_capacityEi.exit.i: ; preds = %bb.d, %bb.c
  %i.m = phi i32 [ %i.l, %bb.d ], [ 8, %bb.c ]
  %i.n = tail call noundef i32 @llvm.smax.i32(i32 %i.m, i32 %spec.select) ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = mul nsw i64 %i.o, 12
  %i.q = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.p) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !321  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.s, null
  br i1 %.not6.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK8ImVectorI25ImGuiTableColumnSortSpecsE14_grow_capacityEi.exit.i
  %i.t = load i32, ptr %i.d, align 8, !tbaa !322
  %i.u = sext i32 %i.t to i64
  %i.v = mul nsw i64 %i.u, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.q, ptr nonnull align 4 %i.s, i64 %i.v, i1 false)
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !321
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.w)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK8ImVectorI25ImGuiTableColumnSortSpecsE14_grow_capacityEi.exit.i
  store ptr %i.q, ptr %i.r, align 8, !tbaa !321
  store i32 %i.n, ptr %i.h, align 4, !tbaa !320
  br label %_ZN8ImVectorI25ImGuiTableColumnSortSpecsE6resizeEi.exit

_ZN8ImVectorI25ImGuiTableColumnSortSpecsE6resizeEi.exit: ; preds = %bb.b, %bb.f
  store i32 %spec.select, ptr %i.d, align 8, !tbaa !322
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 476
  store i8 1, ptr %i.x, align 4, !tbaa !432
  store i8 0, ptr %i.a, align 4, !tbaa !210
  br label %bb.g

bb.g:                                             ; preds = %_ZN8ImVectorI25ImGuiTableColumnSortSpecsE6resizeEi.exit, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8, !tbaa !277   ; 4 uses
  switch i8 %i.z, label %bb.i [
    i8 0, label %.thread
    i8 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 432
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !433
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ad = phi ptr [ %i.ac, %bb.i ], [ %i.aa, %bb.h ] ; 5 uses
  %i.ae = icmp ne ptr %i.ad, null
  %or.cond = select i1 %i.c, i1 %i.ae, i1 false
  br i1 %or.cond, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !160 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %.preheader
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.pre40 = load ptr, ptr %i.ai, align 8, !tbaa !198
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.m
  %i.aj = phi i32 [ %i.ag, %.lr.ph ], [ %i.bc, %bb.m ]
  %i.ak = phi ptr [ %.pre40, %.lr.ph ], [ %i.bd, %bb.m ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %i.al = getelementptr inbounds nuw [104 x i8], ptr %i.ak, i64 %indvars.iv ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 86
  %i.an = load i8, ptr %i.am, align 2, !tbaa !244 ; 3 uses
  %i.ao = icmp eq i8 %i.an, -1
  br i1 %i.ao, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = sext i8 %i.an to i64
  %i.aq = getelementptr inbounds [12 x i8], ptr %i.ad, i64 %i.ap ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !268
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !434
  %i.at = trunc i64 %indvars.iv to i8
  %i.au = sext i8 %i.at to i16
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  store i16 %i.au, ptr %i.av, align 4, !tbaa !435
  %i.aw = sext i8 %i.an to i16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 6
  store i16 %i.aw, ptr %i.ax, align 2, !tbaa !436
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 101
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = and i8 %i.az, 3
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i8 %i.ba, ptr %i.bb, align 4
  %.pre = load ptr, ptr %i.ai, align 8, !tbaa !198
  %.pre41 = load i32, ptr %i.af, align 4, !tbaa !160
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.bc = phi i32 [ %i.aj, %bb.k ], [ %.pre41, %bb.l ] ; 2 uses
  %i.bd = phi ptr [ %i.ak, %bb.k ], [ %.pre, %bb.l ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.be = sext i32 %i.bc to i64
  %i.bf = icmp slt i64 %indvars.iv.next, %i.be
  br i1 %i.bf, label %bb.k, label %.thread.loopexit, !llvm.loop !431

.thread.loopexit:                                 ; preds = %bb.m
  %.pre42 = load i8, ptr %i.y, align 8, !tbaa !277
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %.preheader, %bb.g, %bb.j
  %i.bg = phi i8 [ %i.z, %bb.j ], [ %i.z, %bb.g ], [ %i.z, %.preheader ], [ %.pre42, %.thread.loopexit ]
  %i.bh = phi ptr [ %i.ad, %bb.j ], [ null, %bb.g ], [ %i.ad, %.preheader ], [ %i.ad, %.thread.loopexit ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !323
  %i.bj = sext i8 %i.bg to i32
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i32 %i.bj, ptr %i.bk, align 8, !tbaa !437
  ret void
}

declare void @_ZN18ImDrawListSplitter17SetCurrentChannelEP10ImDrawListi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN10ImDrawList12PushClipRectE6ImVec2S0_b(ptr noundef nonnull align 8 dereferenceable(196), <2 x float>, <2 x float>, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_ZN5ImGui22TableGetColumnResizeIDEPK10ImGuiTableii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !157
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.c = load i32, ptr %i.b, align 4, !tbaa !160
  %i.d = mul nsw i32 %i.c, %2
end_hunk_0
