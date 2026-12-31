Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_read_support_format_mtree?download=true
inline.NumInlined: 33
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@cleanup:bb.a

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

declare i32 @close(i32 noundef) local_unnamed_addr #3

declare void @archive_string_free(ptr noundef) local_unnamed_addr #3

declare void @archive_entry_linkresolver_free(ptr noundef) local_unnamed_addr #3

declare ptr @__archive_read_ahead(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 33) i32 @detect_form(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = icmp ne ptr %1, null                     ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %1, align 4, !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = call ptr @__archive_read_ahead(ptr noundef %0, i64 noundef 1, ptr noundef nonnull %i.a) #18 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.aw, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load i64, ptr %i.a, align 8, !tbaa !47   ; 2 uses
  br label %.outer.outer

.outer.outer:                                     ; preds = %bb.at, %bb.d
  %.ph.ph = phi i64 [ %i.en, %bb.at ], [ %i.e, %bb.d ]
  %.0128.ph.ph = phi ptr [ %i.em, %bb.at ], [ %i.c, %bb.d ]
  %.0125.ph.ph = phi i64 [ %.2127382, %bb.at ], [ %i.e, %bb.d ]
  %.054.ph.ph = phi i32 [ %.5, %bb.at ], [ 0, %bb.d ]
  %.049.ph.ph = phi i32 [ %.453, %bb.at ], [ 0, %bb.d ]
  %.048.ph.ph = phi i32 [ %.3, %bb.at ], [ 0, %bb.d ] ; 24 uses
  br label %.outer

.outer:                                           ; preds = %.outer.outer, %bb.w
  %.ph = phi i64 [ %i.br, %bb.w ], [ %.ph.ph, %.outer.outer ]
  %.0128.ph = phi ptr [ %i.bl, %bb.w ], [ %.0128.ph.ph, %.outer.outer ]
  %.0125.ph = phi i64 [ %.2127382, %bb.w ], [ %.0125.ph.ph, %.outer.outer ]
  %.054.ph = phi i32 [ %.256, %bb.w ], [ %.054.ph.ph, %.outer.outer ] ; 10 uses
  %.049.ph = phi i32 [ %.150, %bb.w ], [ %.049.ph.ph, %.outer.outer ] ; 3 uses
  %.not = icmp eq i32 %.049.ph, 0
  br label %bb.e

bb.e:                                             ; preds = %.outer, %bb.r
  %i.f = phi i64 [ %i.bh, %bb.r ], [ %.ph, %.outer ] ; 8 uses
  %.0128 = phi ptr [ %i.bg, %bb.r ], [ %.0128.ph, %.outer ] ; 3 uses
  %.0125 = phi i64 [ %.2127382, %bb.r ], [ %.0125.ph, %.outer ] ; 3 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.lr.ph88.preheader, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = icmp sgt i64 %i.f, 0
  br i1 %i.h, label %.lr.ph.i, label %.lr.ph259.preheader

.lr.ph.i:                                         ; preds = %bb.f, %bb.j
  %.032.i = phi i64 [ %i.r, %bb.j ], [ 0, %bb.f ] ; 4 uses
  %.02031.i = phi ptr [ %i.q, %bb.j ], [ %.0128, %bb.f ] ; 3 uses
  %i.i = load i8, ptr %.02031.i, align 1, !tbaa !42
  switch i8 %i.i, label %bb.j [
    i8 0, label %.lr.ph88.preheader
    i8 13, label %bb.g
    i8 10, label %.loopexit.i
  ]

bb.g:                                             ; preds = %.lr.ph.i
  %i.j = sub nuw nsw i64 %i.f, %.032.i
  %i.k = icmp sgt i64 %i.j, 1
  br i1 %i.k, label %bb.h, label %.loopexit.i

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %.02031.i, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !42
  %i.n = icmp eq i8 %i.m, 10
  br i1 %i.n, label %bb.i, label %.loopexit.i

bb.i:                                             ; preds = %bb.h
  %i.o = add nuw nsw i64 %.032.i, 2
  br label %next_line.exit.thread374

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.h, %bb.g
  %i.p = add nuw nsw i64 %.032.i, 1
  br label %next_line.exit.thread374

bb.j:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.02031.i, i64 1
  %i.r = add nuw nsw i64 %.032.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.r, %i.f
  br i1 %exitcond.not.i, label %.lr.ph259.preheader, label %.lr.ph.i, !llvm.loop !104

.lr.ph88.preheader:                               ; preds = %.lr.ph.i, %bb.e
  %.046.ph = phi i64 [ 0, %bb.e ], [ -1, %.lr.ph.i ] ; 2 uses
  %i.s = icmp eq i64 %.046.ph, %i.f
  br i1 %i.s, label %.lr.ph259.preheader, label %next_line.exit.thread

.lr.ph259.preheader:                              ; preds = %bb.j, %bb.f, %.lr.ph88.preheader
  br label %.lr.ph259

.lr.ph259:                                        ; preds = %.lr.ph259.preheader, %get_line_size.exit61.thread64
  %.14786258 = phi i64 [ %i.ag, %get_line_size.exit61.thread64 ], [ %i.f, %.lr.ph259.preheader ] ; 4 uses
  %.1126257 = phi i64 [ %i.af, %get_line_size.exit61.thread64 ], [ %.0125, %.lr.ph259.preheader ] ; 5 uses
  %i.t = sub nsw i64 %.1126257, %.14786258        ; 2 uses
  %i.u = icmp sgt i64 %.14786258, 1048575
  br i1 %i.u, label %next_line.exit.thread, label %bb.k

bb.k:                                             ; preds = %.lr.ph259
  %i.v = add nsw i64 %.1126257, 1023
  %i.w = and i64 %i.v, 4294966272                 ; 2 uses
  %i.x = add i64 %.1126257, 160
  %i.y = icmp ult i64 %i.w, %i.x
  %i.z = zext i1 %i.y to i64
  %spec.select82 = shl nuw nsw i64 %i.w, %i.z
  %i.aa = call ptr @__archive_read_ahead(ptr noundef %0, i64 noundef %spec.select82, ptr noundef nonnull %i.a) #18 ; 2 uses
  %i.ab = icmp ne ptr %i.aa, null                 ; 2 uses
  br i1 %i.ab, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !47  ; 2 uses
  %.not59 = icmp slt i64 %.1126257, %i.ac
  br i1 %.not59, label %bb.m, label %next_line.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ad = call ptr @__archive_read_ahead(ptr noundef %0, i64 noundef %i.ac, ptr noundef nonnull %i.a) #18
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.ae = phi ptr [ %i.ad, %bb.m ], [ %i.aa, %bb.k ] ; 2 uses
  %i.af = load i64, ptr %i.a, align 8, !tbaa !47  ; 3 uses
  %i.ag = sub nsw i64 %i.af, %i.t                 ; 6 uses
  store i64 %i.ag, ptr %i.a, align 8, !tbaa !47
  %i.ah = sub nsw i64 %i.ag, %.14786258
  %.fr = freeze i64 %i.ah                         ; 5 uses
  %i.ai = icmp sgt i64 %.fr, 0
  br i1 %i.ai, label %.lr.ph.preheader, label %get_line_size.exit61

.lr.ph.preheader:                                 ; preds = %bb.n
  %i.aj = getelementptr inbounds i8, ptr %i.ae, i64 %.1126257
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.q
  %.032 = phi i64 [ %i.ar, %bb.q ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.02031 = phi ptr [ %i.aq, %bb.q ], [ %i.aj, %.lr.ph.preheader ] ; 3 uses
  %i.ak = load i8, ptr %.02031, align 1, !tbaa !42
  switch i8 %i.ak, label %bb.q [
    i8 0, label %get_line_size.exit61.thread64
    i8 13, label %bb.o
    i8 10, label %next_line.exit
  ]

bb.o:                                             ; preds = %.lr.ph
  %i.al = sub nuw nsw i64 %.fr, %.032
  %i.am = icmp sgt i64 %i.al, 1
  br i1 %i.am, label %bb.p, label %next_line.exit

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %.02031, i64 1
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !42
  %i.ap = icmp eq i8 %i.ao, 10
  %spec.select561 = select i1 %i.ap, i64 2, i64 1
  br label %next_line.exit

bb.q:                                             ; preds = %.lr.ph
  %i.aq = getelementptr inbounds nuw i8, ptr %.02031, i64 1
  %i.ar = add nuw nsw i64 %.032, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ar, %.fr
  br i1 %exitcond.not, label %get_line_size.exit61, label %.lr.ph, !llvm.loop !104

get_line_size.exit61:                             ; preds = %bb.q, %bb.n
  %i.as = icmp slt i64 %.fr, 0
  %spec.select71 = select i1 %i.as, i64 %.fr, i64 %i.ag
  br label %get_line_size.exit61.thread64

get_line_size.exit61.thread64:                    ; preds = %.lr.ph, %get_line_size.exit61
  %.384 = phi i64 [ %spec.select71, %get_line_size.exit61 ], [ -1, %.lr.ph ] ; 2 uses
  %i.at = icmp eq i64 %.384, %i.ag
  %or.cond81 = and i1 %i.ab, %i.at
  br i1 %or.cond81, label %.lr.ph259, label %next_line.exit.thread, !llvm.loop !105

next_line.exit:                                   ; preds = %.lr.ph, %bb.p, %bb.o
  %.sink = phi i64 [ %spec.select561, %bb.p ], [ 1, %bb.o ], [ 1, %.lr.ph ] ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %i.ae, i64 %i.t
  %i.av = add nuw nsw i64 %.032, %.sink
  %i.aw = add nsw i64 %i.av, %.14786258           ; 3 uses
  %i.ax = icmp slt i64 %i.aw, 1
  br i1 %i.ax, label %next_line.exit.thread, label %next_line.exit.thread374

next_line.exit.thread374:                         ; preds = %bb.i, %.loopexit.i, %next_line.exit
  %.promoted = phi i64 [ %i.ag, %next_line.exit ], [ %i.f, %bb.i ], [ %i.f, %.loopexit.i ] ; 3 uses
  %.251385 = phi i64 [ %i.aw, %next_line.exit ], [ %i.o, %bb.i ], [ %i.p, %.loopexit.i ] ; 7 uses
  %.3124383 = phi i64 [ %.sink, %next_line.exit ], [ 2, %bb.i ], [ 1, %.loopexit.i ] ; 7 uses
  %.2127382 = phi i64 [ %i.af, %next_line.exit ], [ %.0125, %bb.i ], [ %.0125, %.loopexit.i ] ; 3 uses
  %.3131381 = phi ptr [ %i.au, %next_line.exit ], [ %.0128, %bb.i ], [ %.0128, %.loopexit.i ] ; 5 uses
  br i1 %.not, label %.preheader, label %bb.s

.preheader:                                       ; preds = %next_line.exit.thread374
  %2 = icmp sgt i64 %.251385, 0
  br i1 %2, label %.lr.ph274.preheader, label %.critedgethread-pre-split

.lr.ph274.preheader:                              ; preds = %.preheader
  %scevgep = getelementptr i8, ptr %.3131381, i64 %.251385
  br label %.lr.ph274

.lr.ph274:                                        ; preds = %.lr.ph274.preheader, %.critedge3
  %.059273 = phi i64 [ %i.bc, %.critedge3 ], [ %.251385, %.lr.ph274.preheader ] ; 3 uses
  %.1129272 = phi ptr [ %i.ba, %.critedge3 ], [ %.3131381, %.lr.ph274.preheader ] ; 3 uses
  %i.ay = phi i64 [ %i.bb, %.critedge3 ], [ %.promoted, %.lr.ph274.preheader ] ; 2 uses
  %i.az = load i8, ptr %.1129272, align 1, !tbaa !42 ; 2 uses
  switch i8 %i.az, label %.critedge [
    i8 32, label %.critedge3
    i8 9, label %.critedge3
  ]

.critedge3:                                       ; preds = %.lr.ph274, %.lr.ph274
  %i.ba = getelementptr inbounds nuw i8, ptr %.1129272, i64 1
  %i.bb = add nsw i64 %i.ay, -1                   ; 3 uses
  store i64 %i.bb, ptr %i.a, align 8, !tbaa !47
  %i.bc = add nsw i64 %.059273, -1
  %i.bd = icmp sgt i64 %.059273, 1
  br i1 %i.bd, label %.lr.ph274, label %.critedgethread-pre-split, !llvm.loop !106

.critedgethread-pre-split:                        ; preds = %.critedge3, %.preheader
  %3 = phi i64 [ %.promoted, %.preheader ], [ %i.bb, %.critedge3 ]
  %.1129.lcssa = phi ptr [ %.3131381, %.preheader ], [ %scevgep, %.critedge3 ] ; 2 uses
  %.059.lcssa = phi i64 [ %.251385, %.preheader ], [ 0, %.critedge3 ]
  %.pr139 = load i8, ptr %.1129.lcssa, align 1, !tbaa !42
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph274, %.critedgethread-pre-split
  %i.be = phi i64 [ %3, %.critedgethread-pre-split ], [ %i.ay, %.lr.ph274 ] ; 2 uses
  %.1129202 = phi ptr [ %.1129.lcssa, %.critedgethread-pre-split ], [ %.1129272, %.lr.ph274 ] ; 12 uses
  %.059194 = phi i64 [ %.059.lcssa, %.critedgethread-pre-split ], [ %.059273, %.lr.ph274 ] ; 25 uses
  %i.bf = phi i8 [ %.pr139, %.critedgethread-pre-split ], [ %i.az, %.lr.ph274 ] ; 3 uses
  switch i8 %i.bf, label %bb.x [
    i8 35, label %bb.r
    i8 10, label %bb.r
    i8 13, label %bb.r
    i8 47, label %bb.an
  ]

bb.r:                                             ; preds = %.critedge, %.critedge, %.critedge
  %i.bg = getelementptr inbounds nuw i8, ptr %.1129202, i64 %.059194
  %i.bh = sub nsw i64 %i.be, %.059194             ; 2 uses
  store i64 %i.bh, ptr %i.a, align 8, !tbaa !47
  br label %bb.e

bb.s:                                             ; preds = %next_line.exit.thread374
  %i.bi = call fastcc i32 @bid_keyword_list(ptr noundef %.3131381, i64 noundef %.251385, i32 noundef 0, i32 noundef 0)
  %i.bj = icmp slt i32 %i.bi, 1
  br i1 %i.bj, label %next_line.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = xor i64 %.3124383, -1
  %i.bl = getelementptr i8, ptr %.3131381, i64 %.251385 ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 %i.bk
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !42
  %.not76 = icmp eq i8 %i.bn, 92
  br i1 %.not76, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bo = icmp eq i32 %.049.ph, 1
  br i1 %i.bo, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bp = add nsw i32 %.054.ph, 1
  %i.bq = icmp sgt i32 %.054.ph, 1
  br i1 %i.bq, label %.thread157, label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  %.256 = phi i32 [ %.054.ph, %bb.t ], [ %i.bp, %bb.v ], [ %.054.ph, %bb.u ]
  %.150 = phi i32 [ %.049.ph, %bb.t ], [ 0, %bb.v ], [ 0, %bb.u ]
  %i.br = sub nsw i64 %.promoted, %.251385        ; 2 uses
  store i64 %i.br, ptr %i.a, align 8, !tbaa !47
  br label %.outer

bb.x:                                             ; preds = %.critedge
  %i.bs = sub nsw i64 0, %.3124383
  %i.bt = getelementptr i8, ptr %.1129202, i64 %.059194 ; 5 uses
  %.not103 = icmp eq i64 %.059194, 0
  br i1 %.not103, label %.thread91, label %.lr.ph.preheader86

.lr.ph.preheader86:                               ; preds = %bb.x
  %i.bu = zext i8 %i.bf to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @bid_entry.safe_char, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !42
  %.not.peel = icmp eq i8 %i.bw, 0                ; 2 uses
  br i1 %.not.peel, label %.loopexit110, label %bb.y

bb.y:                                             ; preds = %.lr.ph.preheader86
  %i.bx = getelementptr inbounds nuw i8, ptr %.1129202, i64 1 ; 2 uses
  %.not115 = icmp eq i64 %.059194, 1
  br i1 %.not115, label %.loopexit.thread, label %.lr.ph89

.lr.ph89:                                         ; preds = %bb.y, %bb.z
  %.04985 = phi ptr [ %i.cc, %bb.z ], [ %i.bx, %bb.y ] ; 3 uses
  %i.by = load i8, ptr %.04985, align 1, !tbaa !42 ; 2 uses
  %i.bz = zext i8 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr @bid_entry.safe_char, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !42
  %.not87 = icmp eq i8 %i.cb, 0
  br i1 %.not87, label %.loopexit110, label %bb.z

.loopexit110:                                     ; preds = %.lr.ph89, %.lr.ph.preheader86
  %.04985.lcssa = phi ptr [ %.1129202, %.lr.ph.preheader86 ], [ %.04985, %.lr.ph89 ] ; 2 uses
  %.lcssa = phi i8 [ %i.bf, %.lr.ph.preheader86 ], [ %i.by, %.lr.ph89 ]
  switch i8 %.lcssa, label %.thread91 [
    i8 32, label %.loopexit90
    i8 9, label %.loopexit90
    i8 13, label %.loopexit90
    i8 10, label %.loopexit90
  ]

bb.z:                                             ; preds = %.lr.ph89
  %i.cc = getelementptr inbounds nuw i8, ptr %.04985, i64 1 ; 3 uses
  %i.cd = icmp ult ptr %i.cc, %i.bt
  br i1 %i.cd, label %.lr.ph89, label %.loopexit.thread, !llvm.loop !107

.loopexit.thread:                                 ; preds = %bb.z, %bb.y
  %.04982.ph = phi ptr [ %i.bx, %bb.y ], [ %i.cc, %bb.z ] ; 2 uses
  %i.ce = ptrtoint ptr %i.bt to i64
  %i.cf = ptrtoint ptr %.04982.ph to i64
  %i.cg = sub i64 %i.ce, %i.cf
  br label %bid_entry.exit

.loopexit90:                                      ; preds = %.loopexit110, %.loopexit110, %.loopexit110, %.loopexit110
  %i.ch = ptrtoint ptr %i.bt to i64
  %i.ci = ptrtoint ptr %.04985.lcssa to i64
  %i.cj = sub i64 %i.ch, %i.ci
  br i1 %.not.peel, label %.thread91, label %bid_entry.exit

.thread91:                                        ; preds = %bb.x, %.loopexit110, %.loopexit90
  %i.ck = getelementptr inbounds i8, ptr %i.bt, i64 %i.bs ; 4 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -2
  %i.cm = sub i64 %.059194, %.3124383
  %.not67 = icmp slt i64 %i.cm, 2
  br i1 %.not67, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %.thread91
  %i.cn = getelementptr inbounds i8, ptr %i.ck, i64 -1
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !42
  %i.cp = icmp eq i8 %i.co, 92
  br i1 %i.cp, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cq = load i8, ptr %i.cl, align 1, !tbaa !42
  switch i8 %i.cq, label %bb.ac [
    i8 32, label %next_line.exit.thread
    i8 9, label %next_line.exit.thread
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %.thread91
  %i.cr = sub i64 %.3124383, %.059194
  %.not68 = icmp sgt i64 %i.cr, -1
  br i1 %.not68, label %next_line.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cs = getelementptr inbounds i8, ptr %i.ck, i64 -1 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !42  ; 2 uses
  %i.cu = icmp eq i8 %i.ct, 92
  br i1 %i.cu, label %next_line.exit.thread, label %.lr.ph91

.lr.ph91thread-pre-split:                         ; preds = %bb.af
  %.pr = load i8, ptr %i.dc, align 1, !tbaa !42
  br label %.lr.ph91

.lr.ph91:                                         ; preds = %bb.ad, %.lr.ph91thread-pre-split
  %i.cv = phi i8 [ %.pr, %.lr.ph91thread-pre-split ], [ %i.ct, %bb.ad ] ; 3 uses
  %i.cw = phi ptr [ %i.dc, %.lr.ph91thread-pre-split ], [ %i.cs, %bb.ad ] ; 3 uses
  %.04690 = phi i32 [ %spec.select92, %.lr.ph91thread-pre-split ], [ 0, %bb.ad ] ; 3 uses
  %.04789 = phi i32 [ %i.da, %.lr.ph91thread-pre-split ], [ 0, %bb.ad ] ; 3 uses
  %.04888 = phi ptr [ %i.cw, %.lr.ph91thread-pre-split ], [ %i.ck, %bb.ad ] ; 2 uses
  switch i8 %i.cv, label %bb.ae [
    i8 32, label %.critedge94
    i8 9, label %.critedge94
  ]

bb.ae:                                            ; preds = %.lr.ph91
  %i.cx = zext i8 %i.cv to i64
  %i.cy = getelementptr inbounds nuw i8, ptr @bid_entry.safe_char, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !42
  %.not72 = icmp eq i8 %i.cz, 0
  br i1 %.not72, label %next_line.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.da = add nuw nsw i32 %.04789, 1              ; 2 uses
  %i.db = icmp eq i8 %i.cv, 47
  %spec.select92 = select i1 %i.db, i32 1, i32 %.04690 ; 2 uses
  %i.dc = getelementptr inbounds i8, ptr %i.cw, i64 -1 ; 3 uses
  %.not69 = icmp ugt ptr %.1129202, %i.dc
  br i1 %.not69, label %.critedge94, label %.lr.ph91thread-pre-split, !llvm.loop !108

.critedge94:                                      ; preds = %bb.af, %.lr.ph91, %.lr.ph91
  %.048.lcssa.ph = phi ptr [ %i.cw, %bb.af ], [ %.04888, %.lr.ph91 ], [ %.04888, %.lr.ph91 ]
  %.047.lcssa.ph = phi i32 [ %i.da, %bb.af ], [ %.04789, %.lr.ph91 ], [ %.04789, %.lr.ph91 ] ; 2 uses
  %.046.lcssa.ph = phi i32 [ %spec.select92, %bb.af ], [ %.04690, %.lr.ph91 ], [ %.04690, %.lr.ph91 ]
  %i.dd = icmp eq i32 %.046.lcssa.ph, 0
  %i.de = icmp eq i32 %.047.lcssa.ph, 0
  %or.cond93 = select i1 %i.de, i1 true, i1 %i.dd
  br i1 %or.cond93, label %next_line.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %.critedge94
  %i.df = load i8, ptr %.048.lcssa.ph, align 1, !tbaa !42
  %i.dg = icmp eq i8 %i.df, 47
  br i1 %i.dg, label %next_line.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dh = zext nneg i32 %.047.lcssa.ph to i64
  %i.di = add nuw nsw i64 %.3124383, %i.dh
  %i.dj = sub i64 %.059194, %i.di
  br label %bid_entry.exit

bid_entry.exit:                                   ; preds = %.loopexit90, %bb.ah, %.loopexit.thread
  %i.dk = phi i1 [ false, %bb.ah ], [ true, %.loopexit90 ], [ true, %.loopexit.thread ] ; 3 uses
  %.0119 = phi i32 [ 1, %bb.ah ], [ 0, %.loopexit90 ], [ 0, %.loopexit.thread ]
  %.152 = phi i64 [ %i.dj, %bb.ah ], [ %i.cj, %.loopexit90 ], [ %i.cg, %.loopexit.thread ]
  %.295 = phi ptr [ %.1129202, %bb.ah ], [ %.04985.lcssa, %.loopexit90 ], [ %.04982.ph, %.loopexit.thread ]
  %i.dl = call fastcc i32 @bid_keyword_list(ptr noundef %.295, i64 noundef %.152, i32 noundef 0, i32 noundef %.0119) ; 3 uses
  %i.dm = icmp sgt i32 %i.dl, -1
  br i1 %i.dm, label %bb.ai, label %next_line.exit.thread

bb.ai:                                            ; preds = %bid_entry.exit
  switch i32 %.048.ph.ph, label %bb.al [
    i32 0, label %bb.aj
    i32 1, label %bb.ak
  ]

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.dk, label %.thread143, label %.thread148

.thread143:                                       ; preds = %bb.aj
  %.not74 = icmp ne i32 %i.dl, 0
  %spec.select = sext i1 %.not74 to i32
  br label %bb.am

bb.ak:                                            ; preds = %bb.ai
  %i.dn = icmp ne i32 %i.dl, 0
  %or.cond5 = and i1 %i.dk, %i.dn
  br i1 %or.cond5, label %next_line.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ai, %bb.ak
  br i1 %i.dk, label %bb.am, label %.thread148

bb.am:                                            ; preds = %.thread143, %bb.al
  %.1146 = phi i32 [ %spec.select, %.thread143 ], [ %.048.ph.ph, %bb.al ] ; 2 uses
  %i.do = xor i64 %.3124383, -1
  %i.dp = getelementptr i8, ptr %i.bt, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !42
  %i.dr = icmp eq i8 %i.dq, 92
  br i1 %i.dr, label %bb.at, label %.thread148

.thread148:                                       ; preds = %bb.aj, %bb.am, %bb.al
  %.1147 = phi i32 [ %.1146, %bb.am ], [ %.048.ph.ph, %bb.al ], [ 1, %bb.aj ] ; 2 uses
  %i.ds = add nsw i32 %.054.ph, 1
  %i.dt = icmp sgt i32 %.054.ph, 1
  br i1 %i.dt, label %.thread157, label %bb.at

bb.an:                                            ; preds = %.critedge
  %4 = icmp sgt i64 %.059194, 4
  br i1 %4, label %bb.ao, label %next_line.exit.thread

bb.ao:                                            ; preds = %bb.an
  %i.du = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.1129202, ptr noundef nonnull dereferenceable(5) @.str.5, i64 noundef 4) #20
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.dw = getelementptr inbounds nuw i8, ptr %.1129202, i64 4
  %i.dx = add nsw i64 %.059194, -4
  %i.dy = call fastcc i32 @bid_keyword_list(ptr noundef nonnull %i.dw, i64 noundef %i.dx, i32 noundef 0, i32 noundef 0)
  %i.dz = icmp slt i32 %i.dy, 1
  br i1 %i.dz, label %next_line.exit.thread, label %.sink.split

bb.aq:                                            ; preds = %bb.ao
  %i.ea = icmp samesign ugt i64 %.059194, 6
  br i1 %i.ea, label %bb.ar, label %next_line.exit.thread

bb.ar:                                            ; preds = %bb.aq
  %i.eb = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.1129202, ptr noundef nonnull dereferenceable(7) @.str.6, i64 noundef 6) #20
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.as, label %next_line.exit.thread

bb.as:                                            ; preds = %bb.ar
  %i.ed = getelementptr inbounds nuw i8, ptr %.1129202, i64 6
  %i.ee = add nsw i64 %.059194, -6
  %i.ef = call fastcc i32 @bid_keyword_list(ptr noundef nonnull %i.ed, i64 noundef %i.ee, i32 noundef 1, i32 noundef 0)
  %i.eg = icmp slt i32 %i.ef, 1
  br i1 %i.eg, label %next_line.exit.thread, label %.sink.split

.sink.split:                                      ; preds = %bb.as, %bb.ap
  %i.eh = xor i64 %.3124383, -1
  %i.ei = getelementptr i8, ptr %.1129202, i64 %.059194
  %i.ej = getelementptr i8, ptr %i.ei, i64 %i.eh
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !42
  %i.el = icmp eq i8 %i.ek, 92
  %spec.select78 = select i1 %i.el, i32 2, i32 0
  br label %bb.at

bb.at:                                            ; preds = %.sink.split, %bb.am, %.thread148
  %.5 = phi i32 [ %i.ds, %.thread148 ], [ %.054.ph, %bb.am ], [ %.054.ph, %.sink.split ]
  %.453 = phi i32 [ 0, %.thread148 ], [ 1, %bb.am ], [ %spec.select78, %.sink.split ]
  %.3 = phi i32 [ %.1147, %.thread148 ], [ %.1146, %bb.am ], [ %.048.ph.ph, %.sink.split ]
  %i.em = getelementptr inbounds nuw i8, ptr %.1129202, i64 %.059194
  %i.en = sub nsw i64 %i.be, %.059194             ; 2 uses
  store i64 %i.en, ptr %i.a, align 8, !tbaa !47
  br label %.outer.outer

next_line.exit.thread:                            ; preds = %bb.an, %bb.ac, %bb.ad, %bb.ab, %bb.ab, %.critedge94, %bb.ag, %bid_entry.exit, %bb.ak, %bb.aq, %bb.ar, %bb.as, %bb.ap, %bb.s, %bb.ae, %next_line.exit, %.lr.ph88.preheader, %bb.l, %.lr.ph259, %get_line_size.exit61.thread64
  %.160 = phi i64 [ 1, %bb.s ], [ %.046.ph, %.lr.ph88.preheader ], [ %.384, %get_line_size.exit61.thread64 ], [ %.059194, %bb.ae ], [ 0, %bb.l ], [ 1, %.lr.ph259 ], [ %i.aw, %next_line.exit ], [ %.059194, %bb.ab ], [ %.059194, %.critedge94 ], [ %.059194, %bb.ag ], [ %.059194, %bid_entry.exit ], [ %.059194, %bb.ak ], [ %.059194, %bb.ac ], [ 1, %bb.aq ], [ 1, %bb.ar ], [ 1, %bb.as ], [ %.059194, %bb.an ], [ %.059194, %bb.ad ], [ 1, %bb.ap ], [ %.059194, %bb.ab ]
  %.4 = phi i32 [ %.048.ph.ph, %bb.s ], [ %.048.ph.ph, %next_line.exit ], [ %.048.ph.ph, %bb.l ], [ %.048.ph.ph, %bb.ae ], [ %.048.ph.ph, %get_line_size.exit61.thread64 ], [ %.048.ph.ph, %.lr.ph259 ], [ %.048.ph.ph, %.lr.ph88.preheader ], [ %.048.ph.ph, %bb.ab ], [ %.048.ph.ph, %.critedge94 ], [ %.048.ph.ph, %bb.ag ], [ %.048.ph.ph, %bid_entry.exit ], [ 1, %bb.ak ], [ %.048.ph.ph, %bb.ac ], [ %.048.ph.ph, %bb.aq ], [ %.048.ph.ph, %bb.ar ], [ %.048.ph.ph, %bb.as ], [ %.048.ph.ph, %bb.an ], [ %.048.ph.ph, %bb.ad ], [ %.048.ph.ph, %bb.ap ], [ %.048.ph.ph, %bb.ab ] ; 2 uses
  %i.eo = icmp sgt i32 %.054.ph, 2
  br i1 %i.eo, label %.thread157, label %bb.au

bb.au:                                            ; preds = %next_line.exit.thread
  %i.ep = icmp sgt i32 %.054.ph, 0
  %i.eq = icmp eq i64 %.160, 0
  %or.cond7 = and i1 %i.ep, %i.eq
  br i1 %or.cond7, label %.thread157, label %bb.aw

.thread157:                                       ; preds = %.thread148, %bb.v, %bb.au, %next_line.exit.thread
  %.4161 = phi i32 [ %.4, %next_line.exit.thread ], [ %.4, %bb.au ], [ %.048.ph.ph, %bb.v ], [ %.1147, %.thread148 ]
  %i.er = icmp eq i32 %.4161, 1
  %or.cond9 = select i1 %i.b, i1 %i.er, i1 false
  br i1 %or.cond9, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.thread157
  store i32 1, ptr %1, align 4, !tbaa !52
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %.thread157, %bb.av, %bb.c
  %.061 = phi i32 [ 32, %.thread157 ], [ -1, %bb.c ], [ 32, %bb.av ], [ 0, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.061
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @bid_keyword_list(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef range(i32 0, 2) %2, i32 noundef %3) unnamed_addr #8 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %.lr.ph149, label %.critedge

.lr.ph149:                                        ; preds = %bb.a
  %i.b = icmp ne i32 %3, 0                        ; 2 uses
  %.not75 = icmp ne i32 %2, 0                     ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph149, %select.unfold
  %.055148 = phi i32 [ 0, %.lr.ph149 ], [ %i.av, %select.unfold ] ; 7 uses
  %.060147 = phi ptr [ %0, %.lr.ph149 ], [ %.464, %select.unfold ] ; 3 uses
  %.065146 = phi i64 [ %1, %.lr.ph149 ], [ %.469, %select.unfold ] ; 3 uses
  %i.c = load i8, ptr %.060147, align 1, !tbaa !42 ; 2 uses
  switch i8 %i.c, label %.critedge2 [
    i8 0, label %.critedge
    i8 32, label %.critedge4.peel
    i8 9, label %.critedge4.peel
  ]

.critedge4.peel:                                  ; preds = %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.060147, i64 1 ; 2 uses
  %i.e = icmp samesign ugt i64 %.065146, 1
  br i1 %i.e, label %.lr.ph125, label %.critedge2thread-pre-split

.lr.ph125:                                        ; preds = %.critedge4.peel, %.critedge4
  %.161124 = phi ptr [ %i.g, %.critedge4 ], [ %i.d, %.critedge4.peel ] ; 3 uses
  %.166123.in = phi i64 [ %.166123, %.critedge4 ], [ %.065146, %.critedge4.peel ] ; 2 uses
  %.166123 = add nsw i64 %.166123.in, -1          ; 2 uses
  %i.f = load i8, ptr %.161124, align 1, !tbaa !42 ; 2 uses
  switch i8 %i.f, label %.critedge2 [
    i8 32, label %.critedge4
    i8 9, label %.critedge4
  ]

.critedge4:                                       ; preds = %.lr.ph125, %.lr.ph125
  %i.g = getelementptr inbounds nuw i8, ptr %.161124, i64 1 ; 2 uses
  %i.h = icmp samesign ugt i64 %.166123.in, 2
  br i1 %i.h, label %.lr.ph125, label %.critedge2thread-pre-split, !llvm.loop !109

.critedge2thread-pre-split:                       ; preds = %.critedge4, %.critedge4.peel
  %.lcssa177 = phi ptr [ %i.d, %.critedge4.peel ], [ %i.g, %.critedge4 ] ; 2 uses
  %.pr83 = load i8, ptr %.lcssa177, align 1, !tbaa !42
  br label %.critedge2

.critedge2:                                       ; preds = %.lr.ph125, %bb.b, %.critedge2thread-pre-split
  %.166107 = phi i64 [ 0, %.critedge2thread-pre-split ], [ %.065146, %bb.b ], [ %.166123, %.lr.ph125 ] ; 12 uses
  %.161105 = phi ptr [ %.lcssa177, %.critedge2thread-pre-split ], [ %.060147, %bb.b ], [ %.161124, %.lr.ph125 ] ; 11 uses
  %or.cond = phi i1 [ true, %.critedge2thread-pre-split ], [ %i.b, %bb.b ], [ true, %.lr.ph125 ]
  %i.i = phi i1 [ false, %.critedge2thread-pre-split ], [ true, %bb.b ], [ true, %.lr.ph125 ] ; 2 uses
  %i.j = phi i8 [ %.pr83, %.critedge2thread-pre-split ], [ %i.c, %bb.b ], [ %i.f, %.lr.ph125 ] ; 3 uses
  switch i8 %i.j, label %bb.d [
    i8 10, label %.critedge
    i8 13, label %.critedge
    i8 92, label %bb.c
  ]

bb.c:                                             ; preds = %.critedge2
  %i.k = getelementptr inbounds nuw i8, ptr %.161105, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !42
  switch i8 %i.l, label %bb.d [
    i8 10, label %.critedge
    i8 13, label %.critedge
  ]

bb.d:                                             ; preds = %bb.c, %.critedge2
  br i1 %or.cond, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.m = icmp eq i64 %.166107, 0
  %or.cond7 = and i1 %i.b, %i.m
  br i1 %or.cond7, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %.not75, label %bb.g, label %bid_keycmp.exit.thread

bb.g:                                             ; preds = %bb.f
  br i1 %i.i, label %.lr.ph.preheader, label %.critedge81

.lr.ph.preheader:                                 ; preds = %bb.g
  %scevgep = getelementptr i8, ptr %.161105, i64 %.166107 ; 3 uses
  %scevgep56 = getelementptr i8, ptr @.str.7, i64 %.166107 ; 3 uses
  %i.n = trunc i64 %.166107 to i32                ; 3 uses
  %scevgep201 = getelementptr i8, ptr %.161105, i64 3
  %smin202 = tail call i64 @llvm.smin.i64(i64 %.166107, i64 1)
  %i.o = sub i64 %.166107, %smin202               ; 2 uses
  switch i8 %i.j, label %.critedge [
    i8 0, label %.critedge81.loopexit
    i8 97, label %bb.h
    i8 99, label %bb.u
    i8 100, label %bb.l
    i8 102, label %bb.l
    i8 103, label %bb.m
    i8 105, label %bb.n
    i8 108, label %bb.n
    i8 109, label %bb.o
    i8 110, label %bb.p
    i8 111, label %bb.p
    i8 114, label %bb.q
    i8 115, label %bb.r
    i8 116, label %bb.s
    i8 117, label %bb.t
  ]

bb.h:                                             ; preds = %.lr.ph.preheader
  %exitcond204.not = icmp slt i64 %.166107, 2
  br i1 %exitcond204.not, label %.critedge81.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %.161105, i64 1 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !42
  switch i8 %i.q, label %.critedge [
    i8 0, label %.critedge81.loopexit
    i8 108, label %bb.i
  ]

bb.i:                                             ; preds = %.lr.ph.1
  %exitcond204.1.not = icmp eq i64 %i.o, 1
  br i1 %exitcond204.1.not, label %.critedge81.loopexit, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %.161105, i64 2 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !42
end_hunk_0
