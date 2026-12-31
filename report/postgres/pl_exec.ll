Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pl_exec?download=true
inline.NumInlined: 363
inline.NumDeleted: 86
begin_hunk_0_@exec_move_row_from_datum:bb.a

bb.ac:                                            ; preds = %bb.ab
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 60
  %i.dj = load i32, ptr %i.di, align 4
  %i.dk = icmp eq i32 %.val121, %i.dj
  br i1 %i.dk, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %.not106 = icmp eq i32 %.val121, 2249
  br i1 %.not106, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  %i.dm = load i32, ptr %i.dl, align 8
  %i.dn = icmp eq i32 %.val122, %i.dm
  %i.do = icmp sgt i32 %.val122, -1
  %or.cond = and i1 %i.do, %i.dn
  br i1 %or.cond, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 47
  %i.dq = load i8, ptr %i.dp, align 1, !range !5, !noundef !6
  %i.dr = trunc nuw i8 %i.dq to i1
  %i.ds = xor i1 %i.dr, true
  call void @expanded_record_set_tuple(ptr noundef nonnull %i.dh, ptr noundef nonnull %3, i1 noundef zeroext true, i1 noundef zeroext %i.ds) #10
  br label %.critedge115

bb.ag:                                            ; preds = %bb.ae, %bb.ac, %bb.ab
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.du = load i32, ptr %i.dt, align 8            ; 2 uses
  %i.dv = icmp eq i32 %i.du, 2249
  %i.dw = icmp eq i32 %i.du, %.val121
  %or.cond113 = select i1 %i.dv, i1 true, i1 %i.dw
  br i1 %or.cond113, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.dx = load ptr, ptr %i.cq, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 40
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = tail call ptr @make_expanded_record_from_typeid(i32 noundef %.val121, i32 noundef %.val122, ptr noundef %i.dz) #10 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 47
  %i.ec = load i8, ptr %i.eb, align 1, !range !5, !noundef !6
  %i.ed = trunc nuw i8 %i.ec to i1
  %i.ee = xor i1 %i.ed, true
  call void @expanded_record_set_tuple(ptr noundef %i.ea, ptr noundef nonnull %3, i1 noundef zeroext true, i1 noundef zeroext %i.ee) #10
  %i.ef = getelementptr i8, ptr %0, i64 120
  %.val116 = load ptr, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8
  call void @MemoryContextSetParent(ptr noundef %i.eh, ptr noundef %.val116) #10
  %i.ei = load ptr, ptr %i.dg, align 8            ; 2 uses
  %.not.i133 = icmp eq ptr %i.ei, null
  br i1 %.not.i133, label %assign_record_var.exit134, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.ek = ptrtoint ptr %i.ej to i64
  call void @DeleteExpandedObject(i64 noundef %i.ek) #10
  br label %assign_record_var.exit134

assign_record_var.exit134:                        ; preds = %bb.ah, %bb.ai
  store ptr %i.ea, ptr %i.dg, align 8
  br label %.critedge115

bb.aj:                                            ; preds = %bb.ag, %VARATT_IS_EXTERNAL_EXPANDED.exit.thread
  %i.el = tail call ptr @lookup_rowtype_tupdesc(i32 noundef %.val121, i32 noundef %.val122) #10 ; 3 uses
  call fastcc void @exec_move_row(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %3, ptr noundef %i.el)
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 12
  %i.en = load i32, ptr %i.em, align 4
  %i.eo = icmp sgt i32 %i.en, -1
  br i1 %i.eo, label %bb.ak, label %.critedge115

bb.ak:                                            ; preds = %bb.aj
  call void @DecrTupleDescRefCount(ptr noundef nonnull %i.el) #10
  br label %.critedge115

.critedge115:                                     ; preds = %bb.af, %assign_record_var.exit134, %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %.critedge

.critedge:                                        ; preds = %expanded_record_get_tupdesc.exit, %expanded_record_get_tupdesc.exit132, %assign_record_var.exit128, %assign_record_var.exit126, %bb.n, %assign_record_var.exit, %bb.c, %.critedge115
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @exec_move_row(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i64], align 16              ; 3 uses
  %i.b = alloca [64 x i8], align 16               ; 3 uses
  %i.c = load i32, ptr %1, align 8
  %i.d = icmp eq i32 %i.c, 2
  br i1 %i.d, label %bb.b, label %compatible_tupdescs.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq ptr %3, null
  br i1 %i.e, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not68 = icmp eq ptr %i.g, null
  br i1 %.not68, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 19
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp eq i8 %i.i, 100
  br i1 %i.j, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %0, i64 200
  %.val70 = load ptr, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %.val70, i64 40
  %.val70.val = load ptr, ptr %i.n, align 8
  %i.o = tail call fastcc ptr @make_expanded_record_for_rec(ptr %.val70.val, ptr noundef nonnull %1, ptr noundef null, ptr noundef %i.l) ; 3 uses
  tail call void @expanded_record_set_tuple(ptr noundef %i.o, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false) #10
  %i.p = getelementptr i8, ptr %0, i64 120
  %.val72 = load ptr, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  tail call void @MemoryContextSetParent(ptr noundef %i.r, ptr noundef %.val72) #10
  %i.s = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %assign_record_var.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = ptrtoint ptr %i.t to i64
  tail call void @DeleteExpandedObject(i64 noundef %i.u) #10
  br label %assign_record_var.exit

assign_record_var.exit:                           ; preds = %bb.e, %bb.f
  store ptr %i.o, ptr %i.k, align 8
  br label %.critedge

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not69 = icmp eq ptr %i.w, null
  br i1 %.not69, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = ptrtoint ptr %i.x to i64
  tail call void @DeleteExpandedObject(i64 noundef %i.y) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store ptr null, ptr %i.v, align 8
  br label %.critedge

bb.j:                                             ; preds = %bb.b
  %i.z = getelementptr i8, ptr %0, i64 200
  %.val = load ptr, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %.val, i64 40
  %.val.val = load ptr, ptr %i.aa, align 8        ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 8
  %.not.i73 = icmp eq i32 %i.ac, 2249
  br i1 %.not.i73, label %expanded_record_get_tupdesc.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @revalidate_rectypeid(ptr noundef nonnull %1)
  %.pre.i = load i32, ptr %i.ab, align 8
  %i.ad = tail call ptr @make_expanded_record_from_typeid(i32 noundef %.pre.i, i32 noundef -1, ptr noundef %.val.val) #10
  br label %make_expanded_record_for_rec.exit

expanded_record_get_tupdesc.exit.i:               ; preds = %bb.j
  %i.ae = tail call ptr @make_expanded_record_from_tupdesc(ptr noundef nonnull %3, ptr noundef %.val.val) #10
  br label %make_expanded_record_for_rec.exit

make_expanded_record_for_rec.exit:                ; preds = %bb.k, %expanded_record_get_tupdesc.exit.i
  %.0.i = phi ptr [ %i.ae, %expanded_record_get_tupdesc.exit.i ], [ %i.ad, %bb.k ] ; 12 uses
  %i.af = load i32, ptr %i.ab, align 8            ; 2 uses
  %i.ag = icmp eq i32 %i.af, 2249
  br i1 %i.ag, label %compatible_tupdescs.exit, label %bb.l

bb.l:                                             ; preds = %make_expanded_record_for_rec.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = icmp ne i32 %i.af, %i.ai
  %i.ak = icmp ne ptr %2, null
  %or.cond = and i1 %i.ak, %i.aj
  br i1 %or.cond, label %bb.m, label %compatible_tupdescs.exit

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i, i64 72
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not.i74 = icmp eq ptr %i.am, null
  br i1 %.not.i74, label %bb.n, label %expanded_record_get_tupdesc.exit, !prof !9

bb.n:                                             ; preds = %bb.m
  %i.an = tail call ptr @expanded_record_fetch_tupdesc(ptr noundef nonnull %.0.i) #10
  br label %expanded_record_get_tupdesc.exit

expanded_record_get_tupdesc.exit:                 ; preds = %bb.m, %bb.n
  %.0.i75 = phi ptr [ %i.an, %bb.n ], [ %i.am, %bb.m ] ; 2 uses
  %i.ao = load i32, ptr %.0.i75, align 8          ; 4 uses
  %i.ap = load i32, ptr %3, align 8               ; 2 uses
  %.not.i76 = icmp eq i32 %i.ao, %i.ap
  br i1 %.not.i76, label %.preheader.i, label %bb.y

.preheader.i:                                     ; preds = %expanded_record_get_tupdesc.exit
  %i.aq = sext i32 %i.ao to i64
  %i.ar = shl nuw nsw i64 %i.aq, 3                ; 2 uses
  %i.as = getelementptr i8, ptr %.0.i75, i64 %i.ar
  %i.at = getelementptr i8, ptr %i.as, i64 32
  %i.au = getelementptr i8, ptr %3, i64 %i.ar
  %i.av = getelementptr i8, ptr %i.au, i64 32
  %i.aw = icmp sgt i32 %i.ao, 0
  br i1 %i.aw, label %.lr.ph.preheader.i, label %compatible_tupdescs.exit.thread80

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i32 %i.ao to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.u ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [100 x i8], ptr %i.at, i64 %indvars.iv.i ; 5 uses
  %i.ay = getelementptr inbounds nuw [100 x i8], ptr %i.av, i64 %indvars.iv.i ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 91
  %i.ba = load i8, ptr %i.az, align 1, !range !5, !noundef !6 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 91
  %i.bc = load i8, ptr %i.bb, align 1, !range !5, !noundef !6
  %.not25.i = icmp eq i8 %i.ba, %i.bc
  br i1 %.not25.i, label %bb.o, label %compatible_tupdescs.exit.thread

bb.o:                                             ; preds = %.lr.ph.i
  %i.bd = trunc nuw i8 %i.ba to i1
  br i1 %i.bd, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 68
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 68
  %i.bh = load i32, ptr %i.bg, align 4
  %.not26.i = icmp eq i32 %i.bf, %i.bh
  br i1 %.not26.i, label %bb.q, label %compatible_tupdescs.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 76
  %i.bj = load i32, ptr %i.bi, align 4            ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, -1
  br i1 %i.bk, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ay, i64 76
  %i.bm = load i32, ptr %i.bl, align 4
  %.not27.i = icmp eq i32 %i.bj, %i.bm
  br i1 %.not27.i, label %bb.u, label %compatible_tupdescs.exit.thread

bb.s:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ax, i64 72
  %i.bo = load i16, ptr %i.bn, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 72
  %i.bq = load i16, ptr %i.bp, align 4
  %.not28.i = icmp eq i16 %i.bo, %i.bq
  br i1 %.not28.i, label %bb.t, label %compatible_tupdescs.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.br = getelementptr inbounds nuw i8, ptr %i.ax, i64 83
  %i.bs = load i8, ptr %i.br, align 1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ay, i64 83
  %i.bu = load i8, ptr %i.bt, align 1
  %.not29.i = icmp eq i8 %i.bs, %i.bu
  br i1 %.not29.i, label %bb.u, label %compatible_tupdescs.exit.thread

bb.u:                                             ; preds = %bb.t, %bb.r, %bb.q
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %compatible_tupdescs.exit, label %.lr.ph.i, !llvm.loop !1

compatible_tupdescs.exit:                         ; preds = %bb.u, %bb.l, %make_expanded_record_for_rec.exit
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.v, label %compatible_tupdescs.exit.thread80

bb.v:                                             ; preds = %compatible_tupdescs.exit
  tail call void @deconstruct_expanded_record(ptr noundef %.0.i) #10
  br label %bb.w

compatible_tupdescs.exit.thread80:                ; preds = %.preheader.i, %compatible_tupdescs.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 47
  %i.bw = load i8, ptr %i.bv, align 1, !range !5, !noundef !6
  %i.bx = trunc nuw i8 %i.bw to i1
  %i.by = xor i1 %i.bx, true
  tail call void @expanded_record_set_tuple(ptr noundef %.0.i, ptr noundef nonnull %2, i1 noundef zeroext true, i1 noundef zeroext %i.by) #10
  br label %bb.w

bb.w:                                             ; preds = %compatible_tupdescs.exit.thread80, %bb.v
  %i.bz = getelementptr i8, ptr %0, i64 120
  %.val71 = load ptr, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8
  tail call void @MemoryContextSetParent(ptr noundef %i.cb, ptr noundef %.val71) #10
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8            ; 2 uses
  %.not.i77 = icmp eq ptr %i.cd, null
  br i1 %.not.i77, label %assign_record_var.exit78, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = ptrtoint ptr %i.ce to i64
  tail call void @DeleteExpandedObject(i64 noundef %i.cf) #10
  br label %assign_record_var.exit78

assign_record_var.exit78:                         ; preds = %bb.w, %bb.x
  store ptr %.0.i, ptr %i.cc, align 8
  br label %.critedge

compatible_tupdescs.exit.thread:                  ; preds = %.lr.ph.i, %bb.s, %bb.t, %bb.r, %bb.p, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ %.0.i, %bb.p ], [ %.0.i, %bb.r ], [ %.0.i, %bb.t ], [ %.0.i, %bb.s ], [ %.0.i, %.lr.ph.i ] ; 2 uses
  %i.cg = icmp ne ptr %3, null
  %i.ch = icmp ne ptr %2, null
  %or.cond3 = and i1 %i.ch, %i.cg
  br i1 %or.cond3, label %thread-pre-split, label %bb.ab

thread-pre-split:                                 ; preds = %compatible_tupdescs.exit.thread
  %.pr = load i32, ptr %3, align 8
  br label %bb.y

bb.y:                                             ; preds = %expanded_record_get_tupdesc.exit, %thread-pre-split
  %4 = phi i32 [ %.pr, %thread-pre-split ], [ %i.ap, %expanded_record_get_tupdesc.exit ] ; 2 uses
  %.284 = phi ptr [ %.2, %thread-pre-split ], [ %.0.i, %expanded_record_get_tupdesc.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.ci = icmp ult i32 %4, 65
  br i1 %i.ci, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cj = sext i32 %4 to i64                      ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = mul nsw i64 %i.cj, 9
  %i.cp = tail call ptr @MemoryContextAlloc(ptr noundef %i.cn, i64 noundef %i.co) #10 ; 2 uses
  %i.cq = shl nsw i64 %i.cj, 3
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cq
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %.058 = phi ptr [ %i.cp, %bb.z ], [ %i.a, %bb.y ] ; 2 uses
  %.057 = phi ptr [ %i.cr, %bb.z ], [ %i.b, %bb.y ] ; 2 uses
  call void @heap_deform_tuple(ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef %.058, ptr noundef %.057) #10
  call fastcc void @exec_move_row_from_fields(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %.284, ptr noundef %.058, ptr noundef %.057, ptr noundef nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.critedge

bb.ab:                                            ; preds = %compatible_tupdescs.exit.thread
  tail call fastcc void @exec_move_row_from_fields(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %.2, ptr noundef null, ptr noundef null, ptr noundef null)
  br label %.critedge

.critedge:                                        ; preds = %assign_record_var.exit, %assign_record_var.exit78, %bb.i, %bb.aa, %bb.ab
  ret void
}

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @errstart(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errcode(i32 noundef) local_unnamed_addr #2

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #2

declare ptr @CreateTupleDescCopy(ptr noundef) local_unnamed_addr #2

declare i64 @SPI_datumTransfer(i64 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

declare i32 @get_call_result_type(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @coerce_function_result_tuple(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.HeapTupleData, align 8      ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %.val.i = load i8, ptr %i.c, align 1
  %i.d = icmp eq i8 %.val.i, 1
  br i1 %i.d, label %VARATT_IS_EXTERNAL_EXPANDED.exit, label %VARATT_IS_EXTERNAL_EXPANDED.exit.thread

VARATT_IS_EXTERNAL_EXPANDED.exit:                 ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.c, i64 1
  %.val2.i = load i8, ptr %i.e, align 1
  %i.f = and i8 %.val2.i, -2
  %i.g = icmp eq i8 %i.f, 2
  br i1 %i.g, label %bb.b, label %VARATT_IS_EXTERNAL_EXPANDED.exit.thread

bb.b:                                             ; preds = %VARATT_IS_EXTERNAL_EXPANDED.exit
  %i.h = tail call ptr @DatumGetEOHP(i64 noundef %i.b) #10 ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.c, label %expanded_record_get_tupdesc.exit, !prof !9

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @expanded_record_fetch_tupdesc(ptr noundef nonnull %i.h) #10
  br label %expanded_record_get_tupdesc.exit

expanded_record_get_tupdesc.exit:                 ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.k, %bb.c ], [ %i.j, %bb.b ]
  %i.l = tail call ptr @convert_tuples_by_position(ptr noundef %.0.i, ptr noundef %1, ptr noundef nonnull @.str.17) #10 ; 2 uses
  %.not42 = icmp eq ptr %i.l, null
  br i1 %.not42, label %bb.e, label %bb.d

bb.d:                                             ; preds = %expanded_record_get_tupdesc.exit
  %i.m = tail call ptr @expanded_record_get_tuple(ptr noundef nonnull %i.h) #10
  %i.n = tail call ptr @execute_attr_map_tuple(ptr noundef %i.m, ptr noundef nonnull %i.l) #10
  %i.o = tail call ptr @SPI_returntuple(ptr noundef %i.n, ptr noundef %1) #10
  %i.p = ptrtoint ptr %i.o to i64
  store i64 %i.p, ptr %i.a, align 8
  br label %bb.n

bb.e:                                             ; preds = %expanded_record_get_tupdesc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.t = load i32, ptr %i.s, align 8
  %i.u = icmp eq i32 %i.r, %i.t
  br i1 %i.u, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = icmp eq i32 %i.r, 2249
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  %i.x = load i32, ptr %i.w, align 4
  %i.y = and i32 %i.x, 64
  %.not43 = icmp eq i32 %i.y, 0
  br i1 %.not43, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.z = tail call i64 @EOH_get_flat_size(ptr noundef nonnull %i.h) #10 ; 2 uses
  %i.aa = tail call ptr @SPI_palloc(i64 noundef %i.z) #10 ; 4 uses
  tail call void @EOH_flatten_into(ptr noundef nonnull %i.h, ptr noundef %i.aa, i64 noundef %i.z) #10
  %i.ab = load i32, ptr %i.q, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i32 %i.ae, ptr %i.af, align 4
  %i.ag = ptrtoint ptr %i.aa to i64
  store i64 %i.ag, ptr %i.a, align 8
  br label %bb.n

bb.i:                                             ; preds = %bb.g, %bb.e
  %i.ah = load i64, ptr %i.a, align 8
  %i.ai = tail call i64 @SPI_datumTransfer(i64 noundef %i.ah, i1 noundef zeroext false, i32 noundef -1) #10
  store i64 %i.ai, ptr %i.a, align 8
  br label %bb.n

VARATT_IS_EXTERNAL_EXPANDED.exit.thread:          ; preds = %bb.a, %VARATT_IS_EXTERNAL_EXPANDED.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.aj = tail call ptr @pg_detoast_datum(ptr noundef nonnull %i.c) #10 ; 4 uses
  %.val.i44 = load i32, ptr %i.aj, align 4
  %i.ak = lshr i32 %.val.i44, 2
  store i32 %i.ak, ptr %2, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i16 -1, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 6
  store i16 -1, ptr %i.am, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i16 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 0, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.aj, ptr %i.ap, align 8
  %i.aq = getelementptr i8, ptr %i.aj, i64 8
  %.val10.i = load i32, ptr %i.aq, align 4
  %i.ar = getelementptr i8, ptr %i.aj, i64 4
  %.val11.i = load i32, ptr %i.ar, align 4
  %i.as = tail call ptr @lookup_rowtype_tupdesc(i32 noundef %.val10.i, i32 noundef %.val11.i) #10 ; 3 uses
  %i.at = tail call ptr @convert_tuples_by_position(ptr noundef %i.as, ptr noundef %1, ptr noundef nonnull @.str.17) #10 ; 2 uses
  %.not = icmp eq ptr %i.at, null
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %VARATT_IS_EXTERNAL_EXPANDED.exit.thread
  %i.au = call ptr @execute_attr_map_tuple(ptr noundef nonnull %2, ptr noundef nonnull %i.at) #10
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %VARATT_IS_EXTERNAL_EXPANDED.exit.thread
  %.0 = phi ptr [ %i.au, %bb.j ], [ %2, %VARATT_IS_EXTERNAL_EXPANDED.exit.thread ]
  %i.av = call ptr @SPI_returntuple(ptr noundef %.0, ptr noundef %1) #10
  %i.aw = ptrtoint ptr %i.av to i64
  store i64 %i.aw, ptr %i.a, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = icmp sgt i32 %i.ay, -1
  br i1 %i.az, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @DecrTupleDescRefCount(ptr noundef nonnull %i.as) #10
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.n

bb.n:                                             ; preds = %bb.d, %bb.i, %bb.h, %bb.m
  ret void
}

declare void @domain_check(i64 noundef, i1 noundef zeroext, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal i64 @exec_cast_value(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) #4 {
bb.a:
  %7 = alloca %struct.plpgsql_CastHashKey, align 4 ; 9 uses
  %i.a = alloca i8, align 1                       ; 7 uses
  %.not = icmp eq i32 %3, %5
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ne i32 %4, %6
  %i.c = icmp ne i32 %6, -1
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.c, label %do_cast_value.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 %3, ptr %7, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %5, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %4, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %6, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = call ptr @hash_search(ptr noundef %i.h, ptr noundef nonnull %7, i32 noundef 1, ptr noundef nonnull %i.a) #10 ; 14 uses
  %i.j = load i8, ptr %i.a, align 1, !range !5, !noundef !6
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr @cast_expr_hash, align 8
end_hunk_0
