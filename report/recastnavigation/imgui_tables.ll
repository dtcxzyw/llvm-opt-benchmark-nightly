Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_tables?download=true
inline.NumInlined: 682
inline.NumDeleted: 181
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN5ImGui27TableDrawDefaultContextMenuEP10ImGuiTablei:bb.a
  br i1 %.not54, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %.pre82, i64 9944
  br label %bb.n

bb.m:                                             ; preds = %_ZN5ImGui29TableSetColumnWidthAutoSingleEP10ImGuiTablei.exit._crit_edge, %bb.k
  %i.ar = phi ptr [ %.pre, %_ZN5ImGui29TableSetColumnWidthAutoSingleEP10ImGuiTablei.exit._crit_edge ], [ %.pre82, %bb.k ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 9952
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sink86.in = phi ptr [ %i.as, %bb.m ], [ %i.aq, %bb.l ]
  %.sink86 = load ptr, ptr %.sink86.in, align 8, !tbaa !539 ; 2 uses
  %.not.i61 = icmp eq ptr %.sink86, null
  %i.at = select i1 %.not.i61, ptr @.str.45, ptr %.sink86
  %i.au = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull %i.at, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext true) #4
  br i1 %i.au, label %bb.o, label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !214 ; 4 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph.i, label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit

.lr.ph.i:                                         ; preds = %bb.o
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !262 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.aw to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ba = icmp eq i32 %i.aw, 1
  br i1 %i.ba, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.p

bb.p:                                             ; preds = %bb.v, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.v ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.v ]
  %i.bb = getelementptr inbounds nuw [116 x i8], ptr %i.az, i64 %indvars.iv.i ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 102
  %i.bd = load i8, ptr %i.bc, align 2, !tbaa !295, !range !174, !noundef !175
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = load i32, ptr %i.bb, align 4, !tbaa !313
  %i.bg = and i32 %i.bf, 8
  %.not.i62 = icmp eq i32 %i.bg, 0
  br i1 %.not.i62, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 112
  store i8 1, ptr %i.bh, align 4, !tbaa !337
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 111
  store i8 2, ptr %i.bi, align 1, !tbaa !317
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bj = getelementptr inbounds nuw [116 x i8], ptr %i.az, i64 %indvars.iv.i ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 218
  %i.bl = load i8, ptr %i.bk, align 2, !tbaa !295, !range !174, !noundef !175
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 116
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !313
  %i.bp = and i32 %i.bo, 8
  %.not.i62.1 = icmp eq i32 %i.bp, 0
  br i1 %.not.i62.1, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 228
  store i8 1, ptr %i.bq, align 4, !tbaa !337
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 227
  store i8 2, ptr %i.br, align 1, !tbaa !317
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa, label %bb.p, !llvm.loop !2

_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa: ; preds = %bb.v
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa ]
  %lcmp.mod87 = trunc i32 %i.aw to i1
  tail call void @llvm.assume(i1 %lcmp.mod87)
  %i.bs = getelementptr inbounds nuw [116 x i8], ptr %i.az, i64 %indvars.iv.i.epil.init ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 102
  %i.bu = load i8, ptr %i.bt, align 2, !tbaa !295, !range !174, !noundef !175
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.epil.preheader
  %i.bw = load i32, ptr %i.bs, align 4, !tbaa !313
  %i.bx = and i32 %i.bw, 8
  %.not.i62.epil = icmp eq i32 %i.bx, 0
  br i1 %.not.i62.epil, label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit, label %bb.x

bb.x:                                             ; preds = %bb.w, %.epil.preheader
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 112
  store i8 1, ptr %i.by, align 4, !tbaa !337
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 111
  store i8 2, ptr %i.bz, align 1, !tbaa !317
  br label %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit

_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit: ; preds = %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa, %bb.x, %bb.w, %bb.o, %.thread66, %bb.n, %bb.d
  %.not5168 = phi i1 [ false, %.thread66 ], [ true, %bb.n ], [ false, %bb.d ], [ true, %bb.o ], [ true, %bb.w ], [ true, %bb.x ], [ true, %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit.loopexit.unr-lcssa ]
  %i.ca = and i32 %1, 2
  %.not55 = icmp eq i32 %i.ca, 0
  br i1 %.not55, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit
  %i.cb = load ptr, ptr @GImGui, align 8, !tbaa !20
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 9960
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !539 ; 2 uses
  %.not.i63 = icmp eq ptr %i.cd, null
  %i.ce = select i1 %.not.i63, ptr @.str.45, ptr %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !332, !range !174, !noundef !175
  %i.ch = trunc nuw i8 %i.cg to i1
  %i.ci = xor i1 %i.ch, true
  %i.cj = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull %i.ce, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext %i.ci) #4
  br i1 %i.cj, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 578
  store i8 1, ptr %i.ck, align 2, !tbaa !257
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit
  %.1 = phi i1 [ %.not5168, %_ZN5ImGui26TableSetColumnWidthAutoAllEP10ImGuiTable.exit ], [ true, %bb.z ], [ true, %bb.y ]
  %i.cl = and i32 %1, 4
  %.not56 = icmp eq i32 %i.cl, 0
  br i1 %.not56, label %bb.an, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  br i1 %.1, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call void @_ZN5ImGui9SeparatorEv() #4
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  tail call void @_ZN5ImGui12PushItemFlagEib(i32 noundef 16, i1 noundef zeroext false) #4
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !214
  %i.co = icmp sgt i32 %i.cn, 0
  br i1 %i.co, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ad
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 567
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 518
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 514
  br label %bb.ae

._crit_edge:                                      ; preds = %bb.am, %bb.ad
  tail call void @_ZN5ImGui11PopItemFlagEv() #4
  br label %bb.an

bb.ae:                                            ; preds = %.lr.ph, %bb.am
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.am ] ; 3 uses
  %i.cu = load ptr, ptr %i.cp, align 8, !tbaa !262
  %i.cv = getelementptr inbounds nuw [116 x i8], ptr %i.cu, i64 %indvars.iv ; 4 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !313 ; 2 uses
  %i.cx = and i32 %i.cw, 1
  %.not57 = icmp eq i32 %i.cx, 0
  br i1 %.not57, label %bb.af, label %bb.am

bb.af:                                            ; preds = %bb.ae
  %i.cy = load i8, ptr %i.cq, align 1, !tbaa !215, !range !174, !noundef !175
  %i.cz = icmp eq i8 %i.cy, 0
  br i1 %i.cz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.da = load i16, ptr %i.cr, align 2, !tbaa !248
  %i.db = sext i16 %i.da to i64
  %.not.i64 = icmp slt i64 %indvars.iv, %i.db
  br i1 %.not.i64, label %bb.ah, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 84
  %i.dd = load i16, ptr %i.dc, align 4, !tbaa !335 ; 2 uses
  %i.de = icmp eq i16 %i.dd, -1
  br i1 %i.de, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit

_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit: ; preds = %bb.ah
  %i.df = load ptr, ptr %i.cs, align 8, !tbaa !301 ; 2 uses
  %i.dg = sext i16 %i.dd to i64
  %i.dh = getelementptr inbounds i8, ptr %i.df, i64 %i.dg
  %i.di = icmp eq ptr %i.df, null
  br i1 %i.di, label %2, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread

_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread: ; preds = %bb.ah, %bb.ag, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit
  %.1.i75 = phi ptr [ %i.dh, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit ], [ @.str.6, %bb.ag ], [ @.str.6, %bb.ah ] ; 2 uses
  %i.dj = load i8, ptr %.1.i75, align 1, !tbaa !289
  %i.dk = icmp eq i8 %i.dj, 0
  br i1 %i.dk, label %2, label %bb.ai

2:                                                ; preds = %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit
  br label %bb.ai

bb.ai:                                            ; preds = %2, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread
  %.043 = phi ptr [ @.str.13, %2 ], [ %.1.i75, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.thread ]
  %i.dl = and i32 %i.cw, 128
  %.not58 = icmp eq i32 %i.dl, 0                  ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cv, i64 103 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !294, !range !174, !noundef !175
  %i.do = trunc nuw i8 %i.dn to i1                ; 2 uses
  br i1 %i.do, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.dp = load i16, ptr %i.ct, align 2, !tbaa !333
  %i.dq = icmp sgt i16 %i.dp, 1
  %spec.select59 = and i1 %.not58, %i.dq
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.0.shrunk = phi i1 [ %.not58, %bb.ai ], [ %spec.select59, %bb.aj ]
  %i.dr = tail call noundef zeroext i1 @_ZN5ImGui8MenuItemEPKcS1_bb(ptr noundef nonnull %.043, ptr noundef null, i1 noundef zeroext %i.do, i1 noundef zeroext %.0.shrunk) #4
  br i1 %i.dr, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ds = load i8, ptr %i.dm, align 1, !tbaa !294, !range !174, !noundef !175
  %i.dt = xor i8 %i.ds, 1
  %i.du = getelementptr inbounds nuw i8, ptr %i.cv, i64 104
  store i8 %i.dt, ptr %i.du, align 4, !tbaa !293
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.ae
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dv = load i32, ptr %i.cm, align 4, !tbaa !214
  %i.dw = sext i32 %i.dv to i64
  %i.dx = icmp slt i64 %indvars.iv.next, %i.dw
  br i1 %i.dx, label %bb.ae, label %._crit_edge, !llvm.loop !538

bb.an:                                            ; preds = %bb.aa, %._crit_edge, %bb.a
  ret void
}

declare void @_ZN5ImGui8EndPopupEv() local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5ImGui19TableSortSpecsBuildEP10ImGuiTable(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 570 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2, !tbaa !276, !range !174, !noundef !175
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui22TableSortSpecsSanitizeEP10ImGuiTable(ptr noundef nonnull %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.f = load i16, ptr %i.e, align 8, !tbaa !343  ; 2 uses
  %i.g = icmp slt i16 %i.f, 2
  %narrow = select i1 %i.g, i16 0, i16 %i.f
  %spec.select = sext i16 %narrow to i32          ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 484 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !401  ; 4 uses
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
  %i.q = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.p) #4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !402  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.s, null
  br i1 %.not6.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK8ImVectorI25ImGuiTableColumnSortSpecsE14_grow_capacityEi.exit.i
  %i.t = load i32, ptr %i.d, align 8, !tbaa !403
  %i.u = sext i32 %i.t to i64
  %i.v = mul nsw i64 %i.u, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.q, ptr nonnull align 4 %i.s, i64 %i.v, i1 false)
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !402
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.w) #4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK8ImVectorI25ImGuiTableColumnSortSpecsE14_grow_capacityEi.exit.i
  store ptr %i.q, ptr %i.r, align 8, !tbaa !402
  store i32 %i.n, ptr %i.h, align 4, !tbaa !401
  br label %_ZN8ImVectorI25ImGuiTableColumnSortSpecsE6resizeEi.exit

_ZN8ImVectorI25ImGuiTableColumnSortSpecsE6resizeEi.exit: ; preds = %bb.b, %bb.f
  store i32 %spec.select, ptr %i.d, align 8, !tbaa !403
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 508
  store i8 1, ptr %i.x, align 4, !tbaa !541
  store i8 0, ptr %i.a, align 2, !tbaa !276
  br label %bb.g

bb.g:                                             ; preds = %_ZN8ImVectorI25ImGuiTableColumnSortSpecsE6resizeEi.exit, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.z = load i16, ptr %i.y, align 8, !tbaa !343  ; 2 uses
  switch i16 %i.z, label %bb.i [
    i16 0, label %.thread
    i16 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 464
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !542
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ad = phi ptr [ %i.ac, %bb.i ], [ %i.aa, %bb.h ] ; 5 uses
  %i.ae = icmp ne ptr %i.ad, null
  %or.cond = select i1 %i.c, i1 %i.ae, i1 false
  br i1 %or.cond, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !214 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %.preheader
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !262
  %wide.trip.count = zext nneg i32 %i.ag to i64
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [116 x i8], ptr %i.aj, i64 %indvars.iv ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 94
  %i.am = load i16, ptr %i.al, align 2, !tbaa !316 ; 3 uses
  %i.an = icmp eq i16 %i.am, -1
  br i1 %i.an, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = sext i16 %i.am to i64
  %i.ap = getelementptr inbounds [12 x i8], ptr %i.ad, i64 %i.ao ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 52
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !336
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !543
  %i.as = trunc i64 %indvars.iv to i16
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  store i16 %i.as, ptr %i.at, align 4, !tbaa !544
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 6
  store i16 %i.am, ptr %i.au, align 2, !tbaa !545
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 113
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = and i8 %i.aw, 3
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i8 %i.ax, ptr %i.ay, align 4, !tbaa !546
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.k, !llvm.loop !540

.thread:                                          ; preds = %bb.m, %.preheader, %bb.g, %bb.j
  %i.az = phi ptr [ %i.ad, %bb.j ], [ null, %bb.g ], [ %i.ad, %.preheader ], [ %i.ad, %bb.m ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 496
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !404
  %i.bb = sext i16 %i.z to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 504
  store i32 %i.bb, ptr %i.bc, align 8, !tbaa !547
  ret void
}

declare void @_ZN18ImDrawListSplitter17SetCurrentChannelEP10ImDrawListi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN10ImDrawList12PushClipRectERK6ImVec2S2_b(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZN5ImGui22TableGetColumnResizeIDEP10ImGuiTableii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 424
  br label %_ZN5ImGui18TableGetInstanceIDEP10ImGuiTablei.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !219
  %i.e = sext i32 %2 to i64
  %i.f = getelementptr [24 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 -24
  br label %_ZN5ImGui18TableGetInstanceIDEP10ImGuiTablei.exit

_ZN5ImGui18TableGetInstanceIDEP10ImGuiTablei.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.b, %bb.b ], [ %i.g, %bb.c ]
end_hunk_0
