Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/pdf?download=true
inline.NumInlined: 40
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@pdf_findobj_in_objstm:bb.a
  %i.bv = load i8, ptr %.1117182, align 1, !tbaa !33
  %i.bw = sext i8 %i.bv to i64
  %i.bx = getelementptr inbounds [2 x i8], ptr %i.bs, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !35
  %i.bz = and i16 %i.by, 2048
  %.not140 = icmp eq i16 %i.bz, 0                 ; 3 uses
  br i1 %.not140, label %.critedge3, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ca = getelementptr inbounds nuw i8, ptr %.1117182, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %i.ca, %scevgep198
  br i1 %exitcond.not, label %.critedge3, label %bb.s

.critedge3:                                       ; preds = %bb.s, %bb.t, %bb.r
  %.1117.lcssa = phi ptr [ %.0.lcssa.i, %bb.r ], [ %scevgep198, %bb.t ], [ %.1117182, %bb.s ] ; 5 uses
  %.lcssa = phi i1 [ false, %bb.r ], [ %.not140, %bb.t ], [ %.not140, %bb.s ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bb ; 6 uses
  %i.cc = icmp ult ptr %.1117.lcssa, %i.cb
  br i1 %i.cc, label %.lr.ph.preheader.i146, label %findNextNonWS.exit152

.lr.ph.preheader.i146:                            ; preds = %.critedge3
  %i.cd = ptrtoaddr ptr %i.cb to i64
  %i.ce = ptrtoaddr ptr %.1117.lcssa to i64
  %i.cf = sub i64 %i.cd, %i.ce
  %scevgep.i147 = getelementptr i8, ptr %.1117.lcssa, i64 %i.cf
  br label %.lr.ph.i148

.lr.ph.i148:                                      ; preds = %.critedge2.i150, %.lr.ph.preheader.i146
  %.013.i149 = phi ptr [ %i.ch, %.critedge2.i150 ], [ %.1117.lcssa, %.lr.ph.preheader.i146 ] ; 3 uses
  %i.cg = load i8, ptr %.013.i149, align 1, !tbaa !33
  switch i8 %i.cg, label %findNextNonWS.exit152 [
    i8 0, label %.critedge2.i150
    i8 9, label %.critedge2.i150
    i8 10, label %.critedge2.i150
    i8 12, label %.critedge2.i150
    i8 13, label %.critedge2.i150
    i8 32, label %.critedge2.i150
  ]

.critedge2.i150:                                  ; preds = %.lr.ph.i148, %.lr.ph.i148, %.lr.ph.i148, %.lr.ph.i148, %.lr.ph.i148, %.lr.ph.i148
  %i.ch = getelementptr inbounds nuw i8, ptr %.013.i149, i64 1 ; 2 uses
  %exitcond.not.i151 = icmp eq ptr %i.ch, %i.cb
  br i1 %exitcond.not.i151, label %findNextNonWS.exit152, label %.lr.ph.i148

findNextNonWS.exit152:                            ; preds = %.lr.ph.i148, %.critedge2.i150, %.critedge3
  %.0.lcssa.i145 = phi ptr [ %.1117.lcssa, %.critedge3 ], [ %scevgep.i147, %.critedge2.i150 ], [ %.013.i149, %.lr.ph.i148 ]
  %i.ci = ptrtoint ptr %.0.lcssa.i145 to i64
  %i.cj = ptrtoint ptr %i.bn to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = and i64 %i.ck, 4294967295               ; 3 uses
  store i64 %i.cl, ptr %i.m, align 8, !tbaa !25
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !42
  %i.co = icmp ult i64 %i.bm, %i.cn
  br i1 %i.co, label %bb.u, label %bb.ah

bb.u:                                             ; preds = %findNextNonWS.exit152
  br i1 %.lcssa, label %bb.v, label %bb.ag

bb.v:                                             ; preds = %bb.u
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.cl ; 2 uses
  %i.cq = icmp samesign ult i64 %i.cl, %i.bd
  br i1 %i.cq, label %.lr.ph194, label %.critedge5

.lr.ph194:                                        ; preds = %bb.v
  %i.cr = tail call ptr @__ctype_b_loc() #21
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !32
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph194, %bb.x
  %.2118193 = phi ptr [ %i.cp, %.lr.ph194 ], [ %i.cy, %bb.x ] ; 3 uses
  %i.ct = load i8, ptr %.2118193, align 1, !tbaa !33
  %i.cu = sext i8 %i.ct to i64
  %i.cv = getelementptr inbounds [2 x i8], ptr %i.cs, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !35
  %i.cx = and i16 %i.cw, 2048
  %.not141 = icmp eq i16 %i.cx, 0
  br i1 %.not141, label %.critedge5, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cy = getelementptr inbounds nuw i8, ptr %.2118193, i64 1 ; 3 uses
  %i.cz = icmp ult ptr %i.cy, %i.bo
  br i1 %i.cz, label %bb.w, label %.critedge5

.critedge5:                                       ; preds = %bb.w, %bb.x, %bb.v
  %.2118.lcssa = phi ptr [ %i.cp, %bb.v ], [ %i.cy, %bb.x ], [ %.2118193, %bb.w ] ; 5 uses
  %i.da = icmp ult ptr %.2118.lcssa, %i.cb
  br i1 %i.da, label %.lr.ph.preheader.i154, label %findNextNonWS.exit160

.lr.ph.preheader.i154:                            ; preds = %.critedge5
  %i.db = ptrtoaddr ptr %i.cb to i64
  %i.dc = ptrtoaddr ptr %.2118.lcssa to i64
  %i.dd = sub i64 %i.db, %i.dc
  %scevgep.i155 = getelementptr i8, ptr %.2118.lcssa, i64 %i.dd
  br label %.lr.ph.i156

.lr.ph.i156:                                      ; preds = %.critedge2.i158, %.lr.ph.preheader.i154
  %.013.i157 = phi ptr [ %i.df, %.critedge2.i158 ], [ %.2118.lcssa, %.lr.ph.preheader.i154 ] ; 3 uses
  %i.de = load i8, ptr %.013.i157, align 1, !tbaa !33
  switch i8 %i.de, label %findNextNonWS.exit160 [
    i8 0, label %.critedge2.i158
    i8 9, label %.critedge2.i158
    i8 10, label %.critedge2.i158
    i8 12, label %.critedge2.i158
    i8 13, label %.critedge2.i158
    i8 32, label %.critedge2.i158
  ]

.critedge2.i158:                                  ; preds = %.lr.ph.i156, %.lr.ph.i156, %.lr.ph.i156, %.lr.ph.i156, %.lr.ph.i156, %.lr.ph.i156
  %i.df = getelementptr inbounds nuw i8, ptr %.013.i157, i64 1 ; 2 uses
  %exitcond.not.i159 = icmp eq ptr %i.df, %i.cb
  br i1 %exitcond.not.i159, label %findNextNonWS.exit160, label %.lr.ph.i156

findNextNonWS.exit160:                            ; preds = %.lr.ph.i156, %.critedge2.i158, %.critedge5
  %.0.lcssa.i153 = phi ptr [ %.2118.lcssa, %.critedge5 ], [ %scevgep.i155, %.critedge2.i158 ], [ %.013.i157, %.lr.ph.i156 ] ; 2 uses
  %i.dg = ptrtoint ptr %i.bo to i64
  %i.dh = ptrtoint ptr %.0.lcssa.i153 to i64
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = call i32 @cli_strntol_wrap(ptr noundef %.0.lcssa.i153, i64 noundef %i.di, i32 noundef 0, i32 noundef 10, ptr noundef nonnull %i.a) #19
  %.not142 = icmp eq i32 %i.dj, 0
  br i1 %.not142, label %bb.z, label %bb.y

bb.y:                                             ; preds = %findNextNonWS.exit160
  %i.dk = load i64, ptr %i.cm, align 8, !tbaa !42
  %i.dl = load i64, ptr %i.bk, align 8, !tbaa !41
  %i.dm = sub i64 %i.dk, %i.dl
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.8, i64 noundef %i.dm) #19
  br label %.thread

bb.z:                                             ; preds = %findNextNonWS.exit160
  %i.dn = load i64, ptr %i.a, align 8, !tbaa !9   ; 5 uses
  %i.do = icmp slt i64 %i.dn, 0
  br i1 %i.do, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6, i64 noundef %i.dn) #19
  br label %.thread

bb.ab:                                            ; preds = %bb.z
  %.not143 = icmp ugt i64 %i.dn, %i.az
  br i1 %.not143, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.9) #19
  br label %.thread

bb.ad:                                            ; preds = %bb.ab
  %i.dp = load i64, ptr %1, align 8, !tbaa !36
  %i.dq = add i64 %i.dp, %i.dn
  %i.dr = load i64, ptr %i.p, align 8, !tbaa !26
  %i.ds = icmp ugt i64 %i.dq, %i.dr
  br i1 %i.ds, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.10) #19
  br label %.thread

bb.af:                                            ; preds = %bb.ad
  %i.dt = sub nuw nsw i64 %i.dn, %i.az
  br label %bb.ai

bb.ag:                                            ; preds = %bb.u
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.11) #19
  %.pre = load i64, ptr %i.p, align 8, !tbaa !26
  br label %bb.ah

bb.ah:                                            ; preds = %findNextNonWS.exit152, %bb.ag
  %i.du = phi i64 [ %i.bd, %findNextNonWS.exit152 ], [ %.pre, %bb.ag ]
  %i.dv = and i64 %i.bc, 4294967295
  %i.dw = sub i64 %i.du, %i.dv
  br label %bb.ai

bb.ai:                                            ; preds = %bb.af, %bb.ah
  %.sink = phi i64 [ %i.dt, %bb.af ], [ %i.dw, %bb.ah ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sink, ptr %i.dx, align 8, !tbaa !43
  %i.dy = load i32, ptr %i.d, align 8, !tbaa !19
  %i.dz = add i32 %i.dy, 1                        ; 2 uses
  store i32 %i.dz, ptr %i.d, align 8, !tbaa !19
  %i.ea = load ptr, ptr %0, align 8, !tbaa !44
  %i.eb = zext i32 %i.dz to i64
  %i.ec = shl nuw nsw i64 %i.eb, 3
  %i.ed = call ptr @cli_max_realloc(ptr noundef %i.ea, i64 noundef %i.ec) #19 ; 3 uses
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.2) #19
  br label %.thread

bb.ak:                                            ; preds = %bb.ai
  store ptr %i.ed, ptr %0, align 8, !tbaa !44
  %i.ef = load i32, ptr %i.d, align 8, !tbaa !19
  %i.eg = add i32 %i.ef, -1
  %i.eh = zext i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.eh
  store ptr %i.r, ptr %i.ei, align 8, !tbaa !22
  store ptr %i.r, ptr %2, align 8, !tbaa !22
  br label %.thread167

.thread:                                          ; preds = %bb.m, %bb.o, %bb.q, %bb.y, %bb.aa, %bb.ac, %bb.ae, %bb.aj, %bb.h, %bb.j
  %.3 = phi i32 [ 20, %bb.aj ], [ 27, %bb.j ], [ 27, %bb.h ], [ 27, %bb.ae ], [ 27, %bb.ac ], [ 27, %bb.aa ], [ 27, %bb.y ], [ 27, %bb.q ], [ 27, %bb.o ], [ 27, %bb.m ]
  call void @free(ptr noundef nonnull %i.r) #19
  br label %.thread167

.thread167:                                       ; preds = %bb.f, %bb.d, %bb.ak, %.thread, %bb.b
  %.0123 = phi i32 [ 3, %bb.b ], [ %.3, %.thread ], [ 0, %bb.ak ], [ 22, %bb.d ], [ 20, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.0123
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @cli_warnmsg(ptr noundef, ...) local_unnamed_addr #2

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @cli_strntol_wrap(ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @cli_max_realloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define range(i32 0, 28) i32 @pdf_findobj(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  %i.d = icmp ugt i32 %i.c, 65535
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !20
  %i.g = or i32 %i.f, 8
  store i32 %i.g, ptr %i.e, align 4, !tbaa !20
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.12) #19
  br label %.thread203

bb.c:                                             ; preds = %bb.a
  %i.h = add nuw nsw i32 %i.c, 1                  ; 2 uses
  store i32 %i.h, ptr %i.b, align 8, !tbaa !19
  %i.i = load ptr, ptr %0, align 8, !tbaa !44
  %i.j = shl nuw nsw i32 %i.h, 3
  %i.k = zext nneg i32 %i.j to i64
  %i.l = tail call ptr @cli_max_realloc(ptr noundef %i.i, i64 noundef %i.k) #19 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.thread203, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.l, ptr %0, align 8, !tbaa !44
  %calloc = tail call dereferenceable_or_null(328) ptr @calloc(i64 1, i64 328) ; 8 uses
  %.not = icmp eq ptr %calloc, null
  br i1 %.not, label %.thread203, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load i32, ptr %i.b, align 8, !tbaa !19
  %i.o = add i32 %i.n, -1
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.p
  store ptr %calloc, ptr %i.q, align 8, !tbaa !22
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !45   ; 2 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !138  ; 4 uses
  %i.w = getelementptr inbounds i8, ptr %i.s, i64 %i.v ; 11 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !46
  %i.z = sub i64 %i.y, %i.v                       ; 2 uses
  %i.aa = icmp ugt i64 %i.z, 4
  br i1 %i.aa, label %.lr.ph, label %.thread187

.lr.ph:                                           ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.ac = ptrtoint ptr %i.w to i64                ; 3 uses
  %i.ad = add i64 %i.ac, -4
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %.0140212 = phi i64 [ %i.z, %.lr.ph ], [ %i.ap, %bb.h ]
  %.0147211 = phi ptr [ %i.ab, %.lr.ph ], [ %i.am, %bb.h ]
  %i.ae = add i64 %.0140212, -1
  %i.af = tail call ptr @cli_memstr(ptr noundef nonnull %.0147211, i64 noundef %i.ae, ptr noundef nonnull @.str.13, i64 noundef 3) #19 ; 5 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %.thread187, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 -1 ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !33
  switch i8 %i.ai, label %bb.h [
    i8 0, label %bb.i
    i8 9, label %bb.i
    i8 10, label %bb.i
    i8 12, label %bb.i
    i8 13, label %bb.i
    i8 32, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = load i64, ptr %i.x, align 8, !tbaa !46
  %i.al = load i64, ptr %i.u, align 8, !tbaa !138
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.an = add i64 %i.ad, %i.ak
  %i.ao = add i64 %i.al, %i.aj
  %i.ap = sub i64 %i.an, %i.ao                    ; 2 uses
  %i.aq = icmp ugt i64 %i.ap, 4
  br i1 %i.aq, label %bb.f, label %.thread187

bb.i:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 3 ; 3 uses
  %i.as = getelementptr inbounds i8, ptr %i.af, i64 -2 ; 5 uses
  %i.at = icmp ugt ptr %i.as, %i.w
  br i1 %i.at, label %.lr.ph.preheader.i, label %findNextNonWSBack.exit

.lr.ph.preheader.i:                               ; preds = %bb.i
  %i.au = ptrtoaddr ptr %i.as to i64
  %i.av = sub i64 %i.ac, %i.au
  %scevgep.i = getelementptr i8, ptr %i.as, i64 %i.av
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.lr.ph.preheader.i
  %.013.i = phi ptr [ %i.ax, %.critedge2.i ], [ %i.as, %.lr.ph.preheader.i ] ; 3 uses
  %i.aw = load i8, ptr %.013.i, align 1, !tbaa !33
  switch i8 %i.aw, label %findNextNonWSBack.exit [
    i8 0, label %.critedge2.i
    i8 9, label %.critedge2.i
    i8 10, label %.critedge2.i
    i8 12, label %.critedge2.i
    i8 13, label %.critedge2.i
    i8 32, label %.critedge2.i
  ]

.critedge2.i:                                     ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.ax = getelementptr inbounds i8, ptr %.013.i, i64 -1 ; 2 uses
  %i.ay = icmp ugt ptr %i.ax, %i.w
  br i1 %i.ay, label %.lr.ph.i, label %findNextNonWSBack.exit

findNextNonWSBack.exit:                           ; preds = %.lr.ph.i, %.critedge2.i, %bb.i
  %.0.lcssa.i = phi ptr [ %i.as, %bb.i ], [ %scevgep.i, %.critedge2.i ], [ %.013.i, %.lr.ph.i ] ; 5 uses
  %i.az = icmp ugt ptr %.0.lcssa.i, %i.w
  br i1 %i.az, label %.lr.ph215, label %.critedge

.lr.ph215:                                        ; preds = %findNextNonWSBack.exit
  %.0.lcssa.i225 = ptrtoaddr ptr %.0.lcssa.i to i64
  %i.ba = tail call ptr @__ctype_b_loc() #21
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !32
  %i.bc = add i64 %i.v, %i.t
  %i.bd = sub i64 %i.bc, %.0.lcssa.i225
  %scevgep = getelementptr i8, ptr %.0.lcssa.i, i64 %i.bd
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph215, %bb.k
  %.0146214 = phi ptr [ %.0.lcssa.i, %.lr.ph215 ], [ %i.bj, %bb.k ] ; 3 uses
  %i.be = load i8, ptr %.0146214, align 1, !tbaa !33
  %i.bf = sext i8 %i.be to i64
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.bb, i64 %i.bf
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !35
  %i.bi = and i16 %i.bh, 2048
  %.not169 = icmp eq i16 %i.bi, 0
  br i1 %.not169, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bj = getelementptr inbounds i8, ptr %.0146214, i64 -1 ; 2 uses
  %i.bk = icmp ugt ptr %i.bj, %i.w
  br i1 %i.bk, label %bb.j, label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.k, %findNextNonWSBack.exit
  %.0146.lcssa = phi ptr [ %.0.lcssa.i, %findNextNonWSBack.exit ], [ %scevgep, %bb.k ], [ %.0146214, %bb.j ] ; 3 uses
  %i.bl = ptrtoint ptr %i.ah to i64
  %i.bm = ptrtoint ptr %.0146.lcssa to i64        ; 2 uses
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = call i32 @cli_strntol_wrap(ptr noundef %.0146.lcssa, i64 noundef %i.bn, i32 noundef 0, i32 noundef 10, ptr noundef nonnull %i.a) #19
  %.not170 = icmp eq i32 %i.bo, 0
  br i1 %.not170, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.critedge
  %i.bp = load i32, ptr %i.b, align 8, !tbaa !19
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.14, i32 noundef %i.bp) #19
  br label %.thread187.sink.split

bb.m:                                             ; preds = %.critedge
  %i.bq = load i64, ptr %i.a, align 8, !tbaa !9   ; 3 uses
  %i.br = icmp slt i64 %i.bq, 0
  br i1 %i.br, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15, i64 noundef %i.bq) #19
  br label %.thread187.sink.split

bb.o:                                             ; preds = %bb.m
  %i.bs = getelementptr inbounds i8, ptr %.0146.lcssa, i64 -1 ; 6 uses
  %i.bt = icmp ugt ptr %i.bs, %i.w
end_hunk_0
begin_hunk_1_@cli_pdf:bb.a
  %i.di = or i32 %i.dh, 4
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !20
  br label %bb.af

bb.ac:                                            ; preds = %bb.aa
  %i.dj = load i64, ptr %i.e, align 8, !tbaa !171
  %i.dk = add i64 %i.de, %.pre-phi                ; 2 uses
  %i.dl = sub i64 %i.dj, %i.dk
  %spec.store.select4 = call i64 @llvm.smin.i64(i64 %i.dl, i64 4096) ; 2 uses
  %i.dm = load ptr, ptr %i.l, align 8, !tbaa !172
  %i.dn = call ptr %i.dm(ptr noundef nonnull %i.d, i64 noundef %i.dk, i64 noundef %spec.store.select4, i32 noundef 0) #19, !inline_history !169 ; 3 uses
  %.not207 = icmp eq ptr %i.dn, null
  br i1 %.not207, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 %spec.store.select4
  %i.dp = call fastcc i32 @xrefCheck(ptr noundef %i.dn, ptr noundef %i.do)
  %i.dq = icmp eq i32 %i.dp, -1
  br i1 %i.dq, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.186) #19
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !20
  %i.dt = or i32 %i.ds, 4
  store i32 %i.dt, ptr %i.dr, align 4, !tbaa !20
  br label %bb.af

bb.af:                                            ; preds = %bb.y, %._crit_edge239, %bb.ab, %bb.ae, %bb.ad, %bb.z, %._crit_edge, %bb.v
  %i.du = sub i64 %i.g, %.pre-phi                 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 %i.du, ptr %i.dv, align 8, !tbaa !46
  %i.dw = load ptr, ptr %i.l, align 8, !tbaa !172
  %i.dx = call ptr %i.dw(ptr noundef nonnull %i.d, i64 noundef %.pre-phi, i64 noundef %i.du, i32 noundef 1) #19, !inline_history !170 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr %i.dx, ptr %i.dy, align 8, !tbaa !45
  %.not210 = icmp eq ptr %i.dx, null
  br i1 %.not210, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.187) #19
  br label %bb.bk

bb.ah:                                            ; preds = %bb.af
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 %.pre-phi, ptr %i.dz, align 8, !tbaa !47
  %i.ea = call fastcc i32 @run_pdf_hooks(ptr noundef nonnull %3, i32 noundef 4, i32 noundef -1, ptr noundef null) ; 4 uses
  %.not211 = icmp eq i32 %i.ea, 0
  br i1 %.not211, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.188, i32 noundef %i.ea) #19
  %i.eb = icmp eq i32 %i.ea, 22
  %i.ec = select i1 %i.eb, i32 0, i32 %i.ea
  br label %bb.bk

bb.aj:                                            ; preds = %bb.ah
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !19 ; 2 uses
  %i.ef = load ptr, ptr %i.i, align 8, !tbaa !61
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ak, %bb.aj
  %i.eg = call i32 @pdf_findobj(ptr noundef nonnull %3)
  switch i32 %i.eg, label %bb.ak [
    i32 22, label %.preheader79.i
    i32 20, label %bb.al
  ]

.preheader79.i:                                   ; preds = %bb.ak
  %i.eh = load i32, ptr %i.ed, align 8, !tbaa !19
  %.not.i = icmp eq i32 %i.eh, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.al:                                            ; preds = %bb.ak
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.342) #19
  br label %pdf_find_and_extract_objs.exit

.lr.ph.i:                                         ; preds = %.preheader79.i, %bb.an
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.an ], [ 0, %.preheader79.i ] ; 2 uses
  %i.ei = load ptr, ptr %3, align 8, !tbaa !44
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %indvars.iv.i
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !22
  %i.el = load ptr, ptr %i.i, align 8, !tbaa !61
  %i.em = call i32 @cli_checktimelimit(ptr noundef %i.el) #19
  %.not62.i = icmp eq i32 %i.em, 0
  br i1 %.not62.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.343) #19
  br label %pdf_find_and_extract_objs.exit

bb.an:                                            ; preds = %.lr.ph.i
  call void @pdf_parseobj(ptr noundef nonnull %3, ptr noundef %i.ek)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.en = load i32, ptr %i.ed, align 8, !tbaa !19
  %i.eo = zext i32 %i.en to i64
  %i.ep = icmp samesign ult i64 %indvars.iv.next.i, %i.eo
  br i1 %i.ep, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.an, %.preheader79.i
  call void @pdf_handle_enc(ptr noundef nonnull %3)
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !20 ; 2 uses
  %i.es = and i32 %i.er, 131072
  %.not55.i = icmp eq i32 %i.es, 0
  br i1 %.not55.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge.i
  %i.et = and i32 %i.er, 524288
  %.not56.i = icmp eq i32 %i.et, 0
  %i.eu = select i1 %.not56.i, ptr @.str.346, ptr @.str.345
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.344, ptr noundef nonnull %i.eu) #19
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %._crit_edge.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ef, i64 48
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !74
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !173
  %i.ez = and i32 %i.ey, 128
  %.not57.i = icmp eq i32 %i.ez, 0
  br i1 %.not57.i, label %.thread68.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fa = load i32, ptr %i.eq, align 4, !tbaa !20
  %i.fb = and i32 %i.fa, 655360
  %or.cond63.i = icmp eq i32 %i.fb, 131072
  br i1 %or.cond63.i, label %bb.ar, label %.thread68.i

bb.ar:                                            ; preds = %bb.aq
  %i.fc = load ptr, ptr %i.i, align 8, !tbaa !61
  %i.fd = call i32 @cli_append_potentially_unwanted(ptr noundef %i.fc, ptr noundef nonnull @.str.347) #19 ; 2 uses
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %.thread68.i, label %pdf_find_and_extract_objs.exit

.thread68.i:                                      ; preds = %bb.ar, %bb.aq, %bb.ap
  %i.ff = call fastcc i32 @run_pdf_hooks(ptr noundef nonnull %3, i32 noundef 1, i32 noundef -1, ptr noundef null) ; 3 uses
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.348, i32 noundef %i.ff) #19
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %.preheader.i, label %pdf_find_and_extract_objs.exit

.preheader.i:                                     ; preds = %.thread68.i
  %i.fh = getelementptr inbounds nuw i8, ptr %3, i64 316 ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %3, i64 136 ; 2 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.ax, %.preheader.i
  %indvars.iv87.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next88.i, %bb.ax ] ; 3 uses
  %.04384.i = phi i32 [ 0, %.preheader.i ], [ %.2.ph.i, %bb.ax ] ; 4 uses
  %i.fj = load i32, ptr %i.ed, align 8, !tbaa !19
  %i.fk = zext i32 %i.fj to i64
  %i.fl = icmp samesign ult i64 %indvars.iv87.i, %i.fk
  br i1 %i.fl, label %bb.at, label %pdf_find_and_extract_objs.exit

bb.at:                                            ; preds = %bb.as
  %i.fm = load ptr, ptr %3, align 8, !tbaa !44
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %indvars.iv87.i
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !22
  %i.fp = load ptr, ptr %i.i, align 8, !tbaa !61
  %i.fq = call i32 @cli_checktimelimit(ptr noundef %i.fp) #19
  %.not61.i = icmp eq i32 %i.fq, 0
  br i1 %.not61.i, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.fr = load i32, ptr %i.fh, align 4, !tbaa !51
  %i.fs = add i32 %i.fr, 1
  store i32 %i.fs, ptr %i.fh, align 4, !tbaa !51
  %i.ft = call i32 @pdf_extract_obj(ptr noundef nonnull %3, ptr noundef %i.fo, i32 noundef 1) ; 2 uses
  %i.fu = load i32, ptr %i.fh, align 4, !tbaa !51
  %i.fv = add i32 %i.fu, -1
  store i32 %i.fv, ptr %i.fh, align 4, !tbaa !51
  %cond.i = icmp eq i32 %i.ft, 26
  br i1 %cond.i, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.350) #19
  %i.fw = add i32 %.04384.i, 1
  %i.fx = load i32, ptr %i.fi, align 8, !tbaa !106
  %i.fy = add nsw i32 %i.fx, 1
  store i32 %i.fy, ptr %i.fi, align 8, !tbaa !106
  br label %bb.ax

bb.aw:                                            ; preds = %bb.at
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.349) #19
  br label %pdf_find_and_extract_objs.exit

bb.ax:                                            ; preds = %bb.av, %bb.au
  %.6.ph.i = phi i32 [ %i.ft, %bb.au ], [ 0, %bb.av ] ; 2 uses
  %.2.ph.i = phi i32 [ %.04384.i, %bb.au ], [ %i.fw, %bb.av ] ; 2 uses
  %indvars.iv.next88.i = add nuw nsw i64 %indvars.iv87.i, 1
  %.not60.i = icmp eq i32 %.6.ph.i, 0
  br i1 %.not60.i, label %bb.as, label %pdf_find_and_extract_objs.exit

pdf_find_and_extract_objs.exit:                   ; preds = %bb.as, %bb.ax, %bb.al, %bb.am, %bb.ar, %.thread68.i, %bb.aw
  %.7.i = phi i32 [ %i.ff, %.thread68.i ], [ 20, %bb.al ], [ 21, %bb.am ], [ %i.fd, %bb.ar ], [ 21, %bb.aw ], [ %.6.ph.i, %bb.ax ], [ 0, %bb.as ] ; 2 uses
  %.3.i = phi i32 [ 0, %.thread68.i ], [ 0, %bb.al ], [ 0, %bb.am ], [ 0, %bb.ar ], [ %.04384.i, %bb.aw ], [ %.2.ph.i, %bb.ax ], [ %.04384.i, %bb.as ]
  %i.fz = icmp eq i32 %.7.i, 0
  %i.ga = icmp ne i32 %.3.i, 0
  %or.cond.i = select i1 %i.fz, i1 %i.ga, i1 false
  %spec.store.select.i = select i1 %or.cond.i, i32 26, i32 %.7.i ; 5 uses
  %i.gb = icmp eq i32 %spec.store.select.i, 20
  br i1 %i.gb, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %pdf_find_and_extract_objs.exit
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.189) #19
  br label %bb.bl

bb.az:                                            ; preds = %pdf_find_and_extract_objs.exit
  %i.gc = load i32, ptr %i.ed, align 8, !tbaa !19 ; 2 uses
  %.not212 = icmp ugt i32 %i.gc, %i.ee
  br i1 %.not212, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.190) #19
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.gd = sub nuw i32 %i.gc, %i.ee
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.191, i32 noundef %i.gd) #19
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ba, %bb.bb
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !20 ; 4 uses
  %i.gg = and i32 %i.gf, 131072
  %.not213 = icmp eq i32 %i.gg, 0
  br i1 %.not213, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gh = and i32 %i.gf, -449                     ; 2 uses
  store i32 %i.gh, ptr %i.ge, align 4, !tbaa !20
  %4 = icmp eq i32 %spec.store.select.i, 0
  br i1 %4, label %bb.bf, label %bb.bk

bb.be:                                            ; preds = %bb.bc
  %i.gi = icmp ne i32 %i.gf, 0
  %i.gj = icmp eq i32 %spec.store.select.i, 0
  %or.cond6 = and i1 %i.gj, %i.gi
  br i1 %or.cond6, label %bb.bf, label %bb.bk

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %5 = phi i32 [ %i.gh, %bb.bd ], [ %i.gf, %bb.be ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.192, i32 noundef %5) #19
  %i.gk = call fastcc i32 @run_pdf_hooks(ptr noundef nonnull %3, i32 noundef 3, i32 noundef -1, ptr noundef null) ; 2 uses
  %i.gl = icmp eq i32 %i.gk, 0
  br i1 %i.gl, label %bb.bg, label %bb.bk

bb.bg:                                            ; preds = %bb.bf
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !74
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !76
  %i.gp = and i32 %i.go, 4
  %.not214 = icmp eq i32 %i.gp, 0
  br i1 %.not214, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !174
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !176
  %i.gu = and i32 %i.gt, 256
  %.not215 = icmp eq i32 %i.gu, 0
  br i1 %.not215, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gv = load i32, ptr %i.ge, align 4, !tbaa !20
  %i.gw = and i32 %i.gv, 2048
  %.not216 = icmp eq i32 %i.gw, 0
  br i1 %.not216, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gx = call i32 @cli_append_potentially_unwanted(ptr noundef nonnull %1, ptr noundef nonnull @.str.193) #19
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bd, %bb.g, %bb.be, %bb.bi, %bb.bj, %bb.bh, %bb.bg, %bb.bf, %bb.ai, %bb.ag, %bb.s, %bb.f, %bb.b
  %.0167 = phi i32 [ 19, %bb.b ], [ %i.ec, %bb.ai ], [ %i.gx, %bb.bj ], [ 0, %bb.bi ], [ 0, %bb.bh ], [ 0, %bb.bg ], [ %i.gk, %bb.bf ], [ %spec.store.select.i, %bb.be ], [ 19, %bb.ag ], [ 19, %bb.s ], [ 0, %bb.f ], [ 26, %bb.g ], [ %spec.store.select.i, %bb.bd ] ; 2 uses
  %i.gy = icmp eq i32 %.0167, 0
  %i.gz = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ha = load i32, ptr %i.gz, align 8
  %i.hb = icmp sgt i32 %i.ha, 0
  %or.cond10 = select i1 %i.gy, i1 %i.hb, i1 false
  %spec.store.select11 = select i1 %or.cond10, i32 26, i32 %.0167
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.ay
  %.1168 = phi i32 [ %spec.store.select11, %bb.bk ], [ 20, %bb.ay ] ; 2 uses
  %i.hc = load ptr, ptr %i.i, align 8, !tbaa !61  ; 3 uses
  %.not.i226 = icmp eq ptr %i.hc, null
  br i1 %.not.i226, label %.loopexit.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 48
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !74
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !76
  %i.hg = and i32 %i.hf, 2
  %.not383.i = icmp eq i32 %i.hg, 0
  br i1 %.not383.i, label %.loopexit.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hc, i64 144
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !77 ; 2 uses
  %.not384.i = icmp eq ptr %i.hi, null
  br i1 %.not384.i, label %.loopexit.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hj = call ptr @cli_jsonobj(ptr noundef nonnull %i.hi, ptr noundef nonnull @.str.94) #19 ; 65 uses
  %.not385.i = icmp eq ptr %i.hj, null
  br i1 %.not385.i, label %.loopexit.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hk = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.hl = getelementptr inbounds nuw i8, ptr %3, i64 240 ; 4 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !107 ; 6 uses
  %.not386.i = icmp eq ptr %i.hm, null
  br i1 %.not386.i, label %bb.bz, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 24
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !177
  %.not387.i = icmp eq i32 %i.ho, 0
  br i1 %.not387.i, label %bb.br, label %.thread.i

bb.br:                                            ; preds = %bb.bq
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !178
  %i.hs = load ptr, ptr %i.hm, align 8, !tbaa !110
  %i.ht = load i32, ptr %i.hp, align 8, !tbaa !179
  %i.hu = sext i32 %i.ht to i64
  %i.hv = call ptr @pdf_finalize_string(ptr noundef nonnull %3, ptr noundef %i.hr, ptr noundef %i.hs, i64 noundef %i.hu) #19 ; 3 uses
  %.not388.i = icmp eq ptr %i.hv, null
  %.pre.i = load ptr, ptr %i.hl, align 8, !tbaa !107 ; 4 uses
  br i1 %.not388.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hw = load ptr, ptr %.pre.i, align 8, !tbaa !110
  call void @free(ptr noundef %i.hw) #19
  %i.hx = load ptr, ptr %i.hl, align 8, !tbaa !107 ; 4 uses
  store ptr %i.hv, ptr %i.hx, align 8, !tbaa !110
  %i.hy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hv) #22
  %i.hz = trunc i64 %i.hy to i32
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  store i32 %i.hz, ptr %i.ia, align 8, !tbaa !179
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hx, i64 24
  store i32 1, ptr %i.ib, align 8, !tbaa !177
  br label %.thread.i

bb.bt:                                            ; preds = %bb.br
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 24
  %.pre477.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !177
  %i.ic = icmp eq i32 %.pre477.i, 0
  br i1 %i.ic, label %bb.bv, label %.thread.i

.thread.i:                                        ; preds = %bb.bt, %bb.bs, %bb.bq
  %i.id = phi ptr [ %.pre.i, %bb.bt ], [ %i.hm, %bb.bq ], [ %i.hx, %bb.bs ] ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load ptr, ptr %i.id, align 8, !tbaa !110
  %i.ig = load i32, ptr %i.ie, align 8, !tbaa !179
  %i.ih = call i32 @cli_isutf8(ptr noundef %i.if, i32 noundef %i.ig) #19
  %.not390.i = icmp eq i32 %i.ih, 0
  %.pre478.i = load ptr, ptr %i.hl, align 8, !tbaa !107 ; 2 uses
  br i1 %.not390.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %.thread.i
  %i.ii = load ptr, ptr %.pre478.i, align 8, !tbaa !110
  %i.ij = call i32 @cli_jsonstr(ptr noundef nonnull %i.hj, ptr noundef nonnull @.str.268, ptr noundef %i.ii) #19 ; 0 uses
  br label %bb.bz

bb.bv:                                            ; preds = %.thread.i, %bb.bt
  %i.ik = phi ptr [ %.pre478.i, %.thread.i ], [ %.pre.i, %bb.bt ] ; 2 uses
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !110 ; 2 uses
  %.not391.i = icmp eq ptr %i.il, null
  br i1 %.not391.i, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.im = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.in = load i32, ptr %i.im, align 8, !tbaa !179 ; 2 uses
  %.not392.i = icmp eq i32 %i.in, 0
  br i1 %.not392.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.io = sext i32 %i.in to i64
  %i.ip = call ptr @cl_base64_encode(ptr noundef nonnull %i.il, i64 noundef %i.io) #19 ; 2 uses
  %i.iq = call i32 @cli_jsonstr(ptr noundef nonnull %i.hj, ptr noundef nonnull @.str.268, ptr noundef %i.ip) #19 ; 0 uses
  %i.ir = call i32 @cli_jsonbool(ptr noundef nonnull %i.hj, ptr noundef nonnull @.str.355, i32 noundef 1) #19 ; 0 uses
  call void @free(ptr noundef %i.ip) #19
  br label %bb.bz

bb.by:                                            ; preds = %bb.bw, %bb.bv
  %i.is = call i32 @cli_jsonstr(ptr noundef nonnull %i.hj, ptr noundef nonnull @.str.268, ptr noundef nonnull @.str.26) #19 ; 0 uses
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bu, %bb.bp
  %i.it = getelementptr inbounds nuw i8, ptr %3, i64 248 ; 4 uses
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !111 ; 6 uses
  %.not393.i = icmp eq ptr %i.iu, null
  br i1 %.not393.i, label %bb.cj, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 24
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !177
  %.not394.i = icmp eq i32 %i.iw, 0
  br i1 %.not394.i, label %bb.cb, label %.thread606.i

bb.cb:                                            ; preds = %bb.ca
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !178
  %i.ja = load ptr, ptr %i.iu, align 8, !tbaa !110
  %i.jb = load i32, ptr %i.ix, align 8, !tbaa !179
  %i.jc = sext i32 %i.jb to i64
  %i.jd = call ptr @pdf_finalize_string(ptr noundef nonnull %3, ptr noundef %i.iz, ptr noundef %i.ja, i64 noundef %i.jc) #19 ; 3 uses
  %.not395.i = icmp eq ptr %i.jd, null
  %.pre479.i = load ptr, ptr %i.it, align 8, !tbaa !111 ; 4 uses
  br i1 %.not395.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.je = load ptr, ptr %.pre479.i, align 8, !tbaa !110
  call void @free(ptr noundef %i.je) #19
  %i.jf = load ptr, ptr %i.it, align 8, !tbaa !111 ; 4 uses
  store ptr %i.jd, ptr %i.jf, align 8, !tbaa !110
  %i.jg = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jd) #22
  %i.jh = trunc i64 %i.jg to i32
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  store i32 %i.jh, ptr %i.ji, align 8, !tbaa !179
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jf, i64 24
  store i32 1, ptr %i.jj, align 8, !tbaa !177
  br label %.thread606.i

bb.cd:                                            ; preds = %bb.cb
  %.phi.trans.insert481.i = getelementptr inbounds nuw i8, ptr %.pre479.i, i64 24
  %.pre482.i = load i32, ptr %.phi.trans.insert481.i, align 8, !tbaa !177
  %i.jk = icmp eq i32 %.pre482.i, 0
  br i1 %i.jk, label %bb.cf, label %.thread606.i

.thread606.i:                                     ; preds = %bb.cd, %bb.cc, %bb.ca
  %i.jl = phi ptr [ %.pre479.i, %bb.cd ], [ %i.iu, %bb.ca ], [ %i.jf, %bb.cc ] ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  %i.jn = load ptr, ptr %i.jl, align 8, !tbaa !110
  %i.jo = load i32, ptr %i.jm, align 8, !tbaa !179
  %i.jp = call i32 @cli_isutf8(ptr noundef %i.jn, i32 noundef %i.jo) #19
  %.not397.i = icmp eq i32 %i.jp, 0
  %.pre483.i = load ptr, ptr %i.it, align 8, !tbaa !111 ; 2 uses
  br i1 %.not397.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.thread606.i
  %i.jq = load ptr, ptr %.pre483.i, align 8, !tbaa !110
  %i.jr = call i32 @cli_jsonstr(ptr noundef nonnull %i.hj, ptr noundef nonnull @.str.272, ptr noundef %i.jq) #19 ; 0 uses
  br label %bb.cj

bb.cf:                                            ; preds = %.thread606.i, %bb.cd
  %i.js = phi ptr [ %.pre483.i, %.thread606.i ], [ %.pre479.i, %bb.cd ] ; 2 uses
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !110 ; 2 uses
  %.not398.i = icmp eq ptr %i.jt, null
  br i1 %.not398.i, label %bb.ci, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ju = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.jv = load i32, ptr %i.ju, align 8, !tbaa !179 ; 2 uses
  %.not399.i = icmp eq i32 %i.jv, 0
  br i1 %.not399.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.jw = sext i32 %i.jv to i64
  %i.jx = call ptr @cl_base64_encode(ptr noundef nonnull %i.jt, i64 noundef %i.jw) #19 ; 2 uses
  %i.jy = call i32 @cli_jsonstr(ptr noundef nonnull %i.hj, ptr noundef nonnull @.str.272, ptr noundef %i.jx) #19 ; 0 uses
  %i.jz = call i32 @cli_jsonbool(ptr noundef nonnull %i.hj, ptr noundef nonnull @.str.356, i32 noundef 1) #19 ; 0 uses
  call void @free(ptr noundef %i.jx) #19
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg, %bb.cf
  %i.ka = call i32 @cli_jsonstr(ptr noundef nonnull %i.hj, ptr noundef nonnull @.str.272, ptr noundef nonnull @.str.26) #19 ; 0 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch, %bb.ce, %bb.bz
  %i.kb = getelementptr inbounds nuw i8, ptr %3, i64 256 ; 4 uses
end_hunk_1
